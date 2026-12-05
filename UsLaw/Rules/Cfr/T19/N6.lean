import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T16.S5
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T6.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T19.N6
open UsLaw

noncomputable def c_s4_39 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.39», "a", some 0⟩, rules := [{ kind := .effect, who := "unlading of vessel stores and equipment", what := "subject to CF 3171 permit requirements", exc := ["articles already entered"], refs := [⟨UsLaw.Cfr.T19.«s4.30», "", none⟩], quote := "provisions of § 4.30 relating to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.39», "b", some 1⟩, rules := [{ kind := .effect, who := "articles landed for consumption", what := "treated in same manner as other imported articles", quote := "shall be treated in the same" },
        { kind := .duty, who := "master or agent", what := "note landing on vessel's store list", quote := "notation as to the landing of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.39», "c", some 2⟩, rules := [{ kind := .permission, who := "master or operator", what := "land temporarily and reladen bags or dunnage | without: entry", quote := "may be landed temporarily and reladen" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.39», "d", some 3⟩, rules := [{ kind := .effect, who := "excess sea or ships' stores", what := "treated as cargo of vessel", quote := "shall be treated as cargo of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.39», "e", some 4⟩, rules := [{ kind := .power, who := "port director", what := "permit narcotic drugs to remain on board", refs := [⟨UsLaw.Usc.T19.«s1446», "", none⟩], quote := "may permit narcotic drugs, except smoking" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.39», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for transfer on CF 3171", refs := [⟨UsLaw.Usc.T19.«s1446», "", none⟩], quote := "permit therefor granted on Customs Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.39», "g", some 6⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "unlade and relade equipment needing repairs", refs := [⟨UsLaw.Cfr.T19.«s4.30», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.64», "b", some 1⟩], quote := "may be unladen from and reladen" },
        { kind := .effect, who := "potential bond liability", what := "extinguished once equipment is reladen", quote := "liability for that transaction existing under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_3a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.3a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.3a», "", none⟩, rules := [{ kind := .penalty, who := "master of vessel", what := "civil penalties for failure to report arrival or enter", refs := [⟨UsLaw.Usc.T19.«s1436», "", none⟩], quote := "liable for certain civil and criminal" },
        { kind := .penalty, who := "conveyance", what := "seizure and forfeiture for reporting or entry violation", quote := "subject to seizure and forfeiture" },
        { kind := .penalty, who := "master of vessel", what := "additional penalty equal to merchandise value", cond := ["merchandise involved in failure to report"], quote := "additional penalties equal to the value" },
        { kind := .penalty, who := "merchandise", what := "seizure and forfeiture for arrival or entry reporting failure", exc := ["properly entered by importer or consignee"], quote := "merchandise may be seized and forfeited" },
        { kind := .penalty, who := "master of vessel", what := "fine and imprisonment upon conviction", cond := ["intentional violation or prohibited merchandise involved"], quote := "fines and imprisonment if the master" }] }],
    worded := [none] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.4», "", none⟩, rules := [{ kind := .duty, who := "vessel transiting Panama Canal", what := "report arrival because of transit in accordance with regulations", refs := [⟨UsLaw.Cfr.T19.«s4.2», "a", some 0⟩], quote := "required to report their arrival because" }] }],
    worded := [none] }

noncomputable def c_s4_40 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.40», "", none⟩, rules := [{ kind := .effect, who := "stores, supplies, and equipment from wrecked vessels", what := "subject to regular Customs treatment", quote := "subject to the same Customs treatment" },
        { kind := .exemption, who := "parts of hull and fittings wrecked in US", what := "free of duties and import taxes", quote := "free of duties and import taxes" },
        { kind := .effect, who := "parts recovered outside US waters", what := "treated as imported merchandise", quote := "treated as imported merchandise" }] }],
    worded := [none] }

noncomputable def c_s4_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.41», "a", some 0⟩, rules := [{ kind := .effect, who := "cargo landed from wrecked vessel", what := "subject to regular entry requirements and privileges", quote := "subject at the port of entry" },
        { kind := .duty, who := "owner, underwriter, or salvor", what := "make entry on Customs Form 7501", quote := "shall make entry on Customs Form" },
        { kind := .effect, who := "applicant", what := "regarded as consignee for Customs purposes", quote := "regarded as the consignee of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.41», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "take possession and retain custody pending entry", quote := "shall be taken into possession by" },
        { kind := .effect, who := "unentered wrecked merchandise", what := "subject to sale as unclaimed merchandise", exc := ["disposed of pursuant to court order"], quote := "subject to sale as unclaimed merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.41», "c", some 2⟩, rules := [{ kind := .right, who := "salvor", what := "enter salvaged cargo free of duty", cond := ["sunk 2+ years and abandoned"], quote := "permitted to enter the merchandise at" },
        { kind := .effect, who := "other wrecked merchandise", what := "subject to regular tariff classification", quote := "subject to the same tariff classification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.41», "d", some 3⟩, rules := [{ kind := .duty, who := "port director", what := "notify US attorney and request intervention", cond := ["merchandise libeled for salvage"], quote := "notify the United States attorney of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from report of arrival and entry", cond := ["owned or controlled by US", "manned by uniformed services or civil service", "transporting US property or official passengers"], quote := "No report of arrival or entry shall" },
        { kind := .exemption, who := "vessel", what := "treated as Government vessel exempt from entry", cond := ["chartered by DoD", "transporting only DoD cargo", "manned entirely by contractor civilian crew"], refs := [⟨UsLaw.Cfr.T19.«s4.60», "b/3", some 8⟩], quote := "treated as a Government vessel for" },
        { kind := .duty, who := "master or commander", what := "file duplicate Cargo Declaration or DoD form", cond := ["cargo is on board arriving from abroad"], when := "within 48 hours after vessel arrival", refs := [⟨UsLaw.Cfr.T19.«s148.73», "", none⟩], quote := "shall file a Cargo Declaration, Customs" },
        { kind := .duty, who := "master or commander", what := "make other Cargo Declaration copy available to inspector", cond := ["cargo on board arriving from abroad"], scope := "at the pier", quote := "other copy shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.5», "b", some 1⟩, rules := [{ kind := .duty, who := "master or commander", what := "report arrival and enter vessel", cond := ["US vessel not meeting all paragraph (a) exemptions"], refs := [⟨UsLaw.Cfr.T19.«s4.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.9», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.5», "a", some 0⟩], quote := "shall be reported in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.5», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign government vessel", what := "exempt or subject under same conditions as US vessel", refs := [⟨UsLaw.Cfr.T19.«s4.5», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.5», "b", some 1⟩], quote := "under the same conditions as a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_50 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.50», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "submit passenger and crew lists", exc := ["arriving from Canada non-sea Great Lakes"], refs := [⟨UsLaw.Cfr.T19.«s4.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.7», "a", some 0⟩], quote := "shall submit passenger and crew lists" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.50», "b", some 1⟩, rules := [{ kind := .definition, who := "passenger", what := "person carried on vessel not connected with operations", quote := "passenger within the meaning of this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.50», "c", some 2⟩, rules := [{ kind := .effect, who := "master", what := "certifies baggage declarations, compliance, and no steerage", when := "submitting CBP Form I-418 data", quote := "master certifies that CBP baggage declaration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.51», "a", some 0⟩, rules := [{ kind := .duty, who := "individuals on arriving vessel", what := "remain on board until authorized", refs := [⟨UsLaw.Usc.T19.«s1433», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.2», "", none⟩], quote := "shall remain on board until authorized" },
        { kind := .duty, who := "individuals on arriving vessel", what := "report immediately to designated Customs location", quote := "immediately report to a designated Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.51», "b", some 1⟩, rules := [{ kind := .duty, who := "individuals on unreported vessel", what := "notify Customs and present at designated location", refs := [⟨UsLaw.Usc.T19.«s1433», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.2», "", none⟩], quote := "immediately notify Customs and report their" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.51», "c", some 2⟩, rules := [{ kind := .prohibition, who := "individuals reporting", what := "depart designated Customs location without authorization", quote := "shall not depart from such locations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.52», "", none⟩, rules := [{ kind := .penalty, who := "individuals violating § 4.51", what := "liable for civil penalties under 19 USC 1459", refs := [⟨UsLaw.Cfr.T19.«s4.51», "", none⟩, ⟨UsLaw.Usc.T19.«s1459», "", none⟩], quote := "liable for certain civil penalties, as" },
        { kind := .penalty, who := "individuals violating intentionally", what := "liable for criminal penalties under 19 USC 1459", refs := [⟨UsLaw.Usc.T19.«s1459», "", none⟩], quote := "criminal penalties may be applicable, as" }] }],
    worded := [none] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "depart or attempt to depart Customs port without entry", exc := ["stress of weather or other necessity", "merely passing through in ordinary voyage"], quote := "shall depart or attempt to depart" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.6», "b", some 1⟩, rules := [{ kind := .definition, who := "limits of any Customs port", what := "described in § 101.3(b) including marginal waters", refs := [⟨UsLaw.Cfr.T19.«s101.3», "b", some 1⟩], quote := "“limits of any Customs port” as used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.6», "c", some 2⟩, rules := [{ kind := .penalty, who := "master or vessel", what := "civil penalties, arrest, and forfeiture for violation", refs := [⟨UsLaw.Usc.T19.«s1436», "", none⟩], quote := "may result in the master being" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_60 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "departing vessel", what := "obtain clearance from CBP", scope := "foreign port or place", quote := "All vessels departing for a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign vessel", what := "obtain clearance from CBP", scope := "another US port or place", quote := "All foreign vessels departing for another" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "American vessel with unentered foreign goods", what := "obtain clearance from CBP", scope := "another US port or place", quote := "All American vessels departing for another" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel visiting hovering vessel or foreign delivering vessel", what := "obtain clearance from CBP", scope := "outside territorial sea", quote := "All vessels departing for points outside" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "pleasure vessel", what := "clearance requirement", refs := [⟨UsLaw.Usc.T19.«s1709», "d", some 3⟩], quote := "not required to clear" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "vessel exempted by Tariff Act section 441", what := "clearance requirement", refs := [⟨UsLaw.Cfr.T19.«s4.5», "", none⟩], quote := "exempted from entry by section 441" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "vessel under 5 net tons to contiguous country", what := "clearance requirement", exc := ["proceeding by sea"], quote := "vessel of less than 5 net" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "c", some 9⟩, rules := [{ kind := .exemption, who := "vessel transiting Panama Canal without business", what := "clearance requirement", quote := "will not be required to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "d", some 10⟩, rules := [{ kind := .duty, who := "master or agent", what := "report delay within 72 hours after clearance", cond := ["departure delayed beyond second day after clearance"], quote := "delay must be reported within 72" },
        { kind := .duty, who := "master or agent", what := "report cancellation within 24 hours and surrender papers", cond := ["proposed voyage canceled after clearance"], quote := "reason therefor must be reported in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "e", some 11⟩, rules := [{ kind := .prohibition, who := "vessel", what := "cleared for high seas", exc := ["transshipping export or receiving import merchandise"], quote := "No vessel will be cleared for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "e/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "vessel master or proper officer", what := "file CBP Form 1300 to apply for clearance", quote := "must be made by filing CBP Form 1300" },
        { kind := .power, who := "CBP port directors", what := "permit vessel clearance at other locations and times", quote := "may permit the clearance of vessels" },
        { kind := .duty, who := "CBP", what := "verify location is sufficiently under CBP control and expenses reimbursed", when := "prior to clearance", quote := "CBP must be satisfied that the place" },
        { kind := .power, who := "CBP", what := "require advance notice of vessel departure", when := "prior to optional clearance locations", quote := "may require that advance notice of vessel departure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "b", some 1⟩, rules := [{ kind := .duty, who := "American vessel", what := "obtain CBP clearance", cond := ["departing directly for other US ports", "transporting in-bond or unentered foreign merchandise"], quote := "must obtain CBP clearance" },
        { kind := .procedure, who := "American vessel carrying in-bond merchandise", what := "satisfy clearance by reporting departure within 72 hours and presenting Form 1300", cond := ["carrying no unentered foreign merchandise"], quote := "may satisfy vessel clearance requirements by reporting" },
        { kind := .power, who := "CBP officer", what := "require production of documents for inspection", quote := "may require the production of any documents" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/1", some 3⟩, rules := [{ kind := .duty, who := "port director", what := "verify accounting for inward cargo", refs := [⟨UsLaw.Cfr.T19.«s4.62», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/2", some 4⟩, rules := [{ kind := .duty, who := "port director", what := "verify Outward Cargo Declarations and EEI", refs := [⟨UsLaw.Cfr.T19.«s4.63», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/3", some 5⟩, rules := [{ kind := .duty, who := "port director", what := "verify documentation", refs := [⟨UsLaw.Cfr.T19.«s4.0», "c", some 2⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/4", some 6⟩, rules := [{ kind := .duty, who := "port director", what := "verify nationality and tonnage", refs := [⟨UsLaw.Cfr.T19.«s4.65», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/5", some 7⟩, rules := [{ kind := .duty, who := "port director", what := "verify inspection", refs := [⟨UsLaw.Cfr.T19.«s4.66», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/6", some 8⟩, rules := [{ kind := .duty, who := "port director", what := "verify inspection under State laws", refs := [⟨UsLaw.Usc.T46.«s60106», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/7", some 9⟩, rules := [{ kind := .duty, who := "port director", what := "verify closed ports or places", refs := [⟨UsLaw.Cfr.T19.«s4.67», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/8", some 10⟩, rules := [{ kind := .duty, who := "port director", what := "verify passengers", refs := [⟨UsLaw.Cfr.T19.«s4.68», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/9", some 11⟩, rules := [{ kind := .duty, who := "port director", what := "verify shipping articles and Seamen's Act enforcement", refs := [⟨UsLaw.Cfr.T19.«s4.69», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/10", some 12⟩, rules := [{ kind := .duty, who := "port director", what := "verify medicine and slop chests", quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/11", some 13⟩, rules := [{ kind := .duty, who := "port director", what := "verify load line regulations", refs := [⟨UsLaw.Cfr.T19.«s4.65a», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/12", some 14⟩, rules := [{ kind := .duty, who := "port director", what := "verify carriage of United States securities", refs := [⟨UsLaw.Usc.T46.«s60109», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/13", some 15⟩, rules := [{ kind := .duty, who := "port director", what := "verify carriage of mail", quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/14", some 16⟩, rules := [{ kind := .duty, who := "port director", what := "verify Public Health regulations", refs := [⟨UsLaw.Cfr.T19.«s4.70», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/15", some 17⟩, rules := [{ kind := .duty, who := "port director", what := "verify inspection of vessels carrying livestock", refs := [⟨UsLaw.Cfr.T19.«s4.71», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/16", some 18⟩, rules := [{ kind := .duty, who := "port director", what := "verify inspection of meat and food products", refs := [⟨UsLaw.Cfr.T19.«s4.72», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/17", some 19⟩, rules := [{ kind := .duty, who := "port director", what := "verify neutrality exportation of arms and munitions", refs := [⟨UsLaw.Cfr.T19.«s4.73», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/18", some 20⟩, rules := [{ kind := .duty, who := "port director", what := "verify payment of all legal fees on vessel", refs := [⟨UsLaw.Usc.T46.«s60107», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/19", some 21⟩, rules := [{ kind := .duty, who := "port director", what := "verify orders restricting shipping", refs := [⟨UsLaw.Cfr.T19.«s4.74», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/20", some 22⟩, rules := [{ kind := .duty, who := "port director", what := "verify estimated duties deposited or bond given for foreign repairs", refs := [⟨UsLaw.Cfr.T19.«s4.14», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/21", some 23⟩, rules := [{ kind := .duty, who := "port director", what := "verify illegal discharge of oil", refs := [⟨UsLaw.Cfr.T19.«s4.66a», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/22", some 24⟩, rules := [{ kind := .duty, who := "port director", what := "verify attached or arrested vessel status", quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/23", some 25⟩, rules := [{ kind := .duty, who := "port director", what := "verify compliance with immigration laws", quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/24", some 26⟩, rules := [{ kind := .duty, who := "port director", what := "verify electronic receipt of required vessel cargo information", refs := [⟨UsLaw.Cfr.T19.«s192.14», "c", some 11⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "d", some 27⟩, rules := [{ kind := .effect, who := "new vessel built in US for foreign account", what := "cleared under certificate of record Coast Guard Form 1316", quote := "will be cleared under a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "e", some 28⟩, rules := [{ kind := .prohibition, who := "CBP", what := "grant clearance to foreign vessel using US flag or signs", refs := [⟨UsLaw.Usc.T22.«s454», "a", some 0⟩], quote := "Clearance will not be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "f", some 29⟩, rules := [{ kind := .duty, who := "CBP", what := "clear vessel for definite ports in order of itinerary", exc := ["application accepted to clear for port for orders"], quote := "every vessel bound for a foreign port" },
        { kind := .permission, who := "CBP", what := "accept application to clear for a port for orders", cond := ["vessel in ballast or cargo discharged in same country"], quote := "application to clear for a port or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s4_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.62», "", none⟩, rules := [{ kind := .duty, who := "vessel master or agent", what := "account for inward cargo discrepancies by correcting Form 1302-A", refs := [⟨UsLaw.Cfr.T19.«s4.12», "", none⟩], quote := "Inward cargo discrepancies shall be accounted" },
        { kind := .permission, who := "CBP", what := "clear vessel and defer adjustment if discharging officer's report pending", quote := "vessel may be cleared and the adjustment" }] }],
    worded := [none] }

noncomputable def c_s4_63 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "CBP", what := "clear vessel for foreign port without Form 1302A and required attachments", refs := [⟨UsLaw.Cfr.T19.«s4.87», "b", some 1⟩], quote := "No vessel will be cleared directly" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "a/2", some 2⟩, rules := [{ kind := .permission, who := "CBP", what := "clear vessel if incomplete Cargo Declaration filed pursuant to § 4.75", refs := [⟨UsLaw.Cfr.T19.«s4.75», "", none⟩], quote := "An incomplete Cargo Declaration as provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel master or agent", what := "show ITN on Form 1302A or note exemption reference", quote := "must be shown on the Cargo Declaration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vessel master or agent", what := "include name and address of shipper on Form 1302A", quote := "Name and address of shipper" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessel master or agent", what := "include description of cargo on Form 1302A", refs := [⟨UsLaw.Cfr.T19.«s4.63», "d", some 11⟩], quote := "Description of the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "c/3", some 7⟩, rules := [{ kind := .duty, who := "vessel master or agent", what := "include number of packages and gross weight on Form 1302A", refs := [⟨UsLaw.Cfr.T19.«s4.63», "d", some 11⟩], quote := "Number of packages and gross weight" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "c/4", some 8⟩, rules := [{ kind := .duty, who := "vessel master or agent", what := "include name of vessel or carrier on Form 1302A", quote := "Name of vessel or carrier" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "c/5", some 9⟩, rules := [{ kind := .duty, who := "vessel master or agent", what := "include port of exit on Form 1302A", quote := "Port of exit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "c/6", some 10⟩, rules := [{ kind := .duty, who := "vessel master or agent", what := "include foreign port of destination on Form 1302A", quote := "Port of destination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "d", some 11⟩, rules := [{ kind := .exemption, who := "vessel master or agent", what := "need not repeat cargo information on Form 1302A", cond := ["attached commercial documents show columns 6, 7, and 8 or 9"], quote := "that information need not be shown" },
        { kind := .duty, who := "vessel master or agent", what := "incorporate cargo information by reference on face of Form 1302A", cond := ["attached commercial documents show required columns"], quote := "cargo information must be incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "e", some 12⟩, rules := [{ kind := .duty, who := "vessel master or agent", what := "show customs entry number, date, class, and lading port", cond := ["shipment exported under entry or withdrawal for exportation"], refs := [⟨UsLaw.Cfr.T19.«s4.63», "a/1", some 1⟩], quote := "must clearly show for such shipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "f", some 13⟩, rules := [{ kind := .permission, who := "CBP officers", what := "accept Form 1302A indicating declaration prepared on shipper information", refs := [⟨UsLaw.Cfr.T19.«s4.7a», "c/3", some 13⟩], quote := "CBP officers will accept a Cargo" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "a", some 0⟩, rules := [{ kind := .definition, who := "§ 4.64 definitions", what := "definitions contained in § 4.7b(a)", refs := [⟨UsLaw.Cfr.T19.«s4.7b», "a", some 0⟩], quote := "definitions contained in § 4.7b(a) also" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate official of commercial vessel", what := "transmit electronic passenger and crew departure manifests to CBP", exc := ["exception in paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T19.«s4.64», "c", some 26⟩], quote := "must transmit to Customs and Border" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "appropriate official", what := "transmit manifests separately if in US EDIFACT format", refs := [⟨UsLaw.Cfr.T19.«s4.64», "b/1/ii", some 4⟩], quote := "passenger manifest and the crew member" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "transmit electronic departure manifests at least 60 minutes before departure", when := "no later than 60 minutes before departure", quote := "no later than 60 minutes before" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "appropriate official", what := "transmit amended crew manifest within 12 hours after vessel departure", cond := ["crew member boards vessel after initial submission"], when := "no later than 12 hours after departure", quote := "must transmit amended manifest information to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include full name on departure manifest", quote := "Full name (last, first, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include date of birth on departure manifest", quote := "Date of birth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include gender on departure manifest", quote := "Gender (F = female; M =" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "b/3/iv", some 12⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include citizenship on departure manifest", quote := "Citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "b/3/v", some 13⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include status on board on departure manifest", quote := "Status on board the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "b/3/vi", some 14⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include travel document type on departure manifest", quote := "Travel document type" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "b/3/vii", some 15⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include passport number on departure manifest", cond := ["passport is required"], quote := "Passport number, if a passport is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "b/3/viii", some 16⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include passport country of issuance on departure manifest", cond := ["passport is required"], quote := "Passport country of issuance, if a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "b/3/ix", some 17⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include passport expiration date on departure manifest", cond := ["passport is required"], quote := "Passport expiration date, if a passport" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "b/3/x", some 18⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include alien registration number on departure manifest", cond := ["applicable"], quote := "Alien registration number, where applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "b/3/xi", some 19⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include Passenger Name Record locator on departure manifest", cond := ["available"], quote := "Passenger Name Record locator, if available" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "b/3/xii", some 20⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include departure port code on departure manifest", quote := "Departure port code (CBP port code)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "b/3/xiii", some 21⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include port or place of final arrival on departure manifest", quote := "Port/place of final arrival" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "b/3/xiv", some 22⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include vessel name on departure manifest", quote := "Vessel name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "b/3/xv", some 23⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include vessel country of registry or flag on departure manifest", quote := "Vessel country of registry/flag" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "b/3/xvi", some 24⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include IMO number or official number on departure manifest", quote := "International Maritime Organization number or other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "b/3/xvii", some 25⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include voyage number and departure date on departure manifest", quote := "Voyage number (applicable only for multiple" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "c/1", some 27⟩, rules := [{ kind := .exemption, who := "departing commercial vessel operating as ferry", what := "passenger and crew member departure manifest requirements", quote := "No passenger or crew member departure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "c/2", some 28⟩, rules := [{ kind := .exemption, who := "departing commercial vessel without passengers", what := "passenger departure manifest requirement", quote := "only a crew member departure manifest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "c/3", some 29⟩, rules := [{ kind := .exemption, who := "DOD commercial chartered vessel", what := "passenger departure manifest for active duty US military personnel", quote := "No passenger departure manifest is required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "d", some 30⟩, rules := [{ kind := .duty, who := "carrier", what := "compare collected information with passenger or crew travel document", quote := "responsible for comparing the travel document" },
        { kind := .power, who := "CBP", what := "share electronic manifest information with federal agencies for national security", quote := "may, upon request, be shared with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s4_65 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.65», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "verify nationality and tonnage of vessel by examining marine document", quote := "nationality and tonnage of a vessel" },
        { kind := .prohibition, who := "CBP", what := "grant clearance until tonnage tax deficiency is paid", cond := ["insufficient tonnage tax collected on entry"], quote := "no clearance shall be granted until" }] }],
    worded := [none] }

noncomputable def c_s4_65a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.65a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.65a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "port director", what := "grant clearance to vessel detained under 1973 Act", when := "until detention order is withdrawn", quote := "clearance shall not be granted until" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.65a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "port director", what := "grant clearance to vessel detained under Coastwise Load Line Act", when := "until detention order is withdrawn", quote := "clearance shall not be granted until" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_66 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.66», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "port director", what := "grant clearance to US vessel lacking proper certificate of inspection", quote := "No clearance shall be granted unless" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.66», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "port director", what := "grant clearance to foreign passenger vessel lacking proper certificate", quote := "foreign vessel carrying passengers from the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.66», "b", some 3⟩, rules := [{ kind := .permission, who := "port director", what := "accept Form CG-989 or CG-3463 as evidence of inspection", cond := ["vessel of SOLAS 1948 signatory nation"], quote := "may be accepted as evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.66», "c", some 4⟩, rules := [{ kind := .duty, who := "port director", what := "accept Form CG-948 in lieu of certificate of inspection", cond := ["US vessel subject to inspection proceeding for repairs"], quote := "shall be accepted in lieu of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_66a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.66a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.66a», "", none⟩, rules := [{ kind := .prohibition, who := "port director", what := "grant clearance to vessel subject to civil penalty for oil discharge", exc := ["informed that satisfactory bond or surety has been filed"], quote := "clearance shall not be granted until" }] }],
    worded := [none] }

noncomputable def c_s4_66b : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.66b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.66b», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs officer", what := "promptly furnish report, witness names, and sample to port director", cond := ["reason to believe refuse or oil unlawfully discharged"], refs := [⟨UsLaw.Usc.T33.«s407», "", none⟩, ⟨UsLaw.Usc.T33.«s1251», "", none⟩, ⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "shall promptly furnish to the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.66b», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "forward report immediately to Coast Guard district commander and Customs Headquarters", quote := "shall forward this report immediately, without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_66c : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.66c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.66c», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "refuse or revoke clearance or permit upon Coast Guard request", cond := ["vessel, owner, or operator liable for penalty under MARPOL/APPS"], refs := [⟨UsLaw.Usc.T33.«s1908», "", none⟩, ⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "clearance or a permit to proceed" },
        { kind := .permission, who := "port director", what := "grant clearance or permit when informed satisfactory security filed", quote := "Clearance or a permit to proceed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.66c», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "refuse or revoke clearance or permit upon Coast Guard request", cond := ["notification of detention order issued for IOPP violation"], quote := "port director shall refuse or revoke" },
        { kind := .prohibition, who := "port director", what := "grant clearance or permit until Coast Guard notifies detention ended", quote := "shall not grant clearance or issue" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.66c», "c", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "refuse or revoke clearance or permit upon Coast Guard request", cond := ["non-party vessel detained for lack of MARPOL survey certificate"], quote := "port director shall refuse or revoke" },
        { kind := .prohibition, who := "port director", what := "grant clearance or permit until Coast Guard notifies detention ended", quote := "shall not grant clearance or issue" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_67 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.67», "", none⟩, rules := [{ kind := .prohibition, who := "port director", what := "grant clearance or permit to place excluded by Navy regulations", exc := ["prior approval of Navy Department obtained"], quote := "No foreign vessel shall be granted" }] }],
    worded := [none] }

noncomputable def c_s4_68 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.68», "", none⟩, rules := [{ kind := .prohibition, who := "port director", what := "grant clearance to vessel embarking 50 or more passengers", exc := ["established that vessel has valid FMC certificates"], quote := "No vessel having berth or stateroom" }] }],
    worded := [none] }

noncomputable def c_s4_69 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.69», "", none⟩, rules := [{ kind := .prohibition, who := "Customs officer", what := "grant clearance before presentation of required shipping articles agreements", quote := "shall be granted clearance before presentation" }] }],
    worded := [none] }

noncomputable def c_s4_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "have legible complete manifest on board arriving vessel", refs := [⟨UsLaw.Usc.T19.«s1431», "", none⟩], quote := "must have on board the vessel" },
        { kind := .duty, who := "master", what := "furnish English translation if manifest is foreign", cond := ["manifest in foreign language"], quote := "English translation must be furnished with" },
        { kind := .duty, who := "master", what := "electronically submit CBP Form I-418 data elements", exc := ["8 CFR 251.1(a)(6) applies and paper submitted"], refs := [⟨UsLaw.Cfr.T8.«s251.1», "a/6", some 27⟩], quote := "master must also electronically submit the" },
        { kind := .permission, who := "master", what := "omit document not required if None inserted", quote := "Any document which is not required" },
        { kind := .duty, who := "master", what := "insert No merchandise on board in item 16", cond := ["vessel arrives in ballast"], quote := "legend “No merchandise on board” must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master", what := "keep manifest ready and deliver to demanding officer", exc := ["cargo declaration filed in advance under (b)(2)"], refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/2", some 3⟩], quote := "original and one copy of the" },
        { kind := .duty, who := "master", what := "have additional copy available for traveling manifest", cond := ["proceeding to other US ports with cargo"], refs := [⟨UsLaw.Cfr.T19.«s4.85», "", none⟩], quote := "additional copy of the manifest shall" },
        { kind := .power, who := "port director", what := "require additional copies of manifest allowing reasonable time", quote := "port director may require an additional" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "incoming carrier", what := "transmit electronic cargo declaration 24 hours before loading", exc := ["bulk or break bulk under (b)(4)"], when := "24 hours before cargo laden", refs := [⟨UsLaw.Cfr.T19.«s4.7», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.7», "b/4", some 8⟩, ⟨UsLaw.Cfr.T19.«s4.7c», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.7d», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.30», "n", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "NVOCC", what := "electronically transmit cargo declaration directly to CBP", cond := ["licensed or registered", "possessing international carrier bond"], refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s4.7», "b/4", some 8⟩, ⟨UsLaw.Cfr.T19.«s4.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.64», "c", some 5⟩], quote := "may electronically transmit the corresponding required" },
        { kind := .duty, who := "NVOCC", what := "disclose and present cargo information to vessel carrier", exc := ["NVOCC transmits directly to CBP"], refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/3/ii", some 6⟩], quote := "NVOCC must fully disclose and present" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "non-vessel operating common carrier", what := "common carrier not operating ocean transportation vessels", quote := "“non-vessel operating common carrier” does not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "presenting party", what := "present unverified cargo information reasonably believed true", cond := ["not reasonably able to verify information"], refs := [⟨UsLaw.Cfr.T19.«s4.7a», "c/4", some 17⟩], quote := "CBP will permit the party to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "bulk and break bulk carrier", what := "exempt from 24-hour advance loading cargo declaration", cond := ["bulk or authorized break bulk cargo transported"], refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s4.7», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T19.«s4.7», "b/4/ii", some 12⟩], quote := "are exempt, with respect only to" },
        { kind := .duty, who := "bulk and break bulk carrier", what := "transmit electronic cargo declaration 24 hours before arrival", when := "24 hours prior to vessel arrival", refs := [⟨UsLaw.Cfr.T19.«s4.30», "n", some 18⟩], quote := "CBP must receive the electronic cargo" },
        { kind := .duty, who := "carrier", what := "transmit cargo declaration 24 hours before loading containers", cond := ["transporting containerized or non-qualifying cargo"], when := "24 hours in advance of loading", quote := "CBP must receive the electronic cargo declaration 24 hours in advance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/4/i", some 9⟩, rules := [{ kind := .definition, who := "bulk cargo", what := "homogeneous loose hold cargo not enclosed in container", refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/4/i/A", some 10⟩, ⟨UsLaw.Cfr.T19.«s4.7», "b/4/i/B", some 11⟩], quote := "Bulk cargo is defined for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/4/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/4/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/4/ii", some 12⟩, rules := [{ kind := .permission, who := "break bulk carrier", what := "apply for exemption from advance loading filing requirement", refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/2", some 3⟩], quote := "carrier of break bulk cargo may" },
        { kind := .definition, who := "break bulk cargo", what := "non-containerized cargo that is otherwise packaged or bundled", quote := "break bulk cargo is cargo that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/4/ii/A", some 13⟩, rules := [{ kind := .procedure, who := "break bulk carrier", what := "submit written exemption request to National Targeting Center", refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/2", some 3⟩], quote := "carrier must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/4/ii/B", some 14⟩, rules := [{ kind := .effect, who := "break bulk exemption", what := "applies only under circumstances set forth in application", quote := "exemption is only applicable under the" },
        { kind := .duty, who := "break bulk carrier", what := "submit new application if approved circumstances change", cond := ["circumstances set forth in application change"], refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/4/ii/A", some 13⟩], quote := "necessary to submit a new application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/4/ii/C", some 15⟩, rules := [{ kind := .power, who := "CBP", what := "rescind break bulk exemption at any time", quote := "CBP may rescind an exemption granted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "c", some 16⟩, rules := [{ kind := .exemption, who := "vessel arriving from Canada", what := "exempt from Passenger List and Crew List requirements", cond := ["not arriving by sea at Great Lakes"], quote := "No Passenger List or Crew List" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "master or owner", what := "declare foreign equipment, repairs, or materials on 226", cond := ["documented or intended for foreign or coastwise"], scope := "at port of first arrival", refs := [⟨UsLaw.Usc.T19.«s1466», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.7», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T19.«s4.15», "", none⟩], quote := "shall declare on CBP Form 226" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "d/2", some 21⟩, rules := [{ kind := .duty, who := "master or owner", what := "include rebuilding statement in declaration", cond := ["vessel is at least 500 gross tons"], quote := "declaration shall include a statement that" },
        { kind := .duty, who := "port director", what := "notify Coast Guard of rebuilding or alteration work", exc := ["satisfied application filed under 46 CFR 67.27-3"], quote := "port director shall notify the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "d/3", some 22⟩, rules := [{ kind := .duty, who := "master or owner", what := "produce declaration on demand and present at entry", quote := "declaration shall be ready for production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "e", some 23⟩, rules := [{ kind := .penalty, who := "master", what := "civil penalties and $5,000 carrier bond damages", cond := ["manifest failure, fraud, or untimeliness"], amt := "$5,000", refs := [⟨UsLaw.Usc.T19.«s1436», "", none⟩], quote := "may be liable for civil penalties" },
        { kind := .penalty, who := "NVOCC", what := "liquidated damages of $5,000 per violation discovered", cond := ["failure or fraud in electronic transmission"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T19.«s4.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T19.«s113.64», "c", some 5⟩], quote := "liable for the payment of liquidated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "f", some 24⟩, rules := [{ kind := .exemption, who := "United States Postal Service", what := "section inapplicable to advance international mail information", refs := [⟨UsLaw.Cfr.T19.«s145.74», "", none⟩], quote := "section does not apply to the" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s4_70 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.70», "", none⟩, rules := [{ kind := .prohibition, who := "port director", what := "grant clearance to vessel subject to PHS foreign quarantine regulations", quote := "No clearance will be granted to" }] }],
    worded := [none] }

noncomputable def c_s4_71 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.71», "", none⟩, rules := [{ kind := .duty, who := "vessel master or agent", what := "file export inspection certificate before clearance of livestock vessel", quote := "export inspection certificate issued by the" }] }],
    worded := [none] }

noncomputable def c_s4_72 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.72», "a", some 0⟩, rules := [{ kind := .prohibition, who := "port director", what := "grant clearance to vessel carrying meat without required export certificates", quote := "No clearance shall be granted to" },
        { kind := .permission, who := "port director", what := "clear vessel on shipper statement if export certificate unavailable", quote := "vessel may be cleared on the" },
        { kind := .duty, who := "vessel master or agent", what := "file duplicate certificate with Customs within § 4.75 period", cond := ["shipper statement used for clearance"], refs := [⟨UsLaw.Cfr.T19.«s4.75», "", none⟩], quote := "duplicate of the certificate must be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.72», "b", some 1⟩, rules := [{ kind := .prohibition, who := "port director", what := "grant clearance to vessel carrying uninspected animal fats for export", exc := ["furnished with exporter certificate that article is inedible"], quote := "No clearance shall be granted to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_73 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.73», "a", some 0⟩, rules := [{ kind := .prohibition, who := "port director", what := "not grant clearance to any vessel", cond := ["departure or voyage would violate neutrality laws"], quote := "Clearance shall not be granted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.73», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "refuse clearance for and detain armed warlike vessel", cond := ["probable vessel intended to commit hostilities"], exc := ["President decision received", "owners give double value bond"], quote := "port director shall refuse clearance for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.73», "c", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "promptly communicate merchant vessel arming facts to Headquarters", cond := ["US at peace", "belligerent merchant vessel alters status"], quote := "promptly communicate all the facts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.73», "d", some 3⟩, rules := [{ kind := .duty, who := "port director", what := "withhold clearance and report facts promptly to Headquarters", cond := ["US not party", "vessel carrying supplies to belligerent"], quote := "withhold the clearance of such vessel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_74 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.74», "", none⟩, rules := [{ kind := .prohibition, who := "port director", what := "not grant clearance to any vessel", cond := ["departure violates Defense Production Act orders"], quote := "Clearance shall not be granted" }] }],
    worded := [none] }

noncomputable def c_s4_75 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.75», "a", some 0⟩, rules := [{ kind := .permission, who := "CBP port director", what := "accept pro forma manifest on CBP Form 1300", cond := ["complete cargo declaration or EEI unavailable", "international carrier bond on file"], exc := ["vessel cleared for country listed in c"], refs := [⟨UsLaw.Cfr.T19.«s4.75», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s4.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩, ⟨UsLaw.Usc.T46.«s60105», "", none⟩], quote := "port director may accept in lieu thereof" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.75», "b", some 1⟩, rules := [{ kind := .duty, who := "master or vessel's agent", what := "submit complete Cargo Declaration Outward, EEI, and Form 1300", when := "within four business days after clearance", refs := [⟨UsLaw.Cfr.T19.«s4.63», "", none⟩], quote := "must submit to the director of each port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.75», "c", some 2⟩, rules := [{ kind := .prohibition, who := "port director", what := "not clear vessel for listed countries", exc := ["complete outward foreign manifest and EEI filed"], quote := "no vessel will be cleared for any port" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_76 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.76», "a", some 0⟩, rules := [{ kind := .effect, who := "sea carrier certified to use module", what := "meets outward cargo declaration filing requirements", cond := ["adheres to module procedures and trade regulations"], exc := ["otherwise provided in § 4.75 or § 4.84"], refs := [⟨UsLaw.Cfr.T19.«s4.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.75», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.84», "", none⟩], quote := "meets the outward cargo declaration filing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.76», "b", some 1⟩, rules := [{ kind := .duty, who := "carriers and their agents", what := "report accurate and timely information and respond to notifications", refs := [⟨UsLaw.Cfr.T15.«s30.10», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.75», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.84», "", none⟩], quote := "responsible for reporting accurate and timely information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.76», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.76», "c/1", some 3⟩, rules := [{ kind := .duty, who := "participant carriers", what := "transmit booking information via AES", when := "no later than 72 hours prior to departure", quote := "Booking information will be transmitted to Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.76», "c/2", some 4⟩, rules := [{ kind := .duty, who := "participant carriers", what := "inform Customs when cargo received", quote := "carrier will inform Customs so that Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.76», "c/3", some 5⟩, rules := [{ kind := .duty, who := "participant carriers", what := "notify Customs of date and time of departure", when := "no later than first calendar day following departure", quote := "carrier will notify Customs of the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.76», "c/4", some 6⟩, rules := [{ kind := .duty, who := "participant carriers", what := "submit manifest information to Customs via AES", exc := ["foreign port listed in § 4.75(c)"], when := "within 10 calendar days after departure", refs := [⟨UsLaw.Cfr.T19.«s4.75», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s4.84», "", none⟩], quote := "submit the manifest information to Customs via AES" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.76», "d", some 7⟩, rules := [{ kind := .effect, who := "outbound vessel manifest electronic submissions", what := "subject to penalties and liquidated damages for paper manifests", quote := "All penalties and liquidated damages that apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_7a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.7a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "complete inward manifest forms as prescribed", refs := [⟨UsLaw.Cfr.T19.«s4.7», "a", some 0⟩], quote := "completed as follows" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "list sea or ship's stores on CBP Form 1303", quote := "shall be listed on the Ship's Stores Declaration" },
        { kind := .permission, who := "carrier", what := "describe less than whole packages as sundry small broken stores", quote := "may be described as “sundry small and broken stores.”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "show crew declaration number or None in item 7", quote := "shall be shown in item No. 7" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "b/2", some 3⟩, rules := [{ kind := .other, who := "person", what := "see part 148 subpart G for CBP Form 5129 preparation", quote := "see subpart G of part 148" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "carrier", what := "unmanifested articles forfeited and master penalized value thereof", refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩], quote := "shall be subject to forfeiture and the master" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/1", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "list all inward foreign cargo and FROB on Form 1302", quote := "must list all the inward foreign cargo" },
        { kind := .definition, who := "FROB", what := "cargo laden foreign, intended foreign discharge, remaining aboard", quote := "“FROB” means cargo which is laden" },
        { kind := .procedure, who := "carrier", what := "complete columns and check arrival block on Cargo Declaration", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "The block designated “Arrival” at the top" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "carrier", what := "list container bills of lading sequentially with container numbers", cond := ["inward foreign cargo shipped by container"], quote := "each bill of lading shall be listed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/2/ii", some 9⟩, rules := [{ kind := .permission, who := "carrier", what := "submit separate list of container bills of lading", refs := [⟨UsLaw.Cfr.T19.«s4.7a», "c/2/ii/A", some 10⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/2/ii/B", some 11⟩], quote := "separate list of the bills of lading" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/2/ii/A", some 10⟩, rules := [{ kind := .procedure, who := "carrier", what := "list container numbers in alphanumeric sequence by discharge port", cond := ["separate list procedure is used"], quote := "Each container number shall be listed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/2/ii/B", some 11⟩, rules := [{ kind := .procedure, who := "carrier", what := "list bills of lading opposite or under container numbers", cond := ["separate list procedure is used"], quote := "The number of each bill of lading" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "issuer", what := "include unique identifier up to 16 characters on bill", quote := "shall contain a unique identifier" },
        { kind := .prohibition, who := "issuer", what := "reuse unique identifier for another bill within 3 years", when := "within 3 years after issuance", quote := "shall not be used by the carrier" },
        { kind := .duty, who := "carrier", what := "reconcile discrepancies between cargo declarations and entries", quote := "Carriers and broker/importers will be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/3", some 13⟩, rules := [{ kind := .duty, who := "CBP officer", what := "accept Cargo Declaration based on shipper-furnished containerized cargo information", quote := "CBP officers shall accept a Cargo Declaration" },
        { kind := .effect, who := "master", what := "words of qualification do not limit master's declaration responsibility", quote := "shall not limit the responsibility of a master" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/3/i", some 14⟩, rules := [{ kind := .permission, who := "carrier", what := "place specified load and count statement on declaration", cond := ["Cargo Declaration covers only containerized or palletized cargo"], quote := "the following statement may be placed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/3/ii", some 15⟩, rules := [{ kind := .permission, who := "carrier", what := "use abbreviation SLAC and place specified statement on declaration", cond := ["declaration covers conventional and containerized cargo"], quote := "use of the abbreviation “SLAC”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/3/iii", some 16⟩, rules := [{ kind := .procedure, who := "carrier", what := "place statements on last page and avoid vague expressions", refs := [⟨UsLaw.Cfr.T19.«s4.7a», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/3/ii", some 15⟩], quote := "shall be placed on the last page" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "state required cargo declaration information for inward foreign cargo", refs := [⟨UsLaw.Cfr.T19.«s4.7a», "c/4/i", some 18⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/ii", some 19⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/iii", some 20⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/iv", some 21⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/v", some 22⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/vi", some 23⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/vii", some 24⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/viii", some 25⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/ix", some 26⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/x", some 27⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xi", some 28⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xii", some 29⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xiii", some 30⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xiv", some 31⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xv", some 32⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xvi", some 35⟩], quote := "the Cargo Declaration, must state the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/i", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "state last foreign port before departing for United States", quote := "The last foreign port before the vessel departs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/ii", some 19⟩, rules := [{ kind := .duty, who := "carrier", what := "state carrier SCAC code", refs := [⟨UsLaw.Cfr.T19.«s4.7a», "c/2/iii", some 12⟩], quote := "The carrier SCAC code" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/iii", some 20⟩, rules := [{ kind := .duty, who := "carrier", what := "state carrier-assigned voyage number", quote := "The carrier-assigned voyage number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/iv", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "state scheduled arrival date at first U.S. port", quote := "The date the vessel is scheduled to arrive" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/v", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "manifest numbers and quantities of lowest external packaging unit", quote := "The numbers and quantities from the carrier's" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/vi", some 23⟩, rules := [{ kind := .duty, who := "carrier", what := "state first foreign port carrier takes possession of cargo", quote := "The first foreign port where the carrier takes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/vii", some 24⟩, rules := [{ kind := .duty, who := "carrier", what := "state precise cargo description or 6-digit HTS and weight", quote := "A precise description (or the Harmonized Tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/viii", some 25⟩, rules := [{ kind := .duty, who := "carrier", what := "state shipper's complete name and address or identification number", quote := "The shipper's complete name and address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/ix", some 26⟩, rules := [{ kind := .duty, who := "carrier", what := "state consignee's complete name and address or identification number", quote := "The complete name and address of the consignee" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/x", some 27⟩, rules := [{ kind := .duty, who := "carrier", what := "state vessel name, country of documentation, and official number", quote := "The vessel name, country of documentation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xi", some 28⟩, rules := [{ kind := .duty, who := "carrier", what := "state foreign port where cargo is laden on board", quote := "The foreign port where the cargo is laden" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xii", some 29⟩, rules := [{ kind := .duty, who := "carrier", what := "state hazardous material code when hazardous materials are shipped", cond := ["such materials are being shipped"], quote := "Internationally recognized hazardous material code" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xiii", some 30⟩, rules := [{ kind := .duty, who := "carrier", what := "state container numbers for containerized shipments", cond := ["containerized shipments"], quote := "Container numbers (for containerized shipments)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xiv", some 31⟩, rules := [{ kind := .duty, who := "carrier", what := "state seal numbers for all seals affixed to containers", quote := "The seal numbers for all seals affixed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xv", some 32⟩, rules := [{ kind := .duty, who := "carrier", what := "report date of departure from foreign as vessel log reflects", refs := [⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xv/A", some 33⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xv/B", some 34⟩], quote := "Date of departure from foreign" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xv/A", some 33⟩, rules := [{ kind := .procedure, who := "carrier", what := "report departure date within 24 hours after departing foreign port", cond := ["vessel arrives in US over 24 hours later"], when := "no later than 24 hours after departure", quote := "No later than 24 hours after departure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xv/B", some 34⟩, rules := [{ kind := .procedure, who := "carrier", what := "report departure date no later than presenting unlade permit", cond := ["vessel arrives under 24 hours after foreign departure"], when := "no later than presentation of permit", refs := [⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xv", some 32⟩], quote := "No later than the presentation of the permit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xvi", some 35⟩, rules := [{ kind := .duty, who := "carrier", what := "report time of departure from foreign per vessel log", refs := [⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xv", some 32⟩], quote := "Time of departure from foreign" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/5", some 36⟩, rules := [{ kind := .duty, who := "carrier", what := "list unaccompanied baggage on CBP Form 1302 or EDI", quote := "Unaccompanied baggage must be listed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "d", some 37⟩, rules := [{ kind := .procedure, who := "carrier", what := "complete Crew List per section 4.7b and DHS regulations", refs := [⟨UsLaw.Cfr.T19.«s4.7b», "", none⟩], quote := "completed in accordance with § 4.7b" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "e/1", some 39⟩, rules := [{ kind := .procedure, who := "carrier", what := "complete Passenger List per sections 4.7b, 4.50, and DHS regulations", refs := [⟨UsLaw.Cfr.T19.«s4.7b», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.50», "", none⟩], quote := "completed in accordance with §§ 4.7b, 4.50" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "e/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "f", some 41⟩, rules := [{ kind := .penalty, who := "master", what := "civil penalties and bond damages for manifest failure or forgery", amt := "$5,000", refs := [⟨UsLaw.Usc.T19.«s1436», "", none⟩], quote := "may be liable for civil penalties" },
        { kind := .penalty, who := "NVOCC", what := "liquidated damages for failed or false electronic transmission", amt := "$5,000", refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T19.«s113.64», "c", some 5⟩], quote := "liable for liquidated damages as provided in § 113.64(c)" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41] }

noncomputable def c_s4_7b : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.7b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "a", some 0⟩, rules := [{ kind := .definition, who := "Appropriate official", what := "master, commanding officer, authorized agent, owner, or consignee", quote := "“Appropriate official” means the master" },
        { kind := .definition, who := "Carrier", what := "appropriate official", refs := [⟨UsLaw.Cfr.T19.«s4.7b», "a", some 0⟩], quote := "See “Appropriate official.”" },
        { kind := .definition, who := "Commercial vessel", what := "civilian vessel used to transport persons or property for hire", quote := "“Commercial vessel” means any civilian vessel" },
        { kind := .definition, who := "Crew member", what := "person serving in good faith required for normal voyage operation", quote := "“Crew member” means a person serving on board" },
        { kind := .definition, who := "Emergency", what := "urgent mechanical, medical, or security situation necessitating detour", quote := "“Emergency” means, with respect to a vessel" },
        { kind := .definition, who := "Ferry", what := "vessel transporting passengers or vehicles between places within 300 miles", quote := "“Ferry” means any vessel which is being" },
        { kind := .definition, who := "Passenger", what := "person transported on commercial vessel who is not crew member", quote := "“Passenger” means any person being transported" },
        { kind := .definition, who := "United States", what := "continental US, Alaska, Hawaii, PR, Guam, Virgin Islands, CNMI", quote := "“United States” means the continental United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate official", what := "transmit electronic passenger arrival manifest and crew member arrival manifest", exc := ["c"], quote := "must transmit to Customs and Border Protection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "transmit electronic arrival manifest via CBP-approved EDI system", refs := [⟨UsLaw.Cfr.T19.«s4.7b», "b/1/ii", some 4⟩], quote := "Must be transmitted to CPB at the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "set forth information specified in manifest", refs := [⟨UsLaw.Cfr.T19.«s4.7b», "b/2/ii/B", some 13⟩], quote := "Must set forth the information specified" },
        { kind := .duty, who := "appropriate official", what := "transmit arrival manifest to CBP Data Center", refs := [⟨UsLaw.Cfr.T19.«s4.7b», "b/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/2/i/B", some 8⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/2/i/C", some 9⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/2/i/D", some 10⟩], quote := "transmit each electronic arrival manifest required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/2/i/A", some 7⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "transmit manifest at least 96 hours before entering destination", cond := ["voyage is 96 hours or more"], when := "at least 96 hours before entering", quote := "at least 96 hours before entering" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/2/i/B", some 8⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "transmit manifest prior to departure of vessel", cond := ["voyage is between 24 and 96 hours"], when := "prior to departure of the vessel", quote := "prior to departure of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/2/i/C", some 9⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "transmit manifest at least 24 hours before entering destination", cond := ["voyage is less than 24 hours"], when := "at least 24 hours before entering", quote := "at least 24 hours before entering" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/2/i/D", some 10⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "transmit manifest before entering diverted U.S. port", cond := ["vessel diverted due to emergency"], when := "before vessel enters diverted port", quote := "before the vessel enters the U.S. port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "appropriate official", what := "transmit amended manifest for crew member boarding after initial submission", refs := [⟨UsLaw.Cfr.T19.«s4.7b», "b/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/2/ii/B", some 13⟩], quote := "must transmit amended manifest information to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/2/ii/A", some 12⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "transmit amended manifest at least 24 hours before entering destination", cond := ["remaining voyage time is 24 hours or more"], when := "at least 24 hours before entering", quote := "at least 24 hours before entering" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/2/ii/B", some 13⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "transmit amended manifest at least 12 hours before entering destination", exc := ["remaining voyage time is 24 hours or more"], when := "at least 12 hours before entering", quote := "at least 12 hours before the vessel" },
        { kind := .duty, who := "appropriate official", what := "include required passenger and crew information in arrival manifest", refs := [⟨UsLaw.Cfr.T19.«s4.7b», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/iii", some 17⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/iv", some 18⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/v", some 19⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/vi", some 20⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/vii", some 21⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/viii", some 22⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/ix", some 23⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/x", some 24⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/xi", some 25⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/xii", some 26⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/xiii", some 27⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/xiv", some 28⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/xv", some 29⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/xvi", some 30⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/xvii", some 31⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/xix", some 32⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/xx", some 33⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/xxi", some 34⟩], quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report full name of passenger and crew member", quote := "Full name (last, first, and, if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report date of birth of passenger and crew member", quote := "Date of birth;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report gender of passenger and crew member", quote := "Gender (F = female; M = male);" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/iv", some 18⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report citizenship of passenger and crew member", quote := "Citizenship;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/v", some 19⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report country of residence of passenger and crew member", quote := "Country of residence;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/vi", some 20⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report status on board the vessel", quote := "Status on board the vessel;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/vii", some 21⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report travel document type", quote := "Travel document type (e.g., P =" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/viii", some 22⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report passport number", cond := ["passport is required"], quote := "Passport number, if a passport is required;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/ix", some 23⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report passport country of issuance", cond := ["passport is required"], quote := "Passport country of issuance, if a passport" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/x", some 24⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report passport expiration date", cond := ["passport is required"], quote := "Passport expiration date, if a passport" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/xi", some 25⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report alien registration number", cond := ["applicable"], quote := "Alien registration number, where applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/xii", some 26⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report address while in United States", exc := ["US citizen, permanent resident, crew, or in transit"], quote := "Address while in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/xiii", some 27⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report Passenger Name Record locator", cond := ["available"], quote := "Passenger Name Record locator, if available;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/xiv", some 28⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report foreign port or place where US transportation began", quote := "Foreign port/place where transportation to the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/xv", some 29⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report port or place of first arrival", quote := "Port/place of first arrival (CBP port code);" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/xvi", some 30⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report final foreign port of destination for in-transit persons", quote := "Final foreign port/place of destination for in-transit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/xvii", some 31⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report vessel name and country of registry or flag", quote := "Vessel name; (xviii) Vessel country of registry/flag;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/xix", some 32⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report IMO number or other official vessel number", quote := "International Maritime Organization number or other official" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/xx", some 33⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report voyage number", cond := ["multiple arrivals on same calendar day"], quote := "Voyage number (applicable only for multiple arrivals" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/3/xxi", some 34⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report date of vessel arrival", quote := "Date of vessel arrival." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "c", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "c/1", some 36⟩, rules := [{ kind := .exemption, who := "commercial vessel", what := "passenger and crew member manifests not required for ferry", cond := ["arriving commercial vessel is operating as ferry"], quote := "No passenger or crew member manifest is required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "c/2", some 37⟩, rules := [{ kind := .exemption, who := "commercial vessel", what := "passenger manifest not required if vessel is not transporting passengers", cond := ["arriving commercial vessel not transporting passengers"], quote := "only a crew member manifest is required;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "c/3", some 38⟩, rules := [{ kind := .exemption, who := "commercial vessel", what := "passenger manifest not required for active duty military on DOD charter", cond := ["active duty military on DOD commercial charter"], quote := "No passenger manifest is required for active" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "d", some 39⟩, rules := [{ kind := .duty, who := "carrier", what := "compare collected travel document info with presented document for validity", refs := [⟨UsLaw.Cfr.T19.«s4.7b», "b/2/ii/B", some 13⟩], quote := "responsible for comparing the travel document presented" },
        { kind := .power, who := "CBP", what := "share electronic arrival manifest information with other Federal agencies", quote := "may, upon request, be shared with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s4_7c : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.7c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "", none⟩, rules := [{ kind := .duty, who := "incoming carrier", what := "submit vessel stow plan via CBP-approved electronic data interchange", exc := ["vessel exclusively carries break bulk or bulk cargo"], refs := [⟨UsLaw.Cfr.T19.«s4.7c», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.7c», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.7c», "c", some 5⟩, ⟨UsLaw.Cfr.T19.«s4.7», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.7», "b/4", some 8⟩, ⟨UsLaw.Cfr.T19.«s4.7d», "", none⟩], quote := "must submit a vessel stow plan consisting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "a", some 0⟩, rules := [{ kind := .procedure, who := "CBP", what := "receive stow plan no later than 48 hours post-departure", when := "within 48 hours after vessel departs", quote := "must receive the stow plan no later" },
        { kind := .procedure, who := "CBP", what := "receive stow plan prior to arrival at first US port", cond := ["voyage duration is under 48 hours"], when := "prior to arrival at first port", quote := "must receive the stow plan prior to arrival" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "report vessel name including IMO number", quote := "Vessel name (including international maritime organization" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "report vessel operator", quote := "Vessel operator; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "report voyage number", quote := "Voyage number." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "c/1", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "report container operator for each container", quote := "Container operator;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "c/2", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "report equipment number for each container", quote := "Equipment number;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "c/3", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "report equipment size and type for each container", quote := "Equipment size and type;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "c/4", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "report stow position for each container", quote := "Stow position;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "c/5", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "report hazmat code if applicable for each container", cond := ["applicable"], quote := "Hazmat code (if applicable);" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "c/6", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "report port of lading for each container", quote := "Port of lading; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "c/7", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "report port of discharge for each container", quote := "Port of discharge." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "d", some 13⟩, rules := [{ kind := .duty, who := "ocean carrier", what := "comply with vessel stow plan requirements", when := "on and after January 26, 2010", quote := "all affected ocean carriers must comply" },
        { kind := .power, who := "CBP", what := "delay general compliance date by notice in Federal Register", quote := "CBP may, at its sole discretion, delay" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_7d : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.7d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "a", some 0⟩, rules := [{ kind := .duty, who := "incoming carrier", what := "submit container status messages regarding specified events", cond := ["carrier creates or collects CSM in equipment tracking system"], refs := [⟨UsLaw.Cfr.T19.«s4.7d», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.7d», "c", some 11⟩], quote := "incoming carrier must submit messages regarding" },
        { kind := .exemption, who := "carrier", what := "create or collect CSMs not otherwise created or maintained", quote := "There is no requirement that a carrier" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "report confirmation of booking for container destined to U.S. port", cond := ["carrier creates or collects CSM reporting that event"], quote := "When the booking relating to a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "report terminal gate inspection of container destined to U.S. port", cond := ["carrier creates or collects CSM reporting that event"], quote := "When a container which is destined to arrive within the limits of a port in the United States by vessel undergoes a terminal gate inspection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "report facility arrival or departure of container destined to U.S. port", cond := ["carrier creates or collects CSM reporting that event"], quote := "arrives or departs a facility" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "b/4", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "report loading or unloading of container destined to U.S. port", cond := ["carrier creates or collects CSM reporting that event"], quote := "loaded on or unloaded from a conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "b/5", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "report departure or arrival of vessel transporting U.S.-destined container", cond := ["carrier creates or collects CSM reporting that event"], quote := "departs from or arrives at a port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "b/6", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "report intra-terminal movement of container destined to U.S. port", cond := ["carrier creates or collects CSM reporting that event"], quote := "undergoes an intra-terminal movement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "b/7", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "report order to stuff or strip container destined to U.S. port", cond := ["carrier creates or collects CSM reporting that event"], quote := "is ordered stuffed or stripped" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "b/8", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "report confirmation of stuffing or stripping of U.S.-destined container", cond := ["carrier creates or collects CSM reporting that event"], quote := "is confirmed stuffed or stripped" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "b/9", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "report heavy repair stop of container destined to U.S. port", cond := ["carrier creates or collects CSM reporting that event"], quote := "is stopped for heavy repair" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "c", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "transmit CSM to CBP within 24 hours after system entry", refs := [⟨UsLaw.Cfr.T19.«s4.7d», "b", some 1⟩], quote := "transmit the CSM to CBP no later" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "d/1", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "include event code in report of event", quote := "Event code being reported, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "d/2", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "include container number in report of event", quote := "Container number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "d/3", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "include date and time of event in report", quote := "Date and time of the event" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "d/4", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "include container status (empty or full) in report", quote := "Status of the container (empty or full)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "d/5", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "include event location in report of event", quote := "Location where the event took place" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "d/6", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "include associated vessel identification in report", cond := ["container is associated with specific vessel"], quote := "Vessel identification associated with the message" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "e", some 19⟩, rules := [{ kind := .permission, who := "carrier", what := "transmit container status messages beyond required events", refs := [⟨UsLaw.Cfr.T19.«s4.7d», "b", some 1⟩], quote := "carrier may transmit other container status" },
        { kind := .effect, who := "CBP", what := "access and use additional container status message data transmitted", quote := "authorizes Customs and Border Protection (CBP) to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "f", some 20⟩, rules := [{ kind := .duty, who := "affected ocean carriers", what := "comply with section requirements on and after January 26, 2010", exc := ["delayed by CBP under paragraph (f)(2)"], refs := [⟨UsLaw.Cfr.T19.«s4.7d», "f", some 20⟩], quote := "all affected ocean carriers must comply" },
        { kind := .power, who := "CBP", what := "delay general compliance date by notice in Federal Register", refs := [⟨UsLaw.Cfr.T19.«s4.7d», "f", some 20⟩], quote := "CBP may, at its sole discretion, delay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.8», "a", some 0⟩, rules := [{ kind := .effect, who := "preliminary entry", what := "allow arriving vessel to commence lading and unlading prior to formal entry", quote := "Preliminary entry allows a U.S. or" },
        { kind := .permission, who := "arriving vessel", what := "accomplish preliminary entry electronically or by approved communication means", quote := "Preliminary entry may be accomplished electronically" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "vessel", what := "make preliminary entry in compliance with § 4.30", refs := [⟨UsLaw.Cfr.T19.«s4.30», "", none⟩], quote := "Preliminary entry must be made in compliance" },
        { kind := .power, who := "Customs", what := "grant preliminary entry prior to, at, or subsequent to arrival", quote := "may be granted prior to, at, or" },
        { kind := .effect, who := "preliminary vessel entry", what := "conditioned upon presentation and acceptance of complete manifest", when := "at or subsequent to arrival", refs := [⟨UsLaw.Cfr.T19.«s4.7», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s4.7», "b/4", some 8⟩], quote := "conditioned upon the presentation to and acceptance" },
        { kind := .procedure, who := "vessels seeking preliminary entry in advance", what := "present electronic complete CBP Form 1302 and CBP Form 3171", when := "no less than 48 hours prior", refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s4.7», "b/4", some 8⟩], quote := "Vessels seeking preliminary entry in advance of" },
        { kind := .effect, who := "CBP Form 3171", what := "serve as notice of intended date of arrival", quote := "CBP Form 3171 will also serve" },
        { kind := .power, who := "port director", what := "allow presentation of forms less than 48 hours prior to arrival", cond := ["voyage under 48 hours or reasonable circumstances"], quote := "port director may allow for the presentation" },
        { kind := .effect, who := "advance preliminary entry", what := "become effective upon arrival at port granting preliminary entry", quote := "Preliminary entry granted in advance of arrival" },
        { kind := .duty, who := "Customs", what := "receive confirmation of estimated time of arrival acceptable to port director", quote := "Customs must receive confirmation of a vessel's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_80 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not transport passenger or merchandise between coastwise points", exc := ["citizen-owned and documented or exempt"], refs := [⟨UsLaw.Cfr.T19.«s4.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s4.80», "a/3", some 3⟩], quote := "No vessel shall transport" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "person transporting merchandise illegally", what := "forfeiture of merchandise or monetary amount up to value", refs := [⟨UsLaw.Usc.T46.«s55102», "", none⟩], quote := "penalty imposed for the illegal transportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "b/2", some 6⟩, rules := [{ kind := .penalty, who := "person unlawfully transporting passengers", what := "civil penalty of $300 or $996 per passenger", amt := "$300; $996", refs := [⟨UsLaw.Usc.T46.«s55103», "", none⟩], quote := "penalty imposed for the unlawful transportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "c", some 7⟩, rules := [{ kind := .permission, who := "US vessel or foreign vessel", what := "proceed between coastwise points for foreign cargo, passengers, ballast", refs := [⟨UsLaw.Cfr.T19.«s4.81a», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.93», "", none⟩], quote := "proceed between points in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "d", some 8⟩, rules := [{ kind := .prohibition, who := "corporation-owned vessel under 46 U.S.C. 12118", what := "not be used in trade other than coastwise", refs := [⟨UsLaw.Usc.T46.«s12118», "", none⟩, ⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "shall be used in any trade other than" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "e", some 9⟩, rules := [{ kind := .prohibition, who := "rebuilt or foreign-sold US vessel", what := "not have right to engage in coastwise trade", cond := ["sold foreign or not rebuilt in US"], refs := [⟨UsLaw.Cfr.T19.«s4.80», "e/1", some 10⟩, ⟨UsLaw.Cfr.T19.«s4.80», "e/2", some 11⟩], quote := "will have the right to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "f", some 12⟩, rules := [{ kind := .prohibition, who := "foreign-built vessel", what := "not engage in coastwise trade or American fisheries", exc := ["owned and documented on February 1 1920"], refs := [⟨UsLaw.Usc.T46.«s56101», "", none⟩, ⟨UsLaw.Usc.T46.«s57109», "", none⟩], quote := "shall engage in the coastwise trade" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "g", some 13⟩, rules := [{ kind := .prohibition, who := "vessel documented under 50 U.S.C. 198", what := "not engage in coastwise trade without valid unexpired permit", refs := [⟨UsLaw.Usc.T50.«s198», "", none⟩], quote := "shall not engage in the coastwise trade" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "h", some 14⟩, rules := [{ kind := .permission, who := "oil spill response vessel", what := "be documented with limited coastwise endorsement", cond := ["at least 50 percent owned by citizen"], refs := [⟨UsLaw.Usc.T46.«s12117», "", none⟩, ⟨UsLaw.Usc.T46.«s55102», "", none⟩], quote := "may be documented with a limited coastwise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "h/i", some 15⟩, rules := [{ kind := .penalty, who := "undocumented vessel employed in trade", what := "civil penalty of $500 or $1,659 per arrival port", amt := "$500; $1659", refs := [⟨UsLaw.Cfr.T19.«s4.0», "c", some 2⟩, ⟨UsLaw.Usc.T19.«s1706a», "", none⟩], quote := "liable to a civil penalty of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4_80a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.80a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.80a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Coastwise port", what := "port in US, territories, or possessions embraced within coastwise laws", quote := "Coastwise port means a port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Nearby foreign port", what := "foreign port in North America, Central America, Bermuda, West Indies", quote := "Nearby foreign port means any foreign port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Distant foreign port", what := "any foreign port that is not a nearby port", quote := "Distant foreign port means any foreign port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80a», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Embark and disembark", what := "passenger boarding or leaving vessel for specific voyage", quote := "Embark means a passenger boarding" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80a», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Passenger", what := "passenger as defined in § 4.50(b)", refs := [⟨UsLaw.Cfr.T19.«s4.50», "b", some 1⟩], quote := "Passenger has the meaning defined in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80a», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80a», "b/1", some 7⟩, rules := [{ kind := .effect, who := "voyage solely to coastwise ports", what := "violates coastwise law if passenger disembarks or goes ashore", refs := [⟨UsLaw.Usc.T46.«s55103», "", none⟩], quote := "there is a violation of the coastwise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80a», "b/2", some 8⟩, rules := [{ kind := .effect, who := "voyage to coastwise and nearby foreign ports", what := "violates coastwise law if passenger disembarks at different port", refs := [⟨UsLaw.Usc.T46.«s55103», "", none⟩], quote := "there is a violation of the coastwise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80a», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "voyage to distant foreign port", what := "coastwise law prohibition does not apply", cond := ["passenger proceeded with vessel to distant foreign port"], refs := [⟨UsLaw.Usc.T46.«s55103», "", none⟩], quote := "there is no violation of the coastwise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80a», "c", some 10⟩, rules := [{ kind := .exemption, who := "passenger vessel between Puerto Rico and other US ports", what := "exempt from coastwise transportation prohibition", exc := ["finding under 46 U.S.C. 55104 that US vessel available"], refs := [⟨UsLaw.Usc.T46.«s55104», "", none⟩], quote := "exception to the prohibition in this section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80a», "d", some 11⟩, rules := [{ kind := .right, who := "foreign vessel owner or interested person", what := "request advisory ruling from CBP on contemplated voyage", refs := [⟨UsLaw.Usc.T46.«s55103», "", none⟩], quote := "may request from Headquarters, U.S. Customs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_80b : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.80b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.80b», "a", some 0⟩, rules := [{ kind := .effect, who := "merchandise laden and unladen at coastwise points", what := "constitutes coastwise transportation of merchandise", exc := ["manufactured into new product at intermediate foreign port"], quote := "coastwise transportation of merchandise takes place" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80b», "b", some 1⟩, rules := [{ kind := .right, who := "interested parties", what := "request advisory ruling from CBP on new and different product", quote := "Interested parties may request an advisory ruling" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_81 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel", what := "not required to report arrival, enter, clear, or obtain permit", cond := ["documented coastwise or citizen-owned exempt", "domestic products or ballast", "points in United States"], exc := ["provided in sections 4.83, 4.84", "transporting merchandise to noncontiguous territory"], refs := [⟨UsLaw.Cfr.T19.«s4.83», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.84», "", none⟩], quote := "No vessel which is documented with a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "report vessel arrival as provided in § 4.2", cond := ["carrying bonded merchandise"], refs := [⟨UsLaw.Cfr.T19.«s4.2», "", none⟩], quote := "the master shall report its arrival as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "d", some 3⟩, rules := [{ kind := .duty, who := "master", what := "deposit traveling Crew's Effects Declaration with port director", when := "upon arrival at each US port", refs := [⟨UsLaw.Cfr.T19.«s4.85», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.85», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s4.85», "e", some 8⟩], quote := "The traveling Crew's Effects Declaration, Customs" },
        { kind := .duty, who := "master", what := "surrender Crew's Effects Declaration to Customs officer or director", when := "departing directly for foreign port", quote := "finally surrendered to the appropriate Customs officer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "e", some 4⟩, rules := [{ kind := .duty, who := "master", what := "apply to port director for permit to proceed", cond := ["foreign vessel departing in ballast or § 4.93"], refs := [⟨UsLaw.Cfr.T19.«s4.93», "", none⟩], quote := "the master must apply to the port" },
        { kind := .duty, who := "master", what := "insert specified phrase in item 16 of Form 1300", cond := ["vessel proceeding in ballast"], quote := "the words “No merchandise on board” shall" },
        { kind := .duty, who := "master", what := "manifest § 4.93 articles on Cargo Declaration in triplicate", cond := ["transporting articles in accordance with § 4.93"], refs := [⟨UsLaw.Cfr.T19.«s4.93», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.93», "c", some 6⟩], quote := "articles to be transported in accordance with" },
        { kind := .duty, who := "port director", what := "return duplicate Form 1300 and two Cargo Declaration copies", when := "permit granted", refs := [⟨UsLaw.Cfr.T19.«s4.85», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.93», "", none⟩], quote := "duplicate copy, together with two copies of" },
        { kind := .procedure, who := "port director", what := "place crew declarations in sealed envelope returned to master", quote := "will be placed in a sealed envelope" },
        { kind := .duty, who := "master", what := "execute receipt for returned unused crewmembers' declarations", quote := "master must execute a receipt for all" },
        { kind := .duty, who := "master", what := "report arrival to port director", when := "immediately upon arrival at next US port", quote := "master must report his arrival to the" },
        { kind := .duty, who := "master", what := "make entry by filing specified documents", when := "within 48 hours of arrival", refs := [⟨UsLaw.Cfr.T19.«s4.93», "", none⟩], quote := "must make entry within 48 hours" },
        { kind := .duty, who := "master", what := "deliver traveling Crew's Effects Declaration and crewmembers' declarations", quote := "returned at the prior port to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "f", some 5⟩, rules := [{ kind := .permission, who := "master, licensed deck officer, or purser", what := "appear in person or deliver documents via personal representative", quote := "may appear in person at the customhouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "g/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain permit to proceed on Form 1300", when := "beginning coastwise movement with inward foreign cargo", scope := "LASH-type barge", quote := "a permit to proceed on the Vessel" },
        { kind := .permission, who := "owner or operator", what := "use single permit for all barges to same port", scope := "LASH-type barges", quote := "single permit to proceed may be used" },
        { kind := .duty, who := "owner or operator", what := "attach inward foreign manifest of cargo to each permit", scope := "LASH-type barge", quote := "inward foreign manifest of the cargo in" },
        { kind := .duty, who := "owner or operator", what := "report arrival and make entry by presenting required documents", when := "immediately upon arrival at port of unlading", scope := "LASH-type barge", quote := "report of arrival and entry must be" },
        { kind := .duty, who := "owner or operator", what := "obtain new permit to proceed with attached manifests", cond := ["only part of inward foreign cargo unladen"], scope := "LASH-type barge", quote := "If only part of the inward foreign" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "g/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "present permit to proceed on CBP Form 1300", when := "beginning coastwise movement with export cargo", scope := "LASH-type barge", quote := "permit to proceed on the Vessel Entrance" },
        { kind := .permission, who := "owner or operator", what := "present single permit for all barges in same tow", scope := "LASH-type barges", quote := "single permit to proceed may be presented" },
        { kind := .duty, who := "owner or operator", what := "file required Electronic Export Information at lading port", scope := "LASH-type barge", quote := "Required Electronic Export Information (EEI) for" },
        { kind := .duty, who := "owner or operator", what := "report arrival immediately and make entry within 48 hours", when := "at next port", scope := "LASH-type barge", quote := "report of arrival must be made immediately" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "g/3", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use single permit for all barges in same tow", cond := ["proceeding between US ports under paragraph (e)"], scope := "foreign LASH-type barges", refs := [⟨UsLaw.Cfr.T19.«s4.81», "e", some 4⟩], quote := "single permit to proceed may be used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "g/4", some 10⟩, rules := [{ kind := .permission, who := "master", what := "designate in writing barge owner or operator as representative", refs := [⟨UsLaw.Cfr.T19.«s4.81», "f", some 5⟩], quote := "may designate in writing the owner or" },
        { kind := .permission, who := "owner or operator", what := "designate representatives to deliver permit-to-proceed documents", quote := "owner or operator of the barges may" },
        { kind := .permission, who := "representative", what := "forward obtained documents to representative at another place", quote := "may be forwarded by any suitable means" },
        { kind := .permission, who := "owner or operator", what := "execute blanket designation in writing on behalf of masters", quote := "blanket designation in writing from the owner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "g/6", some 12⟩, rules := [{ kind := .effect, who := "LASH-type barge", what := "sections 101.4(a) and (b) of this chapter apply", cond := ["proceeding to non-port of entry place"], refs := [⟨UsLaw.Cfr.T19.«s101.4», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s101.4», "b", some 1⟩], quote := "§ 101.4(a) and (b) of this" },
        { kind := .prohibition, who := "person", what := "unlade merchandise from LASH-type barge without permit or license", exc := ["permit or special license obtained under § 4.30"], refs := [⟨UsLaw.Cfr.T19.«s4.30», "", none⟩], quote := "No merchandise shall be unladen from" },
        { kind := .permission, who := "person", what := "use single permit to unlade for barges in same tow", quote := "single permit to unlade may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_81a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.81a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.81a», "a", some 0⟩, rules := [{ kind := .permission, who := "LASH-type barge", what := "transport inward foreign and export cargo between coastwise points", cond := ["merchandise transferred from another barge of same owner"], exc := ["between continental US and noncontiguous areas"], refs := [⟨UsLaw.Cfr.T19.«s4.81», "g", some 6⟩], quote := "may transport inward foreign and export cargo" },
        { kind := .duty, who := "master or owner", what := "include statement of ownership in permit to proceed", quote := "permit to proceed shall include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81a», "b", some 1⟩, rules := [{ kind := .effect, who := "nation", what := "found to extend reciprocal privileges to US LASH-type barges", refs := [⟨UsLaw.Cfr.T19.«s4.81a», "a", some 0⟩], quote := "following nations have been found to extend" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_82 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.82», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "obtain permit to proceed or clearance at US lading port", cond := ["touches at foreign port during coastwise voyage"], refs := [⟨UsLaw.Cfr.T19.«s4.61», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.87», "", none⟩], quote := "shall obtain a permit to proceed or" },
        { kind := .duty, who := "master", what := "show only cargo for foreign destination on Form 1302-A", refs := [⟨UsLaw.Cfr.T19.«s4.63», "", none⟩], quote := "shall show only the cargo for foreign" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.82», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "present coastwise Cargo Declaration in triplicate to port director", quote := "master must also present to the port" },
        { kind := .duty, who := "port director", what := "certify two copies and return them to master", quote := "port director will certify the two copies" },
        { kind := .prohibition, who := "master", what := "show bonded merchandise under part 18 on coastwise declaration", quote := "is not to be shown on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.82», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "report arrival, enter vessel, and pay tonnage taxes", when := "upon arrival from foreign port at subsequent US port", refs := [⟨UsLaw.Cfr.T19.«s4.7», "", none⟩], quote := "report of arrival and entry of the" },
        { kind := .duty, who := "master", what := "present Cargo Declaration and certified coastwise Cargo Declaration copies", refs := [⟨UsLaw.Cfr.T19.«s4.7», "", none⟩], quote := "master shall present Cargo Declaration in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.82», "d", some 3⟩, rules := [{ kind := .effect, who := "merchandise", what := "subject to Customs examination and treatment to protect revenue", when := "upon arrival at subsequent US port", quote := "subject to such Customs examination and treatment" },
        { kind := .effect, who := "article", what := "treated as imported merchandise", cond := ["not identified as coastwise cargo"], quote := "shall be treated as imported merchandise" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_83 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.83», "", none⟩, rules := [{ kind := .effect, who := "vessel", what := "subject to usual requirements for manifesting, clearing, entry, and taxes", cond := ["touches at foreign port between Great Lakes and US"], quote := "subject to the usual requirements for manifesting" },
        { kind := .exemption, who := "vessel", what := "not deemed to touch at foreign port", cond := ["boarded by Canadian authorities on St. Lawrence River"], exc := ["stores landed or taken or other business transacted"], quote := "are not deemed to have touched at" }] }],
    worded := [none] }

noncomputable def c_s4_84 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.84», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign vessel", what := "depart noncontiguous or State/DC port without granted clearance", refs := [⟨UsLaw.Cfr.T19.«s4.61», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.90», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s4.90», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s4.90», "a/6", some 6⟩], quote := "No foreign vessel will depart from a" },
        { kind := .permission, who := "shipper or master", what := "lade and ship merchandise without filing EEI", cond := ["laden in noncontiguous territory other than PR for US"], quote := "merchandise may be laden and shipped without" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.84», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "immediately report arrival and make entry within 48 hours", cond := ["foreign vessel arriving from or at non-coastwise noncontiguous territory"], quote := "immediately report its arrival and make entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.84», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "depart without filing complete manifest and required EEI", cond := ["transporting merchandise between States/DC and noncontiguous territory"], exc := ["approved bond filed under 15 CFR 30.47"], quote := "will not be permitted to depart without" },
        { kind := .permission, who := "CBP officer", what := "grant permission to depart orally", quote := "permission to depart will be granted orally" },
        { kind := .prohibition, who := "CBP officer", what := "grant permission to depart prior to filing manifest and EEI", exc := ["appropriate bond is on file"], quote := "permission will not be granted unless the" },
        { kind := .duty, who := "CBP officer", what := "keep simplified record to assure manifest and EEI filed", cond := ["permission to depart granted under bond"], quote := "CBP officer will keep a simplified record" },
        { kind := .exemption, who := "vessel", what := "Form 1300 not required to obtain permission to depart", refs := [⟨UsLaw.Cfr.T19.«s4.63», "a", some 0⟩], quote := "Form 1300 (see § 4.63(a)), required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.84», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "file complete manifest and EEI within one business day", cond := ["transporting merchandise from State/DC to Puerto Rico"], when := "within one business day after arrival", refs := [⟨UsLaw.Cfr.T19.«s4.2», "b", some 1⟩], quote := "must file a complete manifest, when required" },
        { kind := .duty, who := "vessel", what := "file appropriate bond for timely production of documents", cond := ["manifest and EEI not filed within one business day"], quote := "an appropriate bond must be filed with" },
        { kind := .duty, who := "CBP officer", what := "keep simplified record to ensure filing within seven business days", cond := ["bond is filed"], quote := "CBP officer will keep a simplified record" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.84», "d", some 5⟩, rules := [{ kind := .duty, who := "master", what := "immediately report arrival and file Cargo Declaration", cond := ["arriving from noncontiguous territory other than Puerto Rico"], refs := [⟨UsLaw.Cfr.T19.«s4.7», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.9», "", none⟩], quote := "master must immediately report its arrival and" },
        { kind := .exemption, who := "vessel of the United States", what := "not required to make entry", cond := ["arriving from noncontiguous territory other than Puerto Rico"], quote := "will not be required to make entry" },
        { kind := .duty, who := "master", what := "prepare, produce, and file Cargo Declaration under § 4.85", cond := ["proceeding directly to another US or PR port"], refs := [⟨UsLaw.Cfr.T19.«s4.85», "", none⟩], quote := "master must prepare, produce, and file" },
        { kind := .exemption, who := "vessel", what := "permit to proceed on Form 1300 not required", cond := ["proceeding directly to another US or PR port"], quote := "no permit to proceed on the Vessel" },
        { kind := .prohibition, who := "person", what := "unlade cargo without filed declarations and issued permit to unlade", refs := [⟨UsLaw.Cfr.T19.«s4.30», "", none⟩], quote := "No cargo shall be unladen from any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.84», "e", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "bring guano from US guano island", exc := ["entitled to engage in coastwise trade"], refs := [⟨UsLaw.Usc.T48.«s1411», "", none⟩], quote := "No vessel shall bring guano to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.84», "f", some 7⟩, rules := [{ kind := .prohibition, who := "CBP officer", what := "grant clearance or permit demise-chartered corporation-owned vessel to depart", cond := ["corporation citizen under 46 U.S.C. 883-1", "noncontiguous trade"], quote := "be granted clearance or permitted to depart" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_85 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.85», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "proceed with cargo or passengers from port to port", cond := ["international carrier bond on Form 301 is filed"], refs := [⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "may proceed with such cargo or passengers" },
        { kind := .exemption, who := "vessel", what := "no additional bond required at subsequent ports of entry", quote := "No additional bond shall be required at" },
        { kind := .duty, who := "master", what := "obtain certified copy of complete inward foreign manifest", when := "before vessel departs port of first arrival", quote := "master shall obtain from the port director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.85», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master", what := "present application in triplicate on Form 1300 for permit", when := "before proceeding from one domestic port to another", refs := [⟨UsLaw.Cfr.T19.«s4.85», "a", some 0⟩], quote := "master must present to the director of" },
        { kind := .duty, who := "port director", what := "endorse specified legend on Form 1300 when granting permit", quote := "following legend must be endorsed on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.85», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "port director", what := "attach duplicate to traveling manifest and return triplicate to master", quote := "duplicate must be attached to the traveling" },
        { kind := .duty, who := "master", what := "insert “To load only” on Form 1300", cond := ["no inward foreign cargo or passengers discharged next port"], quote := "that fact must be indicated on Customs" },
        { kind := .procedure, who := "port director", what := "place crew declarations in sealed envelope delivered to master", quote := "will be placed in a sealed envelope" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.85», "c/1", some 5⟩, rules := [{ kind := .duty, who := "master", what := "immediately report arrival and make entry within 48 hours", when := "arrival at next and succeeding domestic ports", quote := "master must immediately report its arrival and" },
        { kind := .duty, who := "master", what := "deliver vessel document, permit, traveling manifest, and crew declarations", when := "making entry at succeeding domestic port", refs := [⟨UsLaw.Cfr.T19.«s4.85», "b", some 1⟩], quote := "he must deliver to the port director" },
        { kind := .duty, who := "master", what := "present abstract manifest and required declarations", when := "making entry at succeeding domestic port", refs := [⟨UsLaw.Cfr.T19.«s4.86», "", none⟩], quote := "master must also present an abstract manifest" },
        { kind := .duty, who := "master", what := "electronically update Form I-418 passenger data elements", cond := ["passengers manifested for discharge at that port"], quote := "master must also update the data elements" },
        { kind := .permission, who := "master", what := "omit Cargo Declaration or Passenger List from abstract manifest", cond := ["no inward foreign cargo or passengers discharged"], quote := "Cargo Declaration or Passenger List may be" },
        { kind := .duty, who := "master", what := "place specified legend in item 15 of Form 1300", cond := ["no inward foreign cargo or passengers discharged"], quote := "following legend must be placed in item" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.85», "c/2", some 6⟩, rules := [{ kind := .effect, who := "traveling manifest and Form 1300", what := "serve as copy of abstract manifest at final surrender port", quote := "will serve the purpose of a copy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.85», "d", some 7⟩, rules := [{ kind := .duty, who := "master", what := "have abstract manifest ready for presentation to boarding officer", cond := ["boarding required before permit or special license issued"], refs := [⟨UsLaw.Cfr.T19.«s4.85», "c", some 4⟩], quote := "abstract manifest described in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.85», "e", some 8⟩, rules := [{ kind := .duty, who := "master", what := "surrender traveling manifest to director of final domestic discharge port", exc := ["residue foreign cargo remains for foreign port discharge"], refs := [⟨UsLaw.Cfr.T19.«s4.89», "", none⟩], quote := "traveling manifest shall be surrendered to the" },
        { kind := .duty, who := "master", what := "surrender traveling Crew's Effects Declaration to port director", when := "departing directly for a foreign port", quote := "traveling Crew's Effects Declaration shall be" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_86 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.86», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner, or agent", what := "show cargo as destined for optional coast on Form 1302", cond := ["unable to designate specific ports of residue cargo discharge"], refs := [⟨UsLaw.Cfr.T19.«s4.7», "b", some 1⟩], quote := "filed on entry in accordance with § 4.7(b)" },
        { kind := .duty, who := "master, owner, or agent", what := "note traveling manifest similarly with optional coast destination", quote := "traveling manifest shall be similarly noted." },
        { kind := .duty, who := "master, owner, or agent", what := "designate residue cargo discharge ports", when := "upon arrival at first port on next coast", quote := "must designate the port or ports of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.86», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "furnish original Cargo Declaration designating specific ports of discharge", when := "upon entry at first port on that coast", quote := "master shall furnish with the other papers" },
        { kind := .duty, who := "Customs officer", what := "amend traveling manifest to agree with Cargo Declaration", quote := "traveling manifest shall be amended to agree" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_87 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.87», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign vessel or documented vessel with registry", what := "proceed from port to port to lade cargo or passengers", scope := "US", refs := [⟨UsLaw.Cfr.T19.«s4.87», "a", some 0⟩], quote := "may proceed from port to port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.87», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "present Form 1300 in duplicate and Form 1302A", when := "applying for clearance from port of lading", refs := [⟨UsLaw.Cfr.T19.«s4.63», "a", some 0⟩], quote := "master must present to the port director" },
        { kind := .duty, who := "master", what := "clearly indicate all previous ports of lading on Form 1300", refs := [⟨UsLaw.Cfr.T19.«s4.87», "b", some 1⟩], quote := "must clearly indicate all previous ports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.87», "c", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "grant permit to proceed by endorsement on Form 1300", cond := ["compliance with applicable provisions of § 4.61"], refs := [⟨UsLaw.Cfr.T19.«s4.61», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.85», "b", some 1⟩], quote := "port director will grant the permit" },
        { kind := .duty, who := "port director", what := "return one copy of Form 1300 to master", refs := [⟨UsLaw.Cfr.T19.«s4.87», "c", some 2⟩], quote := "One copy will be returned" },
        { kind := .duty, who := "port director", what := "return vessel's document if on deposit", refs := [⟨UsLaw.Cfr.T19.«s4.87», "c", some 2⟩], quote := "together with the vessel's document if" },
        { kind := .duty, who := "port director", what := "place Form 1304 and unused declarations in sealed envelope", refs := [⟨UsLaw.Cfr.T19.«s4.87», "c", some 2⟩], quote := "placed in a sealed envelope addressed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.87», "d", some 3⟩, rules := [{ kind := .duty, who := "master", what := "immediately report arrival", when := "arrival at domestic port", refs := [⟨UsLaw.Cfr.T19.«s4.87», "d", some 3⟩], quote := "master must immediately report arrival" },
        { kind := .duty, who := "master", what := "make entry presenting document, permit, Form 1304, and Form 1303", when := "within 48 hours of arrival", refs := [⟨UsLaw.Cfr.T19.«s4.87», "d", some 3⟩], quote := "make entry within 48 hours" },
        { kind := .duty, who := "master", what := "execute a Vessel Entrance or Clearance Statement", refs := [⟨UsLaw.Cfr.T19.«s4.87», "d", some 3⟩], quote := "master must also execute a Vessel" },
        { kind := .duty, who := "master", what := "deliver traveling Form 1304 and unused declarations to port director", refs := [⟨UsLaw.Cfr.T19.«s4.87», "d", some 3⟩], quote := "will be delivered by him to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.87», "e", some 4⟩, rules := [{ kind := .duty, who := "port director", what := "grant clearance at final port of departure", refs := [⟨UsLaw.Cfr.T19.«s4.61», "", none⟩], quote := "Clearance shall be granted at the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.87», "f", some 5⟩, rules := [{ kind := .permission, who := "port director", what := "grant clearance on Form 1300 in accordance with § 4.75", cond := ["Form 1302A or EEI citations not available before departure"], refs := [⟨UsLaw.Cfr.T19.«s4.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.75», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.75», "c", some 2⟩], quote := "clearance on the Vessel Entrance or Clearance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.87», "g", some 6⟩, rules := [{ kind := .duty, who := "owner or agent of vessel", what := "deliver Form 1302A and EEI to port director", cond := ["paragraph (f) procedure followed at port"], when := "within 4 business days after clearance", refs := [⟨UsLaw.Cfr.T19.«s4.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.87», "f", some 5⟩], quote := "must deliver to the director of that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_88 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.88», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreign vessel or documented vessel with registry", what := "unlade merchandise manifested for foreign destination", cond := ["suitable bond on Form 301 is on file"], refs := [⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "shall not be required to unlade" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.88», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "designate merchandise items for which foreign landing certificates are required", refs := [⟨UsLaw.Cfr.T19.«s4.88», "b", some 1⟩], quote := "port director shall designate the items" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.88», "c", some 2⟩, rules := [{ kind := .permission, who := "master", what := "declare cargo retained on board on Form 1302-A", cond := ["vessel clears directly foreign from first port of arrival"], refs := [⟨UsLaw.Cfr.T19.«s4.63», "", none⟩], quote := "may be declared on the Cargo" },
        { kind := .duty, who := "master", what := "describe each landed or retained foreign cargo item on Form 1302-A", cond := ["any such cargo has been landed"], refs := [⟨UsLaw.Cfr.T19.«s4.63», "a", some 0⟩], quote := "Cargo Declaration shall describe each item" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.88», "d", some 3⟩, rules := [{ kind := .procedure, who := "master", what := "follow procedure like § 4.85 for foreign residue cargo", cond := ["proceeding to other US ports with foreign residue cargo"], refs := [⟨UsLaw.Cfr.T19.«s4.85», "", none⟩], quote := "procedure like that set forth in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_89 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.89», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "touch at intermediate foreign ports to lade or discharge", cond := ["proceeding from port to port under § 4.85, 4.86, 4.87"], refs := [⟨UsLaw.Cfr.T19.«s4.85», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.86», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.87», "", none⟩], quote := "may touch at an intermediate foreign" },
        { kind := .duty, who := "vessel", what := "obtain clearance from last US port before intermediate foreign touch", refs := [⟨UsLaw.Cfr.T19.«s4.89», "a", some 0⟩], quote := "vessel shall obtain clearance from the" },
        { kind := .duty, who := "master", what := "show cargo for foreign destination on Form 1302-A", refs := [⟨UsLaw.Cfr.T19.«s4.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.88», "c", some 2⟩], quote := "Cargo Declaration Outward With Commercial Forms" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.89», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "present Form 1302 and obtain permit on Form 1300", refs := [⟨UsLaw.Cfr.T19.«s4.85», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.86», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.87», "", none⟩], quote := "master shall also present to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.89», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "report arrival and make entry at next US port", when := "upon arrival after touching foreign port", refs := [⟨UsLaw.Cfr.T19.«s4.89», "c", some 2⟩], quote := "report of arrival and entry shall" },
        { kind := .duty, who := "master", what := "list intermediate foreign port cargo on Form 1302", when := "at time of entry", refs := [⟨UsLaw.Cfr.T19.«s4.89», "c", some 2⟩], quote := "Cargo Declaration, Customs Form 1302, filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.89», "d", some 3⟩, rules := [{ kind := .duty, who := "master", what := "present permit on Form 1300 and last port Form 1302", refs := [⟨UsLaw.Cfr.T19.«s4.85», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.86», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.87», "", none⟩], quote := "master shall also present to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.9», "a", some 0⟩, rules := [{ kind := .definition, who := "American vessel", what := "vessel of United States or entitled to documentation except for size", refs := [⟨UsLaw.Cfr.T19.«s4.0», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.0», "c", some 2⟩], quote := "term “American vessel” means a vessel of" },
        { kind := .permission, who := "vessel", what := "transmit formal entry information electronically pursuant to CBP-authorized system", quote := "information necessary for formal entry may be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.9», "b", some 1⟩, rules := [{ kind := .duty, who := "American vessels", what := "make entry when arriving directly from domestic ports with unentered foreign merchandise", quote := "Entry of such vessels is required when" },
        { kind := .procedure, who := "American vessels", what := "report arrival and present completed CBP Form 1300 to satisfy entry", refs := [⟨UsLaw.Cfr.T19.«s4.2», "", none⟩], quote := "satisfies all entry requirements for the subject" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.9», "c", some 2⟩, rules := [{ kind := .duty, who := "master of foreign vessel", what := "exhibit vessel document to port director on or before entry", quote := "master of any foreign vessel will exhibit" },
        { kind := .permission, who := "master of foreign vessel", what := "deliver document to consul of vessel's nation after net tonnage noted", quote := "document may be delivered to the consul" },
        { kind := .duty, who := "master of foreign vessel", what := "certify delivery of document to consul to port director", cond := ["document delivered to consul"], quote := "vessel master will certify to the port" },
        { kind := .duty, who := "master of foreign vessel", what := "deposit document in customhouse", exc := ["delivered to consul"], quote := "document will be deposited in the customhouse" },
        { kind := .prohibition, who := "customhouse or consul", what := "deliver document to foreign vessel master until clearance granted", refs := [⟨UsLaw.Cfr.T19.«s4.61», "", none⟩], quote := "document will not be delivered to the" },
        { kind := .prohibition, who := "foreign consul", what := "deliver deposited document to foreign vessel master before port clearance produced", refs := [⟨UsLaw.Usc.T19.«s1434», "", none⟩], quote := "not be lawful for any foreign consul" },
        { kind := .penalty, who := "foreign consul", what := "fine for unlawfully delivering foreign vessel document to master", amt := "not more than $5,000", refs := [⟨UsLaw.Usc.T19.«s1438», "", none⟩], quote := "liable to a fine of not more" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.9», "d", some 3⟩, rules := [{ kind := .penalty, who := "master", what := "civil penalties for failure to make required entry or transmitting false document", refs := [⟨UsLaw.Usc.T19.«s1436», "", none⟩], quote := "liable for certain civil penalties as provided" },
        { kind := .penalty, who := "vessel", what := "seizure and forfeiture for use in connection with entry violation", quote := "vessel used in connection with any such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_90 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.90», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "proceed port to port for two or more simultaneous transactions", refs := [⟨UsLaw.Cfr.T19.«s4.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.90», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s4.90», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s4.90», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s4.90», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s4.90», "a/6", some 6⟩], quote := "may proceed from port to port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.90», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "proceed from port to port engaging simultaneously in coastwise trade", refs := [⟨UsLaw.Cfr.T19.«s4.80», "", none⟩], quote := "Coastwise trade (§ 4.80)." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.90», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "proceed between ports engaging simultaneously in touching at foreign port", refs := [⟨UsLaw.Cfr.T19.«s4.82», "", none⟩], quote := "Touching at a foreign port while" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.90», "a/3", some 3⟩, rules := [{ kind := .permission, who := "vessel", what := "proceed between ports engaging simultaneously in trade with noncontiguous territory", refs := [⟨UsLaw.Cfr.T19.«s4.84», "", none⟩], quote := "Trade with noncontiguous territory of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.90», "a/4", some 4⟩, rules := [{ kind := .permission, who := "vessel", what := "proceed between ports engaging simultaneously in carriage of residue cargo", refs := [⟨UsLaw.Cfr.T19.«s4.85», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.86», "", none⟩], quote := "Carriage of residue cargo or passengers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.90», "a/5", some 5⟩, rules := [{ kind := .permission, who := "vessel", what := "proceed between ports engaging simultaneously in carriage of foreign-laden cargo", refs := [⟨UsLaw.Cfr.T19.«s4.87», "", none⟩], quote := "Carriage of cargo or passengers laden" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.90», "a/6", some 6⟩, rules := [{ kind := .permission, who := "vessel", what := "proceed between ports engaging simultaneously in foreign residue cargo carriage", refs := [⟨UsLaw.Cfr.T19.«s4.88», "", none⟩], quote := "Carriage of residue cargo for foreign" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.90», "b", some 7⟩, rules := [{ kind := .duty, who := "master", what := "indicate each simultaneous transaction type in Form 1300 clearance application", refs := [⟨UsLaw.Cfr.T19.«s4.90», "b", some 7⟩], quote := "master shall indicate each type of" },
        { kind := .duty, who := "master", what := "conform simultaneously to all regulations for each transaction", refs := [⟨UsLaw.Cfr.T19.«s4.90», "b", some 7⟩], quote := "master shall conform simultaneously to all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.90», "c", some 8⟩, rules := [{ kind := .prohibition, who := "foreign vessel", what := "engage in coastwise trade or trade with noncontiguous territory", refs := [⟨UsLaw.Cfr.T19.«s4.90», "c", some 8⟩], quote := "not authorized by this section to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.90», "d", some 9⟩, rules := [{ kind := .permission, who := "documented vessel", what := "engage in transactions (2), (4), (5), or (6)", cond := ["vessel's document has a registry"], refs := [⟨UsLaw.Cfr.T19.«s4.90», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s4.90», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s4.90», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s4.90», "a/6", some 6⟩], quote := "may engage in transactions (2), (4)" },
        { kind := .prohibition, who := "documented vessel", what := "engage in transactions (1) or (3)", exc := ["permitted by endorsement on Certificate of Documentation"], refs := [⟨UsLaw.Cfr.T19.«s4.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.90», "a/3", some 3⟩], quote := "shall not engage in transactions (1)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.90», "e", some 10⟩, rules := [{ kind := .effect, who := "single entry bond", what := "covers all other transactions of like nature on current voyage", cond := ["filed at any port and applicable to current voyage"], refs := [⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "shall cover all other transactions engaged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_91 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.91», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or agent of vessel", what := "immediately notify port director granting permit of diversion", cond := ["vessel with permit to proceed diverted en route"], refs := [⟨UsLaw.Cfr.T19.«s4.81», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s4.85», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.87», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.88», "", none⟩], quote := "immediately shall give notice of the" },
        { kind := .effect, who := "notification by port director", what := "amends permit, authorizes proceeding, and filed with Form 1300", refs := [⟨UsLaw.Cfr.T19.«s4.91», "a", some 0⟩], quote := "notification by the port director shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.91», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or agent of vessel", what := "immediately notify clearance port director of diversion", cond := ["foreign-cleared vessel diverted en route to US port"], refs := [⟨UsLaw.Cfr.T19.«s4.60», "", none⟩], quote := "owner or agent of the vessel" },
        { kind := .effect, who := "notification by port director", what := "constitutes permit to proceed coastwise to new destination", refs := [⟨UsLaw.Cfr.T19.«s4.91», "b", some 1⟩], quote := "notification by the port director shall" },
        { kind := .duty, who := "master", what := "immediately report arrival", when := "arrival at new destination", refs := [⟨UsLaw.Cfr.T19.«s4.91», "b", some 1⟩], quote := "master shall immediately report arrival" },
        { kind := .duty, who := "master", what := "make entry presenting documents (1) through (5)", when := "within 48 hours of arrival at new destination", refs := [⟨UsLaw.Cfr.T19.«s4.91», "b", some 1⟩], quote := "also make entry within 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.91», "c", some 2⟩, rules := [{ kind := .power, who := "port director", what := "grant Form 3171 application to transship cargo and passengers", cond := ["case of necessity", "vessel fulfills specified conditions"], refs := [⟨UsLaw.Cfr.T19.«s4.85», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.87», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.88», "", none⟩], quote := "port director may grant an application" },
        { kind := .duty, who := "carrier", what := "use separate traveling manifest for transshipped cargo or passengers", cond := ["inward foreign cargo or passengers transshipped to another vessel"], refs := [⟨UsLaw.Cfr.T19.«s4.91», "c", some 2⟩], quote := "separate traveling manifest (Cargo Declaration, Customs" },
        { kind := .duty, who := "carrier", what := "make cross-reference on separate traveling manifest regarding other manifests", refs := [⟨UsLaw.Cfr.T19.«s4.91», "c", some 2⟩], quote := "appropriate cross-reference shall be made on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_92 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.92», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "tow vessel other than vessel in distress between US points", exc := ["documented for coastwise trade or tonnage-exempt"], scope := "points embraced within coastwise laws", refs := [⟨UsLaw.Cfr.T19.«s4.80», "", none⟩, ⟨UsLaw.Usc.T46.«s55111», "", none⟩], quote := "No vessel other than a vessel" },
        { kind := .penalty, who := "owner or master of towing vessel", what := "fine", when := "violation occurring on or before November 2, 2015", amt := "$350 to $1100", refs := [⟨UsLaw.Usc.T46.«s55111», "", none⟩], quote := "penalties for violation of this provision" },
        { kind := .penalty, who := "towing vessel", what := "penalty", when := "violation occurring on or before November 2, 2015", amt := "$60 per ton of towed vessel", refs := [⟨UsLaw.Usc.T46.«s55111», "", none⟩], quote := "further penalty against the towing vessel" },
        { kind := .penalty, who := "owner or master of towing vessel", what := "fine", when := "violation occurring after November 2, 2015", amt := "$1161 to $3650", refs := [⟨UsLaw.Usc.T46.«s55111», "", none⟩], quote := "penalties for violation of this section" },
        { kind := .penalty, who := "towing vessel", what := "penalty", when := "violation occurring after November 2, 2015", amt := "$198 per ton of towed vessel", refs := [⟨UsLaw.Usc.T46.«s55111», "", none⟩], quote := "further penalty against the towing vessel" }] }],
    worded := [none] }

noncomputable def c_s4_93 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.93», "a", some 0⟩, rules := [{ kind := .permission, who := "non-coastwise US vessels and vessels of reciprocal nations", what := "transport specified articles between US coastwise points", refs := [⟨UsLaw.Cfr.T19.«s4.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.93», "a/2", some 2⟩], quote := "may transport the following articles between" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.93», "a/1", some 1⟩, rules := [{ kind := .permission, who := "qualifying vessel", what := "transport empty containers, barges, equipment, and international instruments coastwise", cond := ["owned/leased by vessel owner/operator and used in foreign trade"], refs := [⟨UsLaw.Usc.T19.«s1322», "a", some 0⟩], quote := "may transport the following articles between" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.93», "a/2", some 2⟩, rules := [{ kind := .permission, who := "qualifying vessel", what := "transport stevedoring equipment and material without charge for foreign trade cargo", cond := ["owned or leased by vessel owner, operator, or stevedoring company"], quote := "Stevedoring equipment and material, if such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.93», "b/1", some 4⟩, rules := [{ kind := .effect, who := "listed nations", what := "found to extend reciprocal privileges for vans and tanks", refs := [⟨UsLaw.Cfr.T19.«s4.93», "a", some 0⟩], quote := "following nations have been found to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.93», "b/2", some 5⟩, rules := [{ kind := .effect, who := "listed nations", what := "found to extend reciprocal privileges for other articles in (a)", refs := [⟨UsLaw.Cfr.T19.«s4.93», "a", some 0⟩], quote := "following nations have been found to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.93», "c", some 6⟩, rules := [{ kind := .duty, who := "foreign vessel", what := "describe paragraph (a) articles on Form 1302 and include statement", refs := [⟨UsLaw.Cfr.T19.«s4.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.93», "a/2", some 2⟩], quote := "required to be filed under this" },
        { kind := .power, who := "port director", what := "permit Form 1302 omitting identifying numbers or symbols", cond := ["satisfied control exists and statement provided on entry"], refs := [⟨UsLaw.Cfr.T19.«s4.93», "c", some 6⟩], quote := "may permit the use of a" },
        { kind := .penalty, who := "violator", what := "penalties under section 584 of Tariff Act of 1930", cond := ["violation of this paragraph"], refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩], quote := "Applicable penalties under section 584, Tariff" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s4_94 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.94», "a", some 0⟩, rules := [{ kind := .duty, who := "pleasure-licensed documented vessel or undocumented American pleasure vessel", what := "be used exclusively for pleasure", refs := [⟨UsLaw.Cfr.T19.«s4.94», "a", some 0⟩], quote := "used exclusively for pleasure and shall" },
        { kind := .prohibition, who := "pleasure-licensed documented vessel or undocumented American pleasure vessel", what := "transport merchandise or carry passengers for pay", refs := [⟨UsLaw.Cfr.T19.«s4.94», "a", some 0⟩], quote := "shall not transport merchandise nor carry" },
        { kind := .exemption, who := "non-trading pleasure vessel violating no customs or navigation laws", what := "clearance and entry requirements", cond := ["vessel has not visited hovering vessel or received merchandise"], refs := [⟨UsLaw.Cfr.T19.«s4.94», "a", some 0⟩], quote := "without clearing and is not subject" },
        { kind := .duty, who := "master", what := "immediately report arrival to Customs when arriving from foreign place", refs := [⟨UsLaw.Cfr.T19.«s4.94», "a", some 0⟩], quote := "immediately report arrival to Customs when" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.94», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue cruising license to foreign yacht", cond := ["satisfied foreign country grants reciprocal entry and clearance privileges"], refs := [⟨UsLaw.Cfr.T19.«s4.94», "b", some 1⟩], quote := "cruising license may be issued to" },
        { kind := .effect, who := "listed foreign countries", what := "yachts of US found granted reciprocal privileges", refs := [⟨UsLaw.Cfr.T19.«s4.94», "b", some 1⟩], quote := "made to appear to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.94», "c", some 2⟩, rules := [{ kind := .duty, who := "yacht owner or master", what := "file application with port director to obtain cruising license", refs := [⟨UsLaw.Cfr.T19.«s4.94», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.94», "d", some 3⟩], quote := "there shall be filed with the" },
        { kind := .duty, who := "port director", what := "issue cruising license for period not exceeding one year", cond := ["application approved"], refs := [⟨UsLaw.Cfr.T19.«s4.94», "d", some 3⟩], quote := "port director will issue a cruising" },
        { kind := .duty, who := "master", what := "immediately report arrival at nearest Customs facility", when := "arrival at US port or US Virgin Islands", refs := [⟨UsLaw.Usc.T19.«s1433», "", none⟩], quote := "comply with 19 U.S.C. 1433" },
        { kind := .duty, who := "individuals aboard yacht", what := "remain on board until directed otherwise by Customs officer", refs := [⟨UsLaw.Usc.T19.«s1459», "", none⟩], quote := "Individuals shall remain on board until" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.94», "d", some 3⟩, rules := [{ kind := .procedure, who := "port director", what := "use prescribed text for cruising license", refs := [⟨UsLaw.Cfr.T19.«s4.94», "d", some 3⟩], quote := "Cruising licenses shall be in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.94», "e", some 4⟩, rules := [{ kind := .duty, who := "foreign-flag yacht without cruising license", what := "comply with laws applicable to foreign vessels", refs := [⟨UsLaw.Cfr.T19.«s4.94», "e", some 4⟩], quote := "required to comply with the laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_94a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.94a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.94a», "a", some 0⟩, rules := [{ kind := .effect, who := "dutiable vessel", what := "qualify for deferral of entry completion and duty deposit", cond := ["used primarily for recreation", "exceeding 79 feet in length", "imported for sale at boat show"], when := "at time of importation", quote := "may qualify at the time of importation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.94a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer of record", what := "certify in writing vessel imported pursuant to 19 USC 1484b", refs := [⟨UsLaw.Usc.T19.«s1484b», "", none⟩], quote := "must certify to Customs in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.94a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer of record", what := "post single entry bond per appendix C of part 113", refs := [⟨UsLaw.Cfr.T19.«s4.94a», "a/1", some 1⟩], quote := "must be accompanied by the posting of" },
        { kind := .effect, who := "bond", what := "have duration of 6 months without extensions", quote := "bond will have a duration of 6" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.94a», "a/3", some 3⟩, rules := [{ kind := .power, who := "Customs", what := "determine whether vessel may be released", when := "after filing certification and posting bond", quote := "will permit Customs to determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.94a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "importer of record", what := "carry out transactions in same port of entry", refs := [⟨UsLaw.Cfr.T19.«s4.94a», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s4.94a», "c", some 7⟩, ⟨UsLaw.Cfr.T19.«s4.94a», "d", some 8⟩], quote := "must be carried out in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.94a», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "receive cruising license under § 4.94", refs := [⟨UsLaw.Cfr.T19.«s4.94», "", none⟩], quote := "will not be eligible for issuance of" },
        { kind := .duty, who := "vessel", what := "comply with entry and clearance laws between ports", when := "during 6-month bond period", quote := "must comply with the laws respecting vessel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.94a», "b", some 6⟩, rules := [{ kind := .duty, who := "importer of record", what := "inform Customs in writing of exportation", cond := ["vessel not sold but exported within 6 months"], when := "within 30 calendar days after exportation", refs := [⟨UsLaw.Cfr.T19.«s4.94a», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.94a», "a/2", some 2⟩], quote := "must inform Customs in writing of that" },
        { kind := .effect, who := "bond", what := "be returned to importer of record without duty required", cond := ["exported within 6-month bond period"], refs := [⟨UsLaw.Cfr.T19.«s4.94a», "a/2", some 2⟩], quote := "bond posted with Customs will be returned" },
        { kind := .prohibition, who := "exported vessel", what := "reenter under paragraph (a) for 3 months", when := "for 3 months after exportation", refs := [⟨UsLaw.Cfr.T19.«s4.94a», "a", some 0⟩], quote := "will be precluded from reentry under the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.94a», "c", some 7⟩, rules := [{ kind := .duty, who := "importer of record", what := "complete entry and deposit appropriate duty", cond := ["sale completed within 6-month bond period"], when := "within 15 calendar days after sale", refs := [⟨UsLaw.Cfr.T19.«s4.94a», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.94a», "a/2", some 2⟩], quote := "must complete the entry by filing" },
        { kind := .effect, who := "bond", what := "be returned to importer of record", when := "upon entry completion and deposit of duty", quote := "bond posted with Customs will be returned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.94a», "d", some 8⟩, rules := [{ kind := .duty, who := "importer of record", what := "complete entry and deposit appropriate duty", cond := ["6-month bond period expires without sale or exportation"], when := "within 15 calendar days after expiration", refs := [⟨UsLaw.Cfr.T19.«s4.94a», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.94a», "a/2", some 2⟩], quote := "must complete the entry by filing" },
        { kind := .effect, who := "bond", what := "be returned to importer of record", when := "upon entry completion and deposit of duty", quote := "bond posted with Customs will be returned" },
        { kind := .power, who := "Center director", what := "require new bond on Customs Form 301", when := "upon entry completion and deposit of duty", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "may be required by the Center director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_95 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.95», "", none⟩, rules := [{ kind := .duty, who := "customhouse", what := "prepare permanent records of vessel entries, clearances, and permits", quote := "Permanent records shall be prepared at each" },
        { kind := .duty, who := "customhouse", what := "amend Customs Form 1401 to show new destination", cond := ["vessel is diverted"], refs := [⟨UsLaw.Cfr.T19.«s4.91», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.91», "b", some 1⟩], quote := "Customs Form 1401 shall be amended" },
        { kind := .right, who := "public", what := "inspect permanent vessel entry and clearance records", quote := "These records shall be open to public" }] }],
    worded := [none] }

noncomputable def c_s4_96 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "a/1", some 1⟩, rules := [{ kind := .definition, who := "convention vessel", what := "Canadian fishing vessel engaged only in North Pacific halibut fishery", quote := "The term “convention vessel” means a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "a/2", some 2⟩, rules := [{ kind := .definition, who := "nonconvention fishing vessel", what := "non-convention vessel employed in fishing meeting foreign or undocumented criteria", refs := [⟨UsLaw.Cfr.T19.«s4.96», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.96», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s4.96», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s4.96», "a/2/iii", some 5⟩], quote := "The term “nonconvention fishing vessel” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "a/3", some 6⟩, rules := [{ kind := .definition, who := "nonconvention cargo vessel", what := "non-fishing vessel engaged in fish transportation meeting foreign or undocumented criteria", refs := [⟨UsLaw.Cfr.T19.«s4.96», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s4.96», "a/3/ii", some 8⟩], quote := "The term “nonconvention cargo vessel” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "a/4", some 9⟩, rules := [{ kind := .definition, who := "treaty vessel", what := "Canadian fishing vessel engaged in albacore tuna fishery", quote := "The term “treaty vessel” means a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "a/5", some 10⟩, rules := [{ kind := .definition, who := "fishing", what := "planting, cultivating, taking, or transporting marine products", quote := "The term “fishing” means the planting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "b", some 11⟩, rules := [{ kind := .prohibition, who := "foreign-flag vessel", what := "land high-seas catch or processed fish products in port", exc := ["otherwise provided by treaty or convention"], refs := [⟨UsLaw.Cfr.T19.«s4.96», "d", some 13⟩, ⟨UsLaw.Cfr.T19.«s4.96», "g", some 16⟩], quote := "no foreign-flag vessel shall, whether" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "c", some 12⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "have Certificate of Documentation endorsed with fishery license", cond := ["to be employed in the fisheries"], quote := "must have a Certificate of Documentation endorsed" },
        { kind := .definition, who := "fisheries", what := "processing, storing, transporting, planting, cultivating, catching, or harvesting marine products", scope := "navigable waters or exclusive economic zone", quote := "“Fisheries” includes processing, storing, transporting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "d", some 13⟩, rules := [{ kind := .permission, who := "convention vessel", what := "enter Pacific coast port of entry to land halibut and sablefish", quote := "may come into a port of entry" },
        { kind := .permission, who := "convention vessel", what := "enter port or place to secure supplies, equipment, or repairs", refs := [⟨UsLaw.Cfr.T19.«s101.4», "b", some 1⟩], quote := "may come into any other port of" },
        { kind := .prohibition, who := "convention vessel", what := "land catch at non-Pacific ports or places outside ports", quote := "but shall not land its catch" },
        { kind := .duty, who := "convention vessel", what := "comply with usual foreign vessel entry and departure requirements", quote := "shall comply with the usual requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "e", some 14⟩, rules := [{ kind := .permission, who := "nonconvention fishing vessel", what := "enter port or place to secure supplies, equipment, or repairs", exc := ["treaty vessel"], refs := [⟨UsLaw.Cfr.T19.«s101.4», "b", some 1⟩], quote := "may come into a port of entry" },
        { kind := .prohibition, who := "nonconvention fishing vessel", what := "land catch in the United States", exc := ["treaty vessel"], quote := "but shall not land its catch" },
        { kind := .duty, who := "nonconvention fishing vessel", what := "comply with usual foreign vessel requirements", exc := ["treaty vessel"], quote := "shall comply with the usual requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "f", some 15⟩, rules := [{ kind := .prohibition, who := "nonconvention cargo vessel", what := "land high seas catch or fish taken from fishing vessels", quote := "shall not be permitted to land in" },
        { kind := .permission, who := "nonconvention cargo vessel", what := "land fish taken on board at place other than high seas", quote := "but may land fish taken on board" },
        { kind := .duty, who := "master", what := "satisfy port director that fish were not taken on high seas", when := "before fish may be landed", quote := "master shall satisfy the port director that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "g", some 16⟩, rules := [{ kind := .permission, who := "treaty vessel", what := "enter Annex B port or place to land albacore tuna", quote := "may come into a port or place" },
        { kind := .permission, who := "treaty vessel", what := "enter other port or place for supplies, equipment, or repairs", refs := [⟨UsLaw.Cfr.T19.«s101.4», "b", some 1⟩], quote := "may come into any other port of" },
        { kind := .prohibition, who := "treaty vessel", what := "land catch at ports or places other than Annex B", quote := "but shall not land its catch" },
        { kind := .duty, who := "treaty vessel", what := "comply with usual foreign vessel requirements", quote := "shall comply with the usual requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "h", some 17⟩, rules := [{ kind := .duty, who := "vessel arriving in distress", what := "comply with usual requirements applicable to foreign vessels in distress", quote := "shall be subject to the usual requirements" },
        { kind := .permission, who := "vessel arriving in distress", what := "secure supplies, equipment, or repairs while in United States", quote := "supplies, equipment, or repairs may be" },
        { kind := .prohibition, who := "vessel arriving in distress", what := "land fish in the United States", exc := ["port director allows landing due to spoilage"], quote := "fish shall not be landed unless the" },
        { kind := .power, who := "port director", what := "allow landing, transshipment, or disposal of catch to prevent spoilage", cond := ["master shows catch cannot reach foreign port"], quote := "port director may allow the vessel upon" },
        { kind := .permission, who := "convention vessel", what := "land halibut and sablefish at Pacific port of entry in distress", quote := "landing its catch of halibut and incidentally-caught" },
        { kind := .permission, who := "foreign cargo vessel", what := "land non-high-seas cargo of fish when arriving in distress", quote := "landing its cargo of fish taken on" },
        { kind := .permission, who := "treaty vessel", what := "land albacore tuna catch at Pacific port of entry in distress", quote := "landing its catch of albacore tuna at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4_97 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.97», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "engage in salvage operation in territorial waters", exc := ["US vessel, citizen-owned motorboat, paragraph (d)/(e) vessel, or application granted"], refs := [⟨UsLaw.Cfr.T19.«s4.97», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.97», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s4.97», "e", some 4⟩], quote := "Only a vessel of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.97», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "cause immediate investigation into availability of suitable domestic vessel", when := "upon receipt of application", refs := [⟨UsLaw.Cfr.T19.«s4.97», "a", some 0⟩], quote := "Commissioner of Customs will cause an investigation" },
        { kind := .power, who := "Commissioner of Customs", what := "grant salvage application", cond := ["no suitable domestic vessel available and facts warrant"], quote := "he will grant the application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.97», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "report operation fully to nearest port director", cond := ["salvage application is granted"], when := "as soon as possible after operation", quote := "applicant shall make a full report of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.97», "d", some 3⟩, rules := [{ kind := .permission, who := "Canadian vessel", what := "engage in salvage operations in designated territorial waters", quote := "A Canadian vessel may engage in salvage" },
        { kind := .duty, who := "owner or master", what := "report salvage operation to director of nearest port", cond := ["Canadian vessel engages in salvage operation"], when := "as soon as possible", quote := "shall make a full report of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.97», "e", some 4⟩, rules := [{ kind := .permission, who := "Mexican vessel", what := "engage in salvage operation on Mexican vessel in designated waters", quote := "A Mexican vessel may engage in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_98 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Customs Service", what := "publish revised schedule of navigation fees periodically in Federal Register", quote := "Customs Service shall publish a General Notice" },
        { kind := .effect, who := "fee schedule", what := "remain in effect until changed", quote := "fee schedule shall remain in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "a/2", some 2⟩, rules := [{ kind := .effect, who := "navigation fees", what := "be calculated under 19 CFR 24.17(d) based on GS-9 step 5", refs := [⟨UsLaw.Cfr.T19.«s24.17», "d", some 15⟩], quote := "fees shall be calculated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay only reimbursable overtime charge instead of both overtime and fee", cond := ["reimbursable overtime is payable under statute"], refs := [⟨UsLaw.Usc.T19.«s267», "", none⟩, ⟨UsLaw.Usc.T19.«s1451», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.16», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.98», "a/1", some 1⟩], quote := "shall pay only the applicable overtime charge" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Customs offices", what := "make revised fee schedule available to the public", quote := "revised fee schedule shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Customs Service", what := "designate respective fees by applicable fee number in correspondence", quote := "fees shall be designated in correspondence and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "b", some 6⟩, rules := [{ kind := .duty, who := "Customs Service", what := "collect Fee 1 at first port of entry only", exc := ["entering directly from noncontiguous territory or northern/northwestern frontier"], quote := "Fee 1 shall be collected at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "c", some 7⟩, rules := [{ kind := .duty, who := "Customs Service", what := "collect Fee 2 at final port of departure from United States", exc := ["clearing for noncontiguous territory or frontier otherwise than by sea"], quote := "Fee 2 shall be collected at" },
        { kind := .duty, who := "Customs Service", what := "collect Fee 2 on first clearance each year for daily trips", cond := ["daily trips between US and Canada on interior waters"], quote := "collected only upon the first clearance each" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "d", some 8⟩, rules := [{ kind := .duty, who := "Customs Service", what := "collect Fee 3 for granting permit to proceed to another port", quote := "Fee 3 shall be collected for" },
        { kind := .duty, who := "Customs Service", what := "collect Fee 3 from foreign vessel clearing for noncontiguous territory", quote := "collected from a foreign vessel clearing directly" },
        { kind := .exemption, who := "foreign vessel", what := "Fee 3 does not apply when proceeding via foreign port", cond := ["proceeding by sea to another port via foreign port"], quote := "fee shall not be collected in" },
        { kind := .effect, who := "simultaneous vessel transactions", what := "only one fee shall be collected", quote := "Only one fee shall be collected in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "e", some 9⟩, rules := [{ kind := .duty, who := "Customs Service", what := "collect Fee 4 for receiving manifest arriving from another port", quote := "Fee 4 shall be collected for" },
        { kind := .duty, who := "Customs Service", what := "collect Fee 4 from foreign vessel entering from noncontiguous territory", quote := "collected from a foreign vessel entering directly" },
        { kind := .exemption, who := "foreign vessel", what := "Fee 4 does not apply when arriving via foreign port", cond := ["arriving by sea from another port via foreign port"], quote := "fee shall not be collected in the" },
        { kind := .effect, who := "simultaneous vessel transactions", what := "only one fee shall be collected", quote := "Only one fee shall be collected in the" },
        { kind := .duty, who := "Customs Service", what := "collect Fee 5 at each port where post entry is required", refs := [⟨UsLaw.Cfr.T19.«s4.12», "a/3", some 3⟩], quote := "Fee 5 shall be collected from" },
        { kind := .permission, who := "vessel", what := "supplement original post entry with additional post entries", quote := "original post entry may be supplemented by" },
        { kind := .duty, who := "Customs Service", what := "collect separate fee for each supplemental post entry", quote := "separate fee shall be collected for each" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "g", some 11⟩, rules := [{ kind := .duty, who := "Customs Service", what := "collect Fee 7 from foreign vessels only", quote := "Fee 7 shall be collected from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "h", some 12⟩, rules := [{ kind := .duty, who := "Customs Service", what := "collect Fee 8 for each copy of official document furnished", exc := ["furnished to a Government officer"], quote := "Fee 8 shall be collected for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "i", some 13⟩, rules := [{ kind := .effect, who := "private and commercial vessels", what := "subject to arrival fees set forth in § 24.22", refs := [⟨UsLaw.Cfr.T19.«s24.22», "", none⟩], quote := "may be subject to the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "j", some 14⟩, rules := [{ kind := .effect, who := "commercial vessel", what := "harbor maintenance fee in § 24.24 may be assessed", cond := ["loading or unloading merchandise or passengers"], refs := [⟨UsLaw.Cfr.T19.«s24.24», "", none⟩], quote := "may cause the harbor maintenance fee" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_99 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.99», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "accept privately or foreign printed Forms 1300, 1302, 1302-A, 1303, 1304", cond := ["conforming to official forms in wording, style, size, paper"], refs := [⟨UsLaw.Cfr.T19.«s4.99», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.99», "a/2", some 2⟩], quote := "printed by private parties or foreign governments" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.99», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.99», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.99», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "printer", what := "print forms on metric A4 size paper", quote := "Each form may be printed on metric" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.99», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "printer", what := "increase vertical format of specified forms up to 14 inches", quote := "vertical format of Customs Forms 1300" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.99», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "printer", what := "reduce Customs Form 1302 to not less than specified sizes", quote := "Customs Form 1302 may be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.99», "b", some 6⟩, rules := [{ kind := .permission, who := "printer", what := "omit instructions from reverse side of privately printed forms", quote := "instructions may be omitted from the privately" },
        { kind := .duty, who := "user", what := "follow instructions on official Customs forms", quote := "but the instructions shall be followed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.99», "c", some 7⟩, rules := [{ kind := .power, who := "port director", what := "accept computer printout instead of Form 1302 at port", quote := "port director, in his discretion, may" },
        { kind := .duty, who := "private party or foreign government", what := "obtain approval from Headquarters before multi-port use of computer printouts", quote := "must obtain specific approval from Headquarters, U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.99», "d", some 8⟩, rules := [{ kind := .prohibition, who := "party", what := "use noncompliant forms", exc := ["specific approval of Commissioner of Customs is obtained"], quote := "are not acceptable without the specific approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s54_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s54.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s54.5», "a", some 0⟩, rules := [{ kind := .right, who := "importer", what := "entitled to free entry of scrap metal", cond := ["entered during effective period of subheadings"], exc := ["lead, zinc, tungsten, section VI/chapter 26, or unwrought"], refs := [⟨UsLaw.Cfr.T19.«s54.6», "", none⟩, ⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s54.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s54.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s54.5», "a/3", some 3⟩], quote := "shall be entitled to free entry upon" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s54.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s54.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s54.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s54.5», "b", some 4⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from deposit of estimated duty", cond := ["Center director satisfied by written declaration of use"], refs := [⟨UsLaw.Cfr.T19.«s54.5», "a", some 0⟩], quote := "No deposit of estimated duty shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s54.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s54.6», "", none⟩, rules := [{ kind := .effect, who := "articles predominating by weight of metal", what := "admitted free of duty", cond := ["compliance with conditions"], refs := [⟨UsLaw.Cfr.T19.«s54.5», "a", some 0⟩], quote := "shall be admitted free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s54.6», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "file statement consistent with § 10.134 requirements", refs := [⟨UsLaw.Cfr.T19.«s10.134», "", none⟩], quote := "There shall be filed in connection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s54.6», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "file bond on Customs Form 301", cond := ["articles entered for consumption or warehouse"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "a bond shall be filed on" },
        { kind := .duty, who := "person withdrawing", what := "make withdrawals on Customs Form 7501", cond := ["articles withdrawn from warehouse"], quote := "Withdrawals from warehouse shall be made" },
        { kind := .duty, who := "CBP", what := "suspend liquidation pending proof of use or disposition", cond := ["consumption or warehouse entry"], refs := [⟨UsLaw.Cfr.T19.«s54.6», "c", some 2⟩], quote := "The liquidation of the consumption or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s54.6», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "submit statement from plant superintendent or manager", when := "within 3 years from entry or withdrawal", refs := [⟨UsLaw.Cfr.T19.«s54.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s54.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s54.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T19.«s54.6», "c/4", some 6⟩], quote := "the importer shall submit to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s54.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "plant superintendent or manager", what := "show name and location of plant", refs := [⟨UsLaw.Cfr.T19.«s54.6», "c", some 2⟩], quote := "The name and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s54.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "plant superintendent or manager", what := "show entry number, date, and port of entry", refs := [⟨UsLaw.Cfr.T19.«s54.6», "c", some 2⟩], quote := "The entry number, date, and port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s54.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "plant superintendent or manager", what := "show dates of remanufacture or processing", refs := [⟨UsLaw.Cfr.T19.«s54.6», "c", some 2⟩], quote := "The date or inclusive dates of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s54.6», "c/4", some 6⟩, rules := [{ kind := .duty, who := "plant superintendent or manager", what := "describe remanufacture or processing in sufficient detail", refs := [⟨UsLaw.Cfr.T19.«s54.6», "c", some 2⟩], quote := "A description of the remanufacture or" },
        { kind := .permission, who := "importer", what := "include articles covered by multiple entries in statement", quote := "articles covered by more than one entry" },
        { kind := .duty, who := "plant superintendent or manager", what := "base statement on adequate records available to Customs", quote := "The statement shall be based on" },
        { kind := .duty, who := "importer and plant manager", what := "maintain import and plant records", when := "for 5 years from entry date", quote := "importer and plant manager shall maintain" },
        { kind := .other, who := "importer or plant manager", what := "bear burden of keeping records establishing actual use", quote := "burden shall be on the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s54.6», "d", some 7⟩, rules := [{ kind := .duty, who := "CBP", what := "liquidate entry without assessment of duty", cond := ["satisfactory proof of use furnished within time"], quote := "entry shall be liquidated without the assessment" },
        { kind := .duty, who := "CBP", what := "liquidate entry without tariff exemption", cond := ["proof not timely filed or use warrants not"], when := "after 3 years", quote := "entry shall be liquidated without any exemption" },
        { kind := .definition, who := "in connection with the entry", what := "time before liquidation or within reliquidation period", refs := [⟨UsLaw.Cfr.T19.«s113.43», "c", some 2⟩], quote := "phrase “in connection with the entry”" },
        { kind := .permission, who := "claimant", what := "file claim for free entry with statement", when := "before liquidation or during valid reliquidation", quote := "claim for free entry under subheading" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s7.1», "a", some 0⟩, rules := [{ kind := .duty, who := "withdrawer", what := "state kind and quantity of imported merchandise and containers used", cond := ["spirits and wines withdrawn for shipment to Puerto Rico"], refs := [⟨UsLaw.Cfr.T19.«s144.41», "", none⟩], quote := "warehouse withdrawal shall contain on the face" },
        { kind := .duty, who := "withdrawer", what := "endorse warehouse withdrawal that no imported merchandise or containers used", cond := ["no imported merchandise or containers have been used"], quote := "warehouse withdrawal shall bear an endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.1», "b", some 1⟩, rules := [{ kind := .duty, who := "forwarder", what := "forward spirits and wines under regulations governing merchandise in bond", quote := "spirits and wines shall be forwarded in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.1», "c", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "make regular entry for foreign-grown coffee shipped to Puerto Rico", quote := "regular entry shall be made for all" },
        { kind := .exemption, who := "shipper", what := "special Customs invoices not required for foreign-grown coffee to PR", quote := "special Customs invoices shall not be required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s7.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s7.11», "", none⟩, rules := [{ kind := .permission, who := "foreign articles", what := "enter Guantanamo Bay Naval Station area free of duty", quote := "Articles of foreign origin may enter the" },
        { kind := .effect, who := "foreign articles entering US from Guantanamo", what := "subject to duty upon subsequent entry into United States", quote := "articles shall be subject to duty upon" }] }],
    worded := [none] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s7.2», "a", some 0⟩, rules := [{ kind := .effect, who := "goods imported from insular possessions", what := "subject to HTSUS column 1 duty rates", exc := ["provided otherwise in § 7.3 or part 148"], refs := [⟨UsLaw.Cfr.T19.«s7.3», "", none⟩], quote := "goods imported therefrom are subject to the" },
        { kind := .right, who := "goods imported from Northern Mariana Islands", what := "entitled to same tariff treatment as Guam imports", refs := [⟨UsLaw.Cfr.T19.«s7.3», "", none⟩], quote := "entitled to the same tariff treatment as imports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "importations into specified insular areas", what := "exempt from Tariff Act of 1930 and regulations", quote := "are not governed by the Tariff Act" },
        { kind := .effect, who := "customs administration of specified areas", what := "placed under respective territorial or military entities", quote := "customs administration of Guam is under the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "administer customs laws of US Virgin Islands through CBP", refs := [⟨UsLaw.Cfr.T19.«s7.2», "c", some 2⟩], quote := "administers the customs laws of the U.S." },
        { kind := .effect, who := "importation of goods into US Virgin Islands", what := "governed by Virgin Islands law", quote := "is governed by Virgin Islands law" },
        { kind := .duty, who := "persons importing into US Virgin Islands", what := "use US laws and regulations as guide", cond := ["no applicable Virgin Islands or US law"], quote := "U.S. laws and regulations shall be used" },
        { kind := .power, who := "Virgin Islands legislature", what := "establish tariff classification and duty rates on imports", quote := "established by the Virgin Islands legislature" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "goods from insular possession", what := "eligible for duty-free entry into customs territory", exc := ["provided in chapter notes or 19 USC 2703 note"], refs := [⟨UsLaw.Cfr.T19.«s7.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s7.3», "a/1/ii", some 3⟩], quote := "goods which are the growth or product" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "a/2", some 4⟩, rules := [{ kind := .right, who := "goods previously imported with paid duties", what := "eligible for duty-free entry on return", refs := [⟨UsLaw.Cfr.T19.«s7.3», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T19.«s7.3», "a/2/ii", some 6⟩], quote := "Goods previously imported into the customs territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "b", some 7⟩, rules := [{ kind := .definition, who := "growth or product of insular possession", what := "goods wholly grown/produced or new article of commerce", refs := [⟨UsLaw.Cfr.T19.«s7.3», "b/1", some 8⟩, ⟨UsLaw.Cfr.T19.«s7.3», "b/2", some 9⟩], quote := "considered to be the growth or product" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "c", some 10⟩, rules := [{ kind := .definition, who := "foreign materials", what := "material in paragraph (b)(2) goods with exceptions", refs := [⟨UsLaw.Cfr.T19.«s7.3», "b/2", some 9⟩, ⟨UsLaw.Cfr.T19.«s7.3», "c/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s7.3», "c/2", some 12⟩, ⟨UsLaw.Cfr.T19.«s7.3», "c/3", some 13⟩], quote := "term “foreign materials” covers any material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "d", some 16⟩, rules := [{ kind := .procedure, who := "customs officer", what := "compare landed foreign material cost against final appraised value", refs := [⟨UsLaw.Cfr.T19.«s7.3», "d/1", some 17⟩, ⟨UsLaw.Cfr.T19.«s7.3», "d/2", some 20⟩, ⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "determination of whether goods contain foreign materials" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "d/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "e/1/i", some 23⟩, rules := [{ kind := .definition, who := "direct shipment", what := "proceeding directly without passing through foreign territory", refs := [⟨UsLaw.Cfr.T19.«s7.3», "e", some 21⟩], quote := "without passing through any foreign territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "e/1/ii", some 24⟩, rules := [{ kind := .definition, who := "direct shipment", what := "proceeding through foreign territory with docs showing destination", refs := [⟨UsLaw.Cfr.T19.«s7.3», "e", some 21⟩], quote := "documents show the insular possession or the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "e/1/iii", some 25⟩, rules := [{ kind := .definition, who := "direct shipment", what := "proceeding through foreign territory under specified customs conditions", refs := [⟨UsLaw.Cfr.T19.«s7.3», "e", some 21⟩, ⟨UsLaw.Cfr.T19.«s7.3», "e/1/iii/A", some 26⟩, ⟨UsLaw.Cfr.T19.«s7.3», "e/1/iii/B", some 27⟩, ⟨UsLaw.Cfr.T19.«s7.3», "e/1/iii/C", some 28⟩], quote := "Remained under the control of the customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "e/1/iii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "e/1/iii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "e/1/iii/C", some 28⟩, rules := [{ kind := .power, who := "Center director", what := "require submission of direct shipment evidence documents", when := "within 60 days of entry date", refs := [⟨UsLaw.Cfr.T19.«s7.3», "e/1", some 22⟩], quote := "Center director may require that appropriate shipping" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "f/1", some 31⟩, rules := [{ kind := .duty, who := "importer", what := "possess completed CBP Form 3229 certificate of origin", exc := ["informal entry or Center director satisfied"], when := "at time of entry or entry summary", refs := [⟨UsLaw.Cfr.T19.«s7.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s143.21», "", none⟩], quote := "importer must have in his possession at" },
        { kind := .duty, who := "importer", what := "provide CBP Form 3229 upon request", refs := [⟨UsLaw.Cfr.T19.«s7.3», "a/1", some 1⟩], quote := "importer must provide CBP Form 3229, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "f/2", some 32⟩, rules := [{ kind := .duty, who := "importer", what := "file shipper and importer declarations with entry summary", exc := ["informal entry or Center director satisfied"], refs := [⟨UsLaw.Cfr.T19.«s7.3», "a/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s7.3», "f/2/i", some 33⟩, ⟨UsLaw.Cfr.T19.«s7.3», "f/2/ii", some 34⟩, ⟨UsLaw.Cfr.T19.«s143.21», "", none⟩], quote := "declarations must be filed with the entry/entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "f/2/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "f/2/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "g", some 35⟩, rules := [{ kind := .permission, who := "person withdrawing merchandise", what := "withdraw bonded warehouse goods for insular possession shipment", refs := [⟨UsLaw.Usc.T19.«s1557», "", none⟩], quote := "Merchandise may be withdrawn from a bonded" },
        { kind := .prohibition, who := "CBP", what := "allow drawback on US goods shipped to insular possession", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "No drawback may be allowed under section" },
        { kind := .prohibition, who := "CBP", what := "allow internal-revenue tax drawback on tax-paid alcohol goods", scope := "Wake Island, Midway Islands, Johnston Atoll", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "No drawback of internal-revenue tax is allowable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s7.4», "a", some 0⟩, rules := [{ kind := .power, who := "ITA Form ITA-360", what := "authorize watch producer to request duty refund from CBP", refs := [⟨UsLaw.Cfr.T19.«s7.4», "b", some 1⟩], quote := "authorizes a producer of watches in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "claimant", what := "use Form ITA-360 to secure duty refunds", refs := [⟨UsLaw.Cfr.T19.«s7.4», "a", some 0⟩], quote := "Form ITA-360 may not be used" },
        { kind := .duty, who := "claimant", what := "present properly executed authenticated Form ITA-361 to CBP", refs := [⟨UsLaw.Cfr.T19.«s7.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.4», "c", some 2⟩, rules := [{ kind := .permission, who := "insular producer", what := "transfer entitlement or request duty refund to itself", refs := [⟨UsLaw.Cfr.T19.«s7.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s7.4», "c/2", some 4⟩], quote := "insular producer may either" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.4», "d", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "file Form ITA-361 with import entry copy at port", refs := [⟨UsLaw.Cfr.T19.«s7.4», "b", some 1⟩], quote := "claimant must file Form ITA-361 with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.4», "e", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "complete and submit Form ITA-361 declaration to CBP", refs := [⟨UsLaw.Cfr.T19.«s7.4», "b", some 1⟩], quote := "claimant also must complete and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.4», "f", some 7⟩, rules := [{ kind := .effect, who := "refund request", what := "subject to 1 percent fee deduction for CBP reimbursement", amt := "1 percent", quote := "fee of 1 percent will be deducted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.4», "g", some 8⟩, rules := [{ kind := .effect, who := "Form ITA-360", what := "expires 1 year from date of issuance", amt := "1 year", quote := "Form ITA-360 expires 1 year from" },
        { kind := .duty, who := "claimant", what := "file Form ITA-361 refund request within 1-year period", when := "within 1 year from ITA-360 issuance", refs := [⟨UsLaw.Cfr.T19.«s7.4», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s7.4», "b", some 1⟩], quote := "Any refund request on Form ITA-361" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.4», "h", some 9⟩, rules := [{ kind := .duty, who := "CBP", what := "process only refund requests complying with 15 CFR 303", quote := "CBP will process only those refund requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s103_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.0», "", none⟩, rules := [{ kind := .purpose, who := "19 CFR part 103", what := "govern production/disclosure of agency documents and information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part governs the production/disclosure of" },
        { kind := .effect, who := "CBP Office of the Chief Counsel", what := "considered part of CBP for part 103", quote := "CBP Office of the Chief Counsel" }] }],
    worded := [none] }

noncomputable def c_s103_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.1», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "maintain virtual public reading room at specified URL", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "CBP maintains a virtual public reading" }] }],
    worded := [none] }

noncomputable def c_s103_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.2», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "apply DHS FOIA regulations in 6 CFR 5A", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "CBP applies the Department of Homeland" }] }],
    worded := [none] }

noncomputable def c_s103_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.21», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "19 CFR part 103 subpart B", what := "set procedures for demanded information production or disclosure", quote := "This subpart sets forth procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CBP employee", what := "follow internal CBP policies when US is party", cond := ["United States is party to action"], quote := "CBP employees are instructed to follow" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.21», "b", some 3⟩, rules := [{ kind := .definition, who := "CBP employee", what := "all present and former officers and employees", quote := "“CBP employee” includes all present and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.21», "c", some 4⟩, rules := [{ kind := .definition, who := "CBP documents", what := "any document produced, obtained, or known by employee", quote := "“CBP documents” includes any document (including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.21», "d", some 5⟩, rules := [{ kind := .definition, who := "originating component", what := "CBP official in charge of office responsible", quote := "“originating component” references the CBP official" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.21», "e", some 6⟩, rules := [{ kind := .permission, who := "CBP", what := "disclose information to government law enforcement or regulatory", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Nothing in this subpart is intended" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.21», "f", some 7⟩, rules := [{ kind := .permission, who := "CBP", what := "disclose information requested by CIT or federal attorneys", quote := "Nothing in this subpart is intended" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.21», "g", some 8⟩, rules := [{ kind := .permission, who := "CBP employee", what := "disclose non-CBP information in personal capacity proceedings", quote := "Nothing in the subpart is intended" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.21», "h", some 9⟩, rules := [{ kind := .effect, who := "failure to follow procedures", what := "creates no rights, privileges, or benefits", quote := "neither creates nor confers any rights" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.21», "h/i", some 10⟩, rules := [{ kind := .prohibition, who := "CBP personnel", what := "withhold records from federal court for in camera inspection", quote := "Nothing in this subpart authorizes CBP" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s103_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CBP employee", what := "furnish CBP documents or testimony", exc := ["prior written approval of Chief Counsel"], quote := "no CBP employee shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP employee", what := "prepare report and notify appropriate Counsel", when := "demand for information is made", quote := "that employee shall immediately prepare" },
        { kind := .duty, who := "CBP employee", what := "notify Chief Counsel immediately", cond := ["located at Headquarters or abroad"], when := "demand for information is made", quote := "employee shall immediately notify the Chief" },
        { kind := .duty, who := "CBP employee", what := "await instructions from Chief Counsel", quote := "CBP employee shall then await instructions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "serve demand, summons, complaint, and affidavit", quote := "A party seeking CBP information shall" },
        { kind := .effect, who := "disclosure authorization", what := "be limited to scope in affidavit", quote := "Any disclosure authorization for documents or" },
        { kind := .power, who := "Chief Counsel", what := "waive requirements of paragraph (c)", cond := ["upon request and good cause shown"], refs := [⟨UsLaw.Cfr.T19.«s103.22», "c", some 2⟩], quote := "Chief Counsel may, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "d", some 3⟩, rules := [{ kind := .procedure, who := "requesting party", what := "serve demand at least 10 working days prior", refs := [⟨UsLaw.Cfr.T19.«s103.22», "c", some 2⟩], quote := "shall be served at least ten" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "e", some 4⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "immediately advise originating component", cond := ["complies with (c)", "believes will comply"], refs := [⟨UsLaw.Cfr.T19.«s103.22», "c", some 2⟩], quote := "it will immediately advise the originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "f/1", some 6⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "authorize document production or employee appearance", cond := ["appropriate under 19 CFR 103.23(a)", "none of 103.23(b) exist"], refs := [⟨UsLaw.Cfr.T19.«s103.22», "f/2", some 7⟩, ⟨UsLaw.Cfr.T19.«s103.22», "h", some 14⟩, ⟨UsLaw.Cfr.T19.«s103.23», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s103.23», "b", some 9⟩], quote := "Chief Counsel, subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "g/1", some 9⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "authorize disclosure without further authorization", cond := ["consulted component", "no objection", "limited demand"], refs := [⟨UsLaw.Cfr.T19.«s103.22», "g/1/i", some 10⟩, ⟨UsLaw.Cfr.T19.«s103.22», "g/1/ii", some 11⟩, ⟨UsLaw.Cfr.T19.«s103.22», "g/1/iii", some 12⟩, ⟨UsLaw.Cfr.T19.«s103.23», "", none⟩], quote := "Chief Counsel shall authorize the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "g/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "g/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "g/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "g/2", some 13⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "make disclosure determination", cond := ["objection by originating component"], quote := "Chief Counsel shall make the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "h", some 14⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "obtain authorization of Assistant Commissioner", when := "demand for commercial information or documents", quote := "Chief Counsel shall obtain the authorization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s103_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chief Counsel", what := "consider factors when authorizing disclosures", refs := [⟨UsLaw.Cfr.T19.«s103.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s103.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s103.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s103.23», "a/4", some 8⟩, ⟨UsLaw.Cfr.T19.«s103.22», "c", some 2⟩], quote := "Chief Counsel should consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "b", some 9⟩, rules := [{ kind := .prohibition, who := "Chief Counsel", what := "not authorize disclosure", cond := ["any listed factor exists"], refs := [⟨UsLaw.Cfr.T19.«s103.23», "b/1", some 10⟩, ⟨UsLaw.Cfr.T19.«s103.23», "b/2", some 11⟩, ⟨UsLaw.Cfr.T19.«s103.23», "b/3", some 12⟩, ⟨UsLaw.Cfr.T19.«s103.23», "b/4", some 13⟩, ⟨UsLaw.Cfr.T19.«s103.23», "b/5", some 14⟩, ⟨UsLaw.Cfr.T19.«s103.23», "b/6", some 15⟩, ⟨UsLaw.Cfr.T19.«s103.23», "b/7", some 16⟩, ⟨UsLaw.Cfr.T19.«s103.23», "b/8", some 17⟩, ⟨UsLaw.Cfr.T19.«s103.23», "b/9", some 18⟩, ⟨UsLaw.Cfr.T19.«s103.23», "b/10", some 19⟩, ⟨UsLaw.Cfr.T19.«s103.23», "b/11", some 20⟩], quote := "disclosure will not be authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "b/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "b/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "b/11", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s103_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.24», "", none⟩, rules := [{ kind := .procedure, who := "CBP", what := "request legal representative appear with CBP employee", cond := ["response required before instructions received"], refs := [⟨UsLaw.Cfr.T19.«s103.22», "", none⟩], quote := "U.S. Attorney, his/her assistant, or" },
        { kind := .duty, who := "legal representative", what := "furnish regulations, inform court, request stay", cond := ["appearing with CBP employee"], quote := "legal representative shall furnish the court" }] }],
    worded := [none] }

noncomputable def c_s103_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.25», "", none⟩, rules := [{ kind := .duty, who := "CBP employee", what := "respectfully decline to comply with demand", cond := ["court declines stay or orders compliance"], refs := [⟨UsLaw.Cfr.T19.«s103.22», "", none⟩, ⟨UsLaw.Cfr.T19.«s103.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s103.24», "", none⟩, ⟨UsLaw.Cfr.T19.«s103.26», "", none⟩, ⟨UsLaw.Cfr.T19.«s103.27», "", none⟩], quote := "shall, pursuant to this subpart, respectfully" }] }],
    worded := [none] }

noncomputable def c_s103_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.26», "", none⟩, rules := [{ kind := .power, who := "Center directors and other listed officials", what := "authorize employees to attend hearings and testify", exc := ["defendant in criminal case demands testimony"], refs := [⟨UsLaw.Cfr.T19.«s103.22», "", none⟩], quote := "may, in the interest of federal" },
        { kind := .duty, who := "defendant in criminal case", what := "obtain Chief Counsel authorization under 103.22", refs := [⟨UsLaw.Cfr.T19.«s103.22», "", none⟩], quote := "authorization from the Chief Counsel is" },
        { kind := .prohibition, who := "CBP officials", what := "not make disclosure under this section", cond := ["any factor in 103.23(b) present"], refs := [⟨UsLaw.Cfr.T19.«s103.23», "b", some 9⟩], quote := "No disclosure of information under this" }] }],
    worded := [none] }

noncomputable def c_s103_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CBP employee", what := "furnish CBP documents or testimony", exc := ["prior approval of Chief Counsel"], refs := [⟨UsLaw.Cfr.T19.«s103.27», "b", some 1⟩], quote := "no CBP employee shall, in response" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.27», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP employee", what := "notify Associate Chief Counsel immediately", when := "pre-clearance demand made in foreign proceeding", quote := "employee shall immediately notify the appropriate" },
        { kind := .duty, who := "CBP employee", what := "report foreign proceeding demands to Chief Counsel", exc := ["concerning pre-clearance activities"], quote := "All other demands in a foreign" },
        { kind := .duty, who := "CBP employee", what := "await instructions from Chief Counsel", quote := "employee shall then await instructions from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "immediately advise originating component", cond := ["proper demand", "believes will comply"], refs := [⟨UsLaw.Cfr.T19.«s103.22», "c", some 2⟩], quote := "it will immediately advise the originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.27», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.27», "d/1", some 4⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "authorize disclosure of documents or testimony", cond := ["appropriate under 19 CFR 103.23(a)", "none of 103.23(b) exist"], refs := [⟨UsLaw.Cfr.T19.«s103.27», "d/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s103.27», "e/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s103.27», "e/2", some 11⟩, ⟨UsLaw.Cfr.T19.«s103.23», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s103.23», "b", some 9⟩], quote := "Chief Counsel, subject to the terms" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.27», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.27», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "authorize disclosure without further authorization", cond := ["consulted component", "no objection", "limited demand"], refs := [⟨UsLaw.Cfr.T19.«s103.27», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T19.«s103.27», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T19.«s103.27», "e/1/iii", some 10⟩, ⟨UsLaw.Cfr.T19.«s103.23», "", none⟩], quote := "Chief Counsel shall authorize the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.27», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.27», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.27», "e/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.27», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "make disclosure determination", cond := ["objection by originating component"], quote := "Chief Counsel shall make the disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s103_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.3», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "apply DHS Privacy Act regulations in 6 CFR 5B", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "CBP applies the Department of Homeland" }] }],
    worded := [none] }

noncomputable def c_s103_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "a", some 0⟩, rules := [{ kind := .permission, who := "accredited press representatives", what := "examine vessel manifests and copy data", refs := [⟨UsLaw.Cfr.T19.«s103.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s103.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s103.31», "a/3", some 3⟩], quote := "Accredited representatives of the press, including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "a/1", some 1⟩, rules := [{ kind := .right, who := "accredited press representatives", what := "copy and publish only specified outward data", exc := ["Secretary makes threat finding"], quote := "only the name and address of" },
        { kind := .prohibition, who := "anyone", what := "not disclose outward manifest data", cond := ["Secretary finds threat of injury/damage"], quote := "information shall not be disclosed to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not copy commercial or financial information", scope := "outward manifests", quote := "Commercial or financial information, such as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "a/3", some 3⟩, rules := [{ kind := .right, who := "accredited press representatives", what := "copy and publish cargo declaration info", exc := ["Secretary makes threat finding"], quote := "All the information appearing on the" },
        { kind := .prohibition, who := "anyone", what := "not disclose cargo declaration to press", cond := ["Secretary finds threat of injury/damage"], quote := "information contained on the cargo declaration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "b", some 4⟩, rules := [{ kind := .duty, who := "copying party", what := "submit copies and notations for examination", quote := "All copies and notations from inward" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "c", some 5⟩, rules := [{ kind := .prohibition, who := "members of the public", what := "not examine vessel manifests", quote := "Members of the public shall not" },
        { kind := .right, who := "members of the public", what := "request and obtain manifest information", refs := [⟨UsLaw.Cfr.T19.«s103.31», "a", some 0⟩], quote := "may request and obtain from CBP" },
        { kind := .permission, who := "importers and exporters", what := "examine manifests for own consignments", quote := "importers and exporters, or their duly" },
        { kind := .prohibition, who := "importers and exporters", what := "not make general examination or copies", exc := ["reference to particular consignment interest"], quote := "shall not be permitted to make" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "d", some 6⟩, rules := [{ kind := .right, who := "importer or consignee", what := "request confidential treatment of inward manifests", refs := [⟨UsLaw.Cfr.T19.«s103.31», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T19.«s103.31», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T19.«s103.31», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T19.«s103.31», "d/1/iv", some 11⟩], quote := "importer or consignee may request confidential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "d/1/i", some 8⟩, rules := [{ kind := .procedure, who := "importer or consignee", what := "submit certification claiming confidential treatment", refs := [⟨UsLaw.Cfr.T19.«s103.31», "d/1/ii", some 9⟩], quote := "must submit a certification (as described" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "d/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "importer or consignee", what := "include IRS Employer Number if available", quote := "certification shall include the importer's or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "d/1/iii", some 10⟩, rules := [{ kind := .procedure, who := "importer or consignee", what := "submit certification to Program Manager", quote := "certification must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "d/1/iv", some 11⟩, rules := [{ kind := .effect, who := "initial certification", what := "be valid for two years", quote := "Each initial certification will be valid" },
        { kind := .procedure, who := "importer or consignee", what := "submit renewal at least 60 days prior", quote := "Renewal certifications should be submitted to" },
        { kind := .prohibition, who := "press", what := "not publish certified information", when := "during effective period of certification", quote := "Information so certified may be copied," },
        { kind := .duty, who := "CBP", what := "provide written notice of receipt", quote := "importer or consignee shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "d/2/i", some 13⟩, rules := [{ kind := .procedure, who := "shipper", what := "submit certification claiming confidential treatment", quote := "shipper, or authorized employee or official" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "d/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "shipper", what := "submit certification to Program Manager", quote := "certification must be submitted to the" },
        { kind := .effect, who := "shipper certification", what := "be valid for two years from approval", quote := "Each certification will be valid for" },
        { kind := .penalty, who := "abusive individual and representative party", what := "denial of access to customhouse papers", cond := ["individual abuses examining privilege or data"], quote := "both he and the party or" },
        { kind := .effect, who := "AMS manifest data", what := "be available on CD-ROMS at cost", exc := ["confidential treatment requested under paragraph (d)"], refs := [⟨UsLaw.Cfr.T19.«s103.31», "d", some 6⟩], quote := "Manifest data acquired from the Automated" },
        { kind := .procedure, who := "requesting party", what := "submit written request with check", quote := "Requests for CD-ROMS must be" },
        { kind := .effect, who := "AMS manifest CD-ROMS", what := "contain specified 22 data elements", quote := "following are the data elements from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s103_31a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.31a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.31a», "", none⟩, rules := [{ kind := .exemption, who := "specified advance electronic information", what := "exempt from disclosure per se", exc := ["6 CFR 5.3 request and written agreement"], refs := [⟨UsLaw.Cfr.T19.«s103.31a», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s103.31a», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s103.31a», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s103.31a», "d", some 3⟩, ⟨UsLaw.Cfr.T6.«s5.3», "", none⟩], quote := "per se exempt from disclosure as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31a», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s103_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.32», "", none⟩, rules := [{ kind := .duty, who := "port directors, Center directors, CBP officers", what := "refrain from disclosing facts concerning pending cases", when := "until CBP action is completed", quote := "must refrain from disclosing facts concerning" },
        { kind := .permission, who := "port director", what := "disclose specified case outcome items", when := "after penalty proceeding is closed", quote := "may be disclosed to the public" },
        { kind := .duty, who := "CBP officers", what := "disclose other case information under 6 CFR 5.3", refs := [⟨UsLaw.Cfr.T6.«s5.3», "", none⟩], quote := "Public disclosure of any other item" }] }],
    worded := [none] }

noncomputable def c_s103_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.33», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner or designee", what := "authorize exchange of information with foreign agencies", cond := ["exchange believed necessary for listed purposes"], refs := [⟨UsLaw.Cfr.T19.«s103.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s103.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s103.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s103.33», "a/4", some 4⟩], quote := "Commissioner or his designee may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.33», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Commissioner or designee", what := "obtain confidentiality and use assurances", when := "providing information under paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s103.33», "a", some 0⟩], quote := "only if the Commissioner or his" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.33», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Commissioner or designee", what := "not provide information to foreign agency", cond := ["foreign agency violated assurances under (b)(1)"], refs := [⟨UsLaw.Cfr.T19.«s103.33», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s103.33», "b/1", some 6⟩], quote := "No information may be provided under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s103_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.34», "a", some 0⟩, rules := [{ kind := .penalty, who := "CBP officer or employee", what := "dismissal, suspension, disciplinary action, or prosecution", cond := ["improper disclosure of confidential info occurred"], quote := "is a ground for dismissal from CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.34», "b", some 1⟩, rules := [{ kind := .power, who := "Special Counsel, Merit Systems Protection Board", what := "initiate proceeding to determine whether disciplinary action is warranted", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/F", some 55⟩], quote := "has authority, upon the issuance of a written finding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s11.1», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "place imported cigars and cigarettes in warehouse", exc := ["imported by mail or in baggage"], quote := "shall be placed in the public" },
        { kind := .power, who := "port director", what := "permit designation of less than entire importation", cond := ["invoice and entry specify prompt determination info"], quote := "port director may permit designation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.1», "b", some 1⟩, rules := [{ kind := .duty, who := "inspecting officer", what := "verify proper packaging and labeling before release", when := "after examination, weighing, and appraisal", refs := [⟨UsLaw.Cfr.T19.«s11.3», "", none⟩], quote := "the inspecting officer shall verify that" },
        { kind := .prohibition, who := "person", what := "release cigars or cigarettes for consumption", exc := ["compliant with packaging requirements or exempted"], refs := [⟨UsLaw.Cfr.T19.«s11.3», "", none⟩], quote := "must be in compliance with such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "stamp immediate containers of returned domestic articles", cond := ["subject to duty equal to internal-revenue tax"], quote := "shall be stamped by Customs" },
        { kind := .effect, who := "returned domestic cigars and cigarettes", what := "subject to paragraph (b) packaging requirements", refs := [⟨UsLaw.Cfr.T19.«s11.1», "b", some 1⟩], quote := "packaging requirements set forth in paragraph" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s11.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s11.12», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "affix identification stamp, tag, label to wool products", exc := ["made over 20 years prior or carpets/rugs/mats/upholsteries"], quote := "shall have affixed thereto a stamp" },
        { kind := .definition, who := "“wool product”", what := "product containing or represented as containing wool fiber", quote := "term “wool product” means any product" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12», "b", some 1⟩, rules := [{ kind := .right, who := "importer", what := "opportunity to label merchandise under supervision", cond := ["error or omission involved no fraud"], refs := [⟨UsLaw.Cfr.T19.«s134.55», "", none⟩], quote := "importer shall be afforded a reasonable" },
        { kind := .duty, who := "importer", what := "reimburse Government for compensation and expenses of labeling", refs := [⟨UsLaw.Cfr.T19.«s134.55», "", none⟩], quote := "assigned to supervise the labeling shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12», "c", some 2⟩, rules := [{ kind := .permission, who := "Customs", what := "release unexamined wool product packages under bond", cond := ["bond on Form 301 filed"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.68», "", none⟩], quote := "may be released pending examination of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "give written notice of noncompliance and demand return", exc := ["lack of compliance is forthwith corrected"], refs := [⟨UsLaw.Cfr.T19.«s141.113», "", none⟩], quote := "Center director shall give written notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12», "e", some 4⟩, rules := [{ kind := .duty, who := "Center director", what := "collect liquidated damages for failure to return", cond := ["products not returned and noncompliance not satisfied"], exc := ["application for cancellation filed"], amt := "entered value plus estimated duty", refs := [⟨UsLaw.Cfr.T19.«s11.12», "d", some 3⟩], quote := "appropriate action shall be taken to" },
        { kind := .procedure, who := "owner or consignee", what := "file duplicate application for cancellation of liability", quote := "application shall contain a full statement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12», "f", some 5⟩, rules := [{ kind := .duty, who := "Center director", what := "seize merchandise or demand redelivery and report case", cond := ["fraudulent violation comes to director's attention"], quote := "involved merchandise shall be placed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_12a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s11.12a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s11.12a», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "affix label required by Fur Products Labeling Act", scope := "imported fur products", refs := [⟨UsLaw.Usc.T15.«s69b», "", none⟩, ⟨UsLaw.Cfr.T16.«s301.1», "", none⟩], quote := "shall have affixed thereto a label" },
        { kind := .definition, who := "fur product", what := "wearing apparel made in whole or part of fur", exc := ["exempted by FTC for small quantity or value"], quote := "The term “fur product” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12a», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "afford importer opportunity to label under Customs supervision", cond := ["not correctly labeled", "no fraud or willful neglect"], refs := [⟨UsLaw.Cfr.T19.«s134.55», "", none⟩], quote := "the importer shall be afforded a" },
        { kind := .duty, who := "importer", what := "reimburse Government for compensation and expenses of Customs supervisors", refs := [⟨UsLaw.Cfr.T19.«s134.55», "", none⟩], quote := "shall be reimbursed to the Government" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12a», "c", some 2⟩, rules := [{ kind := .permission, who := "Center director", what := "release packages of fur products not designated for examination", cond := ["bonds filed on Customs Form 301"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.68», "", none⟩], quote := "may be released pending examination of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12a», "d", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "give written notice of noncompliance to importer", exc := ["lack of compliance is forthwith corrected"], refs := [⟨UsLaw.Cfr.T19.«s141.113», "", none⟩], quote := "shall give written notice to the" },
        { kind := .duty, who := "Center director", what := "demand immediate return of involved products to Customs custody", exc := ["lack of compliance is forthwith corrected"], refs := [⟨UsLaw.Cfr.T19.«s141.113», "", none⟩], quote := "shall demand the immediate return of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12a», "e", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "take action to collect liquidated damages", cond := ["products not promptly returned", "not brought into compliance"], exc := ["application for cancellation filed"], amt := "entered value plus estimated duty", refs := [⟨UsLaw.Cfr.T19.«s11.12a», "d", some 3⟩], quote := "appropriate action shall be taken to" },
        { kind := .procedure, who := "owner or consignee", what := "file duplicate application containing statement of reasons for cancellation", refs := [⟨UsLaw.Cfr.T19.«s11.12a», "e", some 4⟩], quote := "The application shall contain a full" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12a», "f", some 5⟩, rules := [{ kind := .duty, who := "Center director", what := "seize merchandise or demand redelivery upon fraudulent violation", cond := ["fraudulent violation comes to attention"], refs := [⟨UsLaw.Usc.T15.«s69b», "", none⟩], quote := "merchandise shall be placed under seizure" },
        { kind := .duty, who := "Center director", what := "report fraudulent violation case to Federal Trade Commission", cond := ["fraudulent violation comes to attention"], refs := [⟨UsLaw.Usc.T15.«s69b», "", none⟩], quote := "the case shall be reported to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_12b : Coverage :=
  { sec := UsLaw.Cfr.T19.«s11.12b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s11.12b», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "label or mark imported textile fiber products", exc := ["exempt under section 12 of Act"], refs := [⟨UsLaw.Usc.T15.«s70», "", none⟩, ⟨UsLaw.Usc.T15.«s70i», "", none⟩], quote := "shall be labeled or marked in" },
        { kind := .permission, who := "importer", what := "use invoice or paper containing specified info in lieu of label", cond := ["not intended for sale to ultimate consumer"], refs := [⟨UsLaw.Cfr.T16.«s303.31», "", none⟩], quote := "An invoice or other paper, containing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12b», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "afford importer reasonable opportunity to label under customs supervision", cond := ["not correctly labeled", "no fraud or willful neglect"], refs := [⟨UsLaw.Cfr.T19.«s134.55», "", none⟩], quote := "the importer shall be afforded a" },
        { kind := .duty, who := "importer", what := "reimburse Government for compensation and expenses of Customs supervisors", refs := [⟨UsLaw.Cfr.T19.«s134.55», "", none⟩], quote := "shall be reimbursed to the Government" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12b», "c", some 2⟩, rules := [{ kind := .permission, who := "Center director", what := "release packages of fiber products not designated for examination", cond := ["bonds filed on Customs Form 301"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.68», "", none⟩], quote := "may be released pending examination of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12b», "d", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "give written notice of noncompliance to importer", exc := ["lack of compliance is forthwith corrected"], refs := [⟨UsLaw.Cfr.T19.«s141.113», "", none⟩], quote := "shall give written notice to the" },
        { kind := .duty, who := "Center director", what := "demand immediate return of involved products to customs custody", exc := ["lack of compliance is forthwith corrected"], refs := [⟨UsLaw.Cfr.T19.«s141.113», "", none⟩], quote := "shall demand the immediate return of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12b», "e", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "take action to collect liquidated damages", cond := ["products not promptly returned", "not brought into compliance"], exc := ["application for cancellation filed"], amt := "entered value plus estimated duty", refs := [⟨UsLaw.Cfr.T19.«s11.12b», "d", some 3⟩], quote := "appropriate action shall be taken to" },
        { kind := .procedure, who := "owner or consignee", what := "file duplicate application containing statement of reasons for cancellation", refs := [⟨UsLaw.Cfr.T19.«s11.12b», "e", some 4⟩], quote := "The application shall contain a full" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12b», "f", some 5⟩, rules := [{ kind := .duty, who := "Center director", what := "seize merchandise or demand redelivery upon willful violation", cond := ["willful or flagrant violation comes to attention"], refs := [⟨UsLaw.Usc.T15.«s70», "", none⟩], quote := "merchandise shall be placed under seizure" },
        { kind := .duty, who := "Center director", what := "report willful or flagrant violation to Federal Trade Commission", cond := ["willful or flagrant violation comes to attention"], refs := [⟨UsLaw.Usc.T15.«s70», "", none⟩], quote := "the case shall be reported to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s11.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s11.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "importer", what := "import articles bearing false designations of origin or false descriptions", refs := [⟨UsLaw.Usc.T15.«s294», "", none⟩, ⟨UsLaw.Usc.T15.«s1125», "", none⟩], quote := "are prohibited importation under 15 U.S.C." },
        { kind := .duty, who := "CBP", what := "detain articles bearing false designations of origin or false descriptions", refs := [⟨UsLaw.Usc.T15.«s294», "", none⟩, ⟨UsLaw.Usc.T15.«s1125», "", none⟩], quote := "and shall be detained." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer or dealer", what := "import mislabeled gold, silver, or plated articles for sale", refs := [⟨UsLaw.Usc.T15.«s294», "", none⟩], quote := "are prohibited importation and shall be" },
        { kind := .duty, who := "CBP", what := "detain mislabeled gold, silver, or plated articles and report facts", refs := [⟨UsLaw.Usc.T15.«s294», "", none⟩], quote := "shall be detained, and the facts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.13», "c", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "seize and forfeit detained articles in the usual manner", cond := ["US attorney indicates no intent to prosecute"], exc := ["port director releases, permits export or destruction"], refs := [⟨UsLaw.Cfr.T19.«s11.13», "b", some 1⟩], quote := "the articles shall be seized and" },
        { kind := .power, who := "port director", what := "release articles upon condition of remarking, or permit export", cond := ["importer files petition prior to final disposition"], refs := [⟨UsLaw.Cfr.T19.«s11.13», "b", some 1⟩], quote := "port director may release the articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.13», "d", some 3⟩, rules := [{ kind := .permission, who := "CBP", what := "dispose of forfeited articles under procedures for Customs forfeitures", refs := [⟨UsLaw.Usc.T15.«s294», "", none⟩, ⟨UsLaw.Usc.T18.«s545», "", none⟩], quote := "may be disposed of in accordance" },
        { kind := .prohibition, who := "CBP", what := "release forfeited articles without removal of prohibited marking", exc := ["articles disposed of under § 133.52(a) or (b)"], refs := [⟨UsLaw.Cfr.T19.«s133.52», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s133.52», "b", some 1⟩], quote := "may not be released from Customs" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s11.2», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "permit designation of less than entire importation", cond := ["invoice and entry specify necessary information"], quote := "port director may permit designation of less" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "mark or stamp packages with designated inscription", cond := ["returned American manufactured tobacco"], quote := "packages shall be marked or stamped by Customs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_2a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s11.2a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s11.2a», "", none⟩, rules := [{ kind := .permission, who := "Customs", what := "release cigars, cigarettes, papers, tubes without tax", cond := ["entry form and certified ATF forms presented"], exc := ["under mail entry"], refs := [⟨UsLaw.Cfr.T19.«s145.13», "b", some 1⟩], quote := "may be released from Customs custody" },
        { kind := .duty, who := "Customs officer", what := "complete notice, retain copy, distribute two copies", quote := "Customs officer shall complete the notice" },
        { kind := .prohibition, who := "Customs", what := "make release under mail entry", refs := [⟨UsLaw.Cfr.T19.«s145.13», "b", some 1⟩], quote := "release may not be made under" }] }],
    worded := [none] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s11.3», "", none⟩, rules := [{ kind := .effect, who := "exemptions from tax", what := "apply to consular imports per ATF regulations", quote := "Exemptions from tax on cigars, cigarettes" },
        { kind := .permission, who := "Customs", what := "release goods without payment of tax", refs := [⟨UsLaw.Cfr.T19.«s11.2a», "", none⟩], quote := "may also be released without payment" },
        { kind := .right, who := "cigars, cigarettes, papers, tubes", what := "duty-free and tax-free admission", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Usc.T19.«s1321», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.74», "", none⟩], quote := "may be admitted free of duty" },
        { kind := .effect, who := "ATF packaging and notice regulations", what := "apply to imported cigars, cigarettes, tubes", exc := ["baggage, personal mail, or specified exemptions"], quote := "the provisions in part 275" }] }],
    worded := [none] }

noncomputable def c_s11_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s11.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s11.6», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "require marks, brands, stamps, labels on containers", scope := "bulk imported distilled spirits, wines, liquors", refs := [⟨UsLaw.Usc.T19.«s467», "", none⟩], quote := "port director, in his discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.6», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "affix marks and perform inspection at unlading", exc := ["port director determines facility required"], quote := "may be affixed, and Customs inspection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.6», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "use permanent marks not subject to obliteration", quote := "Marks, brands, stamps, labels, or" },
        { kind := .power, who := "port director", what := "determine whether mark or label is acceptable", quote := "port director shall determine whether a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s11.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s11.7», "", none⟩, rules := [{ kind := .effect, who := "imported distilled spirits and alcoholic beverages in bottles", what := "subject to ATF regulations", quote := "is subject to regulations of the" },
        { kind := .duty, who := "Customs officers and employees", what := "perform functions necessary to carry out regulations", quote := "Customs officers and employees shall perform" }] }],
    worded := [none] }

noncomputable def c_s11_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s11.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s11.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Customs", what := "release Chapter 91 movement, case, or dial", exc := ["marked per additional U.S. Note 4"], quote := "No movement, case, or dial provided" },
        { kind := .duty, who := "Customs", what := "assess 10 percent marking duty", cond := ["article not marked with country of origin"], exc := ["marked, exported, or destroyed before liquidation"], amt := "10 percent", refs := [⟨UsLaw.Usc.T19.«s1304», "f", some 21⟩], quote := "10 percent marking duty shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.9», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer or purchaser", what := "use actual name or registered trade name", quote := "may be either the actual name" },
        { kind := .prohibition, who := "Customs", what := "accept trademark as special marking", exc := ["includes full name of manufacturer or purchaser"], quote := "trade-mark shall not be accepted as" },
        { kind := .definition, who := "“Purchaser”", what := "purchaser in U.S. by whom articles imported", quote := "The term “Purchaser” as used in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.0», "", none⟩, rules := [{ kind := .purpose, who := "customs broker applicant or licensee", what := "regulations provide for licensing, permits, duties, discipline, and education", quote := "This part sets forth regulations providing for" }] }],
    worded := [none] }

noncomputable def c_s111_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.1», "", none⟩, rules := [{ kind := .definition, who := "Appropriate Executive Director, Office of Trade", what := "Executive Director responsible for broker management", quote := "“Appropriate Executive Director, Office of Trade” means" },
        { kind := .definition, who := "Broker", what := "customs broker", quote := "“Broker” means a customs broker." },
        { kind := .definition, who := "Broker's office of record", what := "primary location designated by broker that oversees part administration", quote := "“Broker's office of record” means the office" },
        { kind := .definition, who := "Continuing broker education requirement", what := "individual broker's obligation to complete qualifying continuing education credits", refs := [⟨UsLaw.Cfr.T19.«s111.103», "", none⟩], quote := "“Continuing broker education requirement” means an individual" },
        { kind := .definition, who := "Continuing education credit", what := "unit of measurement for meeting continuing broker education requirement", refs := [⟨UsLaw.Cfr.T19.«s111.103», "a", some 0⟩], quote := "“Continuing education credit” means the unit of measurement" },
        { kind := .definition, who := "Corporate compliance activity", what := "activity by business entity ensuring related entities file with reasonable care", quote := "“Corporate compliance activity” means activity performed" },
        { kind := .definition, who := "Customs broker", what := "person licensed under this part to transact customs business", quote := "“Customs broker” means a person who is licensed" },
        { kind := .definition, who := "Customs business", what := "activities involving transactions with CBP concerning entry, classification, and payment", quote := "“Customs business” means those activities involving" },
        { kind := .definition, who := "Department of Homeland Security or any representative of the Department of Homeland Security", what := "any office, officer, or employee of U.S. Department of Homeland Security", quote := "“Department of Homeland Security or any representative" },
        { kind := .definition, who := "Employee", what := "person meeting common law definition of employee in broker's service", quote := "“Employee” means a person who meets the common" },
        { kind := .definition, who := "Executive Assistant Commissioner", what := "Executive Assistant Commissioner of Office of Trade at CBP Headquarters", quote := "“Executive Assistant Commissioner” means the Executive Assistant" },
        { kind := .definition, who := "Freight forwarder", what := "person dispatching foreign commerce shipments and handling formalities for others", quote := "“Freight forwarder” means a person engaged in" },
        { kind := .definition, who := "Officer", what := "person elected, appointed, or designated as officer under organizational documents", quote := "“Officer”, when used in the context of" },
        { kind := .definition, who := "Permit", what := "permit issued to a broker under § 111.19", refs := [⟨UsLaw.Cfr.T19.«s111.19», "", none⟩], quote := "“Permit” means a permit issued to a broker" },
        { kind := .definition, who := "Person", what := "individuals, partnerships, associations, and corporations", quote := "“Person” includes individuals, partnerships, associations, and corporations." },
        { kind := .definition, who := "Processing Center", what := "broker management operations of Center processing broker applications and submissions", refs := [⟨UsLaw.Cfr.T19.«s111.12», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s111.19», "b", some 1⟩], quote := "“Processing Center” means the broker management operations" },
        { kind := .definition, who := "Qualifying continuing broker education", what := "training or educational activity eligible or approved for credit", refs := [⟨UsLaw.Cfr.T19.«s111.103», "", none⟩], quote := "“Qualifying continuing broker education” means any training" },
        { kind := .definition, who := "Records", what := "documents, data, and information required to be made or maintained", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "“Records” means documents, data and information" },
        { kind := .definition, who := "Responsible supervision and control", what := "degree of supervision and control necessary for proper customs business transaction", refs := [⟨UsLaw.Cfr.T19.«s111.28», "", none⟩], quote := "“Responsible supervision and control” means that degree" },
        { kind := .definition, who := "Triennial period", what := "three-year period commencing February 1, 1985 or every third year", quote := "“Triennial period” means a period of three years" }] }],
    worded := [none] }

noncomputable def c_s111_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.101», "", none⟩, rules := [{ kind := .duty, who := "individual broker", what := "certify continuing broker education completion starting with 2027 report", refs := [⟨UsLaw.Cfr.T19.«s111.30», "d", some 6⟩], quote := "certify completion of the continuing broker" }] }],
    worded := [none] }

noncomputable def c_s111_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.102», "a", some 0⟩, rules := [{ kind := .duty, who := "individual brokers", what := "complete qualifying continuing broker education", exc := ["period of voluntary suspension", "license not held entire triennial period"], refs := [⟨UsLaw.Cfr.T19.«s111.103», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s111.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s111.102», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.102», "b", some 3⟩, rules := [{ kind := .duty, who := "individual brokers subject to requirement", what := "complete at least 36 continuing education credits each triennial period", exc := ["reinstatement of license following voluntary suspension"], amt := "36 credits", refs := [⟨UsLaw.Cfr.T19.«s111.52», "", none⟩], quote := "" },
        { kind := .effect, who := "number of credits upon reinstatement", what := "one continuing education credit per complete remaining month", when := "upon reinstatement following voluntary suspension", refs := [⟨UsLaw.Cfr.T19.«s111.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.102», "c", some 4⟩, rules := [{ kind := .duty, who := "individual brokers subject to requirement", what := "report and certify compliance", when := "upon submission of status report", refs := [⟨UsLaw.Cfr.T19.«s111.30», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.102», "d", some 5⟩, rules := [{ kind := .duty, who := "individual brokers subject to requirement", what := "retain specified information and documentation", when := "for three years following status report submission", refs := [⟨UsLaw.Cfr.T19.«s111.30», "d", some 6⟩, ⟨UsLaw.Cfr.T19.«s111.102», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s111.102», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T19.«s111.102», "d/1/iii", some 9⟩, ⟨UsLaw.Cfr.T19.«s111.102», "d/1/iv", some 10⟩, ⟨UsLaw.Cfr.T19.«s111.102», "d/1/v", some 11⟩, ⟨UsLaw.Cfr.T19.«s111.102», "d/1/vi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.102», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.102», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.102», "d/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.102», "d/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.102», "d/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.102», "d/1/vi", some 12⟩, rules := [{ kind := .duty, who := "individual broker", what := "make available described records to CBP", cond := ["upon CBP's request"], when := "on or before 30 calendar days from request", refs := [⟨UsLaw.Cfr.T19.«s111.102», "d", some 5⟩], quote := "" },
        { kind := .power, who := "CBP", what := "request records for inspection or delivery in hard-copy or electronic means", refs := [⟨UsLaw.Cfr.T19.«s111.102», "d", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s111_103 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "qualifying continuing broker education", what := "training or educational activity offered by CBP or another government agency", cond := ["content is relevant to customs business"], quote := "" },
        { kind := .exemption, who := "trainings or educational activities offered by U.S. government agencies", what := "accreditation is not required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "training or educational activity not offered by U.S. government agency", what := "not considered qualifying education unless approved by CBP-selected accreditor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "a/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "b/1", some 11⟩, rules := [{ kind := .permission, who := "individual broker", what := "claim half continuing education credit per 30 minutes presenting or preparing", cond := ["approved by CBP-selected accreditor"], amt := "0.5 credits per 30 minutes", refs := [⟨UsLaw.Cfr.T19.«s111.103», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T19.«s111.103», "b/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "b/2/i", some 15⟩, rules := [{ kind := .effect, who := "preparation time allowance", what := "maximum one continuing education credit per presentation session", amt := "1 credit", refs := [⟨UsLaw.Cfr.T19.«s111.103», "b/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "b/2/ii", some 16⟩, rules := [{ kind := .effect, who := "total instructor allowance", what := "maximum combined total of 12 continuing education credits per triennial period", amt := "12 credits", refs := [⟨UsLaw.Cfr.T19.«s111.103», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T19.«s111.103», "b/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "b/3", some 17⟩, rules := [{ kind := .duty, who := "instructor, discussion leader, or speaker", what := "obtain approval of CBP-selected accreditor to claim credit", refs := [⟨UsLaw.Cfr.T19.«s111.103», "b/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "c", some 18⟩, rules := [{ kind := .power, who := "Office of Trade", what := "select accreditors based on RFI and RFP via SAM or GSA-approved system", refs := [⟨UsLaw.Cfr.T48.«s1.000», "", none⟩], quote := "" },
        { kind := .duty, who := "Executive Assistant Commissioner, Office of Trade", what := "periodically publish notices in Federal Register announcing selection criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "d", some 19⟩, rules := [{ kind := .power, who := "CBP-selected accreditors", what := "administer accreditation by reviewing and approving or denying educational content", refs := [⟨UsLaw.Cfr.T19.«s111.103», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "approval of training or educational activity", what := "valid for one year and renewable through any CBP-selected accreditor", quote := "" },
        { kind := .prohibition, who := "CBP-selected accreditors", what := "deny review or approval solely because previously denied by an accreditor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "e", some 20⟩, rules := [{ kind := .prohibition, who := "CBP-selected accreditors", what := "may not approve own trainings or educational activities for credit", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s111_104 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.104», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "notify individual broker of failure to report and certify compliance", cond := ["broker submitted status report but failed to report and certify compliance"], refs := [⟨UsLaw.Cfr.T19.«s111.102», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.30», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual broker", what := "submit corrected status report reflecting compliance", cond := ["completed required credits but failed to report and certify"], when := "on or before 30 calendar days from notification", refs := [⟨UsLaw.Cfr.T19.«s111.30», "d", some 6⟩, ⟨UsLaw.Cfr.T19.«s111.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual broker", what := "complete required credits and submit corrected status report", cond := ["broker had not completed required credits when status report due"], when := "on or before 30 calendar days from notification", refs := [⟨UsLaw.Cfr.T19.«s111.30», "d", some 6⟩, ⟨UsLaw.Cfr.T19.«s111.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.104», "c", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "take actions to suspend individual broker's license", exc := ["individual broker takes corrective actions within 30 calendar days"], refs := [⟨UsLaw.Cfr.T19.«s111.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s111.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s111.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.104», "d", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "take actions to revoke individual broker's license without prejudice", cond := ["license suspended and broker fails corrective actions within 120 days"], refs := [⟨UsLaw.Cfr.T19.«s111.104», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s111.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s111.104», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s111_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual license applicant", what := "be US citizen on application date and not US Government employee", refs := [⟨UsLaw.Cfr.T19.«s111.12», "a", some 0⟩], quote := "Be a citizen of the United States on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual license applicant", what := "attain age of 21 prior to application submission date", refs := [⟨UsLaw.Cfr.T19.«s111.12», "a", some 0⟩], quote := "Attain the age of 21 prior to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual license applicant", what := "be of good moral character", quote := "Be of good moral character; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "individual license applicant", what := "attain passing grade on exam within 3-year period before application", refs := [⟨UsLaw.Cfr.T19.«s111.12», "a", some 0⟩], quote := "Have established, by attaining a passing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.11», "b", some 5⟩, rules := [{ kind := .duty, who := "partnership license applicant", what := "have at least one member who is a broker", quote := "must have at least one member of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.11», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "association or corporation license applicant", what := "be empowered under articles to transact customs business as broker", quote := "Be empowered under its articles of association or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.11», "c/2", some 8⟩, rules := [{ kind := .duty, who := "association or corporation license applicant", what := "have at least one officer who is a broker", quote := "Have at least one officer who is a broker." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s111_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "license applicant", what := "submit CBP Form 3124, fee, and required attachments to processing Center", refs := [⟨UsLaw.Cfr.T19.«s111.96», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s111.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.13», "", none⟩], quote := "must be timely submitted to the processing Center" },
        { kind := .power, who := "processing Center", what := "reject improperly filed application and return application and fee", cond := ["application is incomplete or demonstrates basic requirement not met"], refs := [⟨UsLaw.Cfr.T19.«s111.11», "", none⟩], quote := "may reject an application as improperly filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.12», "b", some 1⟩, rules := [{ kind := .permission, who := "license applicant", what := "withdraw application prior to issuance of license", quote := "may withdraw the application at any time prior" },
        { kind := .prohibition, who := "license applicant", what := "obtain refund of application fee upon withdrawal", refs := [⟨UsLaw.Cfr.T19.«s111.96», "a", some 0⟩], quote := "does not entitle the applicant to a refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "Customs and Border Protection", what := "prepare individual broker's license examination", quote := "The examination will be prepared by Customs and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.13», "b", some 1⟩, rules := [{ kind := .duty, who := "examinee", what := "be US citizen, at least 18, and not US employee", when := "on date of examination", quote := "must on the date of examination be a" },
        { kind := .duty, who := "individual intending to take exam", what := "complete electronic application and remit fee at least 30 calendar days prior", refs := [⟨UsLaw.Cfr.T19.«s111.96», "a", some 0⟩], quote := "must complete the electronic application at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.13», "c", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "authorize special examination", refs := [⟨UsLaw.Usc.T19.«s1641», "b/5", some 9⟩, ⟨UsLaw.Cfr.T19.«s111.45», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s111.96», "a", some 0⟩], quote := "CBP may authorize a special examination for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.13», "d", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "refund examination fee", cond := ["prospective examinee gives notice of nonappearance at least 2 working days prior"], exc := ["special written examination"], quote := "CBP will refund the examination fee referred to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.13», "e", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "provide written or electronic notice of exam result to examinee", quote := "CBP will provide to each examinee written" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.13», "f", some 5⟩, rules := [{ kind := .procedure, who := "failing examinee", what := "file appeal within 60 calendar days after notice of exam result", refs := [⟨UsLaw.Cfr.T19.«s111.13», "e", some 4⟩], quote := "may challenge that result by filing a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s111_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "CBP", what := "conduct background investigation to ascertain whether applicant is qualified", quote := "A background investigation under this section will ascertain" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.14», "b", some 4⟩, rules := [{ kind := .duty, who := "processing Center", what := "forward application, documentation, and recommendation to appropriate Executive Director", quote := "The processing Center will forward the application and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.14», "c", some 5⟩, rules := [{ kind := .power, who := "appropriate Executive Director, Office of Trade", what := "require further inquiry or appearance of applicant, members, or officers", quote := "may require further inquiry if additional facts are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s111_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.15», "", none⟩, rules := [{ kind := .duty, who := "Executive Assistant Commissioner", what := "issue broker license", cond := ["appropriate Executive Director finds applicant qualified and fees paid"], refs := [⟨UsLaw.Cfr.T19.«s111.96», "a", some 0⟩], quote := "the Executive Assistant Commissioner will issue a license." },
        { kind := .duty, who := "processing Center", what := "deliver forwarded license to licensee", quote := "which will deliver it to the licensee." }] }],
    worded := [none] }

noncomputable def c_s111_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director, Office of Trade", what := "give notice of denial stating reasons to applicant and processing Center", cond := ["application for license should be denied"], quote := "notice of denial will be given" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.16», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cause justifying suspension or revocation", what := "justifies denial of license application", refs := [⟨UsLaw.Cfr.T19.«s111.53», "", none⟩], quote := "Any cause which would justify suspension" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.16», "b/2", some 3⟩, rules := [{ kind := .effect, who := "failure to meet any requirement of § 111.11", what := "justifies denial of license application", refs := [⟨UsLaw.Cfr.T19.«s111.11», "", none⟩], quote := "failure to meet any requirement set" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.16», "b/3", some 4⟩, rules := [{ kind := .effect, who := "failure to establish business integrity and financial responsibility", what := "justifies denial of license application", quote := "failure to establish the business integrity" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.16», "b/4", some 5⟩, rules := [{ kind := .effect, who := "failure to establish good character and reputation", what := "justifies denial of license application", quote := "failure to establish the good character" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.16», "b/5", some 6⟩, rules := [{ kind := .effect, who := "willful misstatement or omission of pertinent facts", what := "justifies denial of license application", quote := "Any willful misstatement or omission of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.16», "b/6", some 7⟩, rules := [{ kind := .effect, who := "conduct deemed unfair or detrimental in commercial transactions", what := "justifies denial of license application", quote := "conduct which would be deemed unfair" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.16», "b/7", some 8⟩, rules := [{ kind := .effect, who := "reputation imputing or record of criminal, dishonest, or unethical conduct", what := "justifies denial of license application", quote := "reputation imputing to the applicant criminal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.16», "b/8", some 9⟩, rules := [{ kind := .effect, who := "relevant information uncovered during background investigation", what := "justifies denial of license application", quote := "Any other relevant information uncovered over" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s111_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.17», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file additional information or arguments and request appearance in writing", when := "within 60 days of denial", quote := "applicant may file with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.17», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "file written request for additional review with Executive Assistant Commissioner", when := "within 60 days of affirmation", quote := "applicant may file with the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.17», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "appeal denial decision to Court of International Trade", when := "within 60 days after decision date", quote := "applicant may appeal the decision to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.18», "", none⟩, rules := [{ kind := .permission, who := "applicant denied a license", what := "reapply at any time complying with § 111.12 and remedying deficiencies", refs := [⟨UsLaw.Cfr.T19.«s111.12», "", none⟩], quote := "applicant who has been denied a license" }] }],
    worded := [none] }

noncomputable def c_s111_19 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "a", some 0⟩, rules := [{ kind := .duty, who := "person transacting customs business", what := "hold a national permit", scope := "throughout customs territory of United States", refs := [⟨UsLaw.Cfr.T19.«s101.1», "", none⟩], quote := "national permit is required for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant passing individual broker examination", what := "apply for national permit", quote := "applicant who obtains a passing grade" },
        { kind := .duty, who := "applicant", what := "exercise responsible supervision and control over permitted activities", refs := [⟨UsLaw.Cfr.T19.«s111.28», "", none⟩], quote := "applicant will exercise responsible supervision and" },
        { kind := .permission, who := "applicant", what := "submit permit application concurrently with or after license application", quote := "national permit application may be submitted" },
        { kind := .duty, who := "applicant on behalf of entity", what := "be a licensed broker employed by the entity", quote := "must be a licensed broker employed" },
        { kind := .procedure, who := "applicant", what := "submit application letter to processing Center or authorized EDI system", quote := "must be submitted in the form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide broker license number and date of issuance if available", quote := "applicant's broker license number and date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant on behalf of entity", what := "provide entity name and title held within entity", quote := "name of the partnership, association, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant on behalf of entity", what := "attach copy of legal status and name reservation documentation", quote := "copy of the documentation issued by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth contact details of designated office of record", refs := [⟨UsLaw.Cfr.T19.«s111.1», "", none⟩], quote := "address, telephone number, and email address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth contact details of point of contact under § 111.3(b)", refs := [⟨UsLaw.Cfr.T19.«s111.3», "b", some 1⟩], quote := "name, telephone number, and email address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant on behalf of entity", what := "set forth details of each individual broker employed", quote := "name, broker license number, office address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth list of employees with information prescribed in § 111.28", refs := [⟨UsLaw.Cfr.T19.«s111.28», "", none⟩], quote := "list of all employees together with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth supervision plan describing responsible supervision and control", refs := [⟨UsLaw.Cfr.T19.«s111.28», "", none⟩], quote := "supervision plan describing how responsible supervision" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth location where records will be retained", refs := [⟨UsLaw.Cfr.T19.«s111.23», "", none⟩], quote := "location where records will be retained" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "b/10", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth contact details of knowledgeable employee for recordkeeping", refs := [⟨UsLaw.Cfr.T19.«s111.21», "d", some 3⟩], quote := "name, telephone number, and email address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "b/11", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence that fees specified in § 111.96 have been paid", refs := [⟨UsLaw.Cfr.T19.«s111.96», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s111.96», "c", some 2⟩], quote := "receipt or other evidence showing that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "c", some 13⟩, rules := [{ kind := .effect, who := "national permit", what := "subject to permit application and user fees", refs := [⟨UsLaw.Cfr.T19.«s111.96», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s111.96», "c", some 2⟩], quote := "subject to the permit application fee" },
        { kind := .duty, who := "applicant", what := "pay fees at processing Center or via EDI upon application submission", refs := [⟨UsLaw.Cfr.T19.«s111.1», "", none⟩], quote := "fees must be paid at the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "d", some 14⟩, rules := [{ kind := .duty, who := "processing Center", what := "review application for compliance with paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T19.«s111.19», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s111.19», "b", some 1⟩], quote := "processing Center that receives the application" },
        { kind := .duty, who := "processing Center", what := "submit written reasons to Executive Director if permit should not issue", quote := "submit written reasons for that opinion" },
        { kind := .duty, who := "Executive Director, Office of Trade", what := "notify applicant if permit application is denied", quote := "will notify the applicant if his" },
        { kind := .duty, who := "CBP", what := "issue national permit to applicant meeting paragraphs (a) and (b) requirements", refs := [⟨UsLaw.Cfr.T19.«s111.19», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s111.19», "b", some 1⟩], quote := "CBP will issue a national permit" },
        { kind := .duty, who := "CBP", what := "maintain and make available public alphabetical list of permitted brokers", quote := "CBP will maintain and make available" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "e", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "file additional information or request appearance with Executive Assistant Commissioner", when := "within 60 days of denial", quote := "applicant may file with the Executive" },
        { kind := .right, who := "applicant", what := "appeal permit denial affirmance to Court of International Trade", when := "within 60 days after decision date", quote := "applicant may appeal the decision to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "f", some 18⟩, rules := [{ kind := .duty, who := "individual broker qualifying national permit", what := "exercise responsible supervision and control over permitted activities", refs := [⟨UsLaw.Cfr.T19.«s111.28», "", none⟩], quote := "individual broker who qualifies for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18] }

noncomputable def c_s111_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.2», "a", some 0⟩, rules := [{ kind := .duty, who := "person transacting customs business", what := "obtain license provided for in this part", exc := ["transacting solely for one's own account", "exempt under (a)(2)"], quote := "a person must obtain the license provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.2», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "employee of a broker", what := "not required to be licensed", cond := ["acting solely for employer and authorized under (1) or (2)"], quote := "is not required to be licensed where:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.2», "a/2/ii/A/1", some 6⟩, rules := [{ kind := .duty, who := "broker", what := "provide proof of power of attorney to CBP upon request", quote := "but must provide proof of its existence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.2», "a/2/ii/A/2", some 7⟩, rules := [{ kind := .duty, who := "broker", what := "exercise sufficient supervision of employee and notify processing Center of withdrawal", quote := "the broker must exercise sufficient supervision of" },
        { kind := .effect, who := "withdrawal of authority", what := "effective upon receipt by the processing Center", quote := "The withdrawal of authority will be effective upon" },
        { kind := .exemption, who := "person transacting marine transactions", what := "not required to be licensed as a broker", quote := "is not required to be licensed as a broker." },
        { kind := .exemption, who := "carrier transporting in bond", what := "may make entry for transportation in bond without being broker", quote := "without being a broker." },
        { kind := .exemption, who := "individual entering noncommercial merchandise", what := "not required to be a broker", cond := ["requirements of § 141.33 are met"], refs := [⟨UsLaw.Cfr.T19.«s141.33», "", none⟩], quote := "is not required to be a broker, provided" },
        { kind := .exemption, who := "foreign trade zone operator or user", what := "need not be licensed as a broker", cond := ["activities do not involve transfer to customs territory"], quote := "need not be licensed as a broker in order" },
        { kind := .effect, who := "national permit", what := "constitutes sufficient permit authority to conduct customs business in customs territory", refs := [⟨UsLaw.Cfr.T19.«s111.19», "", none⟩, ⟨UsLaw.Cfr.T19.«s101.1», "", none⟩], quote := "will constitute sufficient permit authority for the broker" }] }],
    worded := [some 0, some 4, some 6, some 7] }

noncomputable def c_s111_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.21», "a", some 0⟩, rules := [{ kind := .duty, who := "broker", what := "keep current itemized records of account reflecting all financial transactions", quote := "broker must keep current in a" },
        { kind := .duty, who := "broker", what := "keep and maintain copies of correspondence and customs business records", quote := "keep and maintain on file copies" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.21», "b", some 1⟩, rules := [{ kind := .duty, who := "broker", what := "notify CBP SOC electronically of known customs business record breach", when := "within 72 hours of discovery", quote := "must provide notification to the CBP" },
        { kind := .duty, who := "broker", what := "provide electronically updated list of compromised importer identification numbers", when := "within 10 business days of notification", refs := [⟨UsLaw.Cfr.T19.«s24.5», "", none⟩], quote := "electronically provide an updated list of" },
        { kind := .duty, who := "broker", what := "provide additional discovered breach information electronically to CBP SOC", when := "within 72 hours of discovery", quote := "electronically provide that information within 72" },
        { kind := .permission, who := "broker", what := "call CBP SOC regarding breach reporting guidance", quote := "Brokers may also call CBP SOC" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.21», "c", some 2⟩, rules := [{ kind := .duty, who := "broker", what := "comply with this part and part 163 when maintaining transaction records", quote := "broker must comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.21», "d", some 3⟩, rules := [{ kind := .duty, who := "broker", what := "designate knowledgeable employee responsible for brokerage-wide recordkeeping", quote := "broker must designate a knowledgeable employee" },
        { kind := .duty, who := "broker", what := "maintain accurate point of contact information in authorized EDI system", exc := ["EDI unavailable, then in writing to processing Center"], quote := "broker must maintain accurate and current" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s111_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.23», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed customs broker", what := "retain original records within United States customs territory", quote := "maintain originals of the records referred" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.23», "b", some 1⟩, rules := [{ kind := .duty, who := "broker", what := "retain records other than powers of attorney for at least 5 years", when := "after date of entry", quote := "retained for at least 5 years" },
        { kind := .duty, who := "broker", what := "retain powers of attorney until revoked", quote := "Powers of attorney must be retained" },
        { kind := .duty, who := "broker", what := "retain revoked powers of attorney for at least 5 years", when := "after revocation or client ceases being active, whichever later", refs := [⟨UsLaw.Cfr.T19.«s111.29», "b/2/ii", some 5⟩], quote := "revoked powers of attorney and letters" },
        { kind := .duty, who := "broker", what := "retain bonded warehouse withdrawal records for 5 years after last withdrawal", quote := "retained for 5 years from the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s111_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.24», "", none⟩, rules := [{ kind := .prohibition, who := "broker", what := "disclose client records or connected information", exc := ["to client, entry surety, DHS, US officers, court order, or written consent"], quote := "broker must not disclose their contents" },
        { kind := .exemption, who := "publicly available information", what := "exemption from broker confidentiality provision", quote := "confidentiality provision does not apply to" }] }],
    worded := [none] }

noncomputable def c_s111_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.25», "a", some 0⟩, rules := [{ kind := .duty, who := "broker", what := "maintain records readily examinable during retention period", quote := "maintain the records referred to in" },
        { kind := .duty, who := "broker", what := "make records available upon notice for inspection or reproduction by DHS", quote := "made available upon reasonable notice for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.25», "b", some 1⟩, rules := [{ kind := .duty, who := "designated recordkeeping contact", what := "make records available to DHS within 30 days or specified time", refs := [⟨UsLaw.Cfr.T19.«s111.21», "d", some 3⟩], quote := "make all records available to DHS" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.25», "c", some 2⟩, rules := [{ kind := .duty, who := "person maintaining records", what := "make records subject to part 163 available to DHS thereunder", quote := "made available to DHS in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.26», "", none⟩, rules := [{ kind := .prohibition, who := "broker", what := "refuse access to, conceal, remove, destroy, or interfere with records", exc := ["in accordance with part 163"], quote := "broker must not refuse access to" }] }],
    worded := [none] }

noncomputable def c_s111_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.27», "", none⟩, rules := [{ kind := .duty, who := "Field Director, Regulatory Audit", what := "audit or inspect broker records to determine compliance", quote := "Field Director, Regulatory Audit, will make" }] }],
    worded := [none] }

noncomputable def c_s111_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a", some 0⟩, rules := [{ kind := .duty, who := "sole proprietor, licensed partner, or licensed corporate officer", what := "exercise responsible supervision and control over customs business transactions", refs := [⟨UsLaw.Cfr.T19.«s111.1», "", none⟩], quote := "must exercise responsible supervision and control" },
        { kind := .duty, who := "broker entity", what := "employ sufficient licensed brokers relative to complexity, tasks, proximity, and skills", quote := "employ a sufficient number of licensed" },
        { kind := .power, who := "CBP", what := "consider relevant non-exclusive factors in determining responsible supervision and control", quote := "factors which CBP may consider in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "b", some 14⟩, rules := [{ kind := .duty, who := "national permit holder", what := "submit list of current employees to processing Center", when := "prior to permit issuance and transacting customs business", refs := [⟨UsLaw.Cfr.T19.«s111.19», "", none⟩], quote := "submit to the processing Center a" },
        { kind := .duty, who := "national permit holder", what := "provide employee details and submit updates to EDI within 30 days", exc := ["EDI unavailable, then in writing to processing Center"], quote := "update must be submitted within thirty" },
        { kind := .duty, who := "broker", what := "submit list of new employees to EDI within 30 days", exc := ["EDI unavailable, then in writing to processing Center"], refs := [⟨UsLaw.Cfr.T19.«s111.28», "b/1", some 15⟩], quote := "Within thirty (30) calendar days of" },
        { kind := .duty, who := "broker", what := "submit list of terminated employees to EDI within 30 days", exc := ["EDI unavailable, then in writing to processing Center"], quote := "Within thirty (30) calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "c", some 18⟩, rules := [{ kind := .effect, who := "broker", what := "not held responsible for accuracy of employee-provided information", exc := ["broker is culpable"], refs := [⟨UsLaw.Cfr.T19.«s111.28», "b", some 14⟩], quote := "CBP will not hold the broker" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "d", some 19⟩, rules := [{ kind := .duty, who := "qualifying member or officer", what := "provide immediate written notice of employment termination to Executive Director and Center", refs := [⟨UsLaw.Cfr.T19.«s111.11», "b", some 5⟩, ⟨UsLaw.Cfr.T19.«s111.11», "c/2", some 8⟩], quote := "individual broker must immediately provide written" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "e", some 20⟩, rules := [{ kind := .duty, who := "broker", what := "immediately give written notice of non-public ownership change to Executive Director", quote := "broker must immediately provide written notice" },
        { kind := .power, who := "CBP", what := "conduct background investigation on new principal added to broker organization", quote := "CBP reserves the right to conduct" },
        { kind := .duty, who := "processing Center", what := "notify broker if CBP objects to new principal", quote := "processing Center will notify the broker" },
        { kind := .permission, who := "processing Center", what := "initiate suspension or revocation proceedings if disqualifying principal interest not terminated", quote := "suspension or revocation proceedings may be" },
        { kind := .definition, who := "principal", what := "person having at least 5 percent direct or indirect interest", amt := "5%", quote := "principal” means any person having at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 20] }

noncomputable def c_s111_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.29», "a", some 0⟩, rules := [{ kind := .duty, who := "broker", what := "exercise due diligence in settlements, correspondence, and preparing customs records", quote := "Each broker must exercise due diligence" },
        { kind := .duty, who := "broker", what := "pay duty, tax, or obligation to Government on or before due date", quote := "made to the Government on or" },
        { kind := .duty, who := "broker", what := "transmit client payments received after due date within 5 working days", quote := "transmitted to the Government within 5" },
        { kind := .duty, who := "broker", what := "provide written statement to client accounting for funds within 60 days", exc := ["actual payment of the funds has been made"], quote := "provide a written statement to a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.29», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "broker", what := "provide written notification on or attached to power of attorney", when := "provided to client for execution", quote := "On, or attached to, any power" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.29», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "broker", what := "provide written notification to each active client within each 12-month period", quote := "least once at any time within" },
        { kind := .definition, who := "active client", what := "client granting power of attorney with at least two customs transactions", when := "within preceding 12-month period", quote := "active client means a client from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "broker", what := "provide clients written notification regarding importer liability and payment method", quote := "All brokers must provide their clients" }] }],
    worded := [none, some 0, some 1, some 4, some 5] }

noncomputable def all : List Coverage := [c_s4_39, c_s4_3a, c_s4_4, c_s4_40, c_s4_41, c_s4_5, c_s4_50, c_s4_51, c_s4_52, c_s4_6, c_s4_60, c_s4_61, c_s4_62, c_s4_63, c_s4_64, c_s4_65, c_s4_65a, c_s4_66, c_s4_66a, c_s4_66b, c_s4_66c, c_s4_67, c_s4_68, c_s4_69, c_s4_7, c_s4_70, c_s4_71, c_s4_72, c_s4_73, c_s4_74, c_s4_75, c_s4_76, c_s4_7a, c_s4_7b, c_s4_7c, c_s4_7d, c_s4_8, c_s4_80, c_s4_80a, c_s4_80b, c_s4_81, c_s4_81a, c_s4_82, c_s4_83, c_s4_84, c_s4_85, c_s4_86, c_s4_87, c_s4_88, c_s4_89, c_s4_9, c_s4_90, c_s4_91, c_s4_92, c_s4_93, c_s4_94, c_s4_94a, c_s4_95, c_s4_96, c_s4_97, c_s4_98, c_s4_99, c_s54_5, c_s54_6, c_s7_1, c_s7_11, c_s7_2, c_s7_3, c_s7_4, c_s103_0, c_s103_1, c_s103_2, c_s103_21, c_s103_22, c_s103_23, c_s103_24, c_s103_25, c_s103_26, c_s103_27, c_s103_3, c_s103_31, c_s103_31a, c_s103_32, c_s103_33, c_s103_34, c_s11_1, c_s11_12, c_s11_12a, c_s11_12b, c_s11_13, c_s11_2, c_s11_2a, c_s11_3, c_s11_6, c_s11_7, c_s11_9, c_s111_0, c_s111_1, c_s111_101, c_s111_102, c_s111_103, c_s111_104, c_s111_11, c_s111_12, c_s111_13, c_s111_14, c_s111_15, c_s111_16, c_s111_17, c_s111_18, c_s111_19, c_s111_2, c_s111_21, c_s111_23, c_s111_24, c_s111_25, c_s111_26, c_s111_27, c_s111_28, c_s111_29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4_39, c_s4_3a, c_s4_4, c_s4_40, c_s4_41, c_s4_5, c_s4_50, c_s4_51, c_s4_52, c_s4_6, c_s4_60, c_s4_61, c_s4_62, c_s4_63, c_s4_64, c_s4_65, c_s4_65a, c_s4_66, c_s4_66a, c_s4_66b, c_s4_66c, c_s4_67, c_s4_68, c_s4_69, c_s4_7, c_s4_70, c_s4_71, c_s4_72, c_s4_73, c_s4_74, c_s4_75, c_s4_76, c_s4_7a, c_s4_7b, c_s4_7c, c_s4_7d, c_s4_8, c_s4_80].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4_80a, c_s4_80b, c_s4_81, c_s4_81a, c_s4_82, c_s4_83, c_s4_84, c_s4_85, c_s4_86, c_s4_87, c_s4_88, c_s4_89, c_s4_9, c_s4_90, c_s4_91, c_s4_92, c_s4_93, c_s4_94, c_s4_94a, c_s4_95, c_s4_96, c_s4_97, c_s4_98, c_s4_99, c_s54_5, c_s54_6, c_s7_1, c_s7_11, c_s7_2, c_s7_3, c_s7_4, c_s103_0, c_s103_1, c_s103_2, c_s103_21, c_s103_22, c_s103_23, c_s103_24, c_s103_25, c_s103_26, c_s103_27, c_s103_3, c_s103_31, c_s103_31a, c_s103_32, c_s103_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s103_34, c_s11_1, c_s11_12, c_s11_12a, c_s11_12b, c_s11_13, c_s11_2, c_s11_2a, c_s11_3, c_s11_6, c_s11_7, c_s11_9, c_s111_0, c_s111_1, c_s111_101, c_s111_102, c_s111_103, c_s111_104, c_s111_11, c_s111_12, c_s111_13, c_s111_14, c_s111_15, c_s111_16, c_s111_17, c_s111_18, c_s111_19, c_s111_2, c_s111_21, c_s111_23, c_s111_24, c_s111_25, c_s111_26, c_s111_27, c_s111_28, c_s111_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N6
