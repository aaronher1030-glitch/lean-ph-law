import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S14
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T46.S5
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N1
open UsLaw

noncomputable def c_s106_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s106.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s106.100», "", none⟩, rules := [{ kind := .purpose, who := "part 106", what := "implement 46 U.S.C. 12102(d)", refs := [⟨UsLaw.Usc.T46.«s12102», "d", some 3⟩], quote := "regulations in this part implement 46 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s106_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s106.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s106.105», "", none⟩, rules := [{ kind := .effect, who := "part 106", what := "applies to vessels with aquaculture support operations waiver", refs := [⟨UsLaw.Usc.T46.«s12102», "d/1", some 4⟩], quote := "regulations in this part apply to a" }] }],
    worded := [none] }

noncomputable def c_s106_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s106.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s106.110», "", none⟩, rules := [{ kind := .definition, who := "Aquaculture support operations", what := "activities treating or protecting aquaculture fish from disease", quote := "Aquaculture support operations means activities that treat" }] }],
    worded := [none] }

noncomputable def c_s106_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s106.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s106.115», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner, operator, or charterer", what := "notify Coast Guard in writing of status", when := "prior to operating in U.S. waters", refs := [⟨UsLaw.Cfr.T46.«s106.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s106.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s106.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s106.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s106.115», "a/5", some 7⟩], quote := "must notify the Coast Guard in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s106.115», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "notification", what := "include the vessel name", refs := [⟨UsLaw.Cfr.T46.«s106.115», "a", some 0⟩], quote := "The vessel(s) name(s);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s106.115», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "notification", what := "include vessel official or IMO number", refs := [⟨UsLaw.Cfr.T46.«s106.115», "a", some 0⟩], quote := "The vessel's official and/or International Maritime" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s106.115», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "notification", what := "include geographic location within US waters", refs := [⟨UsLaw.Cfr.T46.«s106.115», "a", some 0⟩], quote := "The geographic location within the waters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s106.115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s106.115», "a/4/i", some 5⟩, rules := [{ kind := .procedure, who := "notification", what := "include approved waiver start date", refs := [⟨UsLaw.Cfr.T46.«s106.115», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s106.115», "a/4", some 4⟩], quote := "The start date (MM/DD/YYYY); and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s106.115», "a/4/ii", some 6⟩, rules := [{ kind := .procedure, who := "notification", what := "include approved waiver expiration date", refs := [⟨UsLaw.Cfr.T46.«s106.115», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s106.115», "a/4", some 4⟩], quote := "The expiration date (MM/DD/YYYY); and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s106.115», "a/5", some 7⟩, rules := [{ kind := .procedure, who := "notification", what := "include copy of MARAD waiver", refs := [⟨UsLaw.Cfr.T46.«s106.115», "a", some 0⟩], quote := "A copy of the MARAD-issued Aquaculture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s106.115», "b", some 8⟩, rules := [{ kind := .procedure, who := "vessel owner, operator, or charterer", what := "submit written notification to specified address or email", refs := [⟨UsLaw.Cfr.T46.«s106.115», "a", some 0⟩], quote := "Written notification must be made to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s106_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s106.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s106.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s106.120», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "vessel with MARAD waiver", what := "conduct commercial operations other than treating or protecting aquaculture fish", scope := "U.S. waters", refs := [⟨UsLaw.Usc.T46.«s12102», "d/1", some 4⟩], quote := "Commercial operations in U.S. waters other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s106.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel with MARAD waiver", what := "operate solely within geographic locations identified in waiver", when := "while conducting aquaculture support operations", refs := [⟨UsLaw.Usc.T46.«s12102», "d/1", some 4⟩], quote := "vessels will operate solely within the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s106.120», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "vessel with MARAD waiver", what := "conduct operations beyond period approved in waiver", refs := [⟨UsLaw.Usc.T46.«s12102», "d/1", some 4⟩], quote := "Vessels will not conduct aquaculture support" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s106.120», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel conducting aquaculture support operations", what := "maintain copy of MARAD waiver on board", when := "at all times", quote := "maintain a copy of the waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s106_125 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s106.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s106.125», "", none⟩, rules := [{ kind := .penalty, who := "person violating part requirements", what := "subject to penalty under 46 U.S.C. 12151", refs := [⟨UsLaw.Usc.T46.«s12151», "", none⟩], quote := "subject to penalty under 46 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s107_01 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.01», "", none⟩, rules := [{ kind := .effect, who := "regulations in parts 107 through 109", what := "preempt State or local regulation within same fields", quote := "have preemptive effect over State or" }] }],
    worded := [none] }

noncomputable def c_s107_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.01-3», "", none⟩, rules := [{ kind := .right, who := "person directly affected", what := "appeal decision or action under subchapter", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s107_05 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.05», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display current OMB control numbers for information collections", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "This section collects and displays the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.05», "b", some 1⟩, rules := [{ kind := .effect, who := "Office of Management and Budget", what := "OMB control numbers assigned to specified sections", refs := [⟨UsLaw.Cfr.T46.«s107.305», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.309», "", none⟩, ⟨UsLaw.Cfr.T46.«s109.227», "", none⟩], quote := "46 CFR part or section where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_111 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.111», "", none⟩, rules := [{ kind := .definition, who := "mobile offshore drilling unit", what := "defined terms for subchapter", refs := [⟨UsLaw.Cfr.T46.«s107.111», "1", some 0⟩, ⟨UsLaw.Cfr.T46.«s107.111», "2", some 1⟩, ⟨UsLaw.Cfr.T46.«s107.111», "3", some 2⟩], quote := "As used in this subchapter: Accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.111», "1", some 0⟩, rules := [{ kind := .definition, who := "mobile offshore drilling unit", what := "seagoing, 300+ gross tons, self-propelled by motor", refs := [⟨UsLaw.Cfr.T46.«s107.111», "", none⟩], quote := "Seagoing and 300 or more gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.111», "2", some 1⟩, rules := [{ kind := .definition, who := "mobile offshore drilling unit", what := "seagoing, 100+ gross tons, non-self-propelled", refs := [⟨UsLaw.Cfr.T46.«s107.111», "", none⟩], quote := "Seagoing and 100 or more gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.111», "3", some 2⟩, rules := [{ kind := .definition, who := "mobile offshore drilling unit", what := "over 65 feet length and propelled by steam", refs := [⟨UsLaw.Cfr.T46.«s107.111», "", none⟩], quote := "More than 65 feet in length" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s107_113 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.113», "", none⟩, rules := [{ kind := .definition, who := "Industrial personnel", what := "persons carried solely for unit industrial business or functions", quote := "Industrial personnel are all persons, exclusive" }] }],
    worded := [none] }

noncomputable def c_s107_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.115», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "standards referred to in subchapter are incorporated by reference", quote := "The standards referred to in this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.115», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "public", what := "obtain ABS standards at Houston address", refs := [⟨UsLaw.Cfr.T46.«s107.115», "b", some 1⟩], quote := "American Bureau of Shipping, ABS Plaza," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.115», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "public", what := "obtain ANSI and ASME standards at NY address", refs := [⟨UsLaw.Cfr.T46.«s107.115», "b", some 1⟩], quote := "American National Standards Institute Standards (ANSIS)," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.115», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "public", what := "obtain API standards at DC address", refs := [⟨UsLaw.Cfr.T46.«s107.115», "b", some 1⟩], quote := "American Petroleum Institute, 1220 L" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.115», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "public", what := "obtain ICGB standards at NY address or website", refs := [⟨UsLaw.Cfr.T46.«s107.115», "b", some 1⟩], quote := "International Cargo Gear Bureau, Inc., 321" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.115», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "public", what := "obtain NFPA standards at Quincy address", refs := [⟨UsLaw.Cfr.T46.«s107.115», "b", some 1⟩], quote := "National Fire Protection Association, 1 Batterymarch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.115», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "public", what := "obtain UL standards at NC address", refs := [⟨UsLaw.Cfr.T46.«s107.115», "b", some 1⟩], quote := "Underwriters Laboratories, 12 Laboratory Drive," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s107_117 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.117», "a", some 0⟩, rules := [{ kind := .procedure, who := "person seeking Commandant approval", what := "send approval request for CG-CVC to specified address", quote := "For approval by Commandant (CG-CVC)—Attn: Office" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.117», "b", some 1⟩, rules := [{ kind := .procedure, who := "person seeking Commandant approval", what := "send approval request for CG-ENG to specified address", quote := "For approval by Commandant (CG-ENG)—Attn: Office" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s107_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "rules for original inspection and COI issuance", refs := [⟨UsLaw.Usc.T46.«s3301», "", none⟩, ⟨UsLaw.Usc.T46.«s3307», "", none⟩, ⟨UsLaw.Usc.T46.«s3309», "", none⟩], quote := "Original inspection and issuance of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.201», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "rules for inspection for certification and renewal", refs := [⟨UsLaw.Usc.T46.«s3301», "", none⟩, ⟨UsLaw.Usc.T46.«s3307», "", none⟩, ⟨UsLaw.Usc.T46.«s3309», "", none⟩], quote := "Inspection for certification and renewal of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.201», "c", some 2⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "rules for annual and periodic inspections", refs := [⟨UsLaw.Usc.T46.«s3308», "", none⟩], quote := "Annual and periodic inspections required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.201», "d", some 3⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "rules for inspection after an accident", refs := [⟨UsLaw.Usc.T46.«s3308», "", none⟩], quote := "Inspection after an accident required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.201», "e", some 4⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "rules for inspection of repairs or alterations", refs := [⟨UsLaw.Usc.T46.«s3308», "", none⟩, ⟨UsLaw.Usc.T46.«s3313», "", none⟩], quote := "Inspection of repairs or alterations, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.201», "f", some 5⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "rules for amendments to COI", quote := "Amendments to Certificates of Inspection;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.201», "g", some 6⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "rules for issuance of Temporary COI", quote := "Issuance of Temporary Certificate of Inspection;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.201», "h", some 7⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "rules for issuance of Permit to Proceed for Repairs", quote := "Issuance of Permit to Proceed to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s107_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.205», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator of vessel", what := "comply with Alternate Compliance Program provisions of part 8", quote := "may comply with the Alternate Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.205», "b", some 1⟩, rules := [{ kind := .effect, who := "Commandant (CG-ENG)", what := "list of authorized classification societies available at Headquarters", refs := [⟨UsLaw.Cfr.T46.«s8.110», "b", some 1⟩], quote := "a list of authorized classification societies," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_211 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.211», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "owner or builder of unit", what := "submit Form CG-3752 before construction starts", refs := [⟨UsLaw.Cfr.T46.«s107.211», "a", some 0⟩], quote := "A completed Application for Inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.211», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "owner or builder of unit", what := "submit plans and construction info to Coast Guard", when := "before construction is started", refs := [⟨UsLaw.Cfr.T46.«s107.211», "a", some 0⟩], quote := "Plans and information indicating the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.211», "b", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue original COI", cond := ["contracted on or after Jan 3, 1979", "unit meets § 107.231"], refs := [⟨UsLaw.Cfr.T46.«s107.231», "", none⟩], quote := "An original Certificate of Inspection is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.211», "c", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue original COI", cond := ["contracted before Jan 3, 1979", "meets applicable requirements"], quote := "An original Certificate of Inspection is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.211», "d", some 5⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "valid for 5 years", amt := "5 years", quote := "A Certificate of Inspection is valid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s107_215 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.215», "a", some 0⟩, rules := [{ kind := .permission, who := "master, owner, or agent of certificated unit", what := "apply for renewal inspection submitting Form CG-3752", quote := "may apply for an inspection for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.215», "b", some 1⟩, rules := [{ kind := .duty, who := "master, owner, or agent of international unit", what := "submit Form CG-3752 at least 30 days before expiration", when := "at least 30 days before expiration", quote := "at least 30 days before" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.215», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "renew Certificate of Inspection", cond := ["contracted on or after Jan 3, 1979", "unit meets subchapter requirements"], quote := "A Certificate of Inspection is renewed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.215», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "renew Certificate of Inspection", cond := ["contracted before Jan 3, 1979", "meets Subchapter I and applicable requirements"], quote := "A Certificate of Inspection is renewed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.215», "d", some 5⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "valid for 5 years", amt := "5 years", quote := "A Certificate of Inspection is valid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s107_219 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.219», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Permit to Proceed to Another Port for Repairs", cond := ["unit fails § 107.231", "COI withheld or suspended", "written request meets terms", "OCMI finds unit seaworthy"], refs := [⟨UsLaw.Cfr.T46.«s107.219», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s107.219», "a/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s107.231», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.279», "", none⟩], quote := "a Permit to Proceed to Another" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.219», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "owner, master, person in charge, or agent", what := "make written request for permit containing required details", refs := [⟨UsLaw.Cfr.T46.«s107.219», "a", some 0⟩], quote := "The owner, master, person in charge," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.219», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.219», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.219», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.219», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "determine whether unit is seaworthy for voyage", refs := [⟨UsLaw.Cfr.T46.«s107.219», "a", some 0⟩], quote := "The Officer in Charge, Marine Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.219», "b", some 6⟩, rules := [{ kind := .effect, who := "Permit to Proceed to Another Port for Repairs", what := "states conditions and remains in force for voyage period", quote := "states the conditions under which it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s107_223 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.223», "", none⟩, rules := [{ kind := .effect, who := "Temporary Certificate of Inspection", what := "effective until Certificate of Inspection is issued to unit", refs := [⟨UsLaw.Usc.T46.«s3309», "", none⟩], quote := "effective until a Certificate of Inspection" }] }],
    worded := [none] }

noncomputable def c_s107_227 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.227», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection Amendment, Form CG-858", cond := ["unexpired COI equipment or data requirement changed"], quote := "The Coast Guard issues a Certificate" }] }],
    worded := [none] }

noncomputable def c_s107_231 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["unit and equipment comply with Part 108"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩], quote := "Part 108 of this subchapter;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["unit complies with Subchapter J"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩], quote := "Subchapter J of this chapter, Electrical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["unit complies with Subchapter F"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩], quote := "Subchapter F of this chapter, Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["unit complies with Subchapter E"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩], quote := "Subchapter E of this chapter, Load" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["unit complies with Part 64 or 98 carrying tanks"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩], quote := "Part 64 or Part 98" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["unit complies with 33 CFR 155 Subpart B"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩], quote := "design and equipment requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["unit complies with statutory Rules of the Road"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩], quote := "33 U.S.C. Chapters 3, 4," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["unit complies with regulatory Rules of the Road"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩], quote := "33 CFR Parts 80, 85," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "a/8", some 10⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["unit complies with Subchapter S"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩], quote := "Subchapter S of this chapter. Lifesaving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "b", some 11⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["survival craft/rescue boat launching appliances proper"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩], quote := "survival craft and rescue boat launching" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "c", some 12⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["lifeboats and rescue boats proper and operating"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩], quote := "The lifeboats and rescue boats, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "d", some 13⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["flotation equipment is in proper condition"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩], quote := "The flotation equipment such as lifebuoys," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "e", some 14⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["inflatable liferaft and lifejacket serviced as required"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩], quote := "Each inflatable liferaft and inflatable lifejacket" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "f", some 15⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["non-disposable hydrostatic release unit serviced as required"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩], quote := "Each hydrostatic release unit, other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "g", some 16⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["crew can effectively carry out procedures"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩], quote := "The crew has the ability to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "h", some 17⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["portable and semiportable fire extinguishers inspected/serviced"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s107.235», "a", some 0⟩], quote := "Each hand portable fire extinguisher and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "i", some 18⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["fixed fire-extinguishing system inspected/serviced"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s107.235», "b", some 5⟩], quote := "Each fixed fire-extinguishing system is inspected," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "j", some 19⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["fire main system meets testing requirements"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s107.251», "", none⟩], quote := "Each fire main system meets the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "k", some 20⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["each fire hose meets testing requirements"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s107.257», "", none⟩], quote := "Each fire hose meets the testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "l", some 21⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["crane rated load test is met"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s107.260», "", none⟩], quote := "The rated load test for cranes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "m", some 22⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["crane inspected and tested under § 107.258"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s107.258», "", none⟩], quote := "Each crane is inspected and tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "n", some 23⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["each watertight door is operative"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩], quote := "Each watertight door is operative." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "o", some 24⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["each valve with remote control operative"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩], quote := "Each valve with a remote control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "p", some 25⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["means of escape safe for intended service"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩], quote := "Each means of escape on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "q", some 26⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["no fire hazard accumulation of oil"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩], quote := "There is not an accumulation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "r", some 27⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["each accommodation space is sanitary"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩], quote := "Each accommodation space is sanitary." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "s", some 28⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["drydocking or special examination requirement met"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s107.261», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.265», "", none⟩], quote := "The unit meet the drydocking requirement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "t", some 29⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["unit meets COI equipment and data requirements"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩], quote := "The unit meets the equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "u", some 30⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["records in Part 109 Subpart D maintained"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩], quote := "Each record in Subpart D of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "v", some 31⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["lifesaving equipment tests and inspections satisfy criteria"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s107.231», "v/1", some 32⟩, ⟨UsLaw.Cfr.T46.«s107.231», "v/2", some 33⟩, ⟨UsLaw.Cfr.T46.«s107.231», "v/3", some 34⟩, ⟨UsLaw.Cfr.T46.«s107.231», "v/4", some 35⟩, ⟨UsLaw.Cfr.T46.«s107.231», "v/5", some 36⟩, ⟨UsLaw.Cfr.T46.«s107.231», "v/6", some 37⟩, ⟨UsLaw.Cfr.T46.«s107.231», "v/7", some 38⟩, ⟨UsLaw.Cfr.T46.«s107.231», "v/8", some 39⟩], quote := "Tests and inspections of the lifesaving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "v/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "v/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "v/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "v/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "v/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "v/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "v/7", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "v/8", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "w", some 40⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["halocarbon/inert gas piping tested under § 95.16-60"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s95.16-60», "", none⟩], quote := "Piping for each halocarbon and inert" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "x", some 41⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["CO2 system piping meets installation test"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s108.449», "", none⟩], quote := "Piping for each carbon dioxide extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "y", some 42⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["sliding watertight doors meet installation tests"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩], quote := "Each sliding watertight door meets the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.231», "z", some 43⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate of Inspection", cond := ["unit/equipment meet other tests deemed necessary"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "c", some 2⟩], quote := "The unit and its equipment meet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s107_235 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.235», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect and maintain extinguishers under NFPA 10", exc := ["/us/cfr/t46/s107.235/a/1", "/us/cfr/t46/s107.235/a/2", "/us/cfr/t46/s107.235/a/3", "/us/cfr/t46/s107.235/a/4"], quote := "portable and semi-portable extinguishers must be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.235», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept state or local servicing certification under NFPA 10", quote := "Certification or licensing by a state or local jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.235», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner, operator, PIC, or designated crew", what := "conduct monthly inspections required by NFPA 10", quote := "Monthly inspections required by NFPA 10 may be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.235», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect and maintain non-rechargeable extinguishers under NFPA 10", quote := "Non-rechargeable or non-refillable extinguishers must be inspected" },
        { kind := .permission, who := "owner, operator, PIC, or designated crew", what := "conduct annual maintenance of non-rechargeable extinguishers", quote := "annual maintenance need not be conducted by a certified person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.235», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide satisfactory evidence of required servicing to inspector", quote := "owner or managing operator must provide satisfactory evidence" },
        { kind := .duty, who := "qualified servicing facility", what := "perform required inspections, maintenance, and hydrostatic tests", cond := ["equipment or records not properly maintained"], quote := "a qualified servicing facility must perform" },
        { kind := .permission, who := "marine inspector", what := "accept qualified servicing organization tag as maintenance evidence", quote := "A tag issued by a qualified servicing organization" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.235», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "examine, check, and service fixed fire extinguishing system", quote := "Each fixed fire extinguishing system must be examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.235», "b/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "service carbon dioxide fixed fire extinguishing systems", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.65», "", none⟩], quote := "Weigh cylinders. Recharge cylinder if weight loss exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.235», "b/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "service Halon 1301 or Halocarbon fixed extinguishing systems", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.65», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.67», "", none⟩], quote := "Recharge or replace if weight loss exceeds" },
        { kind := .permission, who := "owner or operator", what := "retain existing Halon 1301 systems if serviceable", quote := "existing systems may be retained if they are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.235», "b/3", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "service inert gas fixed fire extinguishing systems", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.66», "", none⟩], quote := "Recharge or replace cylinder if cylinder pressure loss" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.235», "b/4", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test foam system and submit concentrate sample for certification", quote := "Discharge foam for approximately 15 seconds from a nozzle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.235», "b/5", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "service premix aqueous film forming foam systems", quote := "Remove the pressure cartridge and replace the cartridge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s107_251 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.251», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.251», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "open fire main and check pressure at remote outlet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.251», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "open fire main and check pressure at highest outlet", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s107_257 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.257», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "subject fire hose to maximum operating pressure and minimum 100 psi", amt := "100 p.s.i.", quote := "Each fire hose must be subjected to a test pressure" }] }],
    worded := [none] }

noncomputable def c_s107_258 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.258», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept approved organization certificates as crane condition evidence", quote := "Coast Guard may accept current certificates issued by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.258», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "American Bureau of Shipping", what := "approved as crane certifying authority", quote := "American Bureau of Shipping, ABS Plaza" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.258», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "International Cargo Gear Bureau, Inc.", what := "approved as crane certifying authority", quote := "International Cargo Gear Bureau, Inc., 321 West 44th" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.258», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.258», "b/1", some 4⟩, rules := [{ kind := .duty, who := "certifying authority", what := "base crane certification on review of submitted plans", refs := [⟨UsLaw.Cfr.T46.«s107.309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.258», "b/2", some 5⟩, rules := [{ kind := .duty, who := "certifying authority", what := "base crane certification on continuing tests and inspections", refs := [⟨UsLaw.Cfr.T46.«s107.259», "", none⟩], quote := "The continuing program of tests and inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.258», "c", some 6⟩, rules := [{ kind := .duty, who := "certifying authority", what := "record each load test and inspection in Crane Record Book", refs := [⟨UsLaw.Cfr.T46.«s109.437», "", none⟩], quote := "Each load test and inspection by the certifying authority must be recorded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s107_259 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.259», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect and test crane under API RP 2D", refs := [⟨UsLaw.Cfr.T46.«s107.260», "", none⟩], quote := "Each crane must be inspected and tested in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.259», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.259», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard marine inspector", what := "witness tests and conduct inspections of cranes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.259», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ABS or ICGB", what := "witness tests and conduct inspections for certified cranes", quote := "American Bureau of Shipping (A.B.S.), or the International Cargo Gear Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.259», "c", some 4⟩, rules := [{ kind := .duty, who := "surveyor", what := "certify tests and inspections were conducted under API specification", cond := ["conducted by ABS or ICGB"], refs := [⟨UsLaw.Cfr.T46.«s107.260», "", none⟩], quote := "surveyor shall certify that the tests and inspections were conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_260 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.260», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet rated load test at boom angles for crane", refs := [⟨UsLaw.Cfr.T46.«s107.231», "l", some 21⟩], quote := "each crane must meet the following rated load test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.260», "b", some 1⟩, rules := [{ kind := .effect, who := "rated load test", what := "include weight of rigging except hoist rope in load", quote := "weight of the hook, hook blocks, slings, rib, and other rigging" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.260», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.260», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform rated load test when crane installed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.260», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform rated load test each 60 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.260», "c/3", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform rated load test after structural repair or alteration", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s107_261 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.261», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "drydock unit before Coast Guard inspector every 24 months", exc := ["/us/cfr/t46/s107.261/b", "/us/cfr/t46/s107.261/c", "/us/cfr/t46/s107.261/d"], when := "each 24 month period", quote := "each unit must be drydocked in the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.261», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "specially examine column-stabilized unit in lieu of drydocking", refs := [⟨UsLaw.Cfr.T46.«s107.265», "", none⟩], quote := "specially examined in lieu of drydocking in accordance with § 107.265" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.261», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "specially examine self-elevating unit in lieu of drydocking", refs := [⟨UsLaw.Cfr.T46.«s107.267», "", none⟩], quote := "specially examined in lieu of drydocking in accordance with § 107.267" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.261», "d", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "specially examine surface unit in lieu of drydocking", cond := ["approved by Commandant"], refs := [⟨UsLaw.Cfr.T46.«s107.265», "", none⟩], quote := "surface type, it may be specially examined in lieu of drydocking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.261», "e", some 4⟩, rules := [{ kind := .duty, who := "master, PIC, owner, or agent", what := "notify OCMI before unit is drydocked or specially examined", quote := "notify the appropriate Officer in Charge, Marine Inspection before" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.261», "f", some 5⟩, rules := [{ kind := .duty, who := "master, PIC, owner, or agent", what := "notify OCMI at least 60 days before examination", cond := ["operating in international service"], when := "at least 60 days before", refs := [⟨UsLaw.Cfr.T46.«s107.265», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.267», "", none⟩], quote := "operating in international service must notify the appropriate Officer in Charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s107_265 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.265», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "specially examine unit under plan submitted and accepted", refs := [⟨UsLaw.Cfr.T46.«s107.265», "b", some 3⟩], quote := "must be specially examined in accordance with a plan" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.265», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.265», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.265», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit plan detailing hull condition determination methods and information", refs := [⟨UsLaw.Cfr.T46.«s107.265», "a", some 0⟩], quote := "submit a plan to the Coast Guard that provides the methods" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.265», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.265», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.265», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.265», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.265», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.265», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.265», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.265», "b/8", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s107_267 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.267», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "specially examine self-elevating unit under approved plan", refs := [⟨UsLaw.Cfr.T46.«s107.267», "b", some 3⟩], quote := "must be specially examined in accordance with a plan" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.267», "a/1", some 1⟩, rules := [{ kind := .duty, who := "self-elevating unit owner or operator", what := "submit special examination plan under paragraph (b)", refs := [⟨UsLaw.Cfr.T46.«s107.267», "b", some 3⟩], quote := "Submitted in accordance with paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.267», "a/2", some 2⟩, rules := [{ kind := .duty, who := "self-elevating unit owner or operator", what := "obtain plan approval from Commandant (CG-CVC)", quote := "Approved by the Commandant (CG-CVC)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.267», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit plan providing for hull and component examination", refs := [⟨UsLaw.Cfr.T46.«s107.267», "a", some 0⟩], quote := "submit a plan to the Commandant (CG-CVC) that provides for—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.267», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.267», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.267», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include required examination details in plan", refs := [⟨UsLaw.Cfr.T46.«s107.267», "b", some 3⟩], quote := "The plan required in paragraph (b) of this section must contain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.267», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.267», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.267», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.267», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.267», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.267», "c/6", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s107_269 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.269», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "undergo annual MODU inspection within 3 months of anniversary", exc := ["/us/cfr/t46/s107.270"], when := "within 3 months of anniversary date", quote := "mobile offshore drilling unit (MODU) must undergo an annual inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.269», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "contact OCMI to schedule inspection", quote := "You must contact the cognizant OCMI to schedule an inspection" },
        { kind := .exemption, who := "owner or operator", what := "submit written application to schedule inspection", quote := "No written application is required." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.269», "c", some 2⟩, rules := [{ kind := .effect, who := "annual inspection", what := "have same scope as certification inspection except specified paragraphs", refs := [⟨UsLaw.Cfr.T46.«s107.231», "", none⟩], quote := "The scope of the annual inspection is the same" },
        { kind := .duty, who := "OCMI", what := "conduct more detailed inspection", cond := ["deficiencies found or major change occurred"], quote := "OCMI will conduct an inspection more detailed in scope" },
        { kind := .duty, who := "OCMI", what := "endorse Certificate of Inspection if MODU passes annual inspection", quote := "OCMI will endorse your current Certificate of Inspection." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.269», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make repairs or improvements within specified time period", cond := ["annual inspection reveals maintenance deficiencies"], quote := "you must make any or all repairs or improvements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.269», "e", some 4⟩, rules := [{ kind := .power, who := "marine inspector", what := "conduct necessary tests or inspections for vessel seaworthiness", quote := "Nothing in this subpart limits the marine inspector" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_270 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.270», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "undergo periodic inspection within 3 months of 2nd/3rd anniversary", when := "within 3 months of 2nd or 3rd anniversary", quote := "vessel must undergo a periodic inspection within 3 months" },
        { kind := .effect, who := "periodic inspection", what := "replace annual inspection", quote := "This periodic inspection will take the place of an annual inspection." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.270», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "contact OCMI to schedule inspection", quote := "You must contact the cognizant OCMI to schedule an inspection" },
        { kind := .exemption, who := "owner or operator", what := "submit written application to schedule inspection", quote := "No written application is required." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.270», "c", some 2⟩, rules := [{ kind := .effect, who := "periodic inspection", what := "have same scope as certification inspection except specified paragraphs", refs := [⟨UsLaw.Cfr.T46.«s107.231», "", none⟩], quote := "The scope of the periodic inspection is the same" },
        { kind := .duty, who := "OCMI", what := "ensure MODU is in satisfactory condition and fit for service", quote := "OCMI will insure that the MODU is in satisfactory condition" },
        { kind := .duty, who := "marine inspector", what := "endorse Certificate of Inspection if MODU passes periodic inspection", quote := "marine inspector will endorse your current Certificate of Inspection." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.270», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make repairs or improvements within specified time period", cond := ["periodic inspection reveals maintenance deficiencies"], quote := "you must make any or all repairs or improvements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.270», "e", some 4⟩, rules := [{ kind := .power, who := "marine inspector", what := "conduct necessary tests or inspections for vessel seaworthiness", quote := "Nothing in this subpart limits the marine inspector" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_271 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.271», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.271», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inspect affected hull after safety alteration plans approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.271», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inspect affected machinery after safety alteration plans approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.271», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inspect affected equipment after safety alteration plans approved", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s107_275 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.275», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.275», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inspect unit after accident", refs := [⟨UsLaw.Cfr.T46.«s109.411», "", none⟩, ⟨UsLaw.Cfr.T46.«s109.425», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.275», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inspect unit after defect affecting seaworthiness, lifesaving, or firefighting", refs := [⟨UsLaw.Cfr.T46.«s109.411», "", none⟩, ⟨UsLaw.Cfr.T46.«s109.425», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.275», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.275», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.275», "c", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inspect repairs made because of accident or defect", refs := [⟨UsLaw.Cfr.T46.«s109.411», "", none⟩, ⟨UsLaw.Cfr.T46.«s109.425», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_279 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.279», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.279», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "withhold original Certificate of Inspection until unit meets requirements", refs := [⟨UsLaw.Cfr.T46.«s107.231», "", none⟩], quote := "Withhold issuance of an original Certificate of Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.279», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "withhold renewal of Certificate of Inspection until requirements met", refs := [⟨UsLaw.Cfr.T46.«s107.231», "", none⟩], quote := "Withhold renewal of the Certificate of Inspection until" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.279», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend valid Certificate of Inspection after annual/periodic inspection", refs := [⟨UsLaw.Cfr.T46.«s107.231», "", none⟩], quote := "Suspend a valid Certificate of Inspection after an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.279», "d", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "revoke valid Certificate of Inspection if operating unlawfully", quote := "Revoke a valid Certificate of Inspection after an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.279», "e", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "revoke or suspend unexpired Certificate of Inspection", quote := "Revoke or suspend an unexpired Certificate of Inspection;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.279», "f", some 5⟩, rules := [{ kind := .power, who := "Coast Guard", what := "withhold issuance of safety equipment certificate", quote := "Withhold issuance of a safety equipment certificate;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.279», "g", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "withhold renewal of safety equipment certificate", quote := "Withhold renewal of safety equipment certificate;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.279», "h", some 7⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend unexpired safety equipment certificate", quote := "Suspend an unexpired safety equipment certificate;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.279», "i", some 8⟩, rules := [{ kind := .power, who := "Coast Guard", what := "revoke unexpired safety equipment certificate", quote := "Revoke an unexpired safety equipment certificate;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.279», "j", some 9⟩, rules := [{ kind := .power, who := "Coast Guard", what := "withhold, suspend, or revoke exemption certificate", quote := "Withhold, suspend, or revoke an exemption certificate." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s107_283 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.283», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete annual and periodic inspections and obtain endorsement", refs := [⟨UsLaw.Cfr.T46.«s107.269», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.270», "", none⟩], quote := "complete your annual and periodic inspections within the periods specified" }] }],
    worded := [none] }

noncomputable def c_s107_301 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe plan submission procedures and describe required information", quote := "This subpart prescribes procedures for submitting plans" }] }],
    worded := [none] }

noncomputable def c_s107_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of specifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of general arrangement plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of inner bottom plating and framing plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of midship section plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of shell plating and framing plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of stern, stern frame, and rudder plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of structural deck plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of pillars and girders plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of watertight and oiltight bulkheads plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of machinery and boiler foundations plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of ports, doors, and airports arrangement plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of hatch coamings and covers plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of watertight doors details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "n", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of scuppers and drains details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "o", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of crane arrangement plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "p", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of calculations and plans for special features", cond := ["self-elevating, column stabilized, or special hull"], quote := "structural calculations and plans showing special structural features." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "q", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of stability plans and information", quote := "plans and information required by Subchapter S" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "r", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan showing navigation bridge visibility meets standards", cond := ["vessel 100 meters or more contracted post-1990-09-07"], refs := [⟨UsLaw.Cfr.T46.«s108.801», "", none⟩], quote := "plan must be included which shows how visibility" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "v", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of fire control general arrangement plans", quote := "General arrangement plans showing, for each deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "w", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of ventilation diagram", quote := "Ventilation diagram, including dampers and other fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "x", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of fire alarm system details", quote := "Details of fire alarm systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "y", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of fixed fire extinguishing system details", quote := "Details of fixed fire extinguishing systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "z", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of marine engineering equipment plans", quote := "Plans required for marine engineering equipment and systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "aa", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of electrical engineering equipment plans", quote := "Plans required for electrical engineering equipment and systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "bb", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of lifesaving system arrangement plans", quote := "location and arrangement of each lifesaving system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "cc", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of design weights of lifesaving craft", quote := "design weight of each lifeboat, rescue boat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "dd", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of working loads of davits and winches", quote := "Working loads of davits and winches." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "ee", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of types and sizes of falls", quote := "Types and sizes of falls." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "ff", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of manufacturer information for lifesaving equipment", quote := "Manufacturer's name and identification of each item" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "gg", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of accommodation space arrangement plans", quote := "Arrangement plans showing each accommodation space, ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "hh", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare construction portfolio for Coast Guard approval", quote := "construction portfolio must be prepared for each unit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "hh/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "hh/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "hh/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "hh/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.305», "ii", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "submit operating manual required in § 109.121", refs := [⟨UsLaw.Cfr.T46.«s109.121», "", none⟩], quote := "operating manual required in § 109.121." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s107_309 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of stress diagrams and structural calculations", quote := "Stress and arrangement diagrams, bill of materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of foundation drawings and calculations", quote := "Drawings of foundations and substructures with supporting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.309», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of safety feature installation plans", refs := [⟨UsLaw.Cfr.T46.«s108.601», "", none⟩], quote := "Plans showing the installation of the safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.309», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of drawings of stopping and braking means", quote := "Drawings of the means provided to stop" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.309», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.309», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit electrical power crane overload protection diagrams to Coast Guard", quote := "One line diagrams of the electrical power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.309», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit hydraulic or pneumatic system diagrams to Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s58.30-40», "", none⟩, ⟨UsLaw.Cfr.T46.«s58.30-50», "", none⟩], quote := "Diagrams of the hydraulic or pneumatic power" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s107_317 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.317», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.317», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit plans to OCMI where unit built or altered", refs := [⟨UsLaw.Cfr.T46.«s107.305», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.309», "", none⟩], quote := "The Officer in Charge, Marine Inspection, in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.317», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit plans to Marine Safety Center in person or mail", refs := [⟨UsLaw.Cfr.T46.«s107.305», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.309», "", none⟩], quote := "Commanding Officer, Marine Safety Center, U.S. Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.317», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit plans to American Bureau of Shipping", refs := [⟨UsLaw.Cfr.T46.«s107.305», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.309», "", none⟩], quote := "The American Bureau of Shipping, (ABS) ABS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.317», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit plans to International Cargo Gear Bureau, Inc.", refs := [⟨UsLaw.Cfr.T46.«s107.305», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.309», "", none⟩], quote := "International Cargo Gear Bureau, Inc., 481 Eighth" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s107_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe rules for issuing SOLAS certificates to MODUs", quote := "prescribes rules for the issuance of these certificates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.401», "b", some 1⟩, rules := [{ kind := .definition, who := "International voyage", what := "voyage from SOLAS country to port outside, or conversely", quote := "“International voyage” has the same meaning as stated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.401», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Great Lakes voyage", what := "voyage solely on Great Lakes and specified St. Lawrence River", quote := "“Great Lakes voyage” which means a voyage solely" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s107_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.405», "a", some 0⟩, rules := [{ kind := .effect, who := "self-propelled unit of at least 500 gross tons", what := "safety equipment certificate is issued", cond := ["engages in international voyages", "inspector issues certificate of inspection", "meets chapter 3 of SOLAS 74"], refs := [⟨UsLaw.Cfr.T46.«s107.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.215», "", none⟩], quote := "is issued a safety equipment certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.405», "b", some 1⟩, rules := [{ kind := .effect, who := "Safety Equipment Certificate", what := "expires 60 months after issue date", quote := "expires 60 months after the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_409 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.409», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "indicate on Form CG-3752 whether ABS or Coast Guard issues certificate", quote := "Application for a Safety Construction Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.409», "b", some 1⟩, rules := [{ kind := .power, who := "American Bureau of Shipping or Coast Guard", what := "issue Safety Construction Certificate to self-propelled unit", cond := ["unit at least 500 gross tons", "engages on international voyages", "meets Regulation 12 (a)(ii), Chapter I, SOLAS 74"], quote := "may issue a self-propelled unit of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.409», "c", some 2⟩, rules := [{ kind := .effect, who := "Safety Construction Certificate", what := "expires 60 months after date of issue", quote := "expires 60 months after the date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.409», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.409», "d/1", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend an unexpired Safety Construction Certificate", cond := ["unit fails to meet Regulation 12(a)(ii) requirements"], quote := "Suspend an unexpired Safety Construction Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.409», "d/2", some 5⟩, rules := [{ kind := .power, who := "Coast Guard", what := "revoke an unexpired Safety Construction Certificate", cond := ["unit fails to meet Regulation 12(a)(ii) requirements"], quote := "Revoke an unexpired Safety Construction Certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s107_413 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.413», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator of unit", what := "request exemption from SOLAS 74 by writing to appropriate OCMI", quote := "may request an exemption from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.413», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant (CG-CVC)", what := "exempt self-propelled unit of at least 500 gross tons from SOLAS 74", cond := ["on international voyage", "meets conditions of Regulation 4, Part A, Chapter I"], quote := "may exempt a self-propelled unit of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.413», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant (CG-CVC)", what := "exempt self-propelled unit of at least 500 gross tons from Chapter III", cond := ["on international voyage", "meets conditions of Regulation 2 of chapter III"], quote := "may exempt a self-propelled unit of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.413», "d", some 3⟩, rules := [{ kind := .power, who := "Commandant (CG-CVC)", what := "exempt unit from requirements of Chapters II-1 or II-2", cond := ["meets Regulation 1-4 Part A Chapter II-1 or 1-4.1"], quote := "may exempt a unit from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.413», "e", some 4⟩, rules := [{ kind := .effect, who := "Exemption Certificate", what := "in force for validity period of certificate to which it refers", quote := "in force for the period of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_415 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s107.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s107.415», "a", some 0⟩, rules := [{ kind := .duty, who := "self-propelled mobile offshore drilling units", what := "have valid Safety Management Certificate and Document of Compliance certificate on board", cond := ["500 gross tons or over", "33 CFR part 96 applies", "on international voyage"], quote := "must have a valid Safety Management" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s107.415», "b", some 1⟩, rules := [{ kind := .effect, who := "Safety Management Certificate", what := "is issued for period of not more than 60 months", quote := "issued for a period of not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s108_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.101», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporates certain material by reference into this subchapter", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.101», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM D 93-97", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s108.500», "b", some 1⟩], quote := "IBR approved for § 108.500(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.101», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ASTM F 1014-92", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s108.497», "b", some 1⟩], quote := "IBR approved for § 108.497(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.101», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ASTM F1121-87 (Reapproved 2010)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s108.427», "a", some 0⟩], quote := "IBR approved for § 108.427(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.101», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.101», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Resolution A.520(13)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s108.105», "c", some 2⟩], quote := "IBR approved for § 108.105(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.101», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Resolution A.649(16)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s108.503», "", none⟩], quote := "IBR approved for § 108.503" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.101», "c/3", some 8⟩, rules := [{ kind := .effect, who := "Resolution A.658(16)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s108.645», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s108.649», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s108.649», "e", some 6⟩], quote := "IBR approved for §§ 108.645(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.101», "c/4", some 9⟩, rules := [{ kind := .effect, who := "Resolution A.760(18)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s108.646», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s108.647», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.649», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s108.649», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s108.649», "f", some 9⟩, ⟨UsLaw.Cfr.T46.«s108.649», "g", some 10⟩, ⟨UsLaw.Cfr.T46.«s108.655», "e", some 4⟩], quote := "IBR approved for §§ 108.646(a), 108.647" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.101», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.101», "d/1", some 11⟩, rules := [{ kind := .effect, who := "NFPA 13", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s108.430», "", none⟩], quote := "IBR approved for § 108.430" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.101», "d/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s108_102 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.102», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", quote := "have preemptive effect over State or" }] }],
    worded := [none] }

noncomputable def c_s108_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.103», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure additional lifesaving and firefighting equipment is approved or acceptable to OCMI", quote := "Each item of lifesaving and firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.103», "b", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use non-approved fire detection systems as excess equipment", cond := ["components listed and labeled per standards", "installation conforms to subchapter J", "Coast Guard reviews wiring plans"], refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Use of non-approved fire detection systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.103», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.103», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.103», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s108_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.105», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "accept substitution at least as effective as specified and require tests", quote := "may accept any substitution that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.105», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "permit alternate equipment, apparatus, arrangement, or test", cond := ["specified requirement is unreasonable or impracticable"], quote := "may permit the use of alternate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.105», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "accept novel lifesaving appliance or arrangement", cond := ["provides equivalent safety", "tested per IMO Resolution A.520(13) or equivalent"], quote := "may accept a novel lifesaving appliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.105», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.105», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.105», "d", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "obtain acceptance of lifesaving arrangements from Marine Safety Center", when := "during construction or when modifying lifesaving arrangement", quote := "must obtain acceptance of lifesaving arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.105», "e", some 6⟩, rules := [{ kind := .power, who := "OCMI", what := "accept substitute lifesaving appliances other than required", exc := ["craft, rescue boats, or launching and embarkation appliances"], quote := "may accept substitute lifesaving appliances other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.105», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.105», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.105», "f", some 9⟩, rules := [{ kind := .effect, who := "acceptance of lifesaving appliances and arrangements", what := "remains in effect", exc := ["OCMI deems condition unsatisfactory or crew ability inadequate"], quote := "Acceptance of lifesaving appliances and arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.105», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.105», "f/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s108_109 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "person desiring to use non-ABS classification rules", what := "request recognition from Commanding Officer, Marine Safety Center and submit rules", quote := "must request recognition of that society" }] }],
    worded := [some 0] }

noncomputable def c_s108_113 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.113», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "meet structural standards of ABS Rules for MODUs, 1978", exc := ["exception provided in § 108.109 applies"], refs := [⟨UsLaw.Cfr.T46.«s108.109», "", none⟩], quote := "each unit must meet the structural" }] }],
    worded := [none] }

noncomputable def c_s108_114 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.114», "a", some 0⟩, rules := [{ kind := .definition, who := "appliances to ensure watertight integrity", what := "closures for openings in watertight decks and bulkheads", quote := "Appliances to ensure watertight integrity include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.114», "b", some 1⟩, rules := [{ kind := .definition, who := "appliances to ensure weathertight integrity", what := "closures for openings in deckhouses and superstructures", quote := "Appliances to ensure weathertight integrity include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.114», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.114», "c/1", some 3⟩, rules := [{ kind := .duty, who := "unit", what := "ensure intermittently used internal opening doors, hatches, scuttles meet control or alarm rules", quote := "Each door, hatch, and scuttle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.114», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.114», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.114», "c/2", some 6⟩, rules := [{ kind := .duty, who := "unit", what := "ensure each closing appliance remains watertight under design water pressure", quote := "Each closing appliance must remain watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.114», "d", some 7⟩, rules := [{ kind := .duty, who := "unit", what := "locate external opening weathertight appliances above final equilibrium waterline under damage and wind", refs := [⟨UsLaw.Cfr.T46.«s174.075», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.085», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.055», "", none⟩], quote := "Each external opening fitted with an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.114», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.114», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s108_123 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.123», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "separate or insulate heat sources from combustible materials", quote := "must be separated or insulated from" }] }],
    worded := [none] }

noncomputable def c_s108_127 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.127», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "make oil and paint locker of steel or equivalent material", refs := [⟨UsLaw.Cfr.T46.«s108.131», "c", some 16⟩], quote := "Each oil and paint locker must" }] }],
    worded := [none] }

noncomputable def c_s108_131 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "a", some 0⟩, rules := [{ kind := .definition, who := "Standard Fire Test", what := "furnace test exposing specified specimens to specific temperature relationships over 60 minutes", quote := "Standard Fire Test means the test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "b/1", some 6⟩, rules := [{ kind := .definition, who := "A class bulkhead or deck", what := "bulkhead or deck preventing flame and smoke passage for 60 minutes", quote := "A class bulkhead or deck means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "b/2", some 9⟩, rules := [{ kind := .definition, who := "A 60 bulkhead or deck", what := "insulated A class bulkhead or deck meeting specified temperature rise limits", quote := "A 60 bulkhead or deck means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "b/3", some 12⟩, rules := [{ kind := .definition, who := "B class bulkhead or deck", what := "noncombustible bulkhead or deck preventing flame passage for 30 minutes", quote := "B class bulkhead or deck means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "b/4", some 15⟩, rules := [{ kind := .definition, who := "C class bulkhead or deck", what := "bulkhead or deck made of approved noncombustible material", quote := "C class bulkhead or deck means a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "c", some 16⟩, rules := [{ kind := .definition, who := "Equivalent material", what := "material having smoke, fire, and structural qualities equivalent to steel", quote := "Equivalent material means a material that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "d", some 17⟩, rules := [{ kind := .definition, who := "Approved material", what := "material approved under specified subparts of Subchapter Q", quote := "Approved material means a material approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "d/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "e", some 23⟩, rules := [{ kind := .definition, who := "Stairtower", what := "stairway penetrating multiple decks or arranged vertically within same enclosure", quote := "Stairtower means a stairway that penetrates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.131», "f", some 26⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "sleeping, mess, hospital, recreational, toilet, washing, shower spaces, and corridors", quote := "Accommodation space includes, sleeping, mess, hospital" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s108_133 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.133», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "construct superstructure, structural bulkheads, decks, and deckhouses of steel or equivalent", quote := "must be made of steel or" }] }],
    worded := [none] }

noncomputable def c_s108_135 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.135», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "ensure boundary bulkheads and decks of galleys and lockers are A class", quote := "must be an A class bulkhead" }] }],
    worded := [none] }

noncomputable def c_s108_137 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.137», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "make bulkheads and decks separating accommodation spaces or control stations A class", quote := "must be an A class bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.137», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.137», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.137», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.137», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s108_139 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.139», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "make emergency power space boundary bulkheads and decks A class", exc := ["separating partitions common to separate but adjoining spaces"], quote := "must be an A class bulkhead" }] }],
    worded := [none] }

noncomputable def c_s108_141 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.141», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "make boundaries between emergency power and service generators or classified space A-60", quote := "must be an A-60 bulkhead" }] }],
    worded := [none] }

noncomputable def c_s108_143 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.143», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "make corridor bulkhead in accommodation space A class or B class", exc := ["A class bulkhead is specifically required by this part"], quote := "must be an A class or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.143», "b", some 1⟩, rules := [{ kind := .prohibition, who := "unit", what := "install louver in accommodation corridor door", exc := ["stateroom, lounge, or recreation door lower half"], quote := "No door in a corridor bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.143», "c", some 2⟩, rules := [{ kind := .duty, who := "unit", what := "enclose stairtower, elevator, dumbwaiter, and other trunk with A class bulkheads", quote := "Each stairtower, elevator, and dumbwaiter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.143», "d", some 3⟩, rules := [{ kind := .duty, who := "unit", what := "make other accommodation space bulkheads A class, B class, or C class", quote := "must be either A class, B" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.143», "e", some 4⟩, rules := [{ kind := .duty, who := "unit", what := "enclose at least one stairway opening with A or B bulkheads and doors", quote := "At least one opening to each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.143», "f", some 5⟩, rules := [{ kind := .duty, who := "unit", what := "provide A class doors at all stairtower levels", quote := "Each stairtower must have doors at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.143», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.143», "g/1", some 7⟩, rules := [{ kind := .duty, who := "door required by (e) or (f)", what := "be self-closing", refs := [⟨UsLaw.Cfr.T46.«s108.143», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s108.143», "f", some 5⟩], quote := "Must be self-closing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.143», "g/2", some 8⟩, rules := [{ kind := .prohibition, who := "door required by (e) or (f)", what := "have means to permanently hold door open", exc := ["magnetic holdbacks operated remotely"], refs := [⟨UsLaw.Cfr.T46.«s108.143», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s108.143», "f", some 5⟩], quote := "May not have any means to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.143», "h", some 9⟩, rules := [{ kind := .duty, who := "unit", what := "make interior stairs of steel or equivalent material", quote := "Interior stairs, including stringers and treads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.143», "i", some 10⟩, rules := [{ kind := .duty, who := "unit", what := "make accommodation deck covering of approved material", exc := ["washrooms, toilet spaces, or finishing overlay up to 9.375 mm thick"], quote := "each deck covering in an accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.143», "j", some 11⟩, rules := [{ kind := .duty, who := "unit", what := "make accommodation ceiling, lining, insulation, and lagging of approved noncombustible material", exc := ["provided in paragraph (l)"], refs := [⟨UsLaw.Cfr.T46.«s108.143», "l", some 13⟩], quote := "each ceiling, lining, insulation, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.143», "k", some 12⟩, rules := [{ kind := .duty, who := "unit", what := "make accommodation securing pieces of approved non-combustible material", quote := "Each sheathing, furring, or holding piece" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.143», "l", some 13⟩, rules := [{ kind := .prohibition, who := "unit", what := "install combustible veneer greater than 2 millimeters thick in accommodation space", amt := "2 millimeters", quote := "No bulkhead, lining, or ceiling in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.143», "m", some 14⟩, rules := [{ kind := .prohibition, who := "unit", what := "install combustible veneer, trim, or decoration in corridor or hidden space", exc := ["material approved under Subpart 164.012 of this chapter"], quote := "no corridor or hidden space may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s108_145 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.145», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "make hatch and tonnage opening closure of steel or equivalent material", exc := ["hatch between storage spaces"], quote := "Each hatch, except a hatch between" }] }],
    worded := [none] }

noncomputable def c_s108_147 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.147», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use nitrocellulose or other highly flammable or noxious paint or lacquer on unit", quote := "No nitrocellulose or other highly flammable" }] }],
    worded := [none] }

noncomputable def c_s108_151 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.151», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "provide at least 2 means of escape from designated spaces", quote := "Each of the following must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.151», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.151», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.151», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.151», "b", some 4⟩, rules := [{ kind := .duty, who := "unit", what := "provide rapid escape not required watertight below main deck", when := "two means of escape are required", quote := "one of the means of escape" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.151», "c", some 5⟩, rules := [{ kind := .duty, who := "unit", what := "provide rapid escape to weather deck above main deck", when := "two means of escape are required", quote := "one of the means of escape" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s108_153 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.153», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "provide two means of escape minimizing possibility of both exits blocked", quote := "exits that minimize the possibility of" }] }],
    worded := [none] }

noncomputable def c_s108_155 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.155», "", none⟩, rules := [{ kind := .prohibition, who := "unit", what := "use vertical ladder or deck scuttle as required means of escape", exc := ["stairway impracticable, for one of the means of escape"], quote := "A required means of escape may" }] }],
    worded := [none] }

noncomputable def c_s108_157 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.157», "", none⟩, rules := [{ kind := .prohibition, who := "unit", what := "design door to required means of escape to lock", exc := ["crash or easily forced door with instructions, or master-controlled keyed outside door"], quote := "No door to the required means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.157», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.157», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s108_159 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.159», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "ensure stairway and exterior inclined ladder width >= 70 cm and angle <= 50 degrees", exc := ["machinery or storage stairway, or width impracticable"], amt := "70 centimeters, 50 degrees", quote := "must be at least 70 centimeters" }] }],
    worded := [none] }

noncomputable def c_s108_160 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vertical ladder", what := "have rungs at least 41 centimeters in length", amt := "41 centimeters", quote := "At least 41 centimeters (16" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.160», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vertical ladder", what := "have rungs not more than 30 centimeters apart, uniform for ladder length", amt := "30 centimeters", quote := "Not more than 30 centimeters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.160», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vertical ladder", what := "have rungs at least 18 centimeters from nearest permanent object in back", amt := "18 centimeters", quote := "At least 18 centimeters (7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.160», "b", some 4⟩, rules := [{ kind := .duty, who := "vertical ladder", what := "have at least 11.5 centimeters clearance above each rung", exc := ["unavoidable obstructions are encountered"], amt := "11.5 centimeters", quote := "at least 11.5 centimeters (4" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.160», "c", some 5⟩, rules := [{ kind := .duty, who := "unit", what := "fit exterior vertical ladder over 6 meters with cage or safety device", exc := ["as provided in § 108.540(h)(3)(ii)"], amt := "6 meters", refs := [⟨UsLaw.Cfr.T46.«s108.540», "h/3/ii", some 21⟩], quote := "must be fitted with a cage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.160», "d", some 6⟩, rules := [{ kind := .prohibition, who := "unit", what := "make vertical fixed ladders of wood", quote := "No vertical fixed ladders may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s108_161 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.161», "", none⟩, rules := [{ kind := .prohibition, who := "unit", what := "have dead end corridor longer than 13 meters", amt := "13 meters", quote := "No dead end corridor may be" }] }],
    worded := [none] }

noncomputable def c_s108_165 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.165», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "provide direct access to lifeboat and liferaft embarkation areas", quote := "Each unit must be designed to" }] }],
    worded := [none] }

noncomputable def c_s108_167 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.167», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "have at least one permanent inclined ladder between each weather deck", quote := "Each unit must have at least" }] }],
    worded := [none] }

noncomputable def c_s108_170 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.170», "a", some 0⟩, rules := [{ kind := .definition, who := "Classified locations", what := "areas where flammable hydrocarbon gas or vapors may produce explosive mixture", quote := "Classified locations are those in which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.170», "b", some 1⟩, rules := [{ kind := .definition, who := "semi-enclosed location", what := "location where natural ventilation differs from open decks due to structures", scope := "this subpart", quote := "semi-enclosed location” means a location where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s108_171 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.171», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.171», "a", some 0⟩, rules := [{ kind := .effect, who := "specified enclosed space", what := "deemed Class I, Division 1 location", quote := "space that contains any part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.171», "b", some 1⟩, rules := [{ kind := .effect, who := "specified location", what := "deemed Class I, Division 1 location", quote := "below the drill floor, and contains" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.171», "c", some 2⟩, rules := [{ kind := .effect, who := "specified enclosed space", what := "deemed Class I, Division 1 location", refs := [⟨UsLaw.Cfr.T46.«s108.171», "b", some 1⟩], quote := "enclosed space that is on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.171», "d", some 3⟩, rules := [{ kind := .effect, who := "specified space", what := "deemed Class I, Division 1 location", refs := [⟨UsLaw.Cfr.T46.«s108.173», "", none⟩], quote := "would normally be considered a Division" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.171», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.171», "e/1", some 5⟩, rules := [{ kind := .effect, who := "specified location", what := "deemed Class I, Division 1 location", exc := ["b"], refs := [⟨UsLaw.Cfr.T46.«s108.171», "a", some 0⟩], quote := "Equipment or opening specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.171», "e/2", some 6⟩, rules := [{ kind := .effect, who := "specified location", what := "deemed Class I, Division 1 location", exc := ["b"], quote := "opening to a Class I, Division" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.171», "e/3", some 7⟩, rules := [{ kind := .effect, who := "specified location", what := "deemed Class I, Division 1 location", exc := ["b"], quote := "Gas vent outlet." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.171», "f", some 8⟩, rules := [{ kind := .effect, who := "specified enclosed space", what := "deemed Class I, Division 1 location", exc := ["/us/cfr/t46/s108.175 applies"], refs := [⟨UsLaw.Cfr.T46.«s108.175», "", none⟩], quote := "enclosed space that has an opening" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s108_173 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.173», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.173», "a", some 0⟩, rules := [{ kind := .effect, who := "specified enclosed space", what := "deemed Class I, Division 2 location", quote := "open portion of the mud circulating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.173», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.173», "b/1", some 2⟩, rules := [{ kind := .effect, who := "location in the weather", what := "deemed Class I, Division 2 location", amt := "3 m", quote := "boundaries of the drilling derrick up" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.173», "b/2", some 3⟩, rules := [{ kind := .effect, who := "location in the weather", what := "deemed Class I, Division 2 location", amt := "3 m", quote := "radius of 3 m (10 ft.)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.173», "b/3", some 4⟩, rules := [{ kind := .effect, who := "location in the weather", what := "deemed Class I, Division 2 location", amt := "1.5 m", quote := "boundaries of any ventilation outlet, access" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.173», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.173», "c/1", some 6⟩, rules := [{ kind := .effect, who := "location within 1.5 m", what := "deemed Class I, Division 2 location", amt := "1.5 m", refs := [⟨UsLaw.Cfr.T46.«s108.171», "b", some 1⟩], quote := "Class I, Division 1 location indicated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.173», "c/2", some 7⟩, rules := [{ kind := .effect, who := "location within 1.5 m", what := "deemed Class I, Division 2 location", amt := "1.5 m", refs := [⟨UsLaw.Cfr.T46.«s108.171», "e", some 4⟩], quote := "Class I, Division 1 space indicated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.173», "d", some 8⟩, rules := [{ kind := .effect, who := "specified semi-enclosed area", what := "deemed Class I, Division 2 location", quote := "below and contiguous with the drill" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.173», "e", some 9⟩, rules := [{ kind := .effect, who := "semi-enclosed derrick", what := "deemed Class I, Division 2 location", amt := "3 m", quote := "semi-enclosed derrick to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.173», "f", some 10⟩, rules := [{ kind := .effect, who := "specified enclosed space", what := "deemed Class I, Division 2 location", exc := ["/us/cfr/t46/s108.175 applies"], refs := [⟨UsLaw.Cfr.T46.«s108.175», "", none⟩], quote := "enclosed space that has an opening" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s108_175 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.175», "", none⟩, rules := [{ kind := .effect, who := "enclosed space with direct access", what := "deemed same division as accessed location", exc := ["a", "b", "c"], quote := "same division as that location, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.175», "a", some 0⟩, rules := [{ kind := .exemption, who := "enclosed space with Division 1 access", what := "exempt from classification as hazardous location", cond := ["a/1", "a/2", "a/3"], quote := "not a hazardous location if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.175», "a/1", some 1⟩, rules := [{ kind := .effect, who := "access", what := "must have self-closing gas-tight doors forming airlock", quote := "self-closing gas-tight doors that form an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.175», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ventilation", what := "must cause greater pressure in space", quote := "ventilation causes greater pressure in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.175», "a/3", some 3⟩, rules := [{ kind := .effect, who := "alarm", what := "must activate at manned station upon overpressure loss", quote := "activates an alarm at a manned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.175», "b", some 4⟩, rules := [{ kind := .effect, who := "enclosed space with Division 1 access", what := "deemed Class I, Division 2 location", cond := ["b/1", "b/2", "b/3"], quote := "considered as a Division 2 location" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.175», "b/1", some 5⟩, rules := [{ kind := .effect, who := "access", what := "must have self-closing gas-tight door without hold-back", quote := "door that opens into the space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.175», "b/2", some 6⟩, rules := [{ kind := .effect, who := "ventilation", what := "must cause airflow into Division 1 location", quote := "air to flow with the door" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.175», "b/3", some 7⟩, rules := [{ kind := .effect, who := "alarm", what := "must activate at manned control station upon loss", quote := "activates an alarm at a manned control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.175», "c", some 8⟩, rules := [{ kind := .exemption, who := "enclosed space with Division 2 access", what := "exempt from classification as hazardous location", cond := ["c/1", "c/2", "c/3"], quote := "not a hazardous location if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.175», "c/1", some 9⟩, rules := [{ kind := .effect, who := "access", what := "must have self-closing gas-tight door without hold-back", quote := "door that opens into the space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.175», "c/2", some 10⟩, rules := [{ kind := .effect, who := "ventilation", what := "must cause airflow into Division 2 location", quote := "air to flow with the door" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.175», "c/3", some 11⟩, rules := [{ kind := .effect, who := "alarm", what := "must activate at manned control station upon loss", quote := "activates an alarm at a manned control" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s108_177 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.177», "", none⟩, rules := [{ kind := .duty, who := "electrical equipment and devices", what := "must only be essential equipment", scope := "spaces made non-hazardous under § 108.175", refs := [⟨UsLaw.Cfr.T46.«s108.175», "", none⟩], quote := "must only be essential equipment." }] }],
    worded := [none] }

noncomputable def c_s108_181 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.181», "a", some 0⟩, rules := [{ kind := .duty, who := "enclosed space", what := "must be vented or ventilated", quote := "enclosed space must be vented or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.181», "b", some 1⟩, rules := [{ kind := .duty, who := "vent or ventilating system", what := "must have means to close", quote := "means to close each vent or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.181», "c", some 2⟩, rules := [{ kind := .duty, who := "fan in ventilating system", what := "must have remote controls installed under subpart 111.103", quote := "must have remote controls installed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.181», "d", some 3⟩, rules := [{ kind := .duty, who := "specified openings", what := "must have means to close located outside space", quote := "means must be located outside the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.181», "e", some 4⟩, rules := [{ kind := .duty, who := "intake in ventilating system", what := "must be located to prevent intake of fumes", quote := "prevent, as far as practicable, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s108_185 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.185», "a", some 0⟩, rules := [{ kind := .duty, who := "ventilation system for enclosed classified location", what := "must maintain pressure differential preventing gas discharge", quote := "designed to maintain a pressure differential" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.185», "b", some 1⟩, rules := [{ kind := .duty, who := "air intake", what := "must be outside enclosed classified locations", quote := "must be outside of enclosed classified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.185», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.185», "c/1", some 3⟩, rules := [{ kind := .duty, who := "unit", what := "must have independent alarms sounding when gas is present", quote := "alarms that are powered independently of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.185», "c/2", some 4⟩, rules := [{ kind := .duty, who := "unit", what := "must have independent alarms sounding when ventilation fails", quote := "ventilation system for the space is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.185», "d", some 5⟩, rules := [{ kind := .duty, who := "ventilation system for enclosed classified locations", what := "must provide complete air change every five minutes", amt := "5 min", quote := "complete change of air every five" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s108_187 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.187», "", none⟩, rules := [{ kind := .duty, who := "ventilation for brush type electric motors", what := "must meet NFPA 496-1974 standard", scope := "classified locations", quote := "must meet N.F.P.A. 496-1974 “Standard" },
        { kind := .permission, who := "unit operator", what := "may use audible and visual alarms", cond := ["motor shutdown may cause unsafe conditions"], quote := "audible and visual alarms may be" }] }],
    worded := [none] }

noncomputable def c_s108_193 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.193», "a", some 0⟩, rules := [{ kind := .prohibition, who := "accommodation spaces", what := "must not communicate directly with chainlocker, stowage, machinery", exc := ["through solid, close-fitted doors or hatches"], quote := "no direct communication between the accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.193», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fuel or oil tank access, vent, sounding tube", what := "must not open into accommodation space", exc := ["accesses and sounding tubes into corridors"], quote := "may open into any accommodation space" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s108_195 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.195», "a", some 0⟩, rules := [{ kind := .prohibition, who := "accommodation spaces", what := "must not be located forward of 5% length aft", amt := "5%", scope := "surface type units", quote := "accommodation spaces must not be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.195», "b", some 1⟩, rules := [{ kind := .duty, who := "deckhead of each accommodation space", what := "must be above deepest load line", scope := "all units", quote := "must be above the deepest load" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s108_197 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.197», "a", some 0⟩, rules := [{ kind := .duty, who := "specified space adjacent to odor source", what := "must be made odorproof", quote := "toilet space, or other odor source" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.197», "b", some 1⟩, rules := [{ kind := .duty, who := "accommodation space adjacent to noise/heat source", what := "must be protected from heat and noise", quote := "protected from the heat and noise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.197», "c", some 2⟩, rules := [{ kind := .duty, who := "shell or unsheathed weather deck", what := "must have covering preventing moisture formation", cond := ["forms boundary of accommodation space"], quote := "covering that prevents the formation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.197», "d", some 3⟩, rules := [{ kind := .duty, who := "deckheads of each accommodation space", what := "must be a light color", quote := "deckheads of each accommodation space must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.197», "e", some 4⟩, rules := [{ kind := .duty, who := "accommodation space accumulating water", what := "must have drain scupper in lowest part", quote := "must have a drain scupper located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.197», "f", some 5⟩, rules := [{ kind := .duty, who := "public toilet space", what := "must be constructed and located to prevent odor entry", quote := "odors do not readily enter any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s108_199 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.199», "", none⟩, rules := [{ kind := .duty, who := "each occupation group", what := "must be berthed together to minimize disturbance", quote := "berthed together in sleeping spaces arranged" }] }],
    worded := [none] }

noncomputable def c_s108_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "sleeping space", what := "must not berth more than four persons", amt := "4 persons", quote := "No sleeping space may berth more" },
        { kind := .permission, who := "sleeping space for irregular personnel", what := "may berth up to six persons", cond := ["space meets § 108.199", "authorized by Commandant (CG-OES)"], amt := "6 persons", refs := [⟨UsLaw.Cfr.T46.«s108.199», "", none⟩], quote := "may berth up to six persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sleeping space", what := "must have 2.8 square meters deck area per occupant", amt := "2.8 m2", quote := "2.8 square meters (approximately 30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sleeping space", what := "must have 6 cubic meters volume per occupant", amt := "6 m3", quote := "6 cubic meters (approximately 210" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.201», "c", some 4⟩, rules := [{ kind := .duty, who := "sleeping space", what := "must have at least 191 centimeters headroom", amt := "191 cm", quote := "at least 191 centimeters (approximately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s108_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.203», "a", some 0⟩, rules := [{ kind := .duty, who := "sleeping space", what := "must have separate berth for each occupant", quote := "separate berth for each occupant." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "unit", what := "must not place more than one berth over another", amt := "1 berth", quote := "No more than one berth may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.203», "c", some 2⟩, rules := [{ kind := .duty, who := "berth", what := "must have framework of hard, smooth material", quote := "framework of hard, smooth material that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.203», "d", some 3⟩, rules := [{ kind := .duty, who := "berth", what := "must be arranged for easy occupancy", quote := "arranged to provide ample room for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.203», "e", some 4⟩, rules := [{ kind := .duty, who := "berth", what := "must be at least 76 cm wide by 193 cm long", amt := "76 cm x 193 cm", quote := "at least 76 centimeters (approximately" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.203», "f", some 5⟩, rules := [{ kind := .duty, who := "adjacent berths", what := "must be separated by partition extending at least 46 cm", amt := "46 cm", quote := "partition that extends at least 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.203», "g", some 6⟩, rules := [{ kind := .duty, who := "lower berth", what := "must have bottom at least 30 cm above deck", amt := "30 cm", quote := "at least 30 centimeters (approximately" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.203», "h", some 7⟩, rules := [{ kind := .duty, who := "upper berth", what := "must have bottom at least 76 cm from lower berth", amt := "76 cm", quote := "at least 76 centimeters (approximately" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.203», "i", some 8⟩, rules := [{ kind := .duty, who := "berth", what := "must have berth light", quote := "Each berth must have a berth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.203», "j", some 9⟩, rules := [{ kind := .duty, who := "occupant of sleeping space", what := "must have readily accessible locker of hard, smooth material", quote := "readily accessible locker of hard, smooth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.203», "k", some 10⟩, rules := [{ kind := .duty, who := "locker", what := "must be at least .194 m2 cross-section, 1.53 m high", amt := ".194 m2, 1.53 m", quote := "at least .194 square meters (approximately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s108_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.205», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Private facility", what := "toilet, washing, or shower space accessible from one sleeping space", quote := "“Private facility” means a toilet, washing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.205», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Semi-private facility", what := "space accessible from either of two 1-to-4 person sleeping spaces", quote := "“Semi-private facility” means a toilet, washing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.205», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Public facility", what := "toilet, washing, or shower space not private or semi-private", quote := "“Public facility” means a toilet, washing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.205», "b", some 4⟩, rules := [{ kind := .duty, who := "private facility", what := "must have one toilet, one shower, one washbasin", amt := "1 toilet, 1 shower, 1 washbasin", quote := "one toilet, one shower, and one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.205», "c", some 5⟩, rules := [{ kind := .duty, who := "semi-private facility", what := "must have at least one toilet and one shower", amt := "1 toilet, 1 shower", quote := "at least one toilet and one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.205», "d", some 6⟩, rules := [{ kind := .duty, who := "room adjoining semi-private facility", what := "must have washbasin if none in semi-private facility", quote := "room adjoining a semi-private facility must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.205», "e", some 7⟩, rules := [{ kind := .duty, who := "unit", what := "must provide public facilities for each eight occupants", amt := "1 per 8 persons", quote := "one toilet, one shower, and one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.205», "f", some 8⟩, rules := [{ kind := .permission, who := "unit", what := "may install urinals in toilet rooms", quote := "Urinals may be installed in toilet" },
        { kind := .prohibition, who := "unit", what := "must not replace required toilet with urinal", quote := "no toilet required in this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.205», "g", some 9⟩, rules := [{ kind := .duty, who := "public toilet space and washing space", what := "must be convenient to served sleeping space", quote := "convenient to the sleeping space that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.205», "h", some 10⟩, rules := [{ kind := .prohibition, who := "public facility", what := "must not open into sleeping space", quote := "No public facility may open into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.205», "i", some 11⟩, rules := [{ kind := .duty, who := "washbasin, shower, and bathtub", what := "must have hot and cold running water", quote := "hot and cold running water." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.205», "j", some 12⟩, rules := [{ kind := .duty, who := "adjacent toilets", what := "must be separated by partition open top and bottom", quote := "separated by a partition that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.205», "k", some 13⟩, rules := [{ kind := .duty, who := "public toilet facilities and shower facilities", what := "must be separated", quote := "Public toilet facilities and shower facilities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.205», "l", some 14⟩, rules := [{ kind := .duty, who := "public toilet facility", what := "must have washbasin unless access through washing space", amt := "1 washbasin", quote := "must have at least one washbasin" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.205», "m", some 15⟩, rules := [{ kind := .duty, who := "toilet", what := "must have open front seat", quote := "open front seat." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.205», "n", some 16⟩, rules := [{ kind := .duty, who := "washing space and toilet space", what := "must be constructed and arranged for sanitation and maintenance", quote := "clean and sanitary condition and the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.205», "o", some 17⟩, rules := [{ kind := .permission, who := "unit", what := "may locate washbasins in sleeping spaces", quote := "Washbasins may be located in sleeping" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s108_207 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.207», "a", some 0⟩, rules := [{ kind := .duty, who := "messroom", what := "must have steamtable if not adjacent to serving galley", quote := "must be equipped with a steamtable." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.207», "b", some 1⟩, rules := [{ kind := .duty, who := "messroom", what := "must seat number expected to eat at one time", quote := "seat the number of persons expected" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s108_209 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.209», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "must have hospital space", when := "carrying >=12 persons on voyage >3 days", amt := "12 persons, 3 days", quote := "must have a hospital space." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.209», "b", some 1⟩, rules := [{ kind := .duty, who := "hospital space", what := "must be suitably separated from other spaces", quote := "suitably separated from other spaces." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.209», "c", some 2⟩, rules := [{ kind := .prohibition, who := "hospital space", what := "must not be used for other purpose when caring for sick", quote := "used for any other purpose, when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.209», "d", some 3⟩, rules := [{ kind := .duty, who := "hospital space entrance", what := "must be wide enough to admit person on stretcher", quote := "entrance to each hospital space must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.209», "e", some 4⟩, rules := [{ kind := .duty, who := "berth in hospital space", what := "must be made of metal", quote := "Each berth in a hospital space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.209», "f", some 5⟩, rules := [{ kind := .duty, who := "upper berth", what := "must be hinged and securable clear of lower berth", quote := "hinged and arranged so that it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.209», "g", some 6⟩, rules := [{ kind := .duty, who := "hospital space", what := "must have at least one berth accessible from both sides", amt := "1 berth", quote := "accessible from both sides." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.209», "h", some 7⟩, rules := [{ kind := .duty, who := "hospital space", what := "must have one berth per 12 nonsingle persons, maximum six", amt := "1 per 12 persons, max 6", quote := "one berth for every 12 persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.209», "i", some 8⟩, rules := [{ kind := .duty, who := "hospital space", what := "must have accessible toilet, washbasin, and bathtub or shower", quote := "toilet, washbasin, and bathtub or shower" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.209», "j", some 9⟩, rules := [{ kind := .duty, who := "hospital space", what := "must have clothes lockers, table, and seats", quote := "clothes lockers, a table, and seats." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s108_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.210», "a", some 0⟩, rules := [{ kind := .exemption, who := "unit", what := "exempt from hospital space requirement", cond := ["qualified treatment or isolation room available", "a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T46.«s108.209», "", none⟩], quote := "hospital space required under § 108.209" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.210», "a/1", some 1⟩, rules := [{ kind := .effect, who := "treatment or isolation room", what := "entrance must be wide enough to admit stretcher", quote := "entrance that is wide enough and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.210», "a/2", some 2⟩, rules := [{ kind := .effect, who := "treatment or isolation room", what := "must have berth or exam table accessible both sides", quote := "accessible from both sides; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.210», "a/3", some 3⟩, rules := [{ kind := .effect, who := "treatment or isolation room", what := "must have washbasin in or immediately adjacent", quote := "washbasin in or immediately adjacent to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_211 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.211», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "must have clothes washing facilities including tub or sink", amt := "1 tub or sink", quote := "facilities for personnel to wash their" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.211», "b", some 1⟩, rules := [{ kind := .duty, who := "unit", what := "must have equipment or space to dry clothes", quote := "equipment or space for the personnel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.211», "c", some 2⟩, rules := [{ kind := .duty, who := "unit", what := "must have accommodation space for recreation", quote := "accommodation space that can be used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s108_213 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.213», "a", some 0⟩, rules := [{ kind := .duty, who := "accommodation space", what := "must be heated by system maintaining at least 20 °C", amt := "20 °C", quote := "maintain at least 20 °C. (68" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.213», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.213», "b/1", some 2⟩, rules := [{ kind := .duty, who := "radiators and heating apparatuses", what := "must be constructed, located, or shielded to avoid fire risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.213», "b/2", some 3⟩, rules := [{ kind := .duty, who := "radiators and heating apparatuses", what := "must be constructed, located, or shielded to avoid danger risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.213», "b/3", some 4⟩, rules := [{ kind := .duty, who := "radiators and heating apparatuses", what := "must be constructed, located, or shielded to avoid discomfort", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.213», "c", some 5⟩, rules := [{ kind := .duty, who := "exposed pipe leading to heating apparatus", what := "must be insulated", scope := "accommodation spaces", quote := "Each exposed pipe in an accommodation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s108_215 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.215», "a", some 0⟩, rules := [{ kind := .duty, who := "accommodation spaces", what := "must be protected against admission of insects", quote := "protected against the admission of insects." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.215», "b", some 1⟩, rules := [{ kind := .duty, who := "unit", what := "must install insect screens when natural ventilation provided", quote := "Insect screens must be installed when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s108_217 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.217», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "must have guardrails or bulwarks along designated edges", quote := "guardrails or bulwarks along the edge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.217», "b", some 1⟩, rules := [{ kind := .duty, who := "guardrail and bulwark", what := "must extend at least one meter above deck", exc := ["lesser height approved for operational interference"], amt := "1 m", quote := "extend at least one meter (39.37" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.217», "c", some 2⟩, rules := [{ kind := .permission, who := "unit", what := "may install removable guardrails where warranted", quote := "Removable guardrails may be installed where" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s108_219 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.219», "a", some 0⟩, rules := [{ kind := .duty, who := "guardrail", what := "must have at least two evenly spaced courses", exc := ["exposed peripheries of freeboard or superstructure deck"], amt := "2 courses", quote := "at least two evenly spaced courses." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.219», "b", some 1⟩, rules := [{ kind := .duty, who := "guardrail at exposed deck peripheries", what := "must have at least three courses within specified spacing", amt := "3 courses, 38 cm, 23 cm", quote := "at least three courses not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.219», "c", some 2⟩, rules := [{ kind := .duty, who := "guardrail for rounded gunwale", what := "must be at edge of flat of deck", quote := "edge of the flat of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s108_221 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.221», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "must have storm rail on accessible deckhouse sides", quote := "deckhouse side that is normally accessible." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.221», "b", some 1⟩, rules := [{ kind := .duty, who := "unit", what := "must have storm rail on each side of wide passageways", cond := ["passageway wider than 1.83 meters"], amt := "1.83 m", quote := "passageway that is wider than 1.83" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.221», "c", some 2⟩, rules := [{ kind := .duty, who := "unit", what := "must have storm rail on one side of narrow passageways", cond := ["passageway less than 1.83 meters wide"], amt := "1.83 m", quote := "passageway that is less than 1.83" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s108_223 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.223», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "must have hand covers, guards, or rails on exposed parts", quote := "hand covers, guards, or rails installed" }] }],
    worded := [none] }

noncomputable def c_s108_231 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.231», "", none⟩, rules := [{ kind := .effect, who := "§§ 108.231 through 108.241", what := "apply to units with helicopter landing facility", refs := [⟨UsLaw.Cfr.T46.«s108.233», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.235», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.237», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.239», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.241», "", none⟩], quote := "apply to each unit with a" }] }],
    worded := [none] }

noncomputable def c_s108_233 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.233», "a/1", some 1⟩, rules := [{ kind := .duty, who := "helicopter deck", what := "must be at least rotor diameter of largest helicopter", cond := ["single main rotor helicopters used"], quote := "size of the rotor diameter of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.233», "a/2", some 2⟩, rules := [{ kind := .duty, who := "helicopter deck", what := "must provide 9/10 length axis and 3/4 length width", cond := ["tandem main rotor helicopters use facility"], amt := "9/10, 3/4", quote := "longitudinal axis of 9/10 the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.233», "b", some 3⟩, rules := [{ kind := .duty, who := "helicopter deck", what := "must be located to provide clear approach/departure paths", quote := "provide clear approach/departure paths to enable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_235 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.235», "a", some 0⟩, rules := [{ kind := .duty, who := "helicopter deck", what := "must be designed to accommodate operational, stowage, environmental loadings", quote := "designed to accommodate the loadings (static" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.235», "b", some 1⟩, rules := [{ kind := .duty, who := "unit designer", what := "must show adequacy of helicopter deck by design calculations", refs := [⟨UsLaw.Cfr.T46.«s108.235», "a", some 0⟩], quote := "shown by design calculations. Where the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.235», "c", some 2⟩, rules := [{ kind := .duty, who := "analysis under paragraph (b)", what := "must be based on dead load, stresses, and specified conditions", refs := [⟨UsLaw.Cfr.T46.«s108.235», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s108.235», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s108.235», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s108.235», "c/3", some 5⟩], quote := "based on the dead load of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.235», "c/1", some 3⟩, rules := [{ kind := .effect, who := "loading condition", what := "uniform distributed loading is 2kg/m2 (42 lb/ft2)", amt := "2 kg/m2", quote := "loading of 2kg/m 2 (42 lb/ft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.235», "c/2", some 4⟩, rules := [{ kind := .effect, who := "loading condition", what := "landing impact loading based on 14 CFR 29.725 or 75% weight", refs := [⟨UsLaw.Cfr.T14.«s29.725», "", none⟩], quote := "limit load established by the limit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.235», "c/3", some 5⟩, rules := [{ kind := .effect, who := "loading condition", what := "stowed loading is max weight plus inertial and environmental forces", quote := "maximum weight plus inertial forces from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.235», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.235», "d/1", some 7⟩, rules := [{ kind := .duty, who := "landing area of helicopter facility", what := "must have non-skid surface", quote := "Have a non-skid surface;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.235», "d/2", some 8⟩, rules := [{ kind := .duty, who := "landing area of helicopter facility", what := "must have drainage preventing liquid collection or spreading", quote := "drainage facilities that prevent the collection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.235», "d/3", some 9⟩, rules := [{ kind := .duty, who := "landing area of helicopter facility", what := "must have recessed tie-down points", quote := "recessed tie-down points; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.235», "d/4", some 10⟩, rules := [{ kind := .duty, who := "landing area of helicopter facility", what := "must be free of projections except peripheral landing lights", quote := "free of projections, except that landing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.235», "e", some 11⟩, rules := [{ kind := .duty, who := "unprotected perimeter of helicopter facility", what := "must have safety net at least 1.5 meters wide", amt := "1.5 m, 15 cm", quote := "safety net at least 1.5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.235», "f", some 12⟩, rules := [{ kind := .duty, who := "helicopter facility", what := "must have main and emergency access/egress routes far apart", quote := "both a main and an emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s108_237 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.237», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.237», "a/1", some 1⟩, rules := [{ kind := .duty, who := "helicopter fuel storage tanks", what := "must be installed as far as practicable from landing area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.237», "a/2", some 2⟩, rules := [{ kind := .duty, who := "helicopter fuel storage tanks", what := "must be installed as far as practicable from ignition source", quote := "Each source of vapor ignition." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.237», "b", some 3⟩, rules := [{ kind := .duty, who := "independent tanks", what := "must meet Subpart 58.50 of this Chapter", quote := "must meet Subpart 58.50 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.237», "c", some 4⟩, rules := [{ kind := .duty, who := "marine portable fuel stowage tanks", what := "must meet Part 64 of this chapter", quote := "must meet Part 64 of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.237», "d", some 5⟩, rules := [{ kind := .duty, who := "marine portable fuel stowage tank", what := "must have means to contain fuel spills or leaks", quote := "contain fuel spills or leaks." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s108_239 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.239», "a", some 0⟩, rules := [{ kind := .duty, who := "nozzle", what := "must be deadman type", quote := "must be a “deadman” type." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.239», "b", some 1⟩, rules := [{ kind := .duty, who := "hose", what := "must have storage reel", quote := "Each hose must have a storage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.239», "c", some 2⟩, rules := [{ kind := .duty, who := "hose", what := "must have static grounding device", quote := "static grounding device." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.239», "d", some 3⟩, rules := [{ kind := .duty, who := "electric fuel transfer pump", what := "must have control with operation indicator light at pump", quote := "fuel transfer pump operation indicator light" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.239», "e", some 4⟩, rules := [{ kind := .duty, who := "unit", what := "must have fuel pump shut off at each access route", refs := [⟨UsLaw.Cfr.T46.«s108.235», "f", some 12⟩], quote := "shut off at each of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.239», "f", some 5⟩, rules := [{ kind := .duty, who := "fuel transfer pump and hose reel", what := "must have means to contain fuel spills or leaks", quote := "contain fuel spills or leaks." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.239», "g", some 6⟩, rules := [{ kind := .duty, who := "hose", what := "must meet chapter 3 of NFPA No. 407-1975", quote := "meet chapter 3 “Aircraft Fueling Hose”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s108_241 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.241», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.241», "a/1", some 1⟩, rules := [{ kind := .duty, who := "helicopter deck", what := "must have visible wind direction indicator", quote := "wind direction indicator located in an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.241», "a/2", some 2⟩, rules := [{ kind := .duty, who := "helicopter deck", what := "must be fitted with alternating yellow and blue perimeter lights", amt := "3 m", quote := "yellow and blue lights in alternate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.241», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.241», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "helicopter deck", what := "must be marked with unit identification", quote := "unit's identification;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.241», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "helicopter deck", what := "must be marked with 40 cm continuous perimeter line", amt := "40 cm", quote := "continuous line 40 centimeters (16" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.241», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "helicopter deck", what := "must be marked with aiming circles", quote := "Aiming circles as may be appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.241», "b", some 7⟩, rules := [{ kind := .duty, who := "markings", what := "must be in contrasting color to deck surface", quote := "contrasting color to the surface of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s108_301 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.301», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "must meet applicable Subchapter S requirements", quote := "meet the requirements in Subchapter S" }] }],
    worded := [none] }

noncomputable def c_s108_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.401», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "must have fire main system", quote := "must have a fire main system." }] }],
    worded := [none] }

noncomputable def c_s108_403 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "paint locker, oil room, and similar space", what := "must have approved fixed gaseous extinguishing system", quote := "paint locker, oil room, and similar" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "enclosed space with propulsion machinery", what := "must have approved fixed gaseous extinguishing system", quote := "internal combustion or gas turbine main" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "enclosed space with >=1000 BHP internal combustion machinery", what := "must have approved fixed gaseous extinguishing system", amt := "1000 BHP", quote := "aggregate power of at least 1000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.403», "a/4", some 4⟩, rules := [{ kind := .duty, who := "enclosed space with fuel oil unit", what := "must have approved fixed gaseous extinguishing system", amt := "1000 BHP", quote := "fuel oil unit, including purifiers," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.403», "a/5", some 5⟩, rules := [{ kind := .duty, who := "enclosed ventilation system for vital electric motors/generators", what := "must have approved fixed gaseous extinguishing system", quote := "electric motors or generators used for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.403», "b", some 6⟩, rules := [{ kind := .duty, who := "space containing oil fired boiler or fuel components", what := "must have fixed gas, foam, or approved extinguishing system", quote := "fixed gas type, foam, or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s108_403a : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.403a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.403a», "", none⟩, rules := [{ kind := .duty, who := "enclosed ventilating system for non-vital motors/generators", what := "must have firefighting access or fixed fire protection system", quote := "have an access into the system" }] }],
    worded := [none] }

noncomputable def c_s108_404 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.404», "a", some 0⟩, rules := [{ kind := .duty, who := "fire detector", what := "must provide effective detection of likely fires", quote := "effective detection of fires most likely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.404», "b", some 1⟩, rules := [{ kind := .duty, who := "fire detection system", what := "must be designed to minimize false alarms", quote := "designed to minimize false alarms." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s108_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fire detection system and smoke detection system", what := "must be approved under 46 CFR 161.002", quote := "approved by the Commandant in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fire detection system and smoke detection system", what := "must have visual and audible alarms in pilothouse/station", quote := "visual alarm and an audible alarm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.405», "b", some 3⟩, rules := [{ kind := .duty, who := "fire detection system", what := "must be divided into zones", quote := "divided into zones to limit the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.405», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.405», "c/1", some 5⟩, rules := [{ kind := .duty, who := "visual alarm", what := "must have adjacent chart/diagram showing zones and instructions", quote := "chart or diagram next to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.405», "c/2", some 6⟩, rules := [{ kind := .duty, who := "visual alarm", what := "must show zone where fire detected when activated", quote := "show the zone in the system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.405», "c/3", some 7⟩, rules := [{ kind := .duty, who := "visual alarm", what := "must be in noticeable location in pilothouse/station", quote := "noticeable location in the pilothouse or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s108_407 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "detector in electric fire detection system", what := "must be located within 3 meters of any overhead portion", amt := "3 m", quote := "more than 3 meters (10" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.407», "a/2", some 2⟩, rules := [{ kind := .duty, who := "detector in electric fire detection system", what := "must be located where obstructions do not detract from effectiveness", quote := "obstructions do not detract from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.407», "a/3", some 3⟩, rules := [{ kind := .duty, who := "detector in electric fire detection system", what := "must be located where damage is unlikely if unprotected", quote := "Damage to the detector is unlikely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.407», "b", some 4⟩, rules := [{ kind := .duty, who := "detector in electric fire detection system", what := "must activate between 57 °C and 73 °C", exc := ["high ambient temp allows 80 °C to 107 °C"], amt := "57 °C to 73 °C, 80 °C to 107 °C", quote := "activate at not less than 57" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s108_409 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.409», "a/1", some 1⟩, rules := [{ kind := .duty, who := "unit owner", what := "place pneumatic tubing within 3.6 meters of overhead", quote := "No portion of the overhead is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.409», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unit owner", what := "ensure ceiling obstructions do not detract from tubing", quote := "do not detract from the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.409», "a/3", some 3⟩, rules := [{ kind := .duty, who := "unit owner", what := "place pneumatic tubing where damage is unlikely", quote := "Damage to the tubing, is unlikely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.409», "b", some 4⟩, rules := [{ kind := .duty, who := "unit owner", what := "expose at least 5% and 7.6m tubing", cond := ["tubing installed in enclosed space"], quote := "at least 5% of the tubing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.409», "c", some 5⟩, rules := [{ kind := .duty, who := "unit owner", what := "set pneumatic system to activate at specified rate", amt := "22 °C (40 °F) per minute", quote := "must be set to activate after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s108_411 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.411», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.411», "a", some 0⟩, rules := [{ kind := .duty, who := "unit owner", what := "locate smoke accumulator within 12 meters of overhead", quote := "no portion of the overhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.411», "b", some 1⟩, rules := [{ kind := .duty, who := "unit owner", what := "locate smoke accumulator at least 3 ventilator diameters away", quote := "no closer to the opening" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.411», "c", some 2⟩, rules := [{ kind := .duty, who := "unit owner", what := "locate smoke accumulator where damage is unlikely", quote := "Where damage to the accumulator is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s108_413 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.413», "a", some 0⟩, rules := [{ kind := .permission, who := "unit owner", what := "install a fusible element fire detection system", quote := "fire detection system may be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.413», "b", some 1⟩, rules := [{ kind := .duty, who := "unit owner", what := "ensure system arrangements are acceptable to Commandant", quote := "must be acceptable to the Commandant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s108_415 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.415», "", none⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide two independently driven fire pumps meeting pressure", amt := "3.5 kg/cm2 (50 psi)", quote := "must have at least two independently" }] }],
    worded := [none] }

noncomputable def c_s108_417 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.417», "a", some 0⟩, rules := [{ kind := .duty, who := "unit owner", what := "install relief valve on discharge side of pump", exc := ["pump cannot develop required pressure plus 1.75 kg/cm2"], refs := [⟨UsLaw.Cfr.T46.«s108.415», "", none⟩], quote := "must have a relief valve on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.417», "b", some 1⟩, rules := [{ kind := .duty, who := "unit owner", what := "install pressure gauge on pump discharge side", quote := "must have a pressure gauge on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.417», "c", some 2⟩, rules := [{ kind := .permission, who := "unit owner", what := "use fire pumps for other purposes", quote := "Fire pumps may be used for" },
        { kind := .duty, who := "unit owner", what := "keep one required pump available for fire system", quote := "One of the required pumps must" },
        { kind := .duty, who := "unit owner", what := "connect other-system pipe through shut off valve", cond := ["pump used in non-fire system", "not branch for deck washing"], quote := "each pipe connecting the other system" },
        { kind := .duty, who := "unit owner", what := "install reducing station and additional pressure gauge", cond := ["fire pump exceeds pressure in paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s108.417», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s108.417», "b", some 1⟩], quote := "must have a reducing station and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.417», "d", some 3⟩, rules := [{ kind := .prohibition, who := "unit owner", what := "place relief valve or additional gauge downstream of reducer", cond := ["fire pump has a reducing station"], refs := [⟨UsLaw.Cfr.T46.«s108.417», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s108.417», "c", some 2⟩], quote := "must not be located on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.417», "e", some 4⟩, rules := [{ kind := .prohibition, who := "unit owner", what := "connect an oil line to a fire pump", quote := "An oil line must not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s108_419 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.419», "", none⟩, rules := [{ kind := .duty, who := "unit owner", what := "ensure fire main diameter distributes discharge of two pumps", quote := "diameter of the fire main must" }] }],
    worded := [none] }

noncomputable def c_s108_421 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.421», "", none⟩, rules := [{ kind := .duty, who := "unit owner", what := "install pumps and equipment where fire cannot disable all", exc := ["impracticable and gas extinguishing system installed"], refs := [⟨UsLaw.Cfr.T46.«s108.415», "", none⟩], quote := "must be installed in locations where" }] }],
    worded := [none] }

noncomputable def c_s108_423 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.423», "a", some 0⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide hydrants allowing two spray patterns per space", quote := "must have enough fire hydrants so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.423», "b", some 1⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide separate single-length hoses for main machinery spaces", exc := ["shaft alley without combustibles storage"], scope := "main machinery space", quote := "each spray pattern of water must" },
        { kind := .duty, who := "unit owner", what := "provide at least one pattern from single hose", scope := "other spaces", quote := "In all other spaces at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.423», "c", some 2⟩, rules := [{ kind := .prohibition, who := "unit owner", what := "point fire hydrant outlet above horizontal", quote := "No outlet on a fire hydrant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.423», "d", some 3⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide spanner and hose rack or reel per hydrant", quote := "Each fire hydrant must have at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_425 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.425», "a/1", some 1⟩, rules := [{ kind := .duty, who := "unit owner", what := "use 1.5 or 2.5 inch diameter fire hose", quote := "1 1/2 or 2 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.425», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unit owner", what := "use 50 foot fire hose", quote := "Of 50 foot nominal hose size" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.425», "a/3", some 3⟩, rules := [{ kind := .duty, who := "unit owner", what := "use lined hose meeting UL 19 or ZZ-H-451f", quote := "Lined commercial fire hose that meets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.425», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.425», "b/1", some 5⟩, rules := [{ kind := .duty, who := "unit owner", what := "use brass, bronze, or equivalent metal couplings with NST", exc := ["uniform design used throughout vessel"], quote := "Fire station hydrant connections shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.425», "b/2", some 6⟩, rules := [{ kind := .duty, who := "unit owner", what := "use uniform coupling design throughout vessel", exc := ["NST used"], quote := "Be a uniform design for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.425», "c", some 7⟩, rules := [{ kind := .duty, who := "unit owner", what := "use approved combination solid stream and spray nozzle", quote := "must be a combination solid stream" },
        { kind := .permission, who := "unit owner", what := "retain previously approved nozzles maintained in good condition", quote := "previously approved under subpart 162.027 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.425», "d", some 8⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide low-velocity applicator for previously approved nozzles", scope := "machinery spaces with oil equipment, helidecks", quote := "must have a low-velocity water spray" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.425», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.425», "d/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s108_427 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.427», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.427», "a", some 0⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide international shore connection meeting ASTM F 1121", scope := "unit in international service", quote := "At least one international shore connection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.427», "b", some 1⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide cutoff and check valves for each shore connection", scope := "unit in international service", quote := "A cutoff valve and check valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.427», "c", some 2⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide facilities to use connection on either side", scope := "unit in international service", quote := "Facilities available enabling the connection to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s106_100, c_s106_105, c_s106_110, c_s106_115, c_s106_120, c_s106_125, c_s107_01, c_s107_01_3, c_s107_05, c_s107_111, c_s107_113, c_s107_115, c_s107_117, c_s107_201, c_s107_205, c_s107_211, c_s107_215, c_s107_219, c_s107_223, c_s107_227, c_s107_231, c_s107_235, c_s107_251, c_s107_257, c_s107_258, c_s107_259, c_s107_260, c_s107_261, c_s107_265, c_s107_267, c_s107_269, c_s107_270, c_s107_271, c_s107_275, c_s107_279, c_s107_283, c_s107_301, c_s107_305, c_s107_309, c_s107_317, c_s107_401, c_s107_405, c_s107_409, c_s107_413, c_s107_415, c_s108_101, c_s108_102, c_s108_103, c_s108_105, c_s108_109, c_s108_113, c_s108_114, c_s108_123, c_s108_127, c_s108_131, c_s108_133, c_s108_135, c_s108_137, c_s108_139, c_s108_141, c_s108_143, c_s108_145, c_s108_147, c_s108_151, c_s108_153, c_s108_155, c_s108_157, c_s108_159, c_s108_160, c_s108_161, c_s108_165, c_s108_167, c_s108_170, c_s108_171, c_s108_173, c_s108_175, c_s108_177, c_s108_181, c_s108_185, c_s108_187, c_s108_193, c_s108_195, c_s108_197, c_s108_199, c_s108_201, c_s108_203, c_s108_205, c_s108_207, c_s108_209, c_s108_210, c_s108_211, c_s108_213, c_s108_215, c_s108_217, c_s108_219, c_s108_221, c_s108_223, c_s108_231, c_s108_233, c_s108_235, c_s108_237, c_s108_239, c_s108_241, c_s108_301, c_s108_401, c_s108_403, c_s108_403a, c_s108_404, c_s108_405, c_s108_407, c_s108_409, c_s108_411, c_s108_413, c_s108_415, c_s108_417, c_s108_419, c_s108_421, c_s108_423, c_s108_425, c_s108_427]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s106_100, c_s106_105, c_s106_110, c_s106_115, c_s106_120, c_s106_125, c_s107_01, c_s107_01_3, c_s107_05, c_s107_111, c_s107_113, c_s107_115, c_s107_117, c_s107_201, c_s107_205, c_s107_211, c_s107_215, c_s107_219, c_s107_223, c_s107_227, c_s107_231, c_s107_235, c_s107_251, c_s107_257, c_s107_258, c_s107_259, c_s107_260, c_s107_261, c_s107_265, c_s107_267, c_s107_269, c_s107_270, c_s107_271, c_s107_275, c_s107_279, c_s107_283, c_s107_301, c_s107_305, c_s107_309, c_s107_317, c_s107_401, c_s107_405, c_s107_409, c_s107_413, c_s107_415, c_s108_101, c_s108_102, c_s108_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s108_105, c_s108_109, c_s108_113, c_s108_114, c_s108_123, c_s108_127, c_s108_131, c_s108_133, c_s108_135, c_s108_137, c_s108_139, c_s108_141, c_s108_143, c_s108_145, c_s108_147, c_s108_151, c_s108_153, c_s108_155, c_s108_157, c_s108_159, c_s108_160, c_s108_161, c_s108_165, c_s108_167, c_s108_170, c_s108_171, c_s108_173, c_s108_175, c_s108_177, c_s108_181, c_s108_185, c_s108_187, c_s108_193, c_s108_195, c_s108_197, c_s108_199, c_s108_201, c_s108_203, c_s108_205, c_s108_207, c_s108_209, c_s108_210, c_s108_211, c_s108_213, c_s108_215, c_s108_217, c_s108_219, c_s108_221, c_s108_223, c_s108_231, c_s108_233, c_s108_235, c_s108_237, c_s108_239, c_s108_241, c_s108_301, c_s108_401, c_s108_403, c_s108_403a, c_s108_404, c_s108_405, c_s108_407, c_s108_409].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s108_411, c_s108_413, c_s108_415, c_s108_417, c_s108_419, c_s108_421, c_s108_423, c_s108_425, c_s108_427].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N1
