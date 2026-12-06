import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S13
import UsLaw.Cfr.T14.S14
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S9
import UsLaw.Usc.T49.S2

namespace UsLaw.Rules.Cfr.T14.N51
open UsLaw

noncomputable def c_s200_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s200.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s200.1», "a", some 0⟩, rules := [{ kind := .definition, who := "words and phrases", what := "meaning defined in 49 U.S.C. Subtitle VII", exc := ["otherwise specifically stated"], quote := "have the meaning defined in 49" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s200.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Department or DOT", what := "Department of Transportation", quote := "Department or DOT means the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s200.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Predecessor", what := "Civil Aeronautics Board", quote := "Predecessor means the Civil Aeronautics Board" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s200.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Order", what := "rules, regulations, and orders prescribed by Department", quote := "Order refers to the rules, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s200.1», "e", some 4⟩, rules := [{ kind := .definition, who := "FAA", what := "Federal Aviation Administration", quote := "FAA means the Federal Aviation Administration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s200.1», "f", some 5⟩, rules := [{ kind := .definition, who := "OST-R", what := "Office of the Assistant Secretary for Research and Technology", quote := "OST-R means the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s200.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "Secretary means the Secretary of Transportation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s200.2», "", none⟩, rules := [{ kind := .permission, who := "person", what := "cite Department regulations by section numbers", refs := [⟨UsLaw.Cfr.T14.«s302.1», "c", some 2⟩], quote := "regulations of the Department may be" }] }],
    worded := [none] }

noncomputable def c_s201_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s201.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet part 302 requirements for certificates of convenience", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩], quote := "Applications for certificates of public convenience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.1», "b", some 1⟩, rules := [{ kind := .duty, who := "commuter air carrier", what := "comply with part 298 and file fitness data", quote := "Any person desiring to provide air" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s201.2», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish requested additional information as supplement to application", quote := "information shall be furnished in the" }] }],
    worded := [none] }

noncomputable def c_s201_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s201.3», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "avoid incorporation by reference", exc := ["multiple applications substantially reduce applicant cost"], quote := "Incorporation by reference shall be avoided" }] }],
    worded := [none] }

noncomputable def c_s201_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s201.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "consecutively number all pages of application", quote := "All pages of an application shall" },
        { kind := .duty, who := "applicant", what := "clearly describe and identify each exhibit", quote := "the application shall clearly describe and" },
        { kind := .effect, who := "exhibits", what := "constitute a part of the attached application", quote := "deemed to constitute a part of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "consecutively number all amendments to applications", quote := "All amendments to applications shall be" },
        { kind := .duty, who := "applicant", what := "comply with requirements of this part", refs := [⟨UsLaw.Cfr.T14.«s201.4», "", none⟩], quote := "comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "do not combine interstate and foreign requests", quote := "Requests for authority to engage in" },
        { kind := .prohibition, who := "applicant", what := "do not combine scheduled, charter, or cargo requests", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩], quote := "Similarly, requests for authority to engage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.4», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specify service types and whether scheduled or charter", quote := "Each application shall specify the type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.4», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify route, terminals, and intermediate points", cond := ["application for foreign scheduled air transportation"], quote := "Each application for foreign scheduled air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.4», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide full and adequate information under part 204", quote := "Each application shall give full and" },
        { kind := .permission, who := "applicant", what := "include other necessary or appropriate information", quote := "application may contain such other information" },
        { kind := .duty, who := "applicant", what := "restrict application statements to significant, relevant facts", quote := "statements contained in an application shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s201_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s201.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s201.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "do not advertise, list schedules, or accept reservations | until: application approved by the Department", quote := "Advertise, list schedules, or accept reservations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "do not accept payment or issue tickets | until: authority becomes effective or sales notice issues", quote := "Accept payment or issue tickets for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.5», "b", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "do not advertise or publish schedule listings", exc := ["prominently states service subject to operating authority"], when := "approved by Department but not effective", quote := "may not advertise or publish schedule" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s201.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s201.6», "", none⟩, rules := [{ kind := .effect, who := "terms, conditions, and limitations", what := "apply to exercise of privileges under certificate", exc := ["certificate or authorizing order otherwise provides"], refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩], quote := "terms, conditions and limitations as are" }] }],
    worded := [none] }

noncomputable def c_s201_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s201.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s201.7», "a", some 0⟩, rules := [{ kind := .effect, who := "intentional failure to comply", what := "constitutes failure to comply with certificate terms", exc := ["failure necessitated by foreign legal obligation"], refs := [⟨UsLaw.Usc.T49.«s41110», "", none⟩], quote := "It shall be a condition upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.7», "b", some 1⟩, rules := [{ kind := .penalty, who := "Department", what := "revoke certificate for failure to file required reports", quote := "Failure to file the reports required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.7», "c", some 2⟩, rules := [{ kind := .permission, who := "certificate holder", what := "transport U.S. mail under a certificate", exc := ["Department directs transport on Postal Service demand"], quote := "authority to transport U.S. mail under" },
        { kind := .effect, who := "certificate", what := "confers no right to receive subsidy", quote := "certificate confers no right to receive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.7», "d", some 3⟩, rules := [{ kind := .effect, who := "all-cargo certificate", what := "confers no right to carry passengers", exc := ["cargo attendants accompanying a shipment"], quote := "An all-cargo air transportation certificate shall" },
        { kind := .effect, who := "all-cargo certificate", what := "confers no right outside interstate cargo scope", quote := "or to engage in any air" },
        { kind := .right, who := "certificate holder", what := "provide cargo transportation within interstate geographical scope", quote := "Such certificate shall not, however, restrict" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.7», "e", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain signed Agreement 18900 counterpart and tariff", quote := "It shall be a condition upon" },
        { kind := .permission, who := "certificate holder", what := "obtain OST Form 4523 from Office of International Aviation", quote := "OST Form 4523 may be obtained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s203.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "require passenger liability limit waiver and defenses under Agreement 18900", quote := "This part requires that certain U.S." },
        { kind := .effect, who := "carrier", what := "authority acceptance or operations acts as liability waiver", quote := "acceptance of authority for, or operations" }] }],
    worded := [none] }

noncomputable def c_s203_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s203.2», "", none⟩, rules := [{ kind := .effect, who := "Part 203", what := "applies to direct U.S. and foreign direct carriers", exc := ["non-commuter non-interline non-foreign air taxi operators"], quote := "This part applies to all direct" }] }],
    worded := [none] }

noncomputable def c_s203_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s203.3», "", none⟩, rules := [{ kind := .duty, who := "direct air carrier", what := "maintain on file signed counterpart to Agreement 18900", quote := "All direct U.S. and foreign air" },
        { kind := .permission, who := "air taxi operator", what := "comply by filing OST Form 4507 or 4523", quote := "U.S. air taxi operators registering under" }] }],
    worded := [none] }

noncomputable def c_s203_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s203.4», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "file tariff with Agreement 18900 counterpart provisions", cond := ["generally required to file tariffs"], quote := "carriers that are otherwise generally required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s203.4», "b", some 1⟩, rules := [{ kind := .duty, who := "participating carrier", what := "include Agreement terms as conditions of carriage", quote := "each participating carrier shall include the" },
        { kind := .duty, who := "participating carrier", what := "give each passenger notice required by Montreal Agreement", refs := [⟨UsLaw.Cfr.T14.«s221.105», "", none⟩], quote := "participating carrier shall give each of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s203.4», "c", some 2⟩, rules := [{ kind := .effect, who := "participation", what := "constitutes special agreement for $75,000 liability limit", amt := "$75,000", refs := [⟨UsLaw.Cfr.T14.«s203.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s203.5», "", none⟩], quote := "" },
        { kind := .effect, who := "participation", what := "constitutes waiver of defense of non-negligence", quote := "Such participation also constitutes a waiver" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s203_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s203.5», "", none⟩, rules := [{ kind := .duty, who := "direct air carrier", what := "maintain on file signed counterpart and tariff", quote := "It shall be a condition on" },
        { kind := .effect, who := "air carrier", what := "deemed to agree to Agreement 18900 provisions", when := "issued license authority or operating in air transportation", quote := "deemed to have agreed to the" }] }],
    worded := [none] }

noncomputable def c_s204_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s204.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s204.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "set forth fitness data, procedures, and filing requirements", quote := "This part sets forth the fitness" }] }],
    worded := [none] }

noncomputable def c_s204_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s204.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "a", some 0⟩, rules := [{ kind := .definition, who := "All-cargo air carrier or section 41103 carrier", what := "air carrier holding section 41103 all-cargo certificate", refs := [⟨UsLaw.Usc.T49.«s41103», "", none⟩], quote := "All-cargo air carrier or section 41103" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Certificate authority", what := "authority to provide air transportation under 41102 or 41103", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩], quote := "Certificate authority means authority to provide" },
        { kind := .definition, who := "Certificated carriers", what := "carriers holding certificate authority", quote := "Certificated carriers are those that hold" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Citizen of the United States", what := "individual citizen of the United States", quote := "An individual who is a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Citizen of the United States", what := "partnership where each partner is a U.S. citizen", quote := "A partnership each of whose partners" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Citizen of the United States", what := "U.S.-organized corporation meeting officer, control, and voting tests", amt := "75 percent", quote := "A corporation or association organized under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "d", some 6⟩, rules := [{ kind := .definition, who := "Commuter air carrier", what := "carrier operating at least five round trips weekly", amt := "5 round trips per week", quote := "Commuter air carrier means an air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "e", some 7⟩, rules := [{ kind := .definition, who := "Eligible place", what := "place in U.S. meeting Chapter 417 criteria", quote := "Eligible place means a place in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "f", some 8⟩, rules := [{ kind := .definition, who := "Essential air service", what := "air transportation found essential under Subchapter II", quote := "Essential air service is that air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "g", some 9⟩, rules := [{ kind := .definition, who := "Fit", what := "fit, willing, and able to perform transportation", quote := "Fit means fit, willing, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "h", some 10⟩, rules := [{ kind := .definition, who := "Interstate air transportation", what := "carriage for compensation or mail between specified places", refs := [⟨UsLaw.Cfr.T14.«s204.2», "h/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s204.2», "h/2", some 16⟩], quote := "Interstate air transportation means the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "h/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "h/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "h/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "h/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "h/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "h/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "i", some 17⟩, rules := [{ kind := .definition, who := "Key personnel", what := "specified officers, operations heads, advisors, and consultants", quote := "Key personnel include the directors, president" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "j", some 18⟩, rules := [{ kind := .definition, who := "Normalized operations", what := "operations relatively free of start-up costs and barriers", quote := "Normalized operations are those which are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "k", some 19⟩, rules := [{ kind := .definition, who := "Relevant corporations", what := "applicant, air carrier, subsidiary, predecessor, or influential company", refs := [⟨UsLaw.Cfr.T14.«s204.2», "k/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s204.2», "k/2", some 21⟩], quote := "Relevant corporations are the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "k/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "k/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "l", some 22⟩, rules := [{ kind := .definition, who := "Substantial change in operations, ownership, or management", what := "events including operational shifts, bankruptcy, ownership, and key personnel changes", refs := [⟨UsLaw.Cfr.T14.«s204.2», "l/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s204.2», "l/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s204.2», "l/3", some 25⟩, ⟨UsLaw.Cfr.T14.«s204.2», "l/4", some 26⟩], quote := "Substantial change in operations, ownership" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "l/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "l/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "l/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "l/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "m", some 27⟩, rules := [{ kind := .definition, who := "Substantial interest", what := "beneficial control of 10 percent or more voting stock", amt := "10 percent", quote := "Substantial interest means beneficial control of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s204_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s204.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩, rules := [{ kind := .duty, who := "applicant for certificate or commuter authority", what := "file data in paragraphs (a) through (v)", refs := [⟨UsLaw.Cfr.T14.«s204.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s204.3», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s204.3», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s204.3», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s204.3», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s204.3», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s204.3», "g", some 11⟩, ⟨UsLaw.Cfr.T14.«s204.3», "h", some 20⟩, ⟨UsLaw.Cfr.T14.«s204.3», "i", some 21⟩, ⟨UsLaw.Cfr.T14.«s204.3», "j", some 22⟩, ⟨UsLaw.Cfr.T14.«s204.3», "k", some 25⟩, ⟨UsLaw.Cfr.T14.«s204.3», "l", some 33⟩, ⟨UsLaw.Cfr.T14.«s204.3», "m", some 34⟩, ⟨UsLaw.Cfr.T14.«s204.3», "n", some 35⟩, ⟨UsLaw.Cfr.T14.«s204.3», "o", some 39⟩, ⟨UsLaw.Cfr.T14.«s204.3», "p", some 40⟩, ⟨UsLaw.Cfr.T14.«s204.3», "q", some 41⟩, ⟨UsLaw.Cfr.T14.«s204.3», "r", some 48⟩, ⟨UsLaw.Cfr.T14.«s204.3», "s", some 49⟩, ⟨UsLaw.Cfr.T14.«s204.3», "t", some 50⟩, ⟨UsLaw.Cfr.T14.«s204.3», "u", some 53⟩, ⟨UsLaw.Cfr.T14.«s204.3», "v", some 54⟩], quote := "shall file the data set forth" },
        { kind := .power, who := "Department", what := "require applicant to provide additional data", cond := ["necessary to judge fitness"], quote := "Department may require an applicant" },
        { kind := .permission, who := "applicant", what := "identify data and cite filing details", cond := ["previously formally filed data remains current"], quote := "applicant may instead identify the data" },
        { kind := .permission, who := "applicant", what := "contact Air Carrier Fitness Division", when := "prior to filing any data", quote := "applicant may contact the Air Carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name, address, and telephone number", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide form of organization", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "form of the applicant's organization." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide State law under which organized", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "State law(s) under which the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide State certificate of good standing", cond := ["applicant is a corporation"], refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "certifying that the applicant corporation is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sworn affidavit of US citizenship", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "sworn affidavit stating that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "f/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide key personnel names and addresses", refs := [⟨UsLaw.Cfr.T14.«s204.3», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "Their names and addresses;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "f/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide key personnel experience, expertise, responsibilities", refs := [⟨UsLaw.Cfr.T14.«s204.3», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "experience, expertise, and responsibilities of each;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "f/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide key personnel voting stock holdings details", refs := [⟨UsLaw.Cfr.T14.«s204.3», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "number of shares of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "f/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide citizenship of each key person", refs := [⟨UsLaw.Cfr.T14.«s204.3», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "citizenship of each; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "f/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe key personnel interests in aeronautical entities", refs := [⟨UsLaw.Cfr.T14.«s204.3», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "description of the officerships, directorships, shares" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "g/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide substantial interest persons' names, addresses, citizenship", refs := [⟨UsLaw.Cfr.T14.«s204.3», "g", some 11⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "Each person's name, address and citizenship;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "g/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide substantial interest persons' voting stock holdings", refs := [⟨UsLaw.Cfr.T14.«s204.3», "g", some 11⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "number of shares of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "g/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include blood or marriage relationships in list", cond := ["substantial interest holders are related"], refs := [⟨UsLaw.Cfr.T14.«s204.3», "g", some 11⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "such relationship(s) shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "g/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe substantial interest holder relationships with entities", refs := [⟨UsLaw.Cfr.T14.«s204.3», "g", some 11⟩, ⟨UsLaw.Cfr.T14.«s204.3», "g/4/i", some 16⟩, ⟨UsLaw.Cfr.T14.«s204.3», "g/4/ii", some 17⟩, ⟨UsLaw.Cfr.T14.«s204.3», "g/4/iii", some 18⟩, ⟨UsLaw.Cfr.T14.«s204.3», "g/4/iv", some 19⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "list shall describe such relationship(s)." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "g/4/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "describe relationship if substantial-interest person was carrier", refs := [⟨UsLaw.Cfr.T14.«s204.3», "g/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "g/4/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe relationship if substantial-interest person engaged in aeronautics", refs := [⟨UsLaw.Cfr.T14.«s204.3», "g/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "g/4/iii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe relationship if substantial-interest person was officer or director", refs := [⟨UsLaw.Cfr.T14.«s204.3», "g/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "g/4/iv", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "describe relationship if substantial-interest person held 10 percent stock", refs := [⟨UsLaw.Cfr.T14.«s204.3», "g/4", some 15⟩], quote := "the list shall describe such relationship(s)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "h", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "list subsidiaries, principal business, and relationships", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "list of the applicant's subsidiaries, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "list stock or control of aeronautical entities", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "list of the applicant's shares of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "j/1", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copies of 10K reports for 3 years", refs := [⟨UsLaw.Cfr.T14.«s204.3», "j", some 22⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "Copies of the 10K Annual Reports" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "j/2", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copies of recent 10Q reports", refs := [⟨UsLaw.Cfr.T14.«s204.3», "j", some 22⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "Copies of recently filed 10Q Quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "k", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "k/1", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Balance Sheet of each relevant corporation", cond := ["10K Reports are not filed"], refs := [⟨UsLaw.Cfr.T14.«s204.3», "k", some 25⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "Balance Sheet of each relevant corporation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "k/2", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Income Statement of each relevant corporation", cond := ["10K Reports are not filed"], refs := [⟨UsLaw.Cfr.T14.«s204.3», "k", some 25⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "Income Statement of each relevant corporation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "k/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "k/3/i", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether documents conform with GAAP", cond := ["10K Reports are not filed"], refs := [⟨UsLaw.Cfr.T14.«s204.3», "k/3", some 28⟩, ⟨UsLaw.Cfr.T14.«s204.3», "k", some 25⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "prepared in accordance with Generally Accepted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "k/3/ii", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "describe significant accounting policies of relevant corporations", cond := ["10K Reports are not filed"], refs := [⟨UsLaw.Cfr.T14.«s204.3», "k/3", some 28⟩, ⟨UsLaw.Cfr.T14.«s204.3», "k", some 25⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "description of the significant accounting policies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "k/4", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "state significant events occurring after Balance Sheet date", cond := ["10K Reports are not filed"], refs := [⟨UsLaw.Cfr.T14.«s204.3», "k", some 25⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "statement of significant events occurring subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "k/5", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "state preparer's identity, qualifications, and affiliations", cond := ["10K Reports are not filed"], refs := [⟨UsLaw.Cfr.T14.«s204.3», "k", some 25⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "statement identifying the person who has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "l", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "list actions and judgments over $5,000", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "list of all actions and outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "m", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "state number and amount of judgments under $5,000", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "number of actions and outstanding judgments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "n", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "n/1", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "describe fleet aircraft counts owned, leased, planned", refs := [⟨UsLaw.Cfr.T14.«s204.3», "n", some 35⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "number of each type of aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "n/2", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "provide aircraft purchase or lease plans", refs := [⟨UsLaw.Cfr.T14.«s204.3», "n", some 35⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "plans, including financing plans, for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "n/3", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "provide affidavit certifying aircraft FAA compliance", refs := [⟨UsLaw.Cfr.T14.«s204.3», "n", some 35⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "sworn affidavit stating that each aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "o", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "describe investigations, enforcement actions, complaints, corrective actions", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "description of the current status of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "p", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "describe unfair practices, fraud, or antitrust charges", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "description of all charges of unfair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "q", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "q/1", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "state date of accident or incident", refs := [⟨UsLaw.Cfr.T14.«s204.3», "q", some 41⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "date of the occurrence;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "q/2", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "state flight type of accident or incident", refs := [⟨UsLaw.Cfr.T14.«s204.3», "q", some 41⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "type of flight;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "q/3", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "state passengers, crew, injuries, fatalities of occurrence", refs := [⟨UsLaw.Cfr.T14.«s204.3», "q", some 41⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "number of passengers and crew on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "q/4", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "describe damage to aircraft from occurrence", refs := [⟨UsLaw.Cfr.T14.«s204.3», "q", some 41⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "description of any damage to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "q/5", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "provide FAA/NTSB numbers and investigation status", refs := [⟨UsLaw.Cfr.T14.«s204.3», "q", some 41⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "FAA and NTSB file numbers and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "q/6", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "describe positive actions taken to prevent recurrence", refs := [⟨UsLaw.Cfr.T14.«s204.3», "q", some 41⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "Positive actions taken to prevent recurrence." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "r", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "provide brief narrative history", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "brief narrative history of the applicant." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "s", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "describe operating authority and identify FAA personnel", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "description of all Federal, State and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "t", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "t/1", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "provide forecast Balance Sheet and assumptions", refs := [⟨UsLaw.Cfr.T14.«s204.3», "t", some 50⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "forecast Balance Sheet for the first" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "t/2", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "provide forecast Income Statement and start-up costs", refs := [⟨UsLaw.Cfr.T14.«s204.3», "t", some 50⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "forecast Income Statement, broken down by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "u", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "provide signed counterpart of Agreement 18900", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "signed counterpart of Agreement 18900 (OST" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "v", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany submissions with prescribed Section 1001 certification", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "certification, which shall accompany the application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s204_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s204.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s204.5», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier proposing substantial change", what := "file data set forth in § 204.3", refs := [⟨UsLaw.Cfr.T14.«s204.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s204.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "shall file the data set forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.5», "b", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "omit previously formally filed current fitness data", quote := "current state of the carrier's fitness may be omitted." },
        { kind := .permission, who := "carrier", what := "contact Air Carrier Fitness Division", when := "prior to filing any data", quote := "carrier may contact the Department (Air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.5», "c", some 4⟩, rules := [{ kind := .procedure, who := "carrier", what := "file new/amended authority data to Docket Operations", refs := [⟨UsLaw.Cfr.T14.«s204.5», "a", some 0⟩], quote := "shall be filed with the application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.5», "d", some 5⟩, rules := [{ kind := .procedure, who := "carrier", what := "address continuing fitness data to Fitness Division Chief", refs := [⟨UsLaw.Cfr.T14.«s204.5», "a", some 0⟩], quote := "shall be addressed to the Chief," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s204_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s204.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s204.6», "", none⟩, rules := [{ kind := .effect, who := "carrier proposing nonsubstantial change", what := "is presumed fit and exempt from filing", quote := "will be presumed to be fit" },
        { kind := .power, who := "Department", what := "require applicant carrier to file additional information", cond := ["change may bring carrier's fitness into question"], quote := "Department may require the applicant carrier" }] }],
    worded := [none] }

noncomputable def c_s204_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s204.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s204.7», "a", some 0⟩, rules := [{ kind := .effect, who := "carrier dormant for one year", what := "deemed unfit and authority shall be revoked", quote := "deemed no longer to continue to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier ceasing operations within one year", what := "resume operations without filing Section 204.3 data", when := "at least 45 days before resuming", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "shall not resume operations without first" },
        { kind := .procedure, who := "carrier", what := "address resumption filings to Docket Operations Office", quote := "Such filings shall be addressed to" },
        { kind := .duty, who := "carrier", what := "file sworn statement of no data change", cond := ["no change in previously filed data"], quote := "shall file a sworn statement to" },
        { kind := .permission, who := "carrier", what := "contact Air Carrier Fitness Division", quote := "carrier may contact the Department (Air" },
        { kind := .prohibition, who := "carrier ceasing operations within one year", what := "provide air transportation until Department finds it fit", quote := "shall not provide any air transportation" },
        { kind := .effect, who := "expiration period under paragraph (a)", what := "is stayed during pendency of data review", refs := [⟨UsLaw.Cfr.T14.«s204.7», "a", some 0⟩], quote := "expiration period set out in paragraph (a) of this section shall be stayed." },
        { kind := .effect, who := "favorable fitness decision date", what := "is date considered in applying paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s204.7», "a", some 0⟩], quote := "shall be the date considered in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.7», "c", some 2⟩, rules := [{ kind := .definition, who := "date of a Department decision or finding", what := "service date of order or letter date", scope := "/us/cfr/t14/s204.7", quote := "date of a Department decision or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.7», "d", some 3⟩, rules := [{ kind := .definition, who := "operations and providing air transportation", what := "flight operations under FAA operating certificate", scope := "/us/cfr/t14/s204.7", quote := "actual performance of flight operations under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s205_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s205.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s205.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "state rules for aircraft accident liability insurance", quote := "This part contains the rules for" }] }],
    worded := [none] }

noncomputable def c_s205_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s205.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s205.2», "", none⟩, rules := [{ kind := .effect, who := "direct air carriers", what := "subject to part 205 liability insurance rules", refs := [⟨UsLaw.Cfr.T14.«s298.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s294.2», "c", some 2⟩], quote := "These rules apply to all U.S." }] }],
    worded := [none] }

noncomputable def c_s205_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s205.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s205.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "direct air carrier", what := "engage in air transportation without effective insurance coverage", quote := "shall not engage in air transportation" },
        { kind := .effect, who := "required coverage amounts", what := "may be provided by insurance or self-insurance", quote := "may be provided either by insurance" },
        { kind := .duty, who := "direct air carrier", what := "maintain policy or self-insurance plan for inspection", quote := "shall be available for inspection by" },
        { kind := .duty, who := "direct air carrier", what := "maintain certificate or summary for public inspection", refs := [⟨UsLaw.Cfr.T14.«s205.4», "", none⟩], quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.3», "b", some 1⟩, rules := [{ kind := .definition, who := "certificate of insurance", what := "certificates showing compliant policies by insurers excluding reinsurers", scope := "/us/cfr/t14/pt205", quote := "certificate of insurance is one or" },
        { kind := .duty, who := "insurer", what := "clearly state liability limits and types assumed", cond := ["multiple insurers provide coverage"], refs := [⟨UsLaw.Cfr.T14.«s205.3», "b", some 1⟩], quote := "shall be clearly stated in the" },
        { kind := .effect, who := "named insurance policies and self-insurance plans", what := "become effective not later than proposed start date", quote := "shall become effective not later than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.3», "c", some 2⟩, rules := [{ kind := .duty, who := "insurer", what := "list aircraft or state coverage applies to all", refs := [⟨UsLaw.Cfr.T14.«s205.3», "c", some 2⟩], quote := "certificate of insurance shall list the" },
        { kind := .duty, who := "insurer", what := "state substitute aircraft coverage for breakdowns and repairs", cond := ["certificate lists aircraft by registration number"], refs := [⟨UsLaw.Cfr.T14.«s205.3», "c", some 2⟩], quote := "policy or self-insurance plan shall state" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.3», "d", some 3⟩, rules := [{ kind := .duty, who := "representative of insurer or broker", what := "sign each certificate of insurance", refs := [⟨UsLaw.Cfr.T14.«s205.3», "d", some 3⟩], quote := "Each certificate of insurance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.3», "e/1", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "obtain insurance from US state-licensed insurer", refs := [⟨UsLaw.Cfr.T14.«s205.3», "e", some 4⟩], quote := "insurer licensed to issue aircraft accident" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.3», "e/2", some 6⟩, rules := [{ kind := .permission, who := "carrier", what := "obtain insurance from approved surplus line insurers", refs := [⟨UsLaw.Cfr.T14.«s205.3», "e", some 4⟩], quote := "Surplus line insurers named on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.3», "e/3", some 7⟩, rules := [{ kind := .permission, who := "carrier", what := "obtain insurance from foreign-licensed or approved insurers", refs := [⟨UsLaw.Cfr.T14.«s205.3», "e", some 4⟩], quote := "Insurers licensed or approved by a" },
        { kind := .power, who := "Department", what := "waive foreign insurer licensing requirement", cond := ["in the public interest"], refs := [⟨UsLaw.Cfr.T14.«s205.3», "e/3", some 7⟩], quote := "requirement may be waived by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s205_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s205.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s205.4», "a", some 0⟩, rules := [{ kind := .duty, who := "direct air carrier", what := "file insurance certificate or self-insurance plan", refs := [⟨UsLaw.Cfr.T14.«s205.4», "c", some 2⟩], quote := "shall file a certificate of insurance" },
        { kind := .duty, who := "direct air carrier", what := "ensure filed evidence of coverage is correct", quote := "Each carrier shall ensure that the" },
        { kind := .duty, who := "direct air carrier", what := "file OST Form 6410 or 6411", refs := [⟨UsLaw.Cfr.T14.«s205.4», "c", some 2⟩], quote := "Certificates of Insurance shall be filed" },
        { kind := .power, who := "Department", what := "return certificate or self-insurance plan", cond := ["good cause shows inadequate insurance evidence"], quote := "Department may return the certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.4», "b", some 1⟩, rules := [{ kind := .duty, who := "direct air carrier", what := "file endorsements adding or deleting aircraft coverage", when := "within 30 days after effective date", refs := [⟨UsLaw.Cfr.T14.«s205.4», "c", some 2⟩], quote := "shall be filed with the Department" },
        { kind := .prohibition, who := "direct air carrier", what := "list aircraft on operations specifications without insurance", quote := "Aircraft shall not be listed in" },
        { kind := .prohibition, who := "direct air carrier", what := "operate aircraft unless liability insurance in force", quote := "shall not be operated unless liability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "direct air carrier", what := "submit filings to FAA Program Management Branch", exc := ["carrier in Alaska", "carrier is Canadian air taxi"], refs := [⟨UsLaw.Cfr.T14.«s205.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s205.4», "b", some 1⟩], quote := "shall be submitted to the Department" },
        { kind := .procedure, who := "Alaskan air carrier", what := "submit filings to FAA Alaskan Region Headquarters", refs := [⟨UsLaw.Cfr.T14.«s205.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s205.4», "b", some 1⟩], quote := "forms shall be submitted to the Department of Transportation, Federal Aviation Administration, Alaskan Region Headquarters" },
        { kind := .procedure, who := "Canadian air taxi", what := "submit filings to DOT Special Authorities Division", refs := [⟨UsLaw.Cfr.T14.«s205.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s205.4», "b", some 1⟩], quote := "forms shall be submitted to the Department of Transportation, Special Authorities Division" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s205_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s205.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide liability coverage for damages from operations or maintenance", scope := "air transportation", quote := "Insurance contracts and self-insurance plans shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "U.S. and foreign direct air carriers", what := "maintain specified third-party aircraft accident liability coverage", amt := "$300k/person, $20M/aircraft, or $2M small", refs := [⟨UsLaw.Cfr.T14.«s205.5», "b", some 1⟩], quote := "Third-party aircraft accident liability coverage for bodily injury" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "direct air carrier providing passenger transport", what := "maintain passenger aircraft accident liability insurance coverage", amt := "$300k/person, $300k x 75% seats/aircraft", refs := [⟨UsLaw.Cfr.T14.«s205.5», "b/1", some 2⟩], quote := "maintain aircraft accident liability insurance coverage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "U.S. air taxi operators", what := "maintain bodily injury liability coverage per person and occurrence", amt := "$75,000/person, $300,000/occurrence", refs := [⟨UsLaw.Cfr.T14.«s205.5», "c", some 4⟩], quote := "$75,000 for any one person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "U.S. air taxi operators", what := "maintain property damage liability coverage", amt := "at least $100,000/occurrence", refs := [⟨UsLaw.Cfr.T14.«s205.5», "c", some 4⟩], quote := "A limit of a least $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "c/2", some 8⟩, rules := [{ kind := .duty, who := "U.S. passenger air taxi operators", what := "maintain passenger aircraft accident liability insurance coverage", amt := "$75k/passenger, $75k x 75% seats/aircraft", refs := [⟨UsLaw.Cfr.T14.«s205.5», "c/1", some 5⟩], quote := "maintain aircraft accident liability insurance coverage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Canadian charter air taxi operators", what := "maintain specified third-party accident liability coverage", amt := "$75k/person, $2M/aircraft, or $20M large", refs := [⟨UsLaw.Cfr.T14.«s205.5», "d", some 9⟩], quote := "Third-party aircraft accident liability coverage for bodily injury" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Canadian charter passenger air taxi operators", what := "maintain passenger aircraft accident liability coverage", amt := "$75k/passenger, $75k x 75% seats/aircraft", refs := [⟨UsLaw.Cfr.T14.«s205.5», "d/1", some 10⟩], quote := "maintain aircraft accident liability coverage for bodily injury" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "e", some 12⟩, rules := [{ kind := .permission, who := "carrier", what := "maintain a combined single limit of liability", amt := "combined required minimums", refs := [⟨UsLaw.Cfr.T14.«s205.5», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s205.5», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s205.5», "d", some 9⟩], quote := "the carrier may be insured for a combined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "f", some 13⟩, rules := [{ kind := .effect, who := "liability coverage", what := "apply separately to each occurrence without reduction by other payments", quote := "apply separately to each occurrence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s205_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s205.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s205.6», "a", some 0⟩, rules := [{ kind := .effect, who := "warranty or exclusion or violation", what := "cannot remove required liability coverage without Department approval", quote := "shall remove the liability coverage required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.6», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "required insurance policy or self-insurance plan", what := "exclude coverage for violating safety-related requirements", quote := "Violation of any safety-related requirement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.6», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "required insurance policy or self-insurance plan", what := "exclude liability assumed under agreements raising Warsaw Convention limits", quote := "Liability assumed by the carrier under an agreement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s205_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s205.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s205.7», "a", some 0⟩, rules := [{ kind := .duty, who := "insurer and carrier", what := "specify policy remains in force until 10 days after notice", refs := [⟨UsLaw.Cfr.T14.«s205.4», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s205.4», "b", some 1⟩], quote := "Each policy of aircraft accident liability insurance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "policy containing lesser cancellation period in war risk exclusion", what := "exempt from 10-day notice requirement", quote := "The requirements of this section shall not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s205.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s205.8», "", none⟩, rules := [{ kind := .duty, who := "direct air carrier providing cargo service", what := "provide written cargo liability disclosure to shipper upon acceptance", quote := "Every direct U.S. or foreign air carrier" }] }],
    worded := [none] }

noncomputable def c_s206_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s206.1», "", none⟩, rules := [{ kind := .permission, who := "air carrier", what := "carry emergency medical persons and supplies despite certificate route prohibitions", refs := [⟨UsLaw.Usc.T49.«s41101», "", none⟩], quote := "the air carrier may carry between such points" }] }],
    worded := [none] }

noncomputable def c_s206_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s206.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s206.2», "", none⟩, rules := [{ kind := .exemption, who := "all air carriers", what := "exempt from schedule filing requirements of 49 U.S.C. 41902(b)", refs := [⟨UsLaw.Usc.T49.«s41902», "b", some 1⟩], quote := "All air carriers are hereby exempted" }] }],
    worded := [none] }

noncomputable def c_s206_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s206.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s206.3», "", none⟩, rules := [{ kind := .permission, who := "certificated all-cargo air carrier", what := "transport newspersons on regularly scheduled cargo flights", refs := [⟨UsLaw.Usc.T49.«s41101», "", none⟩], quote := "may provide transportation to persons on regularly scheduled" }] }],
    worded := [none] }

noncomputable def c_s206_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s206.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s206.4», "", none⟩, rules := [{ kind := .exemption, who := "air carriers under DOD contract", what := "exempt from 49 U.S.C. Chapter 415 and parts 221, 207, 208", quote := "Air carriers providing air transportation pursuant to a contract" }] }],
    worded := [none] }

noncomputable def c_s206_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s206.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s206.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "certificated small aircraft carrier", what := "exempt from 49 U.S.C. Subtitle VII provisions under part 298", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41708», "", none⟩], quote := "is exempt from the requirements of 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s206.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s206.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s206.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s206.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s206.5», "b", some 5⟩, rules := [{ kind := .permission, who := "certificated small aircraft carrier", what := "file tariff or charge sum of local rates for through service", refs := [⟨UsLaw.Usc.T49.«s41310», "", none⟩], quote := "carrier has the option of filing a tariff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21», "a", some 0⟩, rules := [{ kind := .duty, who := "Each large certificated air carrier", what := "file BTS Form 41 Reports", exc := ["waiver has been made by BTS"], quote := "Each large certificated air carrier shall file" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21», "b", some 1⟩, rules := [{ kind := .effect, who := "The system prescribed", what := "provides submission of four classes of statistics", quote := "The system prescribed provides for the submission" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21», "c", some 2⟩, rules := [{ kind := .effect, who := "prescribed system of reports", what := "provides frequency and classification into groups", quote := "The prescribed system of reports provides that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21», "d", some 3⟩, rules := [{ kind := .effect, who := "Each schedule", what := "has been assigned a specific code", quote := "Each schedule of the prescribed BTS Form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21», "g", some 6⟩, rules := [{ kind := .duty, who := "large certificated air carriers", what := "establish four separate reporting entities for scheduled service", quote := "Four separate air carrier entities shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21», "h", some 7⟩, rules := [{ kind := .duty, who := "large certificated air carriers", what := "establish two separate reporting entities for charter activities", quote := "Two separate entities shall be established for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21», "i", some 8⟩, rules := [{ kind := .duty, who := "Office of Airline Information", what := "set semiannually entities for separate reports", quote := "The entities for which separate reports shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21», "j", some 9⟩, rules := [{ kind := .duty, who := "air carrier", what := "file separate reports for associated company air carriers", exc := ["100 percent equity control and exclusive support"], quote := "separate reports shall be filed for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21», "k", some 10⟩, rules := [{ kind := .duty, who := "route air carriers", what := "treat nonscheduled services as integral part with supplemental exceptions", refs := [⟨UsLaw.Cfr.T14.«s21», "k", some 10⟩], quote := "route air carriers' nonscheduled services shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21», "l", some 11⟩, rules := [{ kind := .duty, who := "air carrier", what := "make separate reports when directed by Department", when := "required in national interest", quote := "any air carrier which performs nonscheduled transport" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "b/1", some 9⟩, rules := [{ kind := .definition, who := "airworthiness approval", what := "document certifying product or article conforms and is safe", scope := "/us/cfr/t14/p21", quote := "airworthiness approval means a document, issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "b/2", some 10⟩, rules := [{ kind := .definition, who := "article", what := "material, part, component, process, or appliance", scope := "/us/cfr/t14/p21", quote := "Article means a material, part, component" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "b/3", some 11⟩, rules := [{ kind := .definition, who := "commercial part", what := "article listed on FAA-approved Commercial Parts List", scope := "/us/cfr/t14/p21", refs := [⟨UsLaw.Cfr.T14.«s21.50», "", none⟩], quote := "Commercial part means an article that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "b/4", some 12⟩, rules := [{ kind := .definition, who := "design approval", what := "type certificate or approved design under PMA or TSO", scope := "/us/cfr/t14/p21", quote := "Design approval means a type certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "b/5", some 13⟩, rules := [{ kind := .definition, who := "interface component", what := "article serving as functional interface between aircraft/engine/propeller", scope := "/us/cfr/t14/p21", quote := "Interface component means an article that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "b/6", some 14⟩, rules := [{ kind := .definition, who := "product", what := "aircraft, aircraft engine, or propeller", scope := "/us/cfr/t14/p21", quote := "Product means an aircraft, aircraft engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "b/7", some 15⟩, rules := [{ kind := .definition, who := "production approval", what := "document allowing production per approved design and quality system", scope := "/us/cfr/t14/p21", quote := "Production approval means a document issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "b/8", some 16⟩, rules := [{ kind := .definition, who := "State of Design", what := "country or jurisdiction regulating design organization", scope := "/us/cfr/t14/p21", quote := "State of Design means the country" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "b/9", some 17⟩, rules := [{ kind := .definition, who := "State of Manufacture", what := "country or jurisdiction regulating production organization", scope := "/us/cfr/t14/p21", quote := "State of Manufacture means the country" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "b/10", some 18⟩, rules := [{ kind := .definition, who := "supplier", what := "person at any tier providing product, article, or service", scope := "/us/cfr/t14/p21", quote := "Supplier means a person at any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s21_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for a change to a type certificate", what := "show compliance with applicable airworthiness requirements and parts 34, 36, 38", exc := ["paragraph (b) applies", "paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T14.«s21.101», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.101», "c", some 7⟩], quote := "must show that the change and areas affected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant for a change to a type certificate", what := "show compliance with an earlier amendment of a required regulation", cond := ["b/1, b/2, or b/3 applies"], exc := ["paragraph (g) applies"], refs := [⟨UsLaw.Cfr.T14.«s21.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.101», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.101», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.101», "g", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.2», "", none⟩], quote := "may show that the change and areas affected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "b/1", some 2⟩, rules := [{ kind := .effect, who := "change that the FAA finds not significant", what := "qualifies applicant to show compliance with earlier amended regulation", refs := [⟨UsLaw.Cfr.T14.«s21.101», "b", some 1⟩], quote := "A change that the FAA finds not to be significant." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "design change lacking retained general configuration or construction principles", what := "automatically considered significant design change", refs := [⟨UsLaw.Cfr.T14.«s21.101», "b/1", some 2⟩], quote := "The general configuration or the principles of construction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "design change where certification assumptions do not remain valid", what := "automatically considered significant design change", refs := [⟨UsLaw.Cfr.T14.«s21.101», "b/1", some 2⟩], quote := "The assumptions used for certification of the product" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "b/2", some 5⟩, rules := [{ kind := .effect, who := "unaffected area, system, component, equipment, or appliance", what := "qualifies applicant to show compliance with earlier amended regulation", refs := [⟨UsLaw.Cfr.T14.«s21.101», "b", some 1⟩], quote := "Each area, system, component, equipment, or appliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "b/3", some 6⟩, rules := [{ kind := .effect, who := "affected item where compliance would not contribute materially to safety", what := "qualifies applicant to show compliance with earlier amended regulation", refs := [⟨UsLaw.Cfr.T14.«s21.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.101», "b", some 1⟩], quote := "Each area, system, component, equipment, or appliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "c", some 7⟩, rules := [{ kind := .permission, who := "applicant for specified aircraft change", what := "show compliance with regulations included in type certificate", refs := [⟨UsLaw.Cfr.T14.«s21.101», "a", some 0⟩], quote := "may show that the change and areas affected" },
        { kind := .power, who := "FAA", what := "designate compliance with amendment to regulation incorporated in type certificate", cond := ["FAA finds change is significant in an area"], exc := ["compliance would not contribute materially or is impractical"], refs := [⟨UsLaw.Cfr.T14.«s21.101», "c", some 7⟩], quote := "the FAA may designate compliance with an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant for a change to a type certificate", what := "comply with special conditions and amendments prescribed under § 21.16", cond := ["regulations in effect do not provide adequate standards"], refs := [⟨UsLaw.Cfr.T14.«s21.16», "", none⟩], quote := "the applicant must also comply with special conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "e", some 9⟩, rules := [{ kind := .effect, who := "application for change to transport category aircraft TC", what := "effective for 5 years", quote := "is effective for 5 years" },
        { kind := .effect, who := "application for change to any other type certificate", what := "effective for 3 years", quote := "is effective for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "e/1", some 10⟩, rules := [{ kind := .permission, who := "applicant for a change to a type certificate", what := "file a new application and comply with paragraph (a)", cond := ["change not approved under time limit"], refs := [⟨UsLaw.Cfr.T14.«s21.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.101», "e", some 9⟩], quote := "File a new application for a change to the type certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "e/2", some 11⟩, rules := [{ kind := .permission, who := "applicant for a change to a type certificate", what := "file for extension of original application and select new date", cond := ["change not approved under time limit"], refs := [⟨UsLaw.Cfr.T14.«s21.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.101», "e", some 9⟩], quote := "File for an extension of the original application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "f", some 12⟩, rules := [{ kind := .effect, who := "airworthiness requirements for specified aircraft", what := "include airworthiness requirements FAA finds appropriate under specified sections", refs := [⟨UsLaw.Cfr.T14.«s21.17», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.24», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.27», "", none⟩], quote := "include each airworthiness requirement that the FAA finds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "g", some 13⟩, rules := [{ kind := .duty, who := "applicant for transport category airplane change", what := "show compliance with each applicable provision of part 26", exc := ["elected or required to comply with corresponding part 25 amendment"], refs := [⟨UsLaw.Cfr.T14.«s21.101», "b", some 1⟩], quote := "the applicant must show compliance with each applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s21_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.11», "", none⟩, rules := [{ kind := .purpose, who := "subpart B of part 21", what := "prescribe procedural rules and duties for type certificates", refs := [⟨UsLaw.Cfr.T14.«s21.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.11», "b", some 1⟩], quote := "This subpart prescribes—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.11», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.111», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe procedural requirements for supplemental type certificates", quote := "prescribes procedural requirements for the issue of supplemental" }] }],
    worded := [none] }

noncomputable def c_s21_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.113», "a", some 0⟩, rules := [{ kind := .duty, who := "TC holder introducing major change not requiring new TC", what := "apply to FAA for STC or to amend original TC", refs := [⟨UsLaw.Cfr.T14.«s21.19», "", none⟩], quote := "must apply to the FAA either for an STC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.113», "b", some 1⟩, rules := [{ kind := .duty, who := "non-TC holder introducing major change not requiring new TC", what := "apply to the FAA for an STC", refs := [⟨UsLaw.Cfr.T14.«s21.19», "", none⟩], quote := "must apply to the FAA for an STC." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.113», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for an STC", what := "apply in form and manner prescribed by FAA", quote := "must be made in the form and manner" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.115», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for a supplemental type certificate", what := "show altered product meets applicable requirements specified in § 21.101", refs := [⟨UsLaw.Cfr.T14.«s21.101», "", none⟩], quote := "must show that the altered product meets applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for STC involving acoustical change", what := "show compliance with applicable noise requirements of part 36", refs := [⟨UsLaw.Cfr.T14.«s21.93», "b", some 1⟩], quote := "show compliance with the applicable noise requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for STC involving emissions change", what := "show compliance with applicable venting and exhaust requirements of part 34", refs := [⟨UsLaw.Cfr.T14.«s21.93», "c", some 24⟩], quote := "show compliance with the applicable fuel venting and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for STC involving fuel efficiency change", what := "show compliance with applicable fuel efficiency requirements of part 38", refs := [⟨UsLaw.Cfr.T14.«s21.93», "d", some 25⟩], quote := "show compliance with the applicable fuel efficiency requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.115», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant for a supplemental type certificate", what := "meet §§ 21.33 and 21.53 for each type design change", refs := [⟨UsLaw.Cfr.T14.«s21.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.53», "", none⟩], quote := "must meet §§ 21.33 and 21.53 with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.117», "a", some 0⟩, rules := [{ kind := .right, who := "applicant meeting requirements of §§ 21.113 and 21.115", what := "entitled to a supplemental type certificate", refs := [⟨UsLaw.Cfr.T14.«s21.113», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.115», "", none⟩], quote := "An applicant is entitled to a supplemental type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.117», "b/1", some 2⟩, rules := [{ kind := .definition, who := "supplemental type certificate", what := "approval by FAA of change in product type design", refs := [⟨UsLaw.Cfr.T14.«s21.117», "b/2", some 3⟩], quote := "The approval by the FAA of a change" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.117», "b/2", some 3⟩, rules := [{ kind := .definition, who := "supplemental type certificate", what := "type certificate previously issued for the product", refs := [⟨UsLaw.Cfr.T14.«s21.117», "b/1", some 2⟩], quote := "The type certificate previously issued for the product." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.119», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.119», "a", some 0⟩, rules := [{ kind := .permission, who := "holder of a supplemental type certificate", what := "obtain airworthiness certificates for aircraft", refs := [⟨UsLaw.Cfr.T14.«s21.119», "", none⟩], quote := "In the case of aircraft, obtain airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.119», "b", some 1⟩, rules := [{ kind := .permission, who := "holder of a supplemental type certificate", what := "obtain approval for installation on certificated aircraft for other products", refs := [⟨UsLaw.Cfr.T14.«s21.119», "", none⟩], quote := "obtain approval for installation on certificated aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.119», "c", some 2⟩, rules := [{ kind := .permission, who := "holder of a supplemental type certificate", what := "obtain production certificate under subpart G for approved change", refs := [⟨UsLaw.Cfr.T14.«s21.119», "", none⟩], quote := "Obtain a production certificate in accordance with the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_120 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.120», "", none⟩, rules := [{ kind := .duty, who := "supplemental type certificate holder", what := "provide written permission acceptable to FAA to alter product", cond := ["holder allows person to use STC to alter"], quote := "must provide that person with written permission acceptable" }] }],
    worded := [none] }

noncomputable def c_s21_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.121», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe rules for production under a type certificate", quote := "prescribes rules for production under a type certificate." }] }],
    worded := [none] }

noncomputable def c_s21_122 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.122», "a", some 0⟩, rules := [{ kind := .permission, who := "type certificate holder", what := "utilize manufacturing facilities outside the United States", cond := ["FAA finds no undue burden in administering applicable requirements"], quote := "may utilize manufacturing facilities located outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.122», "b", some 1⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "obtain FAA approval before changing location of manufacturing facilities", quote := "must obtain FAA approval before making any changes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.122», "c", some 2⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "notify FAA in writing of change affecting inspection, conformity, or airworthiness", quote := "must immediately notify the FAA, in writing, of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.123», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of product under type certificate", what := "maintain at place of manufacture information specified in §§ 21.31 and 21.41", refs := [⟨UsLaw.Cfr.T14.«s21.123», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.41», "", none⟩], quote := "Maintain at the place of manufacture all information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.123», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of product under type certificate", what := "make each product and article available for FAA inspection", refs := [⟨UsLaw.Cfr.T14.«s21.123», "", none⟩], quote := "Make each product and article thereof available for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.123», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of product under type certificate", what := "maintain inspection and test records for 5 or 10 years", amt := "5 years, 10 years", refs := [⟨UsLaw.Cfr.T14.«s21.123», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.127», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.128», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.129», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.15», "c", some 6⟩], quote := "Maintain records of the completion of all inspections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.123», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of product under type certificate", what := "allow FAA to make inspections or tests to determine compliance", refs := [⟨UsLaw.Cfr.T14.«s21.123», "", none⟩], quote := "Allow the FAA to make any inspection or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.123», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of product under type certificate", what := "mark product in accordance with part 45, including critical parts", refs := [⟨UsLaw.Cfr.T14.«s21.123», "", none⟩], quote := "Mark the product in accordance with part 45" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.123», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of product under type certificate", what := "identify product portion leaving facility as FAA-approved with manufacturer's identification", refs := [⟨UsLaw.Cfr.T14.«s21.123», "", none⟩], quote := "Identify any portion of that product (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.123», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of product under type certificate", what := "obtain production certificate under subpart G within 6 months of TC", exc := ["otherwise authorized by FAA"], amt := "6 months", refs := [⟨UsLaw.Cfr.T14.«s21.123», "", none⟩], quote := "obtain a production certificate for that product in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_127 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.127», "a", some 0⟩, rules := [{ kind := .duty, who := "person manufacturing aircraft under type certificate", what := "establish approved production flight test procedure and flight test each aircraft", refs := [⟨UsLaw.Cfr.T14.«s21.127», "b", some 1⟩], quote := "must establish an approved production flight test procedure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.127», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.127», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person manufacturing aircraft under type certificate", what := "include operational check of trim, controllability, or flight characteristics", refs := [⟨UsLaw.Cfr.T14.«s21.127», "a", some 0⟩], quote := "An operational check of the trim, controllability, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.127», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing aircraft under type certificate", what := "include operational check of each crew-operated part or system in flight", refs := [⟨UsLaw.Cfr.T14.«s21.127», "a", some 0⟩], quote := "An operational check of each part or system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.127», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person manufacturing aircraft under type certificate", what := "include determination of instrument marking and placards and flight manual installation", refs := [⟨UsLaw.Cfr.T14.«s21.127», "a", some 0⟩], quote := "A determination that all instruments are properly marked," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.127», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person manufacturing aircraft under type certificate", what := "include check of operational characteristics of aircraft on the ground", refs := [⟨UsLaw.Cfr.T14.«s21.127», "a", some 0⟩], quote := "A check of the operational characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.127», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person manufacturing aircraft under type certificate", what := "include check on other items peculiar to aircraft being tested", refs := [⟨UsLaw.Cfr.T14.«s21.127», "a", some 0⟩], quote := "A check on any other items peculiar to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_128 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.128», "a", some 0⟩, rules := [{ kind := .duty, who := "person manufacturing aircraft engines under type certificate", what := "subject each engine to acceptable test run", exc := ["rocket engines with sampling technique"], refs := [⟨UsLaw.Cfr.T14.«s21.128», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.128», "a/2", some 2⟩], quote := "must subject each engine (except rocket engines for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.128», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person manufacturing aircraft engines under type certificate", what := "include break-in runs determining fuel/oil consumption and power characteristics", refs := [⟨UsLaw.Cfr.T14.«s21.128», "a", some 0⟩], quote := "Break-in runs that include a determination of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.128», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person manufacturing aircraft engines under type certificate", what := "run engine for five hours at continuous power including takeoff power", amt := "5 hours, 30 minutes", refs := [⟨UsLaw.Cfr.T14.«s21.128», "a", some 0⟩], quote := "At least five hours of operation at rated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.128», "b", some 3⟩, rules := [{ kind := .permission, who := "person manufacturing aircraft engines under type certificate", what := "conduct required test runs with engine appropriately mounted using measuring equipment", refs := [⟨UsLaw.Cfr.T14.«s21.128», "a", some 0⟩], quote := "test runs required by paragraph (a) of this section may be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_129 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.129», "", none⟩, rules := [{ kind := .duty, who := "person manufacturing propellers under type certificate", what := "give each variable pitch propeller acceptable functional test", quote := "must give each variable pitch propeller an acceptable" }] }],
    worded := [none] }

noncomputable def c_s21_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.13», "", none⟩, rules := [{ kind := .permission, who := "interested person", what := "apply for type certificate", quote := "Any interested person may apply for a" }] }],
    worded := [none] }

noncomputable def c_s21_130 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.130», "", none⟩, rules := [{ kind := .duty, who := "holder or licensee of type certificate manufacturing product", what := "provide acceptable statement that product conforms to TC and is safe", quote := "must provide, in a form and manner acceptable" }] }],
    worded := [none] }

noncomputable def c_s21_131 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.131», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe procedural requirements for issuing production certificates", refs := [⟨UsLaw.Cfr.T14.«s21.131», "", none⟩], quote := "Procedural requirements for issuing production certificates; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.131», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe rules governing holders of production certificates", refs := [⟨UsLaw.Cfr.T14.«s21.131», "", none⟩], quote := "Rules governing holders of those certificates." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_132 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.132», "a", some 0⟩, rules := [{ kind := .permission, who := "holder of current type certificate", what := "apply for production certificate for product", refs := [⟨UsLaw.Cfr.T14.«s21.132», "", none⟩], quote := "A current type certificate," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.132», "b", some 1⟩, rules := [{ kind := .permission, who := "holder of supplemental type certificate", what := "apply for production certificate for product", refs := [⟨UsLaw.Cfr.T14.«s21.132», "", none⟩], quote := "A supplemental type certificate, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.132», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee of type certificate or supplemental type certificate", what := "apply for production certificate for product", refs := [⟨UsLaw.Cfr.T14.«s21.132», "", none⟩], quote := "Rights to the benefits of that type certificate" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_133 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.133», "", none⟩, rules := [{ kind := .duty, who := "applicant for production certificate", what := "apply in form and manner prescribed by FAA", quote := "must apply for a production certificate in a" }] }],
    worded := [none] }

noncomputable def c_s21_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "provide FAA document describing how organization ensures subpart compliance", refs := [⟨UsLaw.Cfr.T14.«s21.135», "a", some 0⟩], quote := "Describing how its organization will ensure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "provide FAA document describing responsibilities, authorities, and quality relationships", refs := [⟨UsLaw.Cfr.T14.«s21.135», "a", some 0⟩], quote := "Describing assigned responsibilities, delegated authorities, and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.135», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "provide FAA document identifying accountable manager", refs := [⟨UsLaw.Cfr.T14.«s21.135», "a", some 0⟩], quote := "Identifying an accountable manager." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.135», "b", some 4⟩, rules := [{ kind := .duty, who := "accountable manager", what := "be responsible for operations, confirm procedures, and serve as FAA contact", refs := [⟨UsLaw.Cfr.T14.«s21.135», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.138», "", none⟩], quote := "must be responsible within the applicant's or production" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.135», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "meet applicable requirements of part 5", exc := ["based only on STC or licensing rights"], quote := "must meet the applicable requirements of part 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_137 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "", none⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "establish and describe in writing compliant quality system", refs := [⟨UsLaw.Cfr.T14.«s21.137», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.137», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.137», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.137», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.137», "e", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.137», "f", some 9⟩, ⟨UsLaw.Cfr.T14.«s21.137», "g", some 10⟩, ⟨UsLaw.Cfr.T14.«s21.137», "h/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s21.137», "h/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s21.137», "i", some 14⟩, ⟨UsLaw.Cfr.T14.«s21.137», "j", some 15⟩, ⟨UsLaw.Cfr.T14.«s21.137», "k", some 16⟩, ⟨UsLaw.Cfr.T14.«s21.137», "l", some 17⟩, ⟨UsLaw.Cfr.T14.«s21.137», "m", some 18⟩, ⟨UsLaw.Cfr.T14.«s21.137», "n", some 21⟩, ⟨UsLaw.Cfr.T14.«s21.137», "o", some 22⟩], quote := "must establish and describe in writing a quality" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include design data control procedures in quality system", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "Procedures for controlling design data and subsequent changes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include document control procedures in quality system", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "Procedures for controlling quality system documents and data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include procedures ensuring supplier items conform to requirements", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.137», "c", some 2⟩], quote := "Ensure that each supplier-provided product, article, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include procedures establishing supplier-reporting process for nonconforming items", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.137», "c", some 2⟩], quote := "Establish a supplier-reporting process for products, articles," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include manufacturing process control procedures in quality system", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "Procedures for controlling manufacturing processes to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "e/1", some 7⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include flight test of each aircraft produced", exc := ["aircraft will be exported as unassembled aircraft"], refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.137», "e", some 6⟩], quote := "A flight test of each aircraft produced unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "e/2", some 8⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include functional test of each engine and propeller produced", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.137», "e", some 6⟩], quote := "A functional test of each aircraft engine and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "f", some 9⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include equipment calibration and control procedures traceable to acceptable standard", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "Procedures to ensure calibration and control of all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "g", some 10⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include procedures documenting inspection and test status of items", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "Procedures for documenting the inspection and test status" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "h/1", some 12⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include nonconforming product and article control and disposition procedures", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "Procedures to ensure that only products or articles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "h/2", some 13⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include procedures ensuring discarded articles are rendered unusable", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "Procedures to ensure that discarded articles are rendered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "i", some 14⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include corrective and preventive action procedures in quality system", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "Procedures for implementing corrective and preventive actions to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "j", some 15⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include procedures preventing damage and deterioration during handling and storage", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "Procedures to prevent damage and deterioration of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "k", some 16⟩, rules := [{ kind := .duty, who := "production approval holder", what := "retain quality records for at least 5 or 10 years", amt := "5 years, 10 years", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.15», "c", some 6⟩], quote := "A production approval holder must retain these records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "l", some 17⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include internal audit and result-reporting procedures in quality system", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "Procedures for planning, conducting, and documenting internal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "m", some 18⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include procedures for receiving and processing in-service feedback", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.137», "m/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s21.137», "m/2", some 20⟩], quote := "Procedures for receiving and processing feedback on in-service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "m/1", some 19⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include process assisting design approval holder to address design change problems", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.137», "m", some 18⟩], quote := "Address any in-service problem involving design changes;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "m/2", some 20⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include process assisting design approval holder regarding airworthiness instructions", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.137», "m", some 18⟩], quote := "Determine if any changes to the Instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "n", some 21⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include quality escape identification, analysis, and corrective action procedures", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "Procedures for identifying, analyzing, and initiating appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "o", some 22⟩, rules := [{ kind := .duty, who := "production approval holder", what := "establish authorized release document procedures complying with export regulations", cond := ["production approval holder intends to issue authorized release documents"], refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s43.3», "j", some 16⟩, ⟨UsLaw.Cfr.T14.«s21.331», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.335», "", none⟩], quote := "Procedures for issuing authorized release documents for aircraft" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s21_138 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.138», "", none⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "provide manual describing quality system to FAA for approval", quote := "must provide a manual describing its quality system" }] }],
    worded := [none] }

noncomputable def c_s21_139 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.139», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant for production certificate", what := "obtain production certificate for facilities located outside United States", cond := ["FAA finds no undue burden in administering requirements"], quote := "may obtain a production certificate for manufacturing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.139», "b", some 1⟩, rules := [{ kind := .duty, who := "production certificate holder", what := "obtain FAA approval before changing location of manufacturing facilities", quote := "must obtain FAA approval before making any changes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.139», "c", some 2⟩, rules := [{ kind := .duty, who := "production certificate holder", what := "notify FAA in writing of facility change affecting airworthiness", quote := "must immediately notify the FAA, in writing, of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_140 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.140», "", none⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "allow FAA to inspect system, facilities, data, products, and witness tests", quote := "must allow the FAA to inspect its quality" }] }],
    worded := [none] }

noncomputable def c_s21_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.141», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "issue production certificate", when := "applicant complies with requirements of this subpart", quote := "issues a production certificate after finding that the" }] }],
    worded := [none] }

noncomputable def c_s21_142 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.142», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "issue production limitation record listing authorized products and components", quote := "issues a production limitation record as part of" }] }],
    worded := [none] }

noncomputable def c_s21_143 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.143», "", none⟩, rules := [{ kind := .effect, who := "production certificate", what := "effective until surrendered, suspended, revoked, or terminated", quote := "is effective until surrendered, suspended, revoked, or" }] }],
    worded := [none] }

noncomputable def c_s21_144 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.144», "", none⟩, rules := [{ kind := .prohibition, who := "holder of a production certificate", what := "transfer the production certificate", quote := "may not transfer the production certificate." }] }],
    worded := [none] }

noncomputable def c_s21_145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.145», "a/1", some 1⟩, rules := [{ kind := .permission, who := "holder of a production certificate", what := "obtain aircraft airworthiness certificate without further showing", refs := [⟨UsLaw.Cfr.T14.«s21.145», "a", some 0⟩], quote := "Obtain an aircraft airworthiness certificate without further" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.145», "a/2", some 2⟩, rules := [{ kind := .permission, who := "holder of a production certificate", what := "obtain FAA approval for installation on type-certificated aircraft", refs := [⟨UsLaw.Cfr.T14.«s21.145», "a", some 0⟩], quote := "obtain approval from the FAA for installation on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.145», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.145», "b/1", some 4⟩, rules := [{ kind := .permission, who := "holder of production certificate for eligible primary category aircraft", what := "conduct training in inspection and maintenance program", cond := ["mechanic with appropriate ratings gives training"], refs := [⟨UsLaw.Cfr.T14.«s21.145», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s147.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.24», "b", some 14⟩, ⟨UsLaw.Cfr.T14.«s21.184», "c", some 2⟩], quote := "Conduct training for persons in the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.145», "b/2", some 5⟩, rules := [{ kind := .permission, who := "holder of production certificate for eligible primary category aircraft", what := "issue certificate of competency to persons completing approved training", cond := ["certificate specifies aircraft make and model"], refs := [⟨UsLaw.Cfr.T14.«s21.145», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s147.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.184», "c", some 2⟩], quote := "Issue a certificate of competency to persons successfully" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_146 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.146», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.146», "a", some 0⟩, rules := [{ kind := .duty, who := "holder of a production certificate", what := "amend document required by § 21.135 and provide amendments to FAA", refs := [⟨UsLaw.Cfr.T14.«s21.146», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.135», "", none⟩], quote := "Amend the document required by § 21.135" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.146», "b", some 1⟩, rules := [{ kind := .duty, who := "holder of a production certificate", what := "maintain quality system in compliance with approved data and procedures", refs := [⟨UsLaw.Cfr.T14.«s21.146», "", none⟩], quote := "Maintain the quality system in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.146», "c", some 2⟩, rules := [{ kind := .duty, who := "holder of a production certificate", what := "ensure completed product or article presented for certification conforms to design", refs := [⟨UsLaw.Cfr.T14.«s21.146», "", none⟩], quote := "Ensure that each completed product or article for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.146», "d", some 3⟩, rules := [{ kind := .duty, who := "holder of a production certificate", what := "mark product or article in accordance with part 45", refs := [⟨UsLaw.Cfr.T14.«s21.146», "", none⟩], quote := "Mark the product or article for which a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.146», "e", some 4⟩, rules := [{ kind := .duty, who := "holder of a production certificate", what := "identify portion of product or article leaving facility as FAA-approved", refs := [⟨UsLaw.Cfr.T14.«s21.146», "", none⟩], quote := "Identify any portion of the product or article" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.146», "f", some 5⟩, rules := [{ kind := .duty, who := "holder of a production certificate", what := "have access to type design data necessary to determine conformity", refs := [⟨UsLaw.Cfr.T14.«s21.146», "", none⟩], quote := "Have access to type design data necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.146», "g", some 6⟩, rules := [{ kind := .duty, who := "holder of a production certificate", what := "retain production certificate and make it available upon FAA request", refs := [⟨UsLaw.Cfr.T14.«s21.146», "", none⟩], quote := "Retain its production certificate and make it available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.146», "h", some 7⟩, rules := [{ kind := .duty, who := "holder of a production certificate", what := "make available to FAA information regarding delegation of authority", refs := [⟨UsLaw.Cfr.T14.«s21.146», "", none⟩], quote := "Make available to the FAA information regarding all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_147 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.147», "a", some 0⟩, rules := [{ kind := .duty, who := "holder of a production certificate", what := "apply for amendment in prescribed form and manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.147», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for amendment", what := "comply with specified sections", refs := [⟨UsLaw.Cfr.T14.«s21.135», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.138», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.147», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "apply to amend production limitation record", cond := ["c/1", "c/2", "c/3", "c/4", "c/5"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.147», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.147», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.147», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.147», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.147», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply on prescribed form and manner", quote := "made on a form and in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany aircraft application with three-view drawing and data", quote := "must be accompanied by a three-view drawing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.15», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany engine application with description of features and limitations", quote := "must be accompanied by a description" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_150 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.150», "a", some 0⟩, rules := [{ kind := .effect, who := "change to the quality system", what := "subject to review by the FAA", when := "after issuance of production certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.150», "b", some 1⟩, rules := [{ kind := .duty, who := "holder of a production certificate", what := "immediately notify FAA in writing of qualifying changes", when := "after issuance of production certificate", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.16», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "prescribe special conditions and amendments for product", cond := ["standards inadequate due to novel or unusual features"], quote := "he prescribes special conditions and amendments" }] }],
    worded := [none] }

noncomputable def c_s21_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show product meets applicable requirements effective at application", exc := ["a/1/i", "a/1/ii"], refs := [⟨UsLaw.Cfr.T14.«s25.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show product meets prescribed special conditions", refs := [⟨UsLaw.Cfr.T14.«s25.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.2», "", none⟩], quote := "Any special conditions prescribed by the FAA." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "b", some 5⟩, rules := [{ kind := .effect, who := "FAA", what := "determine applicable requirements or equivalent safety criteria for special classes", quote := "applicable requirements will be the portions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "c", some 6⟩, rules := [{ kind := .effect, who := "application", what := "transport category application effective 5 years, other 3 years", exc := ["longer period shown and approved"], amt := "5 years, 3 years", quote := "effective for 5 years and an application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "d/1", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "file new application and comply with original requirements", when := "certificate not issued within time limit", refs := [⟨UsLaw.Cfr.T14.«s21.17», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.17», "a", some 0⟩], quote := "File a new application for a type certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "d/2", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "file for extension complying with selected effective requirements", when := "certificate not issued within time limit", refs := [⟨UsLaw.Cfr.T14.«s21.17», "c", some 6⟩], quote := "File for an extension of the original application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with directly related amendments", cond := ["applicant elects compliance with later amendment"], quote := "must also comply with any other amendment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "f/1", some 12⟩, rules := [{ kind := .effect, who := "primary category aircraft", what := "airworthiness requirements are designated parts or acceptable criteria", quote := "applicable airworthiness requirements contained in parts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "f/2", some 13⟩, rules := [{ kind := .effect, who := "primary category aircraft", what := "comply with part 36 noise standards", quote := "noise standards of part 36 applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s21_171 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.171», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe procedural requirements for issuing airworthiness certificates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_173 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.173», "", none⟩, rules := [{ kind := .permission, who := "registered owner of U.S.-registered aircraft", what := "apply for airworthiness certificate at any FAA office", quote := "" },
        { kind := .duty, who := "applicant for an airworthiness certificate", what := "make application in acceptable form and manner", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_175 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.175», "a", some 0⟩, rules := [{ kind := .definition, who := "standard airworthiness certificates", what := "airworthiness certificates issued for aircraft specified in paragraphs (a)(1)-(3)", refs := [⟨UsLaw.Cfr.T14.«s21.175», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.175», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.175», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.175», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.175», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.175», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.175», "b", some 4⟩, rules := [{ kind := .definition, who := "special airworthiness certificates", what := "airworthiness certificates issued for aircraft or operations in (b)(1)-(4)", refs := [⟨UsLaw.Cfr.T14.«s21.175», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.175», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.175», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s21.175», "b/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.175», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.175», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.175», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.175», "b/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_177 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.177», "", none⟩, rules := [{ kind := .effect, who := "airworthiness certificate", what := "amendable or modifiable only upon application to FAA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_179 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.179», "", none⟩, rules := [{ kind := .effect, who := "airworthiness certificate", what := "transferred with the aircraft", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_181 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/1", some 1⟩, rules := [{ kind := .effect, who := "standard and specified special airworthiness certificates", what := "effective while aircraft is US-registered and maintenance rules complied with", exc := ["sooner surrendered, suspended, revoked, or terminated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/2", some 2⟩, rules := [{ kind := .effect, who := "special flight permit", what := "effective for period specified in the permit", exc := ["sooner surrendered, suspended, revoked, or terminated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3", some 3⟩, rules := [{ kind := .effect, who := "special airworthiness certificate in light-sport category", what := "effective while US-registered and specified conditions met", exc := ["sooner surrendered, suspended, revoked, or terminated"], refs := [⟨UsLaw.Cfr.T14.«s21.181», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s21.181», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv/J", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv/K", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv/L", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/4", some 20⟩, rules := [{ kind := .effect, who := "experimental airworthiness certificate for R&D, training, survey", what := "effective for 3 years from issue or renewal", exc := ["sooner surrendered, suspended, revoked, terminated, or shorter"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/5", some 21⟩, rules := [{ kind := .effect, who := "experimental airworthiness certificate for exhibition, racing, amateur-built, others", what := "duration is unlimited", exc := ["sooner surrendered, suspended, revoked, terminated, or specific period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "b", some 22⟩, rules := [{ kind := .duty, who := "owner, operator, or bailee of aircraft", what := "make aircraft available for FAA inspection upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "c", some 23⟩, rules := [{ kind := .duty, who := "owner, operator, or bailee of aircraft", what := "surrender airworthiness certificate to FAA upon request", when := "upon suspension, revocation, or termination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s21_182 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.182», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for airworthiness certificate", what := "show aircraft is identified under § 45.11", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T14.«s45.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.182», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.182», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.182», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.182», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.182», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_183 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "a", some 0⟩, rules := [{ kind := .right, who := "applicant for standard airworthiness certificate", what := "receive certificate without further showing", cond := ["new aircraft manufactured under production certificate"], refs := [⟨UsLaw.Cfr.T14.«s21.183», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s21.183», "f", some 18⟩, ⟨UsLaw.Cfr.T14.«s21.183», "g", some 19⟩, ⟨UsLaw.Cfr.T14.«s21.183», "j", some 25⟩], quote := "" },
        { kind := .power, who := "FAA", what := "inspect aircraft for conformity and condition for safe operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "b", some 1⟩, rules := [{ kind := .right, who := "applicant for standard airworthiness certificate", what := "receive certificate upon presentation of conformity statement and FAA inspection", cond := ["new aircraft manufactured under type certificate"], refs := [⟨UsLaw.Cfr.T14.«s21.130», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.183», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s21.183», "f", some 18⟩, ⟨UsLaw.Cfr.T14.«s21.183», "g", some 19⟩, ⟨UsLaw.Cfr.T14.«s21.183», "j", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "c", some 2⟩, rules := [{ kind := .right, who := "applicant for standard airworthiness certificate", what := "receive certificate for import aircraft", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T14.«s21.183», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s21.183», "f", some 18⟩, ⟨UsLaw.Cfr.T14.«s21.183», "g", some 19⟩, ⟨UsLaw.Cfr.T14.«s21.183», "j", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "d", some 6⟩, rules := [{ kind := .right, who := "applicant for standard airworthiness certificate", what := "receive certificate for used or surplus military aircraft", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T14.«s21.183», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s21.183», "f", some 18⟩, ⟨UsLaw.Cfr.T14.«s21.183», "g", some 19⟩, ⟨UsLaw.Cfr.T14.«s21.183», "j", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "d/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "d/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "d/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "e/1", some 16⟩, rules := [{ kind := .prohibition, who := "FAA", what := "originally issue standard certificate for transport/jet airplanes failing noise rules", refs := [⟨UsLaw.Cfr.T14.«s36.1», "d", some 10⟩, ⟨UsLaw.Cfr.T14.«s21.183», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "FAA", what := "originally issue standard certificate for propeller small airplanes failing noise rules", refs := [⟨UsLaw.Cfr.T14.«s137.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s36.1583», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.183», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "f", some 18⟩, rules := [{ kind := .duty, who := "applicant for standard airworthiness certificate", what := "show transport category airplane manufactured after 1987 meets § 25.807(c)(7)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "g", some 19⟩, rules := [{ kind := .prohibition, who := "FAA", what := "issue airworthiness certificate unless airplane complies with part 34", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "h", some 20⟩, rules := [{ kind := .right, who := "applicant for standard airworthiness certificate", what := "receive certificate for new aircraft under § 21.6(b)", cond := ["h/1", "h/2", "h/3"], refs := [⟨UsLaw.Cfr.T14.«s21.6», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.183», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s21.183», "f", some 18⟩, ⟨UsLaw.Cfr.T14.«s21.183», "g", some 19⟩, ⟨UsLaw.Cfr.T14.«s21.183», "j", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "h/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "h/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "h/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "j", some 25⟩, rules := [{ kind := .prohibition, who := "FAA", what := "originally issue standard certificate unless type design complies with part 38", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s21_184 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.184», "a", some 0⟩, rules := [{ kind := .right, who := "applicant for original special airworthiness certificate-primary category", what := "receive certificate for new aircraft under production certificate", refs := [⟨UsLaw.Cfr.T14.«s21.24», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "FAA", what := "inspect aircraft to determine conformity and safe condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.184», "b", some 1⟩, rules := [{ kind := .right, who := "applicant for special airworthiness certificate-primary category", what := "receive certificate for imported aircraft", cond := ["civil authority certifies and FAA finds conformity and safe condition"], refs := [⟨UsLaw.Cfr.T14.«s21.29», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.24», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.184», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant for special airworthiness certificate-primary category", what := "obtain primary category certificate in exchange for standard certificate", cond := ["aircraft meets criteria through supplemental type certification"], refs := [⟨UsLaw.Cfr.T14.«s21.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.409», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.184», "d", some 3⟩, rules := [{ kind := .right, who := "applicant for special airworthiness certificate-primary category", what := "receive certificate for other qualifying aircraft", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T14.«s21.24», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.184», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.184», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.184», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.184», "e", some 7⟩, rules := [{ kind := .prohibition, who := "FAA", what := "issue multiple-category airworthiness certificate in primary category", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_185 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.185», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for restricted category airworthiness certificate", what := "comply with § 21.183(a) or (b)", refs := [⟨UsLaw.Cfr.T14.«s21.183», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.183», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "owner of used aircraft", what := "conform to type certificate and be in safe condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.185», "b", some 1⟩, rules := [{ kind := .right, who := "applicant for restricted category airworthiness certificate", what := "receive airworthiness certificate", cond := ["b/1", "b/2", "b/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.185», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.185», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.185», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.185», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.185», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.185», "c", some 7⟩, rules := [{ kind := .right, who := "applicant for original special airworthiness certificate-restricted category import", what := "receive certificate", cond := ["c/1", "c/2", "c/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.185», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.185», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.185», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.185», "d", some 11⟩, rules := [{ kind := .prohibition, who := "FAA", what := "issue original restricted certificate for propeller airplane failing noise rules", refs := [⟨UsLaw.Cfr.T14.«s137.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.185», "c", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_187 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.187», "a", some 0⟩, rules := [{ kind := .right, who := "applicant for multiple airworthiness certifications", what := "receive certificate in restricted and other non-primary categories", cond := ["a/1", "a/2", "a/3", "a/4"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.187», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.187», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.187», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.187», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.187», "b", some 5⟩, rules := [{ kind := .duty, who := "operator of aircraft certificated under this section", what := "have aircraft inspected upon conversion to carry passengers for hire", exc := ["FAA finds inspection unnecessary for safety"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.187», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant for multiple airworthiness certifications", what := "comply with applicable requirements of part 34", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_189 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.189», "a", some 0⟩, rules := [{ kind := .right, who := "applicant for limited category airworthiness certificate", what := "receive certificate", when := "a/1; a/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.189», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.189», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.189», "b", some 3⟩, rules := [{ kind := .duty, who := "FAA", what := "prescribe limitations and conditions necessary for safe operation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.19», "", none⟩, rules := [{ kind := .duty, who := "person proposing change", what := "apply for new type certificate", cond := ["proposed change requires substantially complete investigation"], quote := "must apply for a new type certificate" }] }],
    worded := [none] }

noncomputable def c_s21_190 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "issue special airworthiness certificate in light-sport category", exc := ["unmanned aircraft"], refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "FAA issues a special airworthiness certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft", what := "meet applicable requirements of § 22.100", refs := [⟨UsLaw.Cfr.T14.«s22.100», "", none⟩], quote := "must meet the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide manufacturer's statement of compliance", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s21.190», "d", some 10⟩, ⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide operating instructions and limitations accommodating all conditions", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩], quote := "Operating instructions and limitations to safely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flight training supplement for safe operation", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩], quote := "A flight training supplement to enable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide listing of aerial work operations and limitations", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩], quote := "A listing of any aerial work" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide instructions or limitations to conduct towing operations", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩], quote := "Any instructions or limitations necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide maintenance and inspection program for safe operation", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩], quote := "A maintenance and inspection program containing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "sign statement by certified and trained authorized representative", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩], quote := "Be signed by the manufacturer's authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify aircraft by make model serial class date", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩], quote := "Identify the aircraft by make, model," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify safe towing and aerial operations with testing", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩], quote := "Specify towing and any aerial work" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state whether aircraft meets § 22.180 simplified controls", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s22.180», "", none⟩], quote := "State whether the aircraft meets the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/5", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify consensus standards and state aircraft meets requirements", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩], quote := "Specify the consensus standards used to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/6", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state aircraft conforms to design data under QA", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩], quote := "State that the aircraft conforms to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/7", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer will make paragraph (c) documents available", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩], quote := "State that the manufacturer will make" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/8/i", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer will implement safety program monitoring issues", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩], quote := "Addresses monitoring and resolving in-service safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/8/ii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer safety program includes safety directive provisions", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩], quote := "Includes provisions for the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/8/iii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer safety program includes issue notification process", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩], quote := "Includes a process for notifying the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/8/iv", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer safety program includes advance notice process", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩], quote := "Includes a process for advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/9", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer will monitor and correct flight issues", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩], quote := "State that the manufacturer will monitor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/10", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer will provide unrestricted FAA access", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩], quote := "State that at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/11", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer maintains quality system under § 22.185", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s22.185», "", none⟩], quote := "State that the manufacturer has established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩, rules := [{ kind := .permission, who := "owner of aircraft", what := "submit amended manufacturer's statement listing aerial operations", when := "certificated before July 24, 2026", quote := "may submit an amended manufacturer's statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "e/1", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify aircraft by make model serial and date", refs := [⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩], quote := "Identify the aircraft by make, model," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "e/2", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "be made by original manufacturer of aircraft", refs := [⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩], quote := "Be made by the original manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "e/3", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "reference and reaffirm original statement of compliance", refs := [⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩], quote := "Reference and reaffirm the statements made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "e/4", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state design provides structural integrity for aerial work", refs := [⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩], quote := "State that the design and construction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "e/5", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify consensus standard used for paragraph (e)(4)", refs := [⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩, ⟨UsLaw.Cfr.T14.«s21.190», "e/4", some 30⟩], quote := "Specify the FAA-accepted consensus standard used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "e/6", some 32⟩, rules := [{ kind := .duty, who := "owner of aircraft", what := "accompany statement with operating instructions revisions and supplements", refs := [⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩], quote := "Is accompanied by revisions to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s21_191 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "issue experimental airworthiness certificates for enumerated experimental purposes", quote := "Experimental airworthiness certificates are issued for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "a", some 0⟩, rules := [{ kind := .purpose, who := "applicant", what := "test new aircraft design concepts equipment or uses", quote := "Testing new aircraft design concepts, new" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "b", some 1⟩, rules := [{ kind := .purpose, who := "applicant", what := "conduct flight tests showing compliance with airworthiness regulations", quote := "Conducting flight tests and other operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "c", some 2⟩, rules := [{ kind := .purpose, who := "applicant", what := "train applicant's flight crews", quote := "Training of the applicant's flight crews." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "d", some 3⟩, rules := [{ kind := .purpose, who := "applicant", what := "exhibit aircraft flight capabilities or maintain proficiency", quote := "Exhibiting the aircraft's flight capabilities, performance," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "e", some 4⟩, rules := [{ kind := .purpose, who := "applicant", what := "participate in air races or practice and transit", quote := "Participating in air races, including (for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "f", some 5⟩, rules := [{ kind := .purpose, who := "applicant", what := "conduct market surveys demonstrations training under § 21.195", refs := [⟨UsLaw.Cfr.T14.«s21.195», "", none⟩], quote := "Use of aircraft for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "g", some 6⟩, rules := [{ kind := .purpose, who := "applicant", what := "operate amateur-built aircraft constructed for education or recreation", quote := "Operating an aircraft the major portion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "h", some 7⟩, rules := [{ kind := .purpose, who := "applicant", what := "operate primary kit-built aircraft assembled without supervision", refs := [⟨UsLaw.Cfr.T14.«s21.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.184», "a", some 0⟩], quote := "Operating a primary category aircraft that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "i/1", some 9⟩, rules := [{ kind := .prohibition, who := "FAA", what := "issue experimental certificate under paragraph (i) after 2008-01-31", when := "after January 31, 2008", refs := [⟨UsLaw.Cfr.T14.«s103.1», "", none⟩], quote := "An experimental airworthiness certificate will not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "i/2", some 10⟩, rules := [{ kind := .purpose, who := "applicant", what := "operate light-sport aircraft assembled from kit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "i/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "i/2/ii", some 12⟩, rules := [{ kind := .prohibition, who := "FAA", what := "issue experimental certificate under paragraph (i)(2) or (3)", when := "after October 22, 2025", refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "An experimental airworthiness certificate will not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "j/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure former military aircraft is not unmanned", refs := [⟨UsLaw.Cfr.T14.«s21.191», "i/2/ii", some 12⟩], quote := "The aircraft is not an unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "j/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure former military aircraft was military-related", refs := [⟨UsLaw.Cfr.T14.«s21.191», "i/2/ii", some 12⟩], quote := "The aircraft was manufactured by, purchased" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "j/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "j/3/i", some 19⟩, rules := [{ kind := .purpose, who := "applicant", what := "fly aircraft to maintenance base and check flights", refs := [⟨UsLaw.Cfr.T14.«s21.191», "i/2/ii", some 12⟩], quote := "Flying the aircraft to a base" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "j/3/ii", some 20⟩, rules := [{ kind := .purpose, who := "applicant", what := "fly aircraft to a point of storage", refs := [⟨UsLaw.Cfr.T14.«s21.191», "i/2/ii", some 12⟩], quote := "Flying to a point of storage;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "j/3/iii", some 21⟩, rules := [{ kind := .purpose, who := "applicant", what := "reposition aircraft for operation as public aircraft", refs := [⟨UsLaw.Cfr.T14.«s21.191», "i/2/ii", some 12⟩], quote := "Repositioning the aircraft for operation as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "l", some 23⟩, rules := [{ kind := .purpose, who := "applicant", what := "operate aircraft previously issued light-sport certificate under § 21.190", refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "Operating an aircraft that previously has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 23] }

noncomputable def c_s21_193 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required experimental certificate information to FAA", quote := "applicant for an experimental airworthiness certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit experimental purpose for which aircraft is used", refs := [⟨UsLaw.Cfr.T14.«s21.193», "", none⟩], quote := "The experimental purpose for which the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit enough information describing operation equipment or test", refs := [⟨UsLaw.Cfr.T14.«s21.193», "", none⟩], quote := "Enough information to describe the operation," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit estimated time or flight count for operations", cond := ["seeking certificate under § 21.191(a) through (f)"], refs := [⟨UsLaw.Cfr.T14.«s21.193», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.191», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.191», "f", some 5⟩], quote := "The estimated time or number of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit areas over which flights will be conducted", refs := [⟨UsLaw.Cfr.T14.«s21.193», "", none⟩], quote := "The areas over which flights will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit enough data to identify aircraft", refs := [⟨UsLaw.Cfr.T14.«s21.193», "", none⟩], quote := "Enough data to identify the aircraft." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three-view drawings or three-view dimensional photographs", exc := ["previously type certificated aircraft without external change"], refs := [⟨UsLaw.Cfr.T14.«s21.193», "", none⟩], quote := "three-view drawings or three-view dimensional photographs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit pertinent information found necessary to safeguard public", when := "upon inspection of the aircraft", refs := [⟨UsLaw.Cfr.T14.«s21.193», "", none⟩], quote := "any pertinent information found necessary by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "h/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of kit model certification under § 21.190", cond := ["kit-built under § 21.191(k)"], refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.191», "k", some 22⟩], quote := "Evidence that an aircraft of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "h/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide pilot's operating handbook with flight training supplement", cond := ["kit-built under § 21.191(k)"], refs := [⟨UsLaw.Cfr.T14.«s21.191», "k", some 22⟩], quote := "The pilot's operating handbook that includes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "h/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide maintenance and inspection procedures", cond := ["kit-built under § 21.191(k)"], refs := [⟨UsLaw.Cfr.T14.«s21.191», "k", some 22⟩], quote := "The aircraft's maintenance and inspection procedures." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "h/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide kit manufacturer statement of compliance under § 21.190", cond := ["kit-built under § 21.191(k)"], exc := ["compliance with § 22.195"], refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.191», "k", some 22⟩, ⟨UsLaw.Cfr.T14.«s22.195», "", none⟩], quote := "The manufacturer's statement of compliance for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "h/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide bilateral agreement evidence for foreign-manufactured kit", cond := ["kit-built under § 21.191(k)", "kit manufactured outside US"], refs := [⟨UsLaw.Cfr.T14.«s21.191», "k", some 22⟩], quote := "evidence that the aircraft kit was" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_195 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.195», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply for experimental certificate for US manufactured aircraft", quote := "may apply for an experimental airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.195», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply for experimental certificate for engine-altered aircraft", cond := ["basic aircraft type certificated in specified category"], quote := "may apply for an experimental airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.195», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "apply for experimental certificate for altered aircraft", cond := ["basic aircraft type certificated in specified category"], quote := "may apply for an experimental airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.195», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.195», "d/1", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "receive experimental airworthiness certificate", cond := ["established continued airworthiness inspection and maintenance program", "meets § 21.193"], refs := [⟨UsLaw.Cfr.T14.«s21.195», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.193», "", none⟩], quote := "is entitled to that certificate if," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.195», "d/2", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "receive experimental airworthiness certificate", cond := ["flown 50 hours, or 5 hours", "meets § 21.193"], amt := "50 hours, 5 hours", refs := [⟨UsLaw.Cfr.T14.«s21.195», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.193», "", none⟩], quote := "applicant shows that the aircraft has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_197 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.197», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.197», "a/1", some 1⟩, rules := [{ kind := .power, who := "FAA", what := "issue special flight permit to fly to base or storage", cond := ["aircraft capable of safe flight"], quote := "special flight permit may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.197», "a/2", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "issue special flight permit for delivering or exporting aircraft", cond := ["aircraft capable of safe flight"], quote := "Delivering or exporting the aircraft." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.197», "a/3", some 3⟩, rules := [{ kind := .power, who := "FAA", what := "issue special flight permit for production flight testing", cond := ["aircraft capable of safe flight"], quote := "Production flight testing new production aircraft." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.197», "a/4", some 4⟩, rules := [{ kind := .power, who := "FAA", what := "issue special flight permit to evacuate aircraft", cond := ["aircraft capable of safe flight"], quote := "Evacuating aircraft from areas of impending" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.197», "a/5", some 5⟩, rules := [{ kind := .power, who := "FAA", what := "issue special flight permit for customer demonstration flights", cond := ["aircraft capable of safe flight"], quote := "Conducting customer demonstration flights in new" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.197», "b", some 6⟩, rules := [{ kind := .power, who := "FAA", what := "issue special flight permit for overweight operation", scope := "flight beyond normal range", quote := "special flight permit may also be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.197», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.197», "c/1", some 8⟩, rules := [{ kind := .power, who := "FAA", what := "issue continuing authorization flight permit to part 119 holder", refs := [⟨UsLaw.Cfr.T14.«s91.1017», "", none⟩, ⟨UsLaw.Cfr.T14.«s119.51», "", none⟩], quote := "permit issued under this paragraph may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.197», "c/2", some 9⟩, rules := [{ kind := .power, who := "FAA", what := "issue continuing authorization flight permit to 91K holder", refs := [⟨UsLaw.Cfr.T14.«s91.1017», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1411», "", none⟩, ⟨UsLaw.Cfr.T14.«s119.51», "", none⟩], quote := "Management specification holders authorized to conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_199 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.199», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.199», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement indicating flight purpose", exc := ["provided in § 21.197(c)"], refs := [⟨UsLaw.Cfr.T14.«s21.197», "c", some 7⟩], quote := "The purpose of the flight." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.199», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement indicating proposed itinerary", exc := ["provided in § 21.197(c)"], refs := [⟨UsLaw.Cfr.T14.«s21.197», "c", some 7⟩], quote := "The proposed itinerary." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.199», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement indicating required crew and equipment", exc := ["provided in § 21.197(c)"], refs := [⟨UsLaw.Cfr.T14.«s21.197», "c", some 7⟩], quote := "The crew required to operate the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.199», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement indicating airworthiness noncompliance ways", exc := ["provided in § 21.197(c)"], refs := [⟨UsLaw.Cfr.T14.«s21.197», "c", some 7⟩], quote := "The ways, if any, in which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.199», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement indicating restrictions considered necessary", exc := ["provided in § 21.197(c)"], refs := [⟨UsLaw.Cfr.T14.«s21.197», "c", some 7⟩], quote := "Any restriction the applicant considers necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.199», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement indicating other information considered necessary", exc := ["provided in § 21.197(c)"], refs := [⟨UsLaw.Cfr.T14.«s21.197», "c", some 7⟩], quote := "Any other information considered necessary by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.199», "b", some 7⟩, rules := [{ kind := .power, who := "FAA", what := "make or require inspections or tests for safety", quote := "FAA may make, or require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance and provide means compliance shown", quote := "Show compliance with all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.20», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement certifying compliance with applicable requirements", quote := "Provide a statement certifying that the applicant" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.21», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "obtain type certificate for designated aircraft, balloon, engine, propeller", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T14.«s21.21», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.21», "b", some 1⟩], quote := "entitled to a type certificate for an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.21», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "qualify under § 21.27", refs := [⟨UsLaw.Cfr.T14.«s21.27», "", none⟩], quote := "product qualifies under § 21.27" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.21», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "submit type design, reports, and computations showing compliance", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T14.«s21.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.21», "b/2", some 3⟩], quote := "applicant submits the type design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.21», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s21_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.211», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe procedural requirements for provisional airworthiness certificates", quote := "prescribes procedural requirements for the issue" }] }],
    worded := [none] }

noncomputable def c_s21_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.213», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply for Class I or II provisional certificate", cond := ["US citizen", "aircraft manufactured in US"], quote := "may apply for a Class I" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.213», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "apply for Class II provisional certificate for transport aircraft", cond := ["US citizen", "holds Part 121 certificate", "meets (1) or (2)"], refs := [⟨UsLaw.Cfr.T14.«s21.213», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.213», "b/2", some 3⟩], quote := "may apply for a Class II" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.213», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.213», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.213», "c", some 4⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "apply for Class I provisional certificate for altered aircraft", cond := ["US citizen", "manufactured engines", "basic aircraft type certificated"], quote := "may apply for a Class I" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.215», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit provisional airworthiness certificate application with info", quote := "Applications for provisional airworthiness certificates must" }] }],
    worded := [none] }

noncomputable def c_s21_217 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.217», "", none⟩, rules := [{ kind := .effect, who := "provisional airworthiness certificate", what := "effective for duration of corresponding provisional type certificate", exc := ["sooner surrendered superseded revoked or terminated"], quote := "provisional airworthiness certificates are effective for" }] }],
    worded := [none] }

noncomputable def c_s21_219 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.219», "", none⟩, rules := [{ kind := .prohibition, who := "Class I provisional airworthiness certificate", what := "transfer", quote := "Class I provisional airworthiness certificates are" },
        { kind := .permission, who := "holder", what := "transfer Class II provisional certificate to eligible air carrier", refs := [⟨UsLaw.Cfr.T14.«s21.213», "b", some 1⟩], quote := "Class II provisional airworthiness certificates may" }] }],
    worded := [none] }

noncomputable def c_s21_221 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.221», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "receive Class I provisional airworthiness certificate", cond := ["meets § 21.213 and complies with section"], exc := ["provided in § 21.225"], refs := [⟨UsLaw.Cfr.T14.«s21.221», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.213», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.225», "", none⟩], quote := "He meets the eligibility requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.221», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "receive Class I provisional airworthiness certificate", cond := ["FAA finds no unsafe feature under limits"], exc := ["provided in § 21.225"], refs := [⟨UsLaw.Cfr.T14.«s21.221», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.81», "e", some 7⟩, ⟨UsLaw.Cfr.T14.«s21.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.317», "", none⟩], quote := "FAA finds that there is no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.221», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "hold provisional type certificate for aircraft", quote := "manufacturer must hold a provisional type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.221», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit statement of type design conformity and safety", quote := "manufacturer must submit a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.221», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fly aircraft at least five hours", amt := "5 hours", quote := "aircraft must be flown at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.221», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "supply provisional flight manual and appropriate placards", refs := [⟨UsLaw.Cfr.T14.«s21.81», "e", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.317», "", none⟩], quote := "aircraft must be supplied with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_223 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.223», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "receive Class II provisional airworthiness certificate", cond := ["meets § 21.213 and complies with section"], exc := ["provided in § 21.225"], refs := [⟨UsLaw.Cfr.T14.«s21.223», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.213», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.225», "", none⟩], quote := "He meets the eligibility requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.223», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "receive Class II provisional airworthiness certificate", cond := ["FAA finds no unsafe feature under limits"], exc := ["provided in § 21.225"], refs := [⟨UsLaw.Cfr.T14.«s21.223», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.83», "h", some 10⟩, ⟨UsLaw.Cfr.T14.«s21.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.207», "", none⟩], quote := "FAA finds that there is no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.223», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show Class II provisional type certificate issued to manufacturer", quote := "applicant must show that a Class" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.223», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit manufacturer statement of manufacture under quality system", quote := "applicant must submit a statement by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.223», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement that aircraft is in safe operating condition", quote := "applicant must submit a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.223», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fly aircraft at least five hours", amt := "5 hours", quote := "aircraft must be flown at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.223», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "supply aircraft with provisional aircraft flight manual", refs := [⟨UsLaw.Cfr.T14.«s21.83», "h", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.207», "", none⟩], quote := "aircraft must be supplied with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.225», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "receive provisional airworthiness certificate for amended type certificate", cond := ["meets § 21.213 and complies with section"], refs := [⟨UsLaw.Cfr.T14.«s21.225», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.213», "", none⟩], quote := "He meets the eligibility requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.225», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "receive provisional airworthiness certificate for amended type certificate", cond := ["FAA finds no unsafe feature under limits"], refs := [⟨UsLaw.Cfr.T14.«s21.225», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.85», "g", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.207», "", none⟩], quote := "FAA finds that there is no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.225», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show modification was made under adequate quality system", quote := "applicant must show that the modification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.225», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement that aircraft is in safe operating condition", quote := "applicant must submit a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.225», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fly aircraft at least five hours", amt := "5 hours", quote := "aircraft must be flown at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.225», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "supply provisional flight manual and appropriate placards", refs := [⟨UsLaw.Cfr.T14.«s21.85», "g", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.207», "", none⟩], quote := "aircraft must be supplied with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "obtain type certificate for primary category aircraft", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T14.«s21.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.24», "a/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.24», "a/3", some 11⟩], quote := "entitled to a type certificate for an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "primary category aircraft", what := "meet specific unpowered, single-engine airplane, or rotorcraft loading limits", amt := "61 knot, 6 pound per square foot", quote := "unpowered; is an airplane powered by a single" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "primary category aircraft", what := "weigh not more than 2,700 pounds or 3,375 seaplane", amt := "2700 pounds, 3375 pounds", quote := "Weighs not more than 2,700 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "primary category aircraft", what := "seat maximum 4 persons including pilot", amt := "4 persons", quote := "maximum seating capacity of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "primary category aircraft", what := "have unpressurized cabin", quote := "Has an unpressurized cabin." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit compliance certification statement", exc := ["c"], refs := [⟨UsLaw.Cfr.T14.«s21.24», "c", some 15⟩, ⟨UsLaw.Cfr.T14.«s21.17», "f", some 11⟩], quote := "certifying that: the applicant has completed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit flight manual", refs := [⟨UsLaw.Cfr.T14.«s21.5», "b", some 1⟩], quote := "flight manual required by § 21.5(b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit instructions for continued airworthiness", refs := [⟨UsLaw.Cfr.T14.«s21.50», "b", some 1⟩], quote := "Instructions for continued airworthiness in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit summary compliance report, document lists, and engineering reports", refs := [⟨UsLaw.Cfr.T14.«s21.49», "", none⟩], quote := "report that: summarizes how compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/3/i", some 12⟩, rules := [{ kind := .effect, who := "FAA", what := "find aircraft complies with airworthiness requirements", refs := [⟨UsLaw.Cfr.T14.«s21.17», "f", some 11⟩], quote := "complies with those applicable airworthiness requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/3/ii", some 13⟩, rules := [{ kind := .effect, who := "FAA", what := "find aircraft not unsafe for intended use", quote := "no feature or characteristic that makes it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "b", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "include special inspection and preventive maintenance program", quote := "may include a special inspection and preventive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "c/1", some 16⟩, rules := [{ kind := .duty, who := "civil airworthiness authority of exporting country", what := "make certification statement for foreign-manufactured aircraft", refs := [⟨UsLaw.Cfr.T14.«s21.24», "a/2/i", some 7⟩], quote := "must be made by the civil airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "c/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required manuals, markings, and documents in English", refs := [⟨UsLaw.Cfr.T14.«s21.24», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.24», "b", some 14⟩], quote := "must be submitted in English." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s21_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "obtain restricted category type certificate for special operations", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T14.«s21.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.25», "a/2", some 2⟩], quote := "entitled to a type certificate for an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aircraft", what := "meet category airworthiness standards except inappropriate requirements", quote := "Meets the airworthiness requirements of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "aircraft", what := "be military surplus type accepted, serviced, and found capable", refs := [⟨UsLaw.Cfr.T14.«s21.25», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.25», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s21.25», "a/2/iii", some 5⟩], quote := "Is of a type that—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b", some 6⟩, rules := [{ kind := .permission, who := "FAA", what := "approve restricted category aircraft for designated special purpose operations", refs := [⟨UsLaw.Cfr.T14.«s21.25», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s21.25», "b/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s21.25», "b/3", some 18⟩, ⟨UsLaw.Cfr.T14.«s21.25», "b/4", some 25⟩, ⟨UsLaw.Cfr.T14.«s21.25», "b/5", some 32⟩, ⟨UsLaw.Cfr.T14.«s21.25», "b/6", some 33⟩, ⟨UsLaw.Cfr.T14.«s21.25», "b/7", some 38⟩], quote := "Restricted category aircraft can be approved for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/3/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/4/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/4/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/4/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/4/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/6/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/6/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/6/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/6/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/7", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/7/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/7/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/7/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/7/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/7/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/7/vi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/7/vii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/7/viii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/7/ix", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s21_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.27», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "obtain type certificate for surplus Armed Forces aircraft", exc := ["b"], refs := [⟨UsLaw.Cfr.T14.«s21.27», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.27», "f", some 5⟩], quote := "entitled to a type certificate for an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.27», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "obtain type certificate for surplus counterpart civil aircraft", cond := ["compliance shown with original civil type certificate regulations"], quote := "entitled to a type certificate for a surplus" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.27», "c", some 2⟩, rules := [{ kind := .effect, who := "FAA", what := "approve surplus installed engines, propellers, and accessories", cond := ["substantially same level of airworthiness shown"], quote := "will be approved for use on those" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.27», "d", some 3⟩, rules := [{ kind := .power, who := "FAA", what := "relieve applicant from strict compliance with paragraph (f) requirements", cond := ["equivalent airworthiness shown and severe burden avoided"], refs := [⟨UsLaw.Cfr.T14.«s21.27», "f", some 5⟩], quote := "relieve an applicant from strict compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.27», "e", some 4⟩, rules := [{ kind := .power, who := "FAA", what := "require special conditions and later requirements", cond := ["compliance with listed regulations will not ensure adequate airworthiness"], refs := [⟨UsLaw.Cfr.T14.«s21.27», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.27», "f", some 5⟩], quote := "require an applicant to comply with special" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.27», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable table regulations for surplus aircraft", exc := ["b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T14.«s21.27», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.27», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.27», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.27», "e", some 4⟩], quote := "must comply with the appropriate regulations listed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.29», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "issue type certificate for imported foreign product", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T14.«s21.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.29», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s21.29», "a/3", some 5⟩], quote := "FAA may issue a type certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.29», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State of Design", what := "certify product meets designated noise, emissions, and airworthiness requirements", refs := [⟨UsLaw.Cfr.T14.«s21.29», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.29», "a/1/ii", some 3⟩], quote := "State of Design certifies that the product" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.29», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.29», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.29», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide technical data showing product meets paragraph (a)(1) standards", refs := [⟨UsLaw.Cfr.T14.«s21.29», "a/1", some 1⟩], quote := "applicant has provided technical data to show" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.29», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "present required manuals, placards, listings, and markings in English", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.29», "b", some 6⟩, rules := [{ kind := .effect, who := "product", what := "deemed compliant with parts 34, 36, and 38", refs := [⟨UsLaw.Cfr.T14.«s21.29», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.29», "a/1/ii", some 3⟩], quote := "determined to be compliant with the fuel venting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "a", some 0⟩, rules := [{ kind := .duty, who := "holder or licensee", what := "report failure, malfunction, or defect causing listed occurrences", exc := ["caused by maintenance/use", "already reported under chapter", "reported under 49 CFR 830", "foreign manufacture under 21.29/21.621", "exported under 21.502"], refs := [⟨UsLaw.Cfr.T14.«s21.3», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.3», "d", some 16⟩], quote := "must report any failure, malfunction, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "b", some 1⟩, rules := [{ kind := .duty, who := "holder or licensee", what := "report escaped defect that could cause listed occurrences", refs := [⟨UsLaw.Cfr.T14.«s21.3», "c", some 2⟩], quote := "must report any defect in any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "d/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "d/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "d/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "d/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "e/1", some 25⟩, rules := [{ kind := .procedure, who := "reporting person", what := "make report within 24 hours", refs := [⟨UsLaw.Cfr.T14.«s21.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.3», "b", some 1⟩], quote := "Must be made to the FAA within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "e/2", some 26⟩, rules := [{ kind := .procedure, who := "reporting person", what := "transmit report by most expeditious method available", refs := [⟨UsLaw.Cfr.T14.«s21.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.3», "b", some 1⟩], quote := "Must be transmitted in a manner and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "e/3", some 27⟩, rules := [{ kind := .duty, who := "reporting person", what := "include required available product, system, and defect information", refs := [⟨UsLaw.Cfr.T14.«s21.3», "e/3/i", some 28⟩, ⟨UsLaw.Cfr.T14.«s21.3», "e/3/ii", some 29⟩, ⟨UsLaw.Cfr.T14.«s21.3», "e/3/iii", some 30⟩], quote := "Must include as much of the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "e/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "e/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "e/3/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "f", some 31⟩, rules := [{ kind := .duty, who := "production approval holder", what := "report investigation results and send AD data upon FAA request", when := "product or article shown unsafe", quote := "must, upon request of the FAA," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s21_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe procedural requirements for issuing PMAs", quote := "Procedural requirements for issuing PMAs;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.301», "b", some 1⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe rules governing holders of PMAs", quote := "Rules governing holders of PMAs." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for a PMA", what := "apply in form and manner prescribed by FAA", quote := "applicant for a PMA must apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for a PMA", what := "include identity of product on which article installed", refs := [⟨UsLaw.Cfr.T14.«s21.303», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for a PMA", what := "include manufacturing facilities name and address", refs := [⟨UsLaw.Cfr.T14.«s21.303», "a", some 0⟩], quote := "name and address of the manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant for a PMA", what := "include drawings and specifications showing configuration", refs := [⟨UsLaw.Cfr.T14.«s21.303», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.303», "a/3", some 3⟩], quote := "Drawings and specifications necessary to show" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant for a PMA", what := "include dimensions, materials, and processes information", refs := [⟨UsLaw.Cfr.T14.«s21.303», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.303», "a/3", some 3⟩], quote := "Information on dimensions, materials, and processes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant for a PMA", what := "include applicable test reports and computations", exc := ["identical to article covered under type certificate"], refs := [⟨UsLaw.Cfr.T14.«s21.303», "a", some 0⟩], quote := "Test reports and computations necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "a/5", some 7⟩, rules := [{ kind := .duty, who := "applicant for a PMA", what := "provide statement certifying airworthiness compliance", cond := ["based on test reports and computations"], refs := [⟨UsLaw.Cfr.T14.«s21.303», "a", some 0⟩], quote := "must provide a statement certifying that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant for a PMA", what := "make inspections and tests for airworthiness compliance", refs := [⟨UsLaw.Cfr.T14.«s21.303», "b", some 8⟩], quote := "make all inspections and tests necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "b/2", some 10⟩, rules := [{ kind := .duty, who := "applicant for a PMA", what := "make inspections and tests determining materials conform", refs := [⟨UsLaw.Cfr.T14.«s21.303», "b", some 8⟩], quote := "That materials conform to the specifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "b/3", some 11⟩, rules := [{ kind := .duty, who := "applicant for a PMA", what := "make inspections and tests determining article conforms", refs := [⟨UsLaw.Cfr.T14.«s21.303», "b", some 8⟩], quote := "That the article conforms to its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "b/4", some 12⟩, rules := [{ kind := .duty, who := "applicant for a PMA", what := "make inspections and tests determining processes conform", refs := [⟨UsLaw.Cfr.T14.«s21.303», "b", some 8⟩], quote := "manufacturing processes, construction, and assembly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for or holder of a PMA", what := "provide document describing organization compliance assurance", refs := [⟨UsLaw.Cfr.T14.«s21.305», "a", some 0⟩], quote := "provide the FAA with a document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for or holder of a PMA", what := "provide document describing responsibilities and relationships", refs := [⟨UsLaw.Cfr.T14.«s21.305», "a", some 0⟩], quote := "Describing assigned responsibilities, delegated authorities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for or holder of a PMA", what := "provide document identifying accountable manager", refs := [⟨UsLaw.Cfr.T14.«s21.305», "a", some 0⟩], quote := "Identifying an accountable manager." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.305», "b", some 4⟩, rules := [{ kind := .duty, who := "accountable manager", what := "manage production operations, confirm procedures, contact FAA", refs := [⟨UsLaw.Cfr.T14.«s21.308», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.305», "a", some 0⟩], quote := "accountable manager specified in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.307», "", none⟩, rules := [{ kind := .duty, who := "applicant for or holder of a PMA", what := "establish quality system meeting requirements", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "establish a quality system that meets" }] }],
    worded := [none] }

noncomputable def c_s21_308 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.308», "", none⟩, rules := [{ kind := .duty, who := "applicant for or holder of a PMA", what := "provide English retrievable quality manual to FAA", quote := "provide a manual describing its quality" }] }],
    worded := [none] }

noncomputable def c_s21_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.309», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain PMA for manufacturing facilities outside US", cond := ["FAA finds no undue burden"], quote := "may obtain a PMA for manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.309», "b", some 1⟩, rules := [{ kind := .duty, who := "PMA holder", what := "obtain FAA approval before changing facility location", quote := "obtain FAA approval before making any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.309», "c", some 2⟩, rules := [{ kind := .duty, who := "PMA holder", what := "immediately notify FAA in writing of facility changes", quote := "immediately notify the FAA, in writing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.31», "", none⟩, rules := [{ kind := .definition, who := "type design", what := "drawings, strength info, airworthiness limitations, special maintenance, and comparison data", refs := [⟨UsLaw.Cfr.T14.«s21.31», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.31», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.31», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.31», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.31», "e", some 4⟩], quote := "type design consists of—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.31», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_310 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.310», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for or holder of a PMA", what := "allow FAA to inspect and witness tests", quote := "allow the FAA to inspect its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.310», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "present article without showing required compliance", exc := ["otherwise authorized by the FAA"], refs := [⟨UsLaw.Cfr.T14.«s21.303», "b/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s21.303», "b/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s21.303», "b/4", some 12⟩], quote := "May not present any article to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.310», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "change article after showing compliance before presentation", exc := ["otherwise authorized by the FAA"], refs := [⟨UsLaw.Cfr.T14.«s21.303», "b/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s21.303», "b/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s21.303», "b/4", some 12⟩], quote := "May not make any change to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_311 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.311», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "issue PMA upon finding compliance", quote := "FAA issues a PMA after finding" }] }],
    worded := [none] }

noncomputable def c_s21_313 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.313», "", none⟩, rules := [{ kind := .effect, who := "PMA", what := "effective until surrendered, withdrawn, or terminated", quote := "effective until surrendered, withdrawn, or the" }] }],
    worded := [none] }

noncomputable def c_s21_314 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.314», "", none⟩, rules := [{ kind := .prohibition, who := "holder of a PMA", what := "transfer the PMA", quote := "holder of a PMA may not" }] }],
    worded := [none] }

noncomputable def c_s21_316 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.316», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.316», "a", some 0⟩, rules := [{ kind := .duty, who := "holder of a PMA", what := "amend organizational document and provide to FAA", refs := [⟨UsLaw.Cfr.T14.«s21.305», "", none⟩], quote := "Amend the document required by § 21.305" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.316», "b", some 1⟩, rules := [{ kind := .duty, who := "holder of a PMA", what := "maintain quality system per approved procedures", quote := "Maintain the quality system in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.316», "c", some 2⟩, rules := [{ kind := .duty, who := "holder of a PMA", what := "ensure PMA article conforms and is safe", quote := "Ensure that each PMA article conforms" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.316», "d", some 3⟩, rules := [{ kind := .duty, who := "holder of a PMA", what := "mark PMA article per part 45", quote := "Mark the PMA article for which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.316», "e", some 4⟩, rules := [{ kind := .duty, who := "holder of a PMA", what := "identify leaving portions as FAA approved", quote := "Identify any portion of the PMA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.316», "f", some 5⟩, rules := [{ kind := .duty, who := "holder of a PMA", what := "have access to necessary design data", quote := "Have access to design data necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.316», "g", some 6⟩, rules := [{ kind := .duty, who := "holder of a PMA", what := "retain PMA document and provide upon request", quote := "Retain each document granting PMA and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.316», "h", some 7⟩, rules := [{ kind := .duty, who := "holder of a PMA", what := "make supplier delegation information available to FAA", quote := "Make available to the FAA information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_319 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.319», "a/1", some 1⟩, rules := [{ kind := .definition, who := "minor change", what := "change with no appreciable effect on approval", quote := "“minor change” to the design of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.319», "a/2", some 2⟩, rules := [{ kind := .definition, who := "major change", what := "any change that is not minor", quote := "“major change” to the design of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.319», "b/1", some 4⟩, rules := [{ kind := .permission, who := "PMA holder", what := "approve minor changes using acceptable method", quote := "Minor changes to the basic design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.319», "b/2", some 5⟩, rules := [{ kind := .duty, who := "PMA holder", what := "obtain FAA approval before major change", quote := "obtain FAA approval of any major" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s21_320 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.320», "a", some 0⟩, rules := [{ kind := .effect, who := "change to quality system", what := "subject to review by FAA", when := "after issuance of PMA", quote := "change to the quality system is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.320», "b", some 1⟩, rules := [{ kind := .duty, who := "holder of the PMA", what := "immediately notify FAA in writing of certain changes", when := "after issuance of PMA", quote := "immediately notify the FAA, in writing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.321», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.321», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes procedural requirements for export airworthiness approvals", quote := "Procedural requirements for issuing export airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.321», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes rules governing export approval holders", quote := "Rules governing the holders of those" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_325 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.325», "a", some 0⟩, rules := [{ kind := .effect, who := "export airworthiness approval for aircraft", what := "issued as certificate of airworthiness without operational authority", quote := "issued in the form of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.325», "b", some 1⟩, rules := [{ kind := .power, who := "FAA", what := "prescribe form and manner of export approval", quote := "FAA prescribes the form and manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.325», "c", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "issue export approval for foreign product or article", cond := ["FAA finds no undue burden"], quote := "export airworthiness approval may be issued" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s200_1, c_s200_2, c_s201_1, c_s201_2, c_s201_3, c_s201_4, c_s201_5, c_s201_6, c_s201_7, c_s203_1, c_s203_2, c_s203_3, c_s203_4, c_s203_5, c_s204_1, c_s204_2, c_s204_3, c_s204_5, c_s204_6, c_s204_7, c_s205_1, c_s205_2, c_s205_3, c_s205_4, c_s205_5, c_s205_6, c_s205_7, c_s205_8, c_s206_1, c_s206_2, c_s206_3, c_s206_4, c_s206_5, c_s21, c_s21_1, c_s21_101, c_s21_11, c_s21_111, c_s21_113, c_s21_115, c_s21_117, c_s21_119, c_s21_120, c_s21_121, c_s21_122, c_s21_123, c_s21_127, c_s21_128, c_s21_129, c_s21_13, c_s21_130, c_s21_131, c_s21_132, c_s21_133, c_s21_135, c_s21_137, c_s21_138, c_s21_139, c_s21_140, c_s21_141, c_s21_142, c_s21_143, c_s21_144, c_s21_145, c_s21_146, c_s21_147, c_s21_15, c_s21_150, c_s21_16, c_s21_17, c_s21_171, c_s21_173, c_s21_175, c_s21_177, c_s21_179, c_s21_181, c_s21_182, c_s21_183, c_s21_184, c_s21_185, c_s21_187, c_s21_189, c_s21_19, c_s21_190, c_s21_191, c_s21_193, c_s21_195, c_s21_197, c_s21_199, c_s21_20, c_s21_21, c_s21_211, c_s21_213, c_s21_215, c_s21_217, c_s21_219, c_s21_221, c_s21_223, c_s21_225, c_s21_24, c_s21_25, c_s21_27, c_s21_29, c_s21_3, c_s21_301, c_s21_303, c_s21_305, c_s21_307, c_s21_308, c_s21_309, c_s21_31, c_s21_310, c_s21_311, c_s21_313, c_s21_314, c_s21_316, c_s21_319, c_s21_320, c_s21_321, c_s21_325]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s200_1, c_s200_2, c_s201_1, c_s201_2, c_s201_3, c_s201_4, c_s201_5, c_s201_6, c_s201_7, c_s203_1, c_s203_2, c_s203_3, c_s203_4, c_s203_5, c_s204_1, c_s204_2, c_s204_3, c_s204_5, c_s204_6, c_s204_7, c_s205_1, c_s205_2, c_s205_3, c_s205_4, c_s205_5, c_s205_6, c_s205_7, c_s205_8, c_s206_1, c_s206_2, c_s206_3, c_s206_4, c_s206_5, c_s21, c_s21_1, c_s21_101, c_s21_11, c_s21_111, c_s21_113, c_s21_115, c_s21_117, c_s21_119, c_s21_120, c_s21_121, c_s21_122, c_s21_123, c_s21_127, c_s21_128, c_s21_129, c_s21_13, c_s21_130, c_s21_131, c_s21_132, c_s21_133, c_s21_135, c_s21_137].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21_138, c_s21_139, c_s21_140, c_s21_141, c_s21_142, c_s21_143, c_s21_144, c_s21_145, c_s21_146, c_s21_147, c_s21_15, c_s21_150, c_s21_16, c_s21_17, c_s21_171, c_s21_173, c_s21_175, c_s21_177, c_s21_179, c_s21_181, c_s21_182, c_s21_183, c_s21_184, c_s21_185, c_s21_187, c_s21_189, c_s21_19, c_s21_190, c_s21_191, c_s21_193, c_s21_195, c_s21_197, c_s21_199, c_s21_20, c_s21_21, c_s21_211, c_s21_213, c_s21_215, c_s21_217, c_s21_219, c_s21_221, c_s21_223, c_s21_225, c_s21_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s21_25, c_s21_27, c_s21_29, c_s21_3, c_s21_301, c_s21_303, c_s21_305, c_s21_307, c_s21_308, c_s21_309, c_s21_31, c_s21_310, c_s21_311, c_s21_313, c_s21_314, c_s21_316, c_s21_319, c_s21_320, c_s21_321, c_s21_325].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N51
