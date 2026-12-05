import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S0
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T43.S6
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T43.N1
open UsLaw

noncomputable def c_s3_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.10», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "report in duplicate and prepare collection and photograph catalogue", when := "at close of each season's field work", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.11», "", none⟩, rules := [{ kind := .duty, who := "institutions and persons receiving excavation permits", what := "restore worked lands to customary condition to field officer satisfaction", when := "after completion of the work", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.12», "", none⟩, rules := [{ kind := .power, who := "Secretary having jurisdiction", what := "terminate permit at discretion", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.13», "", none⟩, rules := [{ kind := .duty, who := "field officer in charge", what := "inquire and report on ruins, sites, monuments, and antiquities", when := "from time to time", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.14», "", none⟩, rules := [{ kind := .power, who := "field officer in charge", what := "examine permit and fully examine all work done under permit", when := "at all times", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.15», "", none⟩, rules := [{ kind := .power, who := "authorized persons", what := "apprehend or cause arrest of persons damaging antiquities on covered lands", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.16», "", none⟩, rules := [{ kind := .power, who := "field officer or authorized person", what := "seize antiquity or collection taken without permit or contrary to terms", quote := "" },
        { kind := .power, who := "Secretary having jurisdiction", what := "determine disposal of seized antiquity or collection", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.17», "", none⟩, rules := [{ kind := .duty, who := "holder of collection", what := "preserve collection in designated public museum accessible to public", quote := "" },
        { kind := .prohibition, who := "anyone", what := "remove collection from public museum", exc := ["written authority of Secretary of Smithsonian Institution", "removed to public museum"], quote := "" },
        { kind := .effect, who := "collection", what := "revert to national collections and depository upon museum ceasing to exist", cond := ["public museum depository ceases to exist"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.2», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary having jurisdiction", what := "grant removal permit for ancient monument or structure preservable in situ", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.3», "", none⟩, rules := [{ kind := .power, who := "Secretaries having jurisdiction", what := "grant examination, excavation, and gathering permits to qualified institutions or agents", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.4», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary having jurisdiction", what := "grant exclusive permit for larger area than applicant can reasonably explore", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.5», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit permit application with outline, statement, depository museum, and sketch", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.6», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary having jurisdiction", what := "grant permit for period of more than 3 years", quote := "" },
        { kind := .power, who := "Secretary having jurisdiction", what := "extend permit time for proper cause upon application", cond := ["work has been diligently prosecuted"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.7», "", none⟩, rules := [{ kind := .effect, who := "permit", what := "become void without order if work not begun or diligently prosecuted", cond := ["failure to begin work within 6 months", "failure to diligently prosecute work"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.8», "", none⟩, rules := [{ kind := .duty, who := "Secretary having jurisdiction", what := "refer permit applications to Smithsonian Institution for recommendation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.9», "", none⟩, rules := [{ kind := .duty, who := "Secretary having jurisdiction", what := "issue permit in writing and transmit copies to Smithsonian and field officer", quote := "" },
        { kind := .duty, who := "Secretary having jurisdiction", what := "furnish permittee with copy of regulations in this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Hearings and Appeals", what := "authorized representative of Secretary to hear, consider, and decide departmental matters", quote := "" },
        { kind := .power, who := "Office of Hearings and Appeals", what := "hear, consider, and decide matters as fully and finally as Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "Departmental Cases Hearings Division", what := "unit of ALJs conducting formal and other evidentiary hearings", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1», "ii", some 2⟩, rules := [{ kind := .establishment, who := "Probate Hearings Division", what := "unit of ALJs and IPJs conducting formal probate hearings", quote := "" },
        { kind := .power, who := "ALJs, IPJs, or other presiding officers", what := "conduct related informal probate proceedings", quote := "" },
        { kind := .effect, who := "part 30 of subtitle A", what := "govern wherever conflict exists between part 30 and subpart B", quote := "" },
        { kind := .establishment, who := "Interior Board of Indian Appeals", what := "unit of administrative judges issuing final decisions on Indian appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1», "ii/A", some 3⟩, rules := [{ kind := .power, who := "Interior Board of Indian Appeals", what := "issue final decisions on appeals of BIA administrative actions", refs := [⟨UsLaw.Cfr.T43.«s4.330», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1», "ii/B", some 4⟩, rules := [{ kind := .power, who := "Interior Board of Indian Appeals", what := "issue final decisions on decisions and orders in Indian probate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1», "ii/C", some 5⟩, rules := [{ kind := .power, who := "Interior Board of Indian Appeals", what := "decide other Indian matters referred by designated officials", quote := "" },
        { kind := .establishment, who := "Interior Board of Land Appeals", what := "unit of administrative judges deciding appeals of public land decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1», "ii/D", some 6⟩, rules := [{ kind := .power, who := "Interior Board of Land Appeals", what := "decide appeals concerning Indian trust minerals subject to restrictions", refs := [⟨UsLaw.Cfr.T43.«s4.330», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1», "ii/E", some 7⟩, rules := [{ kind := .power, who := "Interior Board of Land Appeals", what := "decide appeals concerning surface coal mining conduct", quote := "" },
        { kind := .power, who := "Director or Ad Hoc Boards of Appeals", what := "consider and rule on appeals not within standing boards", quote := "" },
        { kind := .power, who := "Director or Ad Hoc Board of Appeals", what := "decide finally all questions of fact and law necessary", quote := "" },
        { kind := .power, who := "Director", what := "designate presiding officers and identify processes for other hearings and appeals", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_100 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "DCHD procedural rules", what := "provide general and specific procedural rules for practice before DCHD", refs := [⟨UsLaw.Cfr.T43.«s4.100», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.131», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.150», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.175», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.100», "b", some 1⟩, rules := [{ kind := .other, who := "general procedural rules", what := "apply to all DCHD proceedings", exc := ["proceedings listed in paragraphs (b)(1) through (b)(5)"], refs := [⟨UsLaw.Cfr.T43.«s4.100», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.131», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.100», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.100», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.100», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.100», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "hydropower proceedings", what := "exempt from general procedural rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.100», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "tribal acknowledgement proceedings", what := "exempt from general procedural rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.100», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "ISDEAA proceedings", what := "exempt from general procedural rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.100», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "fraudulent claims and statements remedies", what := "exempt from general procedural rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.100», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "debt collection proceedings", what := "exempt from general procedural rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.100», "c", some 7⟩, rules := [{ kind := .effect, who := "subparts A and B general rules", what := "apply to DCHD proceedings unless inconsistent with this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.100», "d", some 8⟩, rules := [{ kind := .effect, who := "specific proceeding rules", what := "apply over general procedural rules to extent of direct conflict", refs := [⟨UsLaw.Cfr.T43.«s4.100», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.131», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.100», "e", some 9⟩, rules := [{ kind := .effect, who := "OHA Director Standing Orders", what := "may apply to proceedings before DCHD", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_101 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.101», "", none⟩, rules := [{ kind := .definition, who := "Administrative law judge (ALJ)", what := "administrative law judge appointed to DCHD", quote := "" },
        { kind := .definition, who := "DCHD", what := "Departmental Cases Hearings Division in OHA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_102 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.102», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "deliver filed documents as specified in subpart and standing orders", refs := [⟨UsLaw.Cfr.T43.«s4.102», "ii", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.102», "ii", some 1⟩, rules := [{ kind := .procedure, who := "filer or server", what := "file and serve documents pursuant to electronic and non-electronic rules", refs := [⟨UsLaw.Cfr.T43.«s4.102», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.102», "ii/ii", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.102», "ii/iii", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.102», "ii/c", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.102», "ii/i", some 2⟩, rules := [{ kind := .duty, who := "initiating party", what := "serve bureau, named entities, and Solicitor official concurrently", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.102», "ii/ii", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "serve each party to proceeding concurrently with all other documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.102», "ii/iii", some 4⟩, rules := [{ kind := .effect, who := "service by publication", what := "complete when requirements of § 4.163 satisfied", refs := [⟨UsLaw.Cfr.T43.«s4.163», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.102», "ii/c", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "issue notices, orders, decisions, or other documents electronically or non-electronically", refs := [⟨UsLaw.Cfr.T43.«s4.102», "ii/c/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.102», "ii/c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.102», "ii/c/1", some 6⟩, rules := [{ kind := .procedure, who := "ALJ", what := "issue document electronically to provided electronic service address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.102», "ii/c/2", some 7⟩, rules := [{ kind := .procedure, who := "ALJ", what := "issue document by mail or courier if no electronic address", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_103 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "a", some 0⟩, rules := [{ kind := .other, who := "formatting requirements", what := "apply to documents filed under subpart, excluding exhibits and attachments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "caption document with docket number and title", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "format for 8.5 by 11-inch paper and single-side bind if paper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "typewrite, print, or reproduce document so clearly legible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "b/4", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "use 12-point font size or larger", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "b/5", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "double-space except for caption, headings, long quotations, and footnotes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "b/6", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "maintain margins of at least 1 inch on all four sides", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "b/7", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "number pages sequentially", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "b/8", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "sign or digitally sign document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "b/9", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "include mailing or electronic service address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "b/10", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "use text-searchable PDF maintaining formatting if filed electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "c", some 12⟩, rules := [{ kind := .permission, who := "filer", what := "exclude preliminary matter, signature blocks, certificates, indices, and exhibits from page computations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "d", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "strike and not consider pleading or document failing to comply", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_104 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct prehearing conferences to facilitate efficient resolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conferences at discretion by issuing appearance order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "consider scheduling, case management, and listed matters at prehearing conference", refs := [⟨UsLaw.Cfr.T43.«s4.104», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.104», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.104», "c/3", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.104», "c/4", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.104», "c/5", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.104», "c/6", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.104», "c/7", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.104», "c/8", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.104», "c/9", some 11⟩, ⟨UsLaw.Cfr.T43.«s4.104», "c/10", some 12⟩, ⟨UsLaw.Cfr.T43.«s4.104», "c/11", some 13⟩, ⟨UsLaw.Cfr.T43.«s4.104», "c/12", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "d", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct final prehearing conference prior to hearing commencement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "e", some 16⟩, rules := [{ kind := .permission, who := "party", what := "request prehearing conference by written motion demonstrating reasonable justification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "f", some 17⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue post-conference order documenting actions agreed on and rulings made", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4_105 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "apply for an order requesting relief by presenting motion", quote := "party may apply for an order" },
        { kind := .duty, who := "a party", what := "present prehearing motion in writing", exc := ["authorized by the ALJ"], quote := "must be presented in writing" },
        { kind := .duty, who := "a party", what := "conform motions to general requirements and applicable subpart provisions", exc := ["motions for summary judgment"], refs := [⟨UsLaw.Cfr.T43.«s4.111», "", none⟩], quote := "Motions must conform to the general requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "b", some 1⟩, rules := [{ kind := .duty, who := "a party", what := "file and serve motion per §§ 4.102 and 4.103", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.103», "", none⟩], quote := "must be filed and served" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "b/1", some 2⟩, rules := [{ kind := .permission, who := "a party", what := "file motion any time after commencement", exc := ["different deadline prescribed by subpart or ALJ order"], quote := "may be filed any time after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "a party", what := "exceed 15 pages in motion", exc := ["ALJ orders otherwise"], amt := "15 pages", quote := "may not exceed 15 pages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "a party", what := "clearly state purpose and relief sought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "a party", what := "clearly state factual basis for relief sought", quote := "factual basis for the relief sought" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "a party", what := "clearly state legal arguments, reasons, and authority citations", quote := "legal arguments and reasons supporting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "c", some 8⟩, rules := [{ kind := .duty, who := "a party", what := "file and serve response brief per §§ 4.102 and 4.103", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.103», "", none⟩], quote := "response brief must be filed and served" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "c/1", some 9⟩, rules := [{ kind := .duty, who := "a party", what := "file response brief within 14 days after motion filing", exc := ["different period prescribed by subpart or ALJ order"], when := "within 14 days after motion filing", quote := "must be filed within 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "a party", what := "exceed 15 pages in response", exc := ["ALJ orders otherwise"], amt := "15 pages", quote := "response may not exceed 15 pages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "a party", what := "state whether opposing or supporting relief sought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "a party", what := "clearly state factual basis for response", quote := "factual basis for the response" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "c/3/iii", some 14⟩, rules := [{ kind := .duty, who := "a party", what := "clearly state legal arguments, reasons, and authority citations", quote := "legal arguments and reasons supporting the response" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "d", some 15⟩, rules := [{ kind := .prohibition, who := "DCHD", what := "accept reply or further briefing related to motion", exc := ["authorized by ALJ"], quote := "No reply or further briefing related" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "e", some 16⟩, rules := [{ kind := .duty, who := "a party", what := "directly reference supporting materials using pinpoint citations", quote := "must be directly referenced in the motion" },
        { kind := .duty, who := "a party", what := "submit supporting documentary materials with motion or response", exc := ["materials already filed with DCHD"], quote := "must be submitted with the motion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "f", some 17⟩, rules := [{ kind := .power, who := "the ALJ", what := "rule on procedural relief motion without waiting for response", quote := "ALJ may rule on a motion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "g", some 18⟩, rules := [{ kind := .power, who := "the ALJ", what := "summarily deny motion without waiting for response", cond := ["motion is frivolous, repetitive, or causes undue delay"], quote := "ALJ may summarily deny a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4_106 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.106», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "request extension of time by filing written motion", exc := ["notice of appeal or initiating document"], quote := "party may request an extension" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.106», "b", some 1⟩, rules := [{ kind := .duty, who := "a moving party", what := "file extension motion no later than day before due date", exc := ["showing compelling circumstances"], when := "no later than day before due", quote := "must be filed no later than" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.106», "c", some 2⟩, rules := [{ kind := .duty, who := "a moving party", what := "demonstrate good cause in motion for extension", quote := "must demonstrate good cause" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.106», "d", some 3⟩, rules := [{ kind := .duty, who := "the moving party", what := "make reasonable effort to contact each party before filing", when := "prior to filing motion", quote := "moving party must make a reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.106», "d/1", some 4⟩, rules := [{ kind := .duty, who := "the moving party", what := "state whether any party agrees to relief requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.106», "d/2", some 5⟩, rules := [{ kind := .duty, who := "the moving party", what := "state whether any party objects to relief requested", quote := "Whether any other party objects to all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.106», "d/3", some 6⟩, rules := [{ kind := .duty, who := "the moving party", what := "state any steps taken to contact unreachable party", quote := "Any steps taken to contact a party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.106», "e", some 7⟩, rules := [{ kind := .duty, who := "a party", what := "file document no later than 7 calendar days after original due", cond := ["ALJ does not act before due date"], exc := ["ALJ orders otherwise"], when := "within 7 calendar days after due", quote := "document must be filed no later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_107 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.107», "a", some 0⟩, rules := [{ kind := .power, who := "the ALJ", what := "consolidate two or more proceedings", cond := ["proceedings involve common factual or legal issues"], quote := "ALJ may consolidate two or more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.107», "b", some 1⟩, rules := [{ kind := .power, who := "the ALJ", what := "sever consolidated proceedings", quote := "proceedings may be severed by the ALJ" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_108 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.108», "a", some 0⟩, rules := [{ kind := .duty, who := "any person or entity", what := "file written motion and serve all parties to intervene", quote := "must file a written motion and must" },
        { kind := .permission, who := "a person or entity", what := "seek intervention", cond := ["person had legal right or adversely affected interest"], refs := [⟨UsLaw.Cfr.T43.«s4.108», "a/i", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.108», "a/ii", some 2⟩], quote := "person or entity may seek intervention" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.108», "a/i", some 1⟩, rules := [{ kind := .effect, who := "a person or entity", what := "eligible to seek intervention", cond := ["had legal right to initiate proceeding"], quote := "had a legal right to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.108», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "a person or entity", what := "eligible to seek intervention", cond := ["interest could be adversely affected by outcome"], quote := "interest that could be adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.108», "i", some 3⟩, rules := [{ kind := .duty, who := "a movant", what := "include factual and legal basis and authority citations", quote := "factual and legal basis supporting the motion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.108», "ii", some 4⟩, rules := [{ kind := .duty, who := "a movant", what := "include statement indicating when movant learned of proceeding", quote := "statement indicating when the person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.108», "ii/i", some 5⟩, rules := [{ kind := .power, who := "the ALJ", what := "grant motion to intervene", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.108», "ii/ii", some 6⟩, rules := [{ kind := .power, who := "the ALJ", what := "grant motion but limit movant's participation", quote := "Grant the motion but limit participation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.108», "ii/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.108», "ii/iii/A", some 8⟩, rules := [{ kind := .power, who := "the ALJ", what := "deny motion to intervene", cond := ["movant fails to meet section requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.108», "ii/iii/B", some 9⟩, rules := [{ kind := .power, who := "the ALJ", what := "deny motion to intervene", cond := ["granting would prejudice existing parties or delay adjudication"], quote := "granting the motion would materially prejudice" },
        { kind := .effect, who := "a person or entity", what := "is a party to proceeding", cond := ["granted full or limited intervenor status"], quote := "granted full or limited intervenor status" },
        { kind := .power, who := "the ALJ", what := "allow brief as amicus curiae if intervention denied", cond := ["ALJ denies motion to intervene"], quote := "ALJ may allow the person or entity" },
        { kind := .duty, who := "any person or entity", what := "file written motion to request amicus curiae status", quote := "wants to file a brief in the proceeding" },
        { kind := .duty, who := "a movant", what := "describe interest and explain contribution of amicus brief", quote := "motion must describe the interest of" },
        { kind := .duty, who := "a movant", what := "serve amicus curiae motion on all parties", quote := "motion must be served on all parties" },
        { kind := .power, who := "the ALJ", what := "grant or deny amicus curiae motion", quote := "ALJ has the discretion to grant" },
        { kind := .effect, who := "a person or entity", what := "is not a party to the proceeding", cond := ["granted amicus curiae status"], quote := "granted amicus curiae status is not" },
        { kind := .duty, who := "a person or entity", what := "serve amicus brief on all parties to proceeding", cond := ["granted amicus curiae status"], quote := "granted amicus curiae status must serve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_109 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.109», "a", some 0⟩, rules := [{ kind := .duty, who := "an attorney or representative", what := "file and serve notice of appearance", quote := "must file and serve a notice" },
        { kind := .duty, who := "an attorney or representative", what := "promptly notify DCHD and parties of representation changes", quote := "promptly notify DCHD and all other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.109», "b", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "substitute attorneys by filing and serving notice of substitution", quote := "party may substitute attorneys by filing" },
        { kind := .effect, who := "a notice of substitution", what := "effective upon filing", quote := "notice of substitution is effective upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.109», "c", some 2⟩, rules := [{ kind := .permission, who := "an attorney", what := "request withdrawal by filing written motion", exc := ["attorney substitution under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.109», "b", some 1⟩], quote := "attorney may request to withdraw as" },
        { kind := .duty, who := "an attorney", what := "serve withdrawal motion on parties and client", quote := "motion must be served on all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.109», "c/i", some 3⟩, rules := [{ kind := .duty, who := "an attorney", what := "include client contact information in withdrawal motion", quote := "contact information for the attorney's client(s)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.109», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "an attorney", what := "explain why withdrawal will not unfairly prejudice client", quote := "statement explaining why the withdrawal will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.109», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "an attorney", what := "state appropriate steps taken to protect client interests", quote := "statement that the attorney has taken" },
        { kind := .effect, who := "attorney withdrawal", what := "not effective until ALJ rules on motion", quote := "withdrawal is not effective until the" },
        { kind := .power, who := "the ALJ", what := "condition or deny withdrawal motion to avoid prejudice", quote := "conditioned or denied by the ALJ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_110 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.110», "a", some 0⟩, rules := [{ kind := .permission, who := "an initiating party", what := "request voluntary withdrawal by filing motion to dismiss", when := "at any time", quote := "party that initiated a proceeding may" },
        { kind := .effect, who := "voluntary withdrawal", what := "effective when ALJ issues dismissal order", quote := "voluntary withdrawal is effective when the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.110», "b", some 1⟩, rules := [{ kind := .permission, who := "all parties", what := "file and serve joint motion to dismiss upon stipulation", cond := ["all parties agree and stipulate"], quote := "may file and serve a joint" },
        { kind := .effect, who := "stipulated dismissal", what := "effective when ALJ issues order dismissing proceeding", quote := "stipulated dismissal is effective when the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_111 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "a", some 0⟩, rules := [{ kind := .duty, who := "the ALJ", what := "issue written order and omit evidentiary hearing", cond := ["no genuine material fact dispute and entitlement as matter of law"], quote := "ALJ will issue a written order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "b", some 1⟩, rules := [{ kind := .permission, who := "DCHD", what := "use FRCP Rule 56 and case law as guidance", cond := ["not in conflict with this section"], quote := "may serve as guidance in administrative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "c", some 2⟩, rules := [{ kind := .duty, who := "a party", what := "file and serve summary judgment motion per §§ 4.102, 4.103", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.103», "", none⟩], quote := "must be filed and served in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "c/1", some 3⟩, rules := [{ kind := .duty, who := "a party", what := "file summary judgment motion by ALJ deadline", when := "by deadline established in ALJ order", quote := "must be filed by the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "a party", what := "exceed 30 pages in summary judgment motion", exc := ["ALJ orders otherwise"], amt := "30 pages", quote := "may not exceed 30 pages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "c/3", some 5⟩, rules := [{ kind := .permission, who := "a party", what := "move for summary judgment on all or some issues", quote := "party may move for summary judgment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "c/4", some 6⟩, rules := [{ kind := .duty, who := "the moving party", what := "demonstrate no genuine material fact dispute and legal entitlement", quote := "moving party must demonstrate that there" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "c/5/i", some 8⟩, rules := [{ kind := .duty, who := "a moving party", what := "identify each issue on which summary judgment is sought", quote := "clear and concise statement identifying each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "c/5/ii", some 9⟩, rules := [{ kind := .duty, who := "a moving party", what := "state undisputed material facts supported by documentary evidence", quote := "statement of the material facts for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "c/5/iii", some 10⟩, rules := [{ kind := .duty, who := "a moving party", what := "discuss legal arguments, reasons, and applicable legal authority", quote := "discussion of the legal arguments and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "d", some 11⟩, rules := [{ kind := .duty, who := "a responding party", what := "file and serve summary judgment response per §§ 4.102, 4.103", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.103», "", none⟩], quote := "response to a motion for summary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "d/1", some 12⟩, rules := [{ kind := .permission, who := "any other party", what := "file response within 28 days after motion filing", exc := ["ALJ orders otherwise"], when := "within 28 days after motion filing", quote := "may file a response to the" },
        { kind := .permission, who := "a responding party", what := "accompany response with cross-motion for summary judgment", quote := "response may be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "d/2", some 13⟩, rules := [{ kind := .permission, who := "any other party", what := "file response within 28 days after cross-motion filing", exc := ["different response period ordered by ALJ"], when := "within 28 days after cross-motion", quote := "may file a response within 28" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "d/3", some 14⟩, rules := [{ kind := .prohibition, who := "a responding party", what := "exceed 30 pages for response", exc := ["ALJ orders otherwise"], amt := "30 pages", quote := "Responses may not exceed 30 pages" },
        { kind := .prohibition, who := "a party", what := "exceed 50 pages for combined response and cross-motion", exc := ["ALJ orders otherwise"], amt := "50 pages", quote := "combined document may not exceed 50" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "d/4/i", some 16⟩, rules := [{ kind := .duty, who := "a responding party", what := "state opposition or support for each identified issue", quote := "statement indicating whether the party opposes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "d/4/ii", some 17⟩, rules := [{ kind := .duty, who := "a responding party", what := "state material facts supported by documentary evidence", quote := "statement of any material facts relied" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "d/4/iii", some 18⟩, rules := [{ kind := .duty, who := "a responding party", what := "discuss legal arguments, reasons, and applicable authority", quote := "discussion of the legal arguments and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "e", some 19⟩, rules := [{ kind := .prohibition, who := "DCHD", what := "accept reply or further briefing related to summary judgment", exc := ["authorized by the ALJ"], quote := "No reply or further briefing related" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "f", some 20⟩, rules := [{ kind := .duty, who := "a declarant or affiant", what := "make statement on personal knowledge, admissible facts, competence", quote := "must be made on personal knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "g", some 21⟩, rules := [{ kind := .duty, who := "a party", what := "support factual assertions with documentary evidence and pinpoint citations", quote := "Any assertions of fact in a" },
        { kind := .duty, who := "a party", what := "submit documentary evidence with motion or response", exc := ["supporting materials already filed with DCHD"], quote := "Documentary evidence must be submitted with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/1", some 23⟩, rules := [{ kind := .power, who := "the ALJ", what := "direct parties to confer on joint stipulations", quote := "ALJ may direct the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/2", some 24⟩, rules := [{ kind := .power, who := "the ALJ", what := "consider other record materials beyond cited materials", quote := "ALJ may consider other materials that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/3", some 25⟩, rules := [{ kind := .power, who := "the ALJ", what := "take official notice of factual matter under § 4.24(b)", refs := [⟨UsLaw.Cfr.T43.«s4.24», "b", some 5⟩], quote := "ALJ may take official notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/4/i", some 27⟩, rules := [{ kind := .power, who := "the ALJ", what := "provide opportunity to properly support or address fact", cond := ["party fails to support or address fact"], quote := "Provide an opportunity to properly support" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/4/ii", some 28⟩, rules := [{ kind := .power, who := "the ALJ", what := "consider fact undisputed for motion purposes", cond := ["party fails to support or address fact"], quote := "Consider the fact undisputed for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/4/iii", some 29⟩, rules := [{ kind := .power, who := "the ALJ", what := "grant summary judgment based on undisputed facts", cond := ["party fails to support or address fact"], quote := "Grant summary judgment if the motions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/4/iv", some 30⟩, rules := [{ kind := .power, who := "the ALJ", what := "issue other appropriate order", cond := ["party fails to support or address fact"], quote := "Issue any other appropriate order." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/5/i", some 32⟩, rules := [{ kind := .power, who := "the ALJ", what := "defer consideration of summary judgment motion", cond := ["nonmoving party establishes inability to present essential facts"], quote := "Defer consideration of the motion;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/5/ii", some 33⟩, rules := [{ kind := .power, who := "the ALJ", what := "deny summary judgment motion", cond := ["nonmoving party establishes inability to present essential facts"], quote := "Deny the motion;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/5/iii", some 34⟩, rules := [{ kind := .power, who := "the ALJ", what := "allow time for nonmoving party to obtain evidence", cond := ["nonmoving party establishes inability to present essential facts"], quote := "Allow time for the nonmoving party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/5/iv", some 35⟩, rules := [{ kind := .power, who := "the ALJ", what := "issue other appropriate order", cond := ["nonmoving party establishes inability to present essential facts"], quote := "Issue any other appropriate order." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "i", some 36⟩, rules := [{ kind := .duty, who := "the ALJ", what := "issue written order granting or denying summary judgment", quote := "ALJ will issue a written order" },
        { kind := .power, who := "the ALJ", what := "grant motion for summary judgment", cond := ["no genuine dispute and entitled as matter of law"], quote := "may only be granted if there" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s4_112 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "a", some 0⟩, rules := [{ kind := .definition, who := "discovery", what := "prehearing process allowing party to obtain facts from another party", quote := "Discovery is a prehearing process that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "b", some 1⟩, rules := [{ kind := .permission, who := "DCHD", what := "use FRCP 26-37 and interpreting case law as guidance", cond := ["not in conflict with discovery rules"], quote := "may serve as guidance in administrative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "c", some 2⟩, rules := [{ kind := .permission, who := "a party", what := "engage in discovery of relevant, proportional nonprivileged matter", cond := ["authorized by ALJ"], quote := "party may engage in discovery regarding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "d/1", some 4⟩, rules := [{ kind := .power, who := "the ALJ", what := "authorize discovery by written interrogatories", refs := [⟨UsLaw.Cfr.T43.«s4.113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "d/2", some 5⟩, rules := [{ kind := .power, who := "the ALJ", what := "authorize discovery by requests for production", refs := [⟨UsLaw.Cfr.T43.«s4.114», "", none⟩], quote := "Requests for production" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "d/3", some 6⟩, rules := [{ kind := .power, who := "the ALJ", what := "authorize discovery by requests for admission", refs := [⟨UsLaw.Cfr.T43.«s4.115», "", none⟩], quote := "Requests for admission" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "d/4", some 7⟩, rules := [{ kind := .power, who := "the ALJ", what := "authorize discovery by depositions", refs := [⟨UsLaw.Cfr.T43.«s4.116», "", none⟩], quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "e", some 8⟩, rules := [{ kind := .duty, who := "a party or representative", what := "sign discovery requests", quote := "Discovery requests must be signed by" },
        { kind := .duty, who := "a person providing answers", what := "sign answers and responses to discovery requests", quote := "Answers and responses to discovery requests" },
        { kind := .duty, who := "a party or representative", what := "sign objections to discovery requests", quote := "Objections must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "e/1", some 9⟩, rules := [{ kind := .effect, who := "a signature", what := "certifies answer or response complete and accurate upon reasonable inquiry", quote := "certifies that to the best of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "e/2/i", some 11⟩, rules := [{ kind := .effect, who := "a signature", what := "certifies request, response, or objection consistent with regulations or orders", quote := "Consistent with any applicable regulations or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "e/2/ii", some 12⟩, rules := [{ kind := .effect, who := "a signature", what := "certifies request, answer, response, or objection is nonfrivolous", quote := "Nonfrivolous;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "e/2/iii", some 13⟩, rules := [{ kind := .effect, who := "a signature", what := "certifies request, response, or objection not made for improper purpose", quote := "Not made for any improper purpose" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "e/2/iv", some 14⟩, rules := [{ kind := .effect, who := "a signature", what := "certifies request, response, or objection not unreasonable or unduly burdensome", quote := "Not unreasonable or unduly burdensome." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "f/1", some 16⟩, rules := [{ kind := .power, who := "the ALJ", what := "disallow requested discovery", quote := "Not allowing the requested discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "f/2", some 17⟩, rules := [{ kind := .power, who := "the ALJ", what := "limit number of requests or restrict deposition terms", quote := "Limiting the number of interrogatories, requests" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "f/3", some 18⟩, rules := [{ kind := .power, who := "the ALJ", what := "impose limits on producing electronically stored information", cond := ["not reasonably accessible due to burden or cost"], quote := "Imposing specific limits or parameters on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "f/4", some 19⟩, rules := [{ kind := .power, who := "the ALJ", what := "allow only specific methods of discovery", quote := "Allowing only specific methods of discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "f/5", some 20⟩, rules := [{ kind := .power, who := "the ALJ", what := "find certain matters prohibited or limit discovery scope", quote := "Finding that certain matters may not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "f/6", some 21⟩, rules := [{ kind := .power, who := "the ALJ", what := "issue protective orders", quote := "Issuing protective orders." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "g", some 22⟩, rules := [{ kind := .power, who := "the ALJ", what := "issue protective order based on motion", quote := "ALJ may issue a protective order" },
        { kind := .duty, who := "a moving party", what := "certify good faith conference or attempt in protective order motion", cond := ["motion filed by one party"], quote := "must contain a certification that the" },
        { kind := .duty, who := "a responding party", what := "file response to protective order motion within 14 days", exc := ["ALJ specifies different response period"], when := "within 14 days after motion filing", quote := "Any responses to a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "h", some 23⟩, rules := [{ kind := .purpose, who := "the parties", what := "cooperate in good faith and reach discovery agreements", quote := "parties are encouraged to cooperate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s4_113 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.113», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "conduct discovery by serving written interrogatories", cond := ["authorized by ALJ"], quote := "party may conduct discovery by serving" },
        { kind := .prohibition, who := "a party", what := "serve more than 20 written interrogatories on each party", exc := ["parties agree or ALJ orders otherwise"], amt := "20 interrogatories", quote := "may not serve more than 20" },
        { kind := .effect, who := "each discrete subpart of an interrogatory", what := "counts as separate interrogatory for 20-interrogatory limit", amt := "1 interrogatory", quote := "discrete subpart of an interrogatory counts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.113», "b", some 1⟩, rules := [{ kind := .duty, who := "a responding party", what := "serve answers and objections within 28 days of service", exc := ["agreed by parties or ordered by ALJ"], when := "within 28 days of service", quote := "answers and objections must be served" },
        { kind := .duty, who := "a responding party", what := "answer each interrogatory separately and fully in writing", exc := ["interrogatory is objected to"], quote := "Each interrogatory must be answered separately" },
        { kind := .duty, who := "a responding party", what := "state reasons for objection with specificity in place of answer", cond := ["interrogatory is objected to"], quote := "reasons for the objection must be" },
        { kind := .duty, who := "a responding party", what := "sign answers and objections in accordance with § 4.112(e)", refs := [⟨UsLaw.Cfr.T43.«s4.112», "e", some 8⟩], quote := "Answers and objections must be signed" },
        { kind := .duty, who := "the person providing answer", what := "sign interrogatory answer", quote := "Answers must be signed by the" },
        { kind := .duty, who := "a party or representative", what := "sign interrogatory objections", quote := "objections must be signed by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_114 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.114», "a/1", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "request production, inspection, or copying of documents or ESI", cond := ["authorized by ALJ"], quote := "Produce, or permit the requesting party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.114», "a/2", some 2⟩, rules := [{ kind := .permission, who := "a party", what := "request permission to inspect, copy, test, or sample tangible things", cond := ["authorized by ALJ"], quote := "Permit the requesting party, or someone" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.114», "a/3", some 3⟩, rules := [{ kind := .permission, who := "a party", what := "request entry onto designated land or property for inspection activities", cond := ["authorized by ALJ"], quote := "Permit the requesting party, or someone acting on the requesting party's behalf, to enter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.114», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.114», "b/1", some 5⟩, rules := [{ kind := .duty, who := "a requesting party", what := "set forth with particularity items or categories to be produced", quote := "item or category of items to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.114», "b/2", some 6⟩, rules := [{ kind := .duty, who := "a requesting party", what := "set forth reasonable time, place, and manner for inspection", quote := "reasonable time, place, and manner for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.114», "b/3", some 7⟩, rules := [{ kind := .duty, who := "a requesting party", what := "set forth form for producing electronically stored information", quote := "form in which electronically stored information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.114», "c", some 8⟩, rules := [{ kind := .duty, who := "a responding party", what := "serve responses and objections within 28 days of receipt", exc := ["agreed by parties or ordered by ALJ"], when := "within 28 days of receipt", quote := "responses and objections must be served" },
        { kind := .duty, who := "a responding party", what := "state whether production or inspection is permitted or objected to", quote := "response must state, with respect to" },
        { kind := .duty, who := "a responding party", what := "state reasons for objections with specificity", cond := ["responding party makes objections"], quote := "reasons must be stated with specificity" },
        { kind := .duty, who := "a responding party", what := "sign responses and objections in accordance with § 4.112(e)", refs := [⟨UsLaw.Cfr.T43.«s4.112», "e", some 8⟩], quote := "Responses and objections must be signed" },
        { kind := .duty, who := "the person providing response", what := "sign response to request for production", quote := "Responses must be signed by the" },
        { kind := .duty, who := "a party or representative", what := "sign objections to request for production", quote := "objections must be signed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_115 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.115», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "conduct discovery by serving written requests for admission", cond := ["authorized by the ALJ"], quote := "party may conduct discovery by serving" },
        { kind := .prohibition, who := "party", what := "serve more than 20 written admission requests", exc := ["parties agree or ALJ orders otherwise"], amt := "20 written requests", quote := "may not serve more than 20" },
        { kind := .effect, who := "discrete subpart of a request", what := "counts as a separate request", quote := "discrete subpart of a request counts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.115», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "set forth each matter separately", quote := "Each matter for which an admission" },
        { kind := .duty, who := "party", what := "accompany request with copy of document", exc := ["furnished or made available for inspection"], quote := "must be accompanied by a copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.115», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "answer or object to each matter", exc := ["parties agree or ALJ orders otherwise"], when := "within 28 days of being served", refs := [⟨UsLaw.Cfr.T43.«s4.112», "e", some 8⟩], quote := "must answer or object to each" },
        { kind := .duty, who := "person providing answers", what := "sign answers", refs := [⟨UsLaw.Cfr.T43.«s4.112», "e", some 8⟩], quote := "Answers must be signed by the person" },
        { kind := .duty, who := "representative or unrepresented party", what := "sign objections", refs := [⟨UsLaw.Cfr.T43.«s4.112», "e", some 8⟩], quote := "objections must be signed by the party's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.115», "c/1", some 3⟩, rules := [{ kind := .permission, who := "responding party", what := "admit the matter in whole or part", quote := "Admit the matter, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.115», "c/2", some 4⟩, rules := [{ kind := .permission, who := "responding party", what := "deny the matter in whole or part", quote := "Deny the matter, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.115», "c/3", some 5⟩, rules := [{ kind := .duty, who := "responding party", what := "state in detail why cannot truthfully admit deny", quote := "State in detail why the responding party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.115», "c/4", some 6⟩, rules := [{ kind := .duty, who := "responding party", what := "state grounds for objections with specificity", quote := "State the grounds for any objections" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.115», "d", some 7⟩, rules := [{ kind := .effect, who := "matter", what := "deemed admitted", exc := ["written answer or objection served in time"], when := "within 28 days of service", quote := "matter is deemed admitted unless a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.115», "e", some 8⟩, rules := [{ kind := .effect, who := "matter admitted", what := "conclusively established", exc := ["ALJ permits withdrawal or contrary to law"], quote := "conclusively established unless the ALJ permits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.115», "f", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "use admission against party in other proceeding", quote := "cannot be used against the party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_116 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "take deposition of any person by oral examination", cond := ["authorized by the ALJ"], quote := "party may take the deposition of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "b", some 1⟩, rules := [{ kind := .duty, who := "party scheduling deposition", what := "give reasonable notice in writing", quote := "must give reasonable notice in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party scheduling deposition", what := "include name address and contact information in notice", quote := "name, address, and other contact information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party scheduling deposition", what := "include time place and remote access information", quote := "time and place of the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party scheduling deposition", what := "include subject matter of examination in notice", quote := "subject matter upon which the person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "b/4", some 5⟩, rules := [{ kind := .duty, who := "party scheduling deposition", what := "include officer title recording and transcribing method", quote := "name or descriptive title of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "b/5", some 6⟩, rules := [{ kind := .duty, who := "party scheduling deposition", what := "include materials designated for production under subpoena", cond := ["document subpoena issued to nonparty deponent"], refs := [⟨UsLaw.Cfr.T43.«s4.120», "", none⟩], quote := "materials designated for production as set" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "b/6", some 7⟩, rules := [{ kind := .duty, who := "party scheduling deposition", what := "include statement that deposition preserves hearing testimony", cond := ["taken to preserve testimony for hearing"], quote := "statement to that effect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "c", some 8⟩, rules := [{ kind := .duty, who := "entity", what := "designate persons to testify on its behalf", when := "deposition of entity is sought", quote := "must designate one or more officers" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "d/1", some 10⟩, rules := [{ kind := .duty, who := "party", what := "take deposition before authorized oath-administering officer", exc := ["ALJ authorizes alternative or imposes other requirements"], quote := "must be taken before an officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "d/2", some 11⟩, rules := [{ kind := .duty, who := "party providing notification", what := "arrange and pay expenses for facilities personnel transcript", exc := ["ALJ authorizes alternative or imposes other requirements"], quote := "arrange and pay the expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "d/3", some 12⟩, rules := [{ kind := .duty, who := "deponent", what := "testify under oath or affirmation", exc := ["ALJ authorizes alternative or imposes other requirements"], quote := "must be under oath or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "d/4", some 13⟩, rules := [{ kind := .duty, who := "officer", what := "transcribe questions answers and objections", exc := ["ALJ authorizes alternative or imposes other requirements"], quote := "must be transcribed by the officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "d/5", some 14⟩, rules := [{ kind := .duty, who := "officer", what := "mark for identification and append inspection materials", cond := ["requested by a party"], exc := ["ALJ authorizes alternative or imposes other requirements"], quote := "must, on a party's request, be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "d/6", some 15⟩, rules := [{ kind := .duty, who := "officer", what := "submit transcript to deponent for review signature", exc := ["deponent waived right or ALJ orders otherwise"], quote := "must be submitted to the deponent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "d/7", some 16⟩, rules := [{ kind := .duty, who := "officer", what := "certify transcript and certify any failure to sign", exc := ["ALJ authorizes alternative or imposes other requirements"], quote := "officer must certify the deposition transcript" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "e", some 17⟩, rules := [{ kind := .permission, who := "party", what := "depose witness to preserve testimony for hearing", cond := ["conditions in (1)-(3) are met"], refs := [⟨UsLaw.Cfr.T43.«s4.116», "e/1", some 18⟩, ⟨UsLaw.Cfr.T43.«s4.116», "e/2", some 19⟩, ⟨UsLaw.Cfr.T43.«s4.116», "e/3", some 22⟩], quote := "party may depose a witness for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "e/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "e/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "e/3", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4_117 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.117», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "supplement or correct prior response in timely manner", cond := ["response materially incomplete incorrect and not known"], quote := "must supplement or correct a prior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.117», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order directing supplementation of response", when := "at any time", quote := "ALJ may issue an order directing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_118 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.118», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion requesting order compelling disclosure discovery", quote := "party may file a motion with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.118», "a/1", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "include copy of discovery request in motion", quote := "copy of the discovery request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.118», "a/2", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "include copy or description of response objection", quote := "copy of the response or objection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.118», "a/3", some 3⟩, rules := [{ kind := .duty, who := "moving party", what := "include concise statement of supporting facts law", quote := "concise statement of the facts and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.118», "a/4", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "include good-faith conference certification in motion", quote := "statement that the moving party has" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.118», "b", some 5⟩, rules := [{ kind := .duty, who := "responding party", what := "file response within 14 days of filing", exc := ["longer or shorter period ordered by ALJ"], when := "within 14 days of filing", quote := "must be filed within 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.118», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order granting or denying motion to compel", quote := "ALJ may issue an order granting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_119 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.119», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "issue just orders including sanctions for noncompliance", cond := ["party fails to comply with discovery order"], quote := "ALJ may issue such orders as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.119», "b", some 1⟩, rules := [{ kind := .procedure, who := "ALJ", what := "impose sanctions after notice and opportunity to respond", quote := "Appropriate sanctions may be imposed after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.119», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "impose appropriate sanctions", refs := [⟨UsLaw.Cfr.T43.«s4.119», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.119», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.119», "c/3", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.119», "c/4", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.119», "c/5", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.119», "c/6", some 8⟩], quote := "ALJ may impose appropriate sanctions, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.119», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.119», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.119», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.119», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.119», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.119», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_120 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas authorized by law", quote := "Subpoenas may be issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request issuance of subpoena by written application", quote := "party may request the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe testimony or materials with specificity", quote := "Describe the testimony sought or the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify subpoenaed person or entity contact information", quote := "Identify the name, address, and contact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "specify time date location and method sought", quote := "Specify the time, date, location, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate requested subpoena is reasonable and relevant", quote := "Demonstrate that the requested subpoena is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoena on designated form ordering attendance production", refs := [⟨UsLaw.Cfr.T43.«s4.120», "c/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.120», "c/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.120», "c/3", some 9⟩], quote := "ALJ may issue a subpoena on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "d/1", some 11⟩, rules := [{ kind := .permission, who := "nonparty adult", what := "serve subpoena by hand-delivering copy to person", quote := "may be served by any person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "d/2", some 12⟩, rules := [{ kind := .permission, who := "party", what := "serve subpoena by registered or certified mail", quote := "served by registered or certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "e/1", some 14⟩, rules := [{ kind := .duty, who := "person serving subpoena", what := "prepare certificate of service or failure reasons", quote := "Prepare a certificate of service setting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "e/2", some 15⟩, rules := [{ kind := .duty, who := "person serving subpoena", what := "swear or affirm certificate and return to party", quote := "Swear to or affirm the certificate" },
        { kind := .duty, who := "party on whose behalf served", what := "file certificate with ALJ and serve other parties", quote := "responsible for filing the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "f", some 16⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay subpoenaed witnesses district court fees mileage", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "must be paid the same fees" },
        { kind := .right, who := "non-subpoenaed witness", what := "receive same fees and mileage expenses as subpoenaed", exc := ["Government employees called by Government"], refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "entitled to the same fees and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "g", some 17⟩, rules := [{ kind := .effect, who := "witness", what := "required to attend within 100 miles only", exc := ["another statutory limit applies"], scope := "not more than 100 miles", quote := "place not more than 100 miles" },
        { kind := .effect, who := "remote testimony", what := "subject to no geographic limits", quote := "No geographic limit applies to testimony" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "h", some 18⟩, rules := [{ kind := .permission, who := "party or subpoenaed person", what := "file written motion to quash or modify subpoena", when := "within 10 days of service", quote := "may file a written motion to" },
        { kind := .effect, who := "motion to quash or modify", what := "stays effect of subpoena pending ALJ decision", quote := "stay the effect of the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "h/i", some 19⟩, rules := [{ kind := .power, who := "ALJ", what := "seek DOJ enforcement or authorize party enforcement", cond := ["person fails or refuses to comply"], quote := "ALJ may apply to the U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4_121 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.121», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate proceedings and conduct of parties", quote := "ALJ is vested with the general" }] }],
    worded := [none] }

noncomputable def c_s4_122 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "a", some 0⟩, rules := [{ kind := .definition, who := "interlocutory appeal", what := "challenge before Appeals Board of non-final ALJ order", quote := "interlocutory appeal is a challenge brought" },
        { kind := .duty, who := "party", what := "obtain permission before filing interlocutory appeal", quote := "Permission must be obtained before an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "complete two-step certification and petitioning process", refs := [⟨UsLaw.Cfr.T43.«s4.122», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.122», "b/2", some 3⟩], quote := "Permission to file an interlocutory appeal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "certify order only if standards met", refs := [⟨UsLaw.Cfr.T43.«s4.122», "c/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.122», "c/2", some 6⟩], quote := "ALJ will certify an order for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "d", some 7⟩, rules := [{ kind := .duty, who := "party", what := "file and serve certification application within 14 days", when := "within 14 days of ALJ order", refs := [⟨UsLaw.Cfr.T43.«s4.122», "d/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.122», "d/2", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.122», "d/3", some 10⟩], quote := "must be filed and served within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "e", some 11⟩, rules := [{ kind := .permission, who := "opposing party", what := "file and serve response to certification application", when := "within 14 days of application filing", quote := "may file and serve a response" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "f", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "certify order or deny application for certification", refs := [⟨UsLaw.Cfr.T43.«s4.122», "f/1", some 13⟩, ⟨UsLaw.Cfr.T43.«s4.122», "f/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "g", some 15⟩, rules := [{ kind := .permission, who := "requesting party", what := "petition Appeals Board for interlocutory appeal", when := "within 14 days of ALJ ruling", refs := [⟨UsLaw.Cfr.T43.«s4.122», "g/1", some 16⟩, ⟨UsLaw.Cfr.T43.«s4.122», "g/2", some 17⟩, ⟨UsLaw.Cfr.T43.«s4.122», "g/3", some 18⟩, ⟨UsLaw.Cfr.T43.«s4.122», "g/4", some 19⟩], quote := "may petition the Appeals Board for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "g/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "g/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "h", some 20⟩, rules := [{ kind := .duty, who := "Appeals Board", what := "grant or deny permission to appeal", refs := [⟨UsLaw.Cfr.T43.«s4.28», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.414», "", none⟩], quote := "Appeals Board will grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "h/i", some 21⟩, rules := [{ kind := .effect, who := "certification or interlocutory appeal", what := "does not suspend proceeding", exc := ["ordered by ALJ or Appeals Board"], quote := "Neither the certification of an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4_123 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.123», "a", some 0⟩, rules := [{ kind := .definition, who := "alternative dispute resolution", what := "processes and techniques used for resolving disputes without litigation", quote := "Alternative dispute resolution (ADR) refers to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.123», "b", some 1⟩, rules := [{ kind := .effect, who := "participation in ADR process", what := "entirely voluntary", quote := "Participation in an ADR process is" },
        { kind := .duty, who := "ALJ", what := "adjudicate proceeding", cond := ["parties do not participate or reach agreement"], quote := "proceeding will be adjudicated by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.123», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file request to use ADR process", when := "at any time during proceeding", quote := "party may file a request to" },
        { kind := .power, who := "ALJ", what := "notify parties of ADR candidacy or issue notices", when := "at any time during proceeding", quote := "ALJ may notify the parties that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_124 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.124», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule hearing and determine location and dates", quote := "ALJ, in coordination with the parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.124», "b", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "conduct hearing by videoconferencing or suitable technology", quote := "hearing may be conducted, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.124», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue written notice of location and dates", when := "in advance of hearing", quote := "written notice containing the hearing location" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_125 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.125», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "approve hearing postponement", exc := ["showing of good cause and reasonable diligence"], quote := "Postponement of a scheduled hearing generally" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.125», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file postponement request at least 21 days prior", exc := ["compelling circumstances"], when := "at least 21 days prior", quote := "file a request for a postponement" },
        { kind := .prohibition, who := "ALJ", what := "grant postponement requested less than 10 days prior", exc := ["all parties agree or emergency occurred"], when := "less than 10 days in advance", quote := "ALJ will not grant a request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.125», "c", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "state postponement reasons and agreement status in motion", refs := [⟨UsLaw.Cfr.T43.«s4.125», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.125», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.125», "c/3", some 5⟩], quote := "motion for a postponement must state" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.125», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.125», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.125», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.125», "d", some 6⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant party more than one postponement", exc := ["showing of compelling circumstances beyond party control"], quote := "generally will not be granted more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_126 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "present case or defense and conduct cross-examination", quote := "opportunity for a party to present" },
        { kind := .duty, who := "ALJ", what := "prepare verbatim transcript in accordance with § 4.128", refs := [⟨UsLaw.Cfr.T43.«s4.128», "", none⟩], quote := "verbatim transcript will be prepared in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct hearing in orderly and judicial manner", refs := [⟨UsLaw.Cfr.T43.«s4.126», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.126», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.126», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.126», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.126», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.126», "b/6", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.126», "b/7", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.126», "b/8", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.126», "b/9", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.126», "b/10", some 11⟩, ⟨UsLaw.Cfr.T43.«s4.126», "b/11", some 12⟩, ⟨UsLaw.Cfr.T43.«s4.126», "b/12", some 13⟩], quote := "authority to conduct the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "c", some 14⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine order of witness and evidence presentation", quote := "ALJ will determine the order of" },
        { kind := .duty, who := "party", what := "present case or defense at hearing", quote := "Each party is responsible for presenting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "d", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "prescribe format timing and content of post-hearing briefs", quote := "ALJ may prescribe the format, timing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "e", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "receive additional evidence after conclusion of hearing", exc := ["ALJ finds good cause and directs otherwise"], quote := "no additional evidence will be received" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "f", some 17⟩, rules := [{ kind := .power, who := "ALJ", what := "determine unexcused failure to appear waives hearing right", cond := ["party fails to appear without good cause"], quote := "ALJ may determine that a party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4_127 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "admit or exclude evidence", quote := "authority to admit or exclude evidence" },
        { kind := .permission, who := "ALJ", what := "use Federal Rules of Evidence as guidance", quote := "may be used as guidance by" },
        { kind := .duty, who := "ALJ", what := "exclude evidence that is irrelevant, immaterial, or unduly repetitious", quote := "will exclude evidence that is irrelevant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "b", some 1⟩, rules := [{ kind := .duty, who := "oral testimony", what := "be under oath or affirmation", quote := "must be under oath or affirmation" },
        { kind := .duty, who := "witnesses", what := "be subject to cross-examination by any other party", quote := "Witnesses will be subject to cross-examination" },
        { kind := .permission, who := "ALJ", what := "question any witness during the hearing", quote := "ALJ may question any witness during" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "c", some 2⟩, rules := [{ kind := .duty, who := "person objecting", what := "concisely state the grounds for the objection", quote := "must concisely state the grounds for" },
        { kind := .duty, who := "ALJ", what := "make oral rulings on objections on the record", quote := "Oral rulings on objections will be" },
        { kind := .permission, who := "affected party", what := "preserve issue for appeal by making offer of proof", when := "ALJ sustains objection to evidence", quote := "may preserve the issue for appeal" },
        { kind := .permission, who := "adverse party", what := "make an offer of proof in rebuttal on record", when := "after affected party's offer of proof", quote := "adverse party may then make an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "d", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to any relevant factual matters", quote := "parties may stipulate to any relevant" },
        { kind := .effect, who := "stipulations", what := "bind the parties with respect to matters stipulated", when := "received into evidence", quote := "will be binding on the parties" },
        { kind := .permission, who := "parties", what := "make oral stipulations on the record at hearing", quote := "Oral stipulations may be made on" },
        { kind := .permission, who := "ALJ", what := "receive written stipulations into evidence as exhibits", quote := "written stipulations may be received into" },
        { kind := .purpose, who := "parties", what := "agree to stipulations of fact whenever possible", quote := "encouraged to agree to stipulations of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "e", some 4⟩, rules := [{ kind := .prohibition, who := "deposition", what := "become part of hearing record", exc := ["received into evidence by the ALJ"], quote := "deposition will not become part of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "e/1", some 5⟩, rules := [{ kind := .permission, who := "party", what := "use deposition against specified party", cond := ["party was present, represented, or had reasonable notice"], refs := [⟨UsLaw.Cfr.T43.«s4.127», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.127», "e/1/ii", some 7⟩], quote := "party may only use a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "e/2", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude question and response from evidence", cond := ["objection noted and would have been sustained"], refs := [⟨UsLaw.Cfr.T43.«s4.127», "e/2/i", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.127», "e/2/ii", some 10⟩], quote := "ALJ will exclude from evidence any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "e/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "e/3", some 11⟩, rules := [{ kind := .permission, who := "other party", what := "request inclusion of other part of deposition", cond := ["party offers only part of deposition"], quote := "may request that the party be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "e/4", some 12⟩, rules := [{ kind := .duty, who := "deposition admitted", what := "include a certified written transcript", quote := "must include a certified written transcript" },
        { kind := .permission, who := "ALJ", what := "permit relevant portions of video deposition played and transcribed", quote := "may, in appropriate circumstances, permit relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_128 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.128», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing", what := "be transcribed verbatim", scope := "under this subpart", quote := "hearing conducted pursuant to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.128», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DCHD", what := "secure services of reporter to prepare transcript", quote := "DCHD will secure the services of" },
        { kind := .duty, who := "DCHD", what := "pay reporter's fees to provide original transcript", quote := "will pay the reporter's fees to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.128», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each party", what := "obtain and pay for its copy of transcript", quote := "Each party is responsible for obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.128», "a/3", some 3⟩, rules := [{ kind := .duty, who := "participating government entity", what := "reimburse DCHD for reporting fees", quote := "will be responsible for reimbursing DCHD" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.128», "b", some 4⟩, rules := [{ kind := .duty, who := "reporter", what := "certify and submit official transcript with exhibits to ALJ", refs := [⟨UsLaw.Cfr.T43.«s4.128», "c/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.128», "c/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.128», "c/3", some 8⟩], quote := "must be duly certified by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.128», "c/1", some 6⟩, rules := [{ kind := .permission, who := "party", what := "file a motion proposing corrections to the transcript", exc := ["ALJ orders otherwise"], when := "within 10 days of receipt", quote := "party may file a motion proposing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.128», "c/2", some 7⟩, rules := [{ kind := .effect, who := "ALJ", what := "presume transcript correct and complete except obvious typographical errors", cond := ["no party files timely motion"], quote := "ALJ will presume that the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.128», "c/3", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order making warranted corrections to transcript", when := "after conclusion and considering motions", quote := "ALJ will issue an order making" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s4_129 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.129», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue written decision describing basis", exc := ["statute or regulation allows oral ruling"], when := "following a hearing", quote := "ALJ will issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.129», "b", some 1⟩, rules := [{ kind := .effect, who := "decision issued by ALJ", what := "be final for the Department", exc := ["timely appeal, review, reconsideration, or referral requires recommendations"], refs := [⟨UsLaw.Cfr.T43.«s4.129», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.129», "b/2", some 3⟩], quote := "will be final for the Department" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.129», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.129», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_130 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.130», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "petition for reconsideration of dispositive order or decision", when := "within 14 days after issuance", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "party may petition for reconsideration of" },
        { kind := .duty, who := "petition for reconsideration", what := "be written and served on all parties", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "must be made in writing and" },
        { kind := .prohibition, who := "petition for reconsideration", what := "exceed 15 pages", exc := ["otherwise authorized by the ALJ"], quote := "may not exceed 15 pages unless" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.130», "b", some 1⟩, rules := [{ kind := .duty, who := "petition for reconsideration", what := "state relief with specificity and demonstrate extraordinary circumstances", refs := [⟨UsLaw.Cfr.T43.«s4.130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.130», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.130», "b/3", some 4⟩], quote := "must state with specificity the relief" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.130», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.130», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "proffer evidence with petition and explain lack of prior submission", refs := [⟨UsLaw.Cfr.T43.«s4.130», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.130», "b/3/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.130», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.130», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.130», "c", some 7⟩, rules := [{ kind := .prohibition, who := "party", what := "file responses to petition for reconsideration", exc := ["authorized by the ALJ"], quote := "No responses may be filed to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.130», "d", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "review petition and notify parties within 10 days", quote := "ALJ will review the petition for" },
        { kind := .effect, who := "petition for reconsideration", what := "be deemed denied", cond := ["ALJ takes no action within 10 days"], quote := "petition for reconsideration is deemed denied" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.130», "e", some 9⟩, rules := [{ kind := .effect, who := "filing petition for reconsideration", what := "not stay order or toll appeal deadlines", exc := ["ALJ accepts petition for further analysis"], quote := "will not stay the effectiveness of" },
        { kind := .effect, who := "dispositive order or decision", what := "automatically stay and deadlines toll until reconsideration decision", cond := ["ALJ accepts petition for further analysis"], quote := "automatically be stayed and all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.130», "f", some 10⟩, rules := [{ kind := .effect, who := "decision on reconsideration", what := "be final for appeal and review", refs := [⟨UsLaw.Cfr.T43.«s4.131», "", none⟩], quote := "will be final for purposes of" },
        { kind := .exemption, who := "notice declining petition or inaction within 10 days", what := "appeal or review", quote := "not subject to appeal or review" },
        { kind := .effect, who := "ALJ", what := "lose jurisdiction over petition for reconsideration", cond := ["party appeals or requests review before resolution"], quote := "ALJ will no longer have jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.130», "g", some 11⟩, rules := [{ kind := .exemption, who := "party", what := "filing petition for reconsideration to exhaust administrative remedies", quote := "Filing a petition for reconsideration is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_131 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.131», "", none⟩, rules := [{ kind := .duty, who := "party seeking appeal or review", what := "comply with statutory or regulatory provisions applicable to proceeding", quote := "must comply with the statutory or" }] }],
    worded := [none] }

noncomputable def c_s4_150 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.150», "a", some 0⟩, rules := [{ kind := .effect, who := "proceeding", what := "be referred to ALJ for evidentiary hearing", cond := ["specific issues of material fact require hearing"], quote := "proceeding may be referred to an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.150», "b", some 1⟩, rules := [{ kind := .effect, who := "procedural rules at §§ 4.100 through 4.131, 4.150, and 4.151", what := "govern practice and procedure in referred fact-finding proceeding", refs := [⟨UsLaw.Cfr.T43.«s4.100», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.131», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.151», "", none⟩], quote := "general procedural rules for practice before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.150», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct proceeding and hearing in orderly judicial manner", quote := "authority to conduct the proceeding and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.150», "d", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "consider other relevant issues or evidence identified after referral", exc := ["otherwise directed by referring entity"], quote := "ALJ may consider other relevant issues" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_151 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.151», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue findings, recommended decision, or final decision", when := "at conclusion of proceeding", refs := [⟨UsLaw.Cfr.T43.«s4.151», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.151», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.151», "a/3", some 3⟩], quote := "ALJ will issue one of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.151», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.151», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.151», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.151», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "transmit entire record to referring entity", cond := ["ALJ issues proposed findings or recommended decision"], quote := "ALJ will transmit the entire record" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.151», "c", some 5⟩, rules := [{ kind := .right, who := "parties", what := "30 days from service to file exceptions or comments", quote := "parties will have 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.151», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "advise parties of right to file appeal", cond := ["ALJ issues final appealable decision"], when := "at conclusion of decision", quote := "ALJ will advise the parties at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_160 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.160», "", none⟩, rules := [{ kind := .permission, who := "person or entity claiming adverse title or preference right", what := "initiate proceedings to invalidate adverse claim of title or interest", refs := [⟨UsLaw.Usc.T43.«s185», "", none⟩, ⟨UsLaw.Usc.T43.«s329», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.160», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.169», "", none⟩], quote := "may initiate proceedings to have the" },
        { kind := .effect, who := "proceeding to invalidate adverse claim", what := "constitute a private contest governed by §§ 4.160 through 4.169", refs := [⟨UsLaw.Cfr.T43.«s4.160», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.169», "", none⟩], quote := "proceeding will constitute a private contest" }] }],
    worded := [none] }

noncomputable def c_s4_161 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.161», "", none⟩, rules := [{ kind := .effect, who := "objection where contest elements are not present", what := "be deemed a protest", quote := "will be deemed to be a" }] }],
    worded := [none] }

noncomputable def c_s4_162 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "a", some 0⟩, rules := [{ kind := .duty, who := "person or entity initiating private contest", what := "file complaint in proper BLM State Office", refs := [⟨UsLaw.Cfr.T43.«s1821.10», "", none⟩], quote := "must file a complaint in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "b", some 1⟩, rules := [{ kind := .duty, who := "complaint", what := "contain specified information under oath", refs := [⟨UsLaw.Cfr.T43.«s4.162», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.162», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.162», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.162», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.162», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.162», "b/6", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.162», "b/7", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.162», "b/8", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.162», "b/9", some 10⟩], quote := "complaint must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "c", some 11⟩, rules := [{ kind := .prohibition, who := "contestant", what := "raise issues not raised in complaint", exc := ["ALJ permits amendment after notice and opportunity to object"], quote := "may not be raised later by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "d", some 12⟩, rules := [{ kind := .duty, who := "factual allegations not of record or judicially noticed", what := "be corroborated under oath by statements of witnesses", quote := "must be corroborated under oath by" },
        { kind := .duty, who := "contestant", what := "attach all witness statements to complaint", quote := "statements by witnesses must be attached" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "e", some 13⟩, rules := [{ kind := .duty, who := "complaint", what := "be accompanied by $20 filing fee and $200 deposit", amt := "$220", quote := "must be accompanied by a filing" },
        { kind := .prohibition, who := "BLM State Office", what := "accept complaint for filing", exc := ["accompanied by required fee and deposit"], quote := "will not be accepted for filing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "f", some 14⟩, rules := [{ kind := .effect, who := "issue not raised in accordance with paragraphs (b) or (c)", what := "be deemed waived", cond := ["known or knowable by reasonable diligence"], refs := [⟨UsLaw.Cfr.T43.«s4.162», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.162», "c", some 11⟩], quote := "will be deemed waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_163 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.163», "a", some 0⟩, rules := [{ kind := .duty, who := "contestant", what := "serve complaint upon every contestee and file proof of service", exc := ["service is made by publication"], when := "not later than 30 days after filing", refs := [⟨UsLaw.Cfr.T43.«s4.163», "c", some 2⟩], quote := "complaint must be served upon every" },
        { kind := .duty, who := "contestant", what := "serve each heir, parent or guardian of minor or incompetent", quote := "notice must be served on each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.163», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM State Office", what := "summarily dismiss complaint", cond := ["complaint lacks requirements or is not served"], refs := [⟨UsLaw.Cfr.T43.«s4.162», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.162», "d", some 12⟩], quote := "complaint will be summarily dismissed by" },
        { kind := .effect, who := "defect in service", what := "be deemed waived as to answering contestee", cond := ["contestee answers without questioning service or proof"], quote := "defect in service will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.163», "c", some 2⟩, rules := [{ kind := .permission, who := "contestant", what := "proceed with service by publication after filing affidavit", cond := ["contestee cannot be located after diligent search"], refs := [⟨UsLaw.Cfr.T43.«s4.163», "c/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.163», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.163», "c/iii", some 5⟩], quote := "contestant may proceed with service by" },
        { kind := .duty, who := "published notice", what := "include names, land description, charges, BLM address, and answer warning", refs := [⟨UsLaw.Cfr.T43.«s4.163», "c/iii", some 5⟩], quote := "published notice must give the names" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.163», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.163», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.163», "c/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.163», "d/1", some 7⟩, rules := [{ kind := .duty, who := "contestant", what := "publish notice at least once weekly for 5 successive weeks", quote := "publishing the notice at least once" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.163», "d/2", some 8⟩, rules := [{ kind := .duty, who := "contestant", what := "mail notice and complaint and file return receipts", when := "within 15 days after first publication", quote := "contestant must send a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.163», "d/3", some 9⟩, rules := [{ kind := .duty, who := "contestant", what := "post published notice in BLM State Office and on land", when := "within 15 days after first publication", quote := "copy of the notice as published" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.163», "e/1", some 11⟩, rules := [{ kind := .duty, who := "contestant", what := "prove publication by filing published notice copy and publisher affidavit", quote := "Proof of publication of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.163», "e/2", some 12⟩, rules := [{ kind := .duty, who := "contestant", what := "prove posting by land poster affidavit and BLM officer certificate", quote := "Proof of posting of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.163», "e/3", some 13⟩, rules := [{ kind := .duty, who := "contestant", what := "prove mailing by mailer affidavit or declaration with return receipt", quote := "Proof of the mailing of notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s4_164 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.164», "a", some 0⟩, rules := [{ kind := .duty, who := "contestee", what := "file answer and proof of service in BLM State Office", when := "within 30 days after service or publication", quote := "contestee must file an answer in" },
        { kind := .duty, who := "answer", what := "contain mailing or electronic address for service", quote := "answer must contain the mailing or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.164», "b", some 1⟩, rules := [{ kind := .duty, who := "answer", what := "specifically respond to each allegation in complaint", quote := "answer must specifically respond to each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.164», "c", some 2⟩, rules := [{ kind := .effect, who := "allegation not denied by answer", what := "be considered admitted at hearing", exc := ["ALJ permits amendment after notice and opportunity"], quote := "will be considered admitted at hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.164», "d", some 3⟩, rules := [{ kind := .effect, who := "allegations of complaint", what := "be taken as admitted by contestee", cond := ["answer is not filed as required"], quote := "allegations of the complaint will be" },
        { kind := .duty, who := "BLM State Office", what := "decide case without hearing", cond := ["answer is not filed as required"], quote := "BLM State Office will decide the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.164», "e", some 4⟩, rules := [{ kind := .duty, who := "BLM State Office", what := "refer matter to DCHD", cond := ["answer filed and contest elements established"], quote := "BLM State Office will refer the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_165 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.165», "", none⟩, rules := [{ kind := .permission, who := "Government", what := "initiate contest for cause affecting legality of entry, settlement, or claim", quote := "Government may initiate a contest for" }] }],
    worded := [none] }

noncomputable def c_s4_166 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.166», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations at §§ 4.160 through 4.164", what := "govern proceedings in Government contests subject to specified exceptions", refs := [⟨UsLaw.Cfr.T43.«s4.160», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.164», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.166», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.166», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.166», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.166», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.166», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.166», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.166», "a/7", some 7⟩], quote := "proceedings in Government contests are governed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.166», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Government contest complaint", what := "corroboration and oath requirements", quote := "No corroboration will be required of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.166», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Government contest complaint", what := "dismissal for failure to name or serve all interested parties", quote := "will not be deemed insufficient and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.166», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Government contestant", what := "filing fee and reporter fee deposit", quote := "No filing fee or deposit toward" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.166», "a/4", some 4⟩, rules := [{ kind := .permission, who := "authorized Government employee", what := "take any action required of Government contestant", quote := "may be taken by any authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.166», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Government contest complaint", what := "statements required by § 4.162(b)(5) and (6)", refs := [⟨UsLaw.Cfr.T43.«s4.162», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.162», "b/6", some 7⟩], quote := "statements required by § 4.162(b)(5) and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.166», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "Government contestant", what := "posting notice of publication on land", quote := "No posting of the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.166», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "Government contests", what := "provisions of § 4.162(f)", refs := [⟨UsLaw.Cfr.T43.«s4.162», "f", some 14⟩], quote := "provisions of § 4.162(f) do" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.166», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "Government contestant", what := "filing affidavits and declarations required by § 4.163(c)(1)", quote := "affidavits and declarations required by §" },
        { kind := .duty, who := "Government contestant", what := "file statement of diligent search, address, and efforts", cond := ["service is by publication"], when := "search not over 15 days before filing", quote := "Government contestant must file a statement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.166», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Government contestant", what := "send complaint by certified mail and file return receipts", when := "before publication or within 15 days after first", refs := [⟨UsLaw.Cfr.T43.«s4.163», "d/2", some 8⟩], quote := "Government contestant must, as part of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.166», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "Government contestant", what := "filing affidavit or declaration required by § 4.163(e)(3)", refs := [⟨UsLaw.Cfr.T43.«s4.163», "e/3", some 13⟩], quote := "affidavit or declaration required by §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s4_167 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.167», "a", some 0⟩, rules := [{ kind := .duty, who := "contestee", what := "file answer and proof of service in BLM State Office", when := "within 30 days after service or publication", quote := "contestee must file an answer in" },
        { kind := .duty, who := "answer", what := "contain or accompany service address for contestee", quote := "answer must contain or be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.167», "b", some 1⟩, rules := [{ kind := .duty, who := "answer", what := "specifically respond to each allegation in complaint", quote := "answer must specifically respond to each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.167», "c", some 2⟩, rules := [{ kind := .effect, who := "allegation not denied by answer", what := "be considered admitted at hearing", exc := ["ALJ permits amendment after notice and opportunity"], quote := "will be considered admitted at hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.167», "d", some 3⟩, rules := [{ kind := .effect, who := "allegations of complaint", what := "be taken as admitted by contestee", cond := ["answer is not filed as required"], quote := "allegations of the complaint will be" },
        { kind := .duty, who := "BLM State Office", what := "decide case without hearing", cond := ["answer is not filed as required"], quote := "BLM State Office will decide the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.167», "e", some 4⟩, rules := [{ kind := .duty, who := "BLM State Office", what := "refer matter to DCHD", cond := ["answer is filed"], quote := "BLM State Office will refer the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_168 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.168», "a", some 0⟩, rules := [{ kind := .effect, who := "general procedural rules for practice before DCHD", what := "govern practice and procedure in contest proceedings", refs := [⟨UsLaw.Cfr.T43.«s4.100», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.131», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.160», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.169», "", none⟩], quote := "general procedural rules for practice before DCHD" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.168», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct proceeding and issue written final decision or order", exc := ["appealed to the IBLA"], quote := "authority to conduct the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.168», "c/1", some 3⟩, rules := [{ kind := .duty, who := "initiating Government agency, bureau, or office", what := "reimburse DCHD for all reporter's fees", scope := "Government contest proceeding", quote := "responsible for reimbursing DCHD for all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.168», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each party", what := "reimburse DCHD for reporter's fees covering evidence", when := "within 60 days following hearing", scope := "private contest", quote := "required to reimburse DCHD for reporter's" },
        { kind := .duty, who := "contestant", what := "pay all reporter's fees otherwise payable by contestee", cond := ["ultimate decision is adverse to contestant"], scope := "private contest", quote := "contestant must also pay all the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.168», "c/3", some 5⟩, rules := [{ kind := .effect, who := "reporter's fees", what := "calculated based on reporting contract rates", quote := "calculated based on the rates established" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s4_169 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.169», "", none⟩, rules := [{ kind := .permission, who := "party adversely affected by ALJ decision", what := "appeal to the IBLA", refs := [⟨UsLaw.Cfr.T43.«s4.403», "", none⟩], quote := "may appeal to the IBLA as" },
        { kind := .prohibition, who := "party", what := "obtain further hearing in appeal to IBLA", quote := "No further hearing will be allowed" },
        { kind := .power, who := "IBLA", what := "remand case for further hearing to develop facts", quote := "may remand any case for further" }] }],
    worded := [none] }

noncomputable def c_s4_170 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "a", some 0⟩, rules := [{ kind := .permission, who := "person or entity adversely affected", what := "appeal BLM grazing decision by filing notice with DCHD", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.103», "", none⟩], quote := "may appeal the decision by filing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal with DCHD", when := "within 30 days after service or finality", refs := [⟨UsLaw.Cfr.T43.«s4160.3», "a", some 0⟩], quote := "notice of appeal must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "c/1", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "serve copy of notice of appeal on named persons", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "Each person or entity named in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "c/2", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "serve notice of appeal on Office of Solicitor official", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "appropriate official of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "c/3", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "serve notice of appeal on issuing BLM office", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "BLM office that issued the decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "d/1", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "include copy of decision or proposed decision in appeal", quote := "copy of the decision or proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "d/2", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement of standing in notice of appeal", quote := "statement of standing showing that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "d/3", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement of timeliness with corroborating documentation", refs := [⟨UsLaw.Cfr.T43.«s4.170», "d/3", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.170», "b", some 1⟩], quote := "statement of timeliness providing the date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "d/4", some 10⟩, rules := [{ kind := .duty, who := "appellant", what := "state clearly and concisely reasons BLM decision is incorrect", quote := "clearly and concisely states the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "e", some 11⟩, rules := [{ kind := .effect, who := "ground for appeal not in notice of appeal", what := "waived", exc := ["ALJ grants permission to amend for good cause"], quote := "not included in the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "f", some 12⟩, rules := [{ kind := .prohibition, who := "person or entity failing to timely appeal after notice", what := "challenge matters resolved in the grazing decision later", quote := "may not later challenge the matters" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "g", some 13⟩, rules := [{ kind := .effect, who := "filing an appeal", what := "does not by itself stay BLM grazing decision", refs := [⟨UsLaw.Cfr.T43.«s4.171», "", none⟩], quote := "does not by itself stay the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_171 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant under § 4.170", what := "petition for stay concurrently with notice of appeal", refs := [⟨UsLaw.Cfr.T43.«s4.170», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.102», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.103», "", none⟩], quote := "may petition for a stay of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "demonstrate likelihood of immediate and irreparable harm", quote := "likelihood of immediate and irreparable harm" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "demonstrate balance of harms favors stay", quote := "harm to the appellant absent a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "demonstrate likelihood of success on merits", quote := "likelihood of the appellant's success on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "appellant", what := "demonstrate public interest favors stay", quote := "public interest favors granting the stay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "a/2", some 6⟩, rules := [{ kind := .duty, who := "person or entity seeking stay", what := "bear burden of demonstrating stay under all four criteria", refs := [⟨UsLaw.Cfr.T43.«s4.171», "a/1", some 1⟩], quote := "bears the burden of demonstrating that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve stay petition on persons named in grazing decision", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "Each person or entity named in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve stay petition on Office of Solicitor official", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "appropriate official of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve stay petition on issuing BLM office", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "BLM office that issued the decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "b/1", some 12⟩, rules := [{ kind := .duty, who := "BLM", what := "file and serve response to stay petition", when := "no later than 14 days after receiving copy", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "Any BLM response to the petition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "b/2/i", some 14⟩, rules := [{ kind := .permission, who := "person or entity wishing to respond", what := "file motion to intervene and response to stay petition", when := "within 14 days after service", refs := [⟨UsLaw.Cfr.T43.«s4.108», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "may file a motion to intervene" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "intervenor", what := "serve motion to intervene and response on Solicitor official", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "appropriate official of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "intervenor", what := "serve motion to intervene and response on BLM office", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "BLM office that issued the decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "b/3", some 17⟩, rules := [{ kind := .effect, who := "failure to file response", what := "not construed as admission stay should be granted", quote := "failure to file a response will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "c", some 18⟩, rules := [{ kind := .prohibition, who := "party", what := "file replies or further briefing on stay petition", exc := ["authorized by the ALJ"], quote := "No replies or further briefing related" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "d", some 19⟩, rules := [{ kind := .power, who := "ALJ", what := "summarily grant stay without considering criteria", cond := ["all parties consent or state no opposition"], refs := [⟨UsLaw.Cfr.T43.«s4.171», "a/1", some 1⟩], quote := "may summarily grant a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "e", some 20⟩, rules := [{ kind := .duty, who := "ALJ", what := "grant or deny stay petition in whole or part", when := "within 45 days after appeal filing deadline", quote := "ALJ will grant or deny a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4_172 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "file and serve required documents", when := "within 14 days of receiving notice", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "BLM must file and serve a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "BLM", what := "file and serve final grazing decision", quote := "final grazing decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "BLM", what := "file and serve proposed grazing decision", quote := "proposed grazing decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "BLM", what := "file and serve proof of service for appealed decision", quote := "proof of service for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "BLM", what := "file and serve protests of proposed decision", quote := "protests of the proposed decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "BLM", what := "file and serve relevant NEPA documents", quote := "relevant National Environmental Policy Act (NEPA)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "BLM", what := "file and serve relevant rangeland health determinations", quote := "relevant rangeland health determinations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "BLM", what := "file and serve relevant resource management plans", quote := "relevant resource management plans" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "BLM", what := "file and serve application, permit, lease, or use documents", quote := "application, permit, lease, or other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "BLM", what := "file and serve relevant notices regarding unauthorized use", quote := "relevant notices regarding unauthorized use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "BLM", what := "file and serve other key documents directly cited", quote := "other key documents directly cited in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "b", some 11⟩, rules := [{ kind := .duty, who := "BLM", what := "serve copy of entire record on all parties", when := "within 45 days of receiving notice", quote := "shall serve a copy of its" },
        { kind := .effect, who := "failure to comply with disclosure duties", what := "constitutes good grounds for sanctions under § 4.121", cond := ["proven by preponderance of evidence"], refs := [⟨UsLaw.Cfr.T43.«s4.121», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.172», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.172», "b", some 11⟩], quote := "constitute, if proven by a preponderance" },
        { kind := .right, who := "party", what := "use discovery procedures under §§ 4.112 through 4.119", refs := [⟨UsLaw.Cfr.T43.«s4.112», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.119», "", none⟩], quote := "shall not deprive any party of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "b/1", some 12⟩, rules := [{ kind := .definition, who := "BLM's entire record for the grazing decision", what := "nonprivileged, discoverable materials deciding official considered when acting", quote := "BLM's entire record for the grazing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "BLM", what := "file initial disclosures with DCHD", exc := ["otherwise directed by the ALJ"], quote := "should not be filed with DCHD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_173 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.173», "a", some 0⟩, rules := [{ kind := .effect, who := "general procedural rules for practice before DCHD", what := "govern practice and procedure in grazing proceedings", refs := [⟨UsLaw.Cfr.T43.«s4.100», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.131», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.170», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.175», "", none⟩], quote := "general procedural rules for practice before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.173», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct proceeding in orderly and judicial manner", quote := "authority to conduct the proceeding in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.173», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "issue written decision or order final for Department", exc := ["timely appealed under § 4.175"], refs := [⟨UsLaw.Cfr.T43.«s4.175», "", none⟩], quote := "authority to issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.173», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue written decision identifying and describing basis", quote := "ALJ will issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.173», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ or reviewing body", what := "set aside reasonable grazing decision in substantial compliance", quote := "No grazing decision will be set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_174 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.174», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.174», "a/1", some 1⟩, rules := [{ kind := .effect, who := "BLM grazing decision", what := "not effective during time to appeal under § 4.170", exc := ["provided by statute or other pertinent regulation"], refs := [⟨UsLaw.Cfr.T43.«s4.170», "", none⟩], quote := "will not be effective during the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.174», "a/2", some 2⟩, rules := [{ kind := .effect, who := "immediately effective BLM grazing decision", what := "remains in effect unless ALJ grants stay", exc := ["provided by statute or other pertinent regulation"], quote := "remain in effect unless the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.174», "a/3", some 3⟩, rules := [{ kind := .effect, who := "BLM grazing decision", what := "effective day after expiration of appeal filing time", exc := ["petition for stay filed concurrently with appeal"], quote := "become effective on the day after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.174», "a/4", some 4⟩, rules := [{ kind := .effect, who := "unstaged portion of BLM grazing decision", what := "effective immediately after ALJ denies stay or misses deadline", exc := ["provided by statute or other pertinent regulation"], refs := [⟨UsLaw.Cfr.T43.«s4.171», "e", some 20⟩], quote := "become effective immediately after the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.174», "b", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "file stay petition concurrently with appeal to exhaust", exc := ["decision made immediately effective"], quote := "petition for a stay must be" },
        { kind := .effect, who := "BLM grazing decision", what := "not final for judicial review until effective pending appeal", refs := [⟨UsLaw.Cfr.T43.«s4.174», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.174», "a/4", some 4⟩], quote := "not be considered final and subject" },
        { kind := .effect, who := "exhaustion of administrative remedies", what := "does not require appeal of stay denial", quote := "Exhaustion does not require an appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_175 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.175», "a", some 0⟩, rules := [{ kind := .permission, who := "person or entity adversely affected", what := "appeal ALJ stay order to IBLA", refs := [⟨UsLaw.Cfr.T43.«s4.403», "", none⟩], quote := "may file an appeal with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.175», "a/i", some 1⟩, rules := [{ kind := .effect, who := "appeal of stay petition order", what := "does not suspend effectiveness of ALJ stay order", exc := ["IBLA orders otherwise"], quote := "Will not suspend the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.175», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "appeal of stay petition order", what := "does not suspend further proceedings before ALJ", exc := ["IBLA orders otherwise"], quote := "Will not suspend further proceedings before" },
        { kind := .permission, who := "person or entity adversely affected", what := "appeal ALJ merits decision or order to IBLA", refs := [⟨UsLaw.Cfr.T43.«s4.403», "", none⟩], quote := "may file an appeal with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.175», "b", some 3⟩, rules := [{ kind := .permission, who := "person or entity", what := "challenge BLM grazing decision in Federal court", cond := ["remedies exhausted and decision final and effective"], refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.174», "b", some 5⟩], quote := "may only be challenged in Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Standing Appeals Boards", what := "composed of administrative judges and Director ex officio", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.2», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "designate chief judge for each Standing Appeals Board", quote := "" },
        { kind := .duty, who := "chief judge of Standing Appeals Board", what := "internally manage Standing Appeals Board and manage case docket", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "chief judge of Standing Appeals Board", what := "assign appeal to two-judge panel or assign additional judges", quote := "" },
        { kind := .effect, who := "majority concurrence", what := "sufficient for decision by AJs considering appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Standing Appeals Board", what := "issue decisions in writing signed by at least majority of judges", quote := "" },
        { kind := .permission, who := "Director", what := "participate in appeal consideration and sign resulting decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.2», "b", some 4⟩, rules := [{ kind := .establishment, who := "Hearings Divisions", what := "composed of ALJs and authorized IPJs", quote := "" },
        { kind := .power, who := "Director", what := "designate chief judge for each Hearings Division", quote := "" },
        { kind := .duty, who := "chief judge of Hearings Division", what := "internally manage Hearings Division and manage case dockets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.2», "c", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "designate or appoint OHA officials for other hearings and appeals", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "OHA", what := "establish general rules of practice where appropriate", scope := "subpart B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.20», "b", some 1⟩, rules := [{ kind := .effect, who := "specific rule", what := "governs wherever general rule in subparts A or B conflicts", scope := "this part", refs := [⟨UsLaw.Cfr.T43.«s4.20», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "43 CFR part 1", what := "applies to proceedings before OHA", scope := "OHA proceedings", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_200 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.200», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart contents table", what := "serves as guide to relevant contents by subject", refs := [⟨UsLaw.Cfr.T43.«s4.200», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.201», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.310», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.318», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.320», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.326», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.330», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.340», "", none⟩], quote := "guide to the relevant contents of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.200», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in subparts A and B", what := "apply to these proceedings", exc := ["limited by provisions of this part"], quote := "regulations in subparts A and B" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_201 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.201», "", none⟩, rules := [{ kind := .definition, who := "Adversely affected", what := "legally protected interest was or is likely injured", quote := "Adversely affected means that a person" },
        { kind := .definition, who := "Appellant", what := "person or entity appealing to the Board", quote := "" },
        { kind := .definition, who := "Board", what := "Interior Board of Indian Appeals within OHA", quote := "" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "" },
        { kind := .definition, who := "Decedent", what := "person who is deceased", quote := "" },
        { kind := .definition, who := "Devise", what := "gift of property by will, or to give", quote := "" },
        { kind := .definition, who := "Devisee", what := "person or entity receiving property under a will", quote := "" },
        { kind := .definition, who := "Estate", what := "trust/restricted land and trust personalty owned at death", quote := "" },
        { kind := .definition, who := "Formal probate proceeding", what := "proceeding by probate judge taking witness testimony and documents", quote := "" },
        { kind := .definition, who := "Heir", what := "individual or entity eligible to receive intestate property", quote := "" },
        { kind := .definition, who := "Individual Indian Money (IIM) account", what := "interest-bearing trust fund account held by Secretary", quote := "" },
        { kind := .definition, who := "Interested party", what := "person or entity adversely affected by action on appeal", quote := "" },
        { kind := .definition, who := "Intestate", what := "decedent died without valid will determined in probate", quote := "" },
        { kind := .definition, who := "LTRO", what := "Land Titles and Records Office within BIA", quote := "" },
        { kind := .definition, who := "OHA", what := "Office of Hearings and Appeals, Department of Interior", quote := "" },
        { kind := .definition, who := "Probate", what := "legal process applying law to distribute decedent's estate", quote := "" },
        { kind := .definition, who := "Probate judge", what := "ALJ or IPJ in Probate Hearings Division", quote := "" },
        { kind := .definition, who := "Restricted property", what := "Indian-held real property requiring Secretary consent to alienate", quote := "" },
        { kind := .definition, who := "Trust personalty", what := "tangible personal property, funds, securities held in trust", quote := "" },
        { kind := .definition, who := "Trust property", what := "real or personal property held in trust by US", quote := "" },
        { kind := .definition, who := "Will", what := "written testamentary document executed, witnessed by two adults", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.201», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "BIA office with jurisdiction over trust land/personalty", quote := "Bureau of Indian Affairs (BIA) agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.201», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "Tribal office contracting/compacting probate function under 25 USC", refs := [⟨UsLaw.Usc.T25.«s5321», "", none⟩, ⟨UsLaw.Usc.T25.«s5363», "", none⟩], quote := "Any office of a Tribe that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.201», "3", some 2⟩, rules := [{ kind := .definition, who := "Interested party", what := "person or entity asserting claim against decedent's estate", scope := "appeal from probate judge order", quote := "Any person or entity asserting a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.201», "4", some 3⟩, rules := [{ kind := .definition, who := "Interested party", what := "Tribe having statutory option to purchase decedent's interest", scope := "appeal from probate judge order", quote := "Any Tribe having a statutory option" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.201», "5", some 4⟩, rules := [{ kind := .definition, who := "Interested party", what := "co-owner exercising purchase option", scope := "appeal from probate judge order", quote := "Any co-owner exercising a purchase option" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.21», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal with Director or Appeals Board to exhaust", exc := ["otherwise provided by law", "decision is immediately effective"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.21», "b", some 1⟩, rules := [{ kind := .effect, who := "decision not in effect", what := "does not constitute final agency action for Department", scope := "Department of the Interior", quote := "" },
        { kind := .effect, who := "decision in effect", what := "constitutes final agency action subject to being superseded", scope := "Department of the Interior", quote := "" },
        { kind := .effect, who := "final decision of Director or Appeals Board", what := "constitutes final agency action effective upon issuance", exc := ["decision provides otherwise"], scope := "Department of the Interior", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.22», "a", some 0⟩, rules := [{ kind := .duty, who := "OHA Unit", what := "retain received documents in official record of proceedings", scope := "OHA Unit proceedings", quote := "" },
        { kind := .permission, who := "party", what := "substitute true copies for original documents while case pending", quote := "" },
        { kind := .power, who := "Appeals Board", what := "permit withdrawal of original documents and require true copies", when := "decision has become final for Department", quote := "" },
        { kind := .duty, who := "OHA Unit", what := "seal transcripts and documents received under § 4.31", refs := [⟨UsLaw.Cfr.T43.«s4.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.22», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "provide mailing address and electronic mailing address at filing", scope := "OHA proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "promptly file and serve written notice of address change", scope := "OHA Unit proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "successor", what := "promptly file notice of own addresses", scope := "OHA proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.22», "b/3", some 4⟩, rules := [{ kind := .effect, who := "person or entity", what := "not entitled to notice or service", cond := ["failed to provide or update address information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.22», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.22», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "computer of time", what := "exclude day of event triggering period", exc := ["otherwise provided by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.22», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "computer of time", what := "count every day including weekends and Federal holidays", exc := ["otherwise provided by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.22», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "computer of time", what := "extend period to next business day if last is nonbusiness", exc := ["otherwise provided by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.22», "d/1", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "extend time for filing or serving any document", exc := ["filing notice of appeal", "contrary to law or regulation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.22», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "file extension request within allowed time in pending office", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s4_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.23», "a", some 0⟩, rules := [{ kind := .permission, who := "presiding officer", what := "record, transcribe verbatim, or both, hearings", quote := "" },
        { kind := .permission, who := "interested party", what := "request copy of transcripts or recording of hearing", quote := "" },
        { kind := .duty, who := "requesting party", what := "pay fees and expenses for preparing transcript or recording", quote := "" },
        { kind := .duty, who := "each party", what := "obtain and pay for contractor transcript consistent with statute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.23», "b", some 1⟩, rules := [{ kind := .permission, who := "presiding officer", what := "conduct hearing or proceeding using remote technology", cond := ["presiding officer deems appropriate"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.24», "a/1", some 1⟩, rules := [{ kind := .definition, who := "record of a hearing", what := "transcript or summary and exhibits with filed documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hearing record", what := "is sole basis for decision on referred factual issues", exc := ["official notice taken under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.337», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.415», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.24», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.24», "a/3", some 3⟩, rules := [{ kind := .effect, who := "hearing record", what := "is sole basis for decision", exc := ["official notice taken under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.24», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.24», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "decisionmaker", what := "base decision after hearing on documents not open to inspection", exc := ["received or reviewed under § 4.31(d)"], refs := [⟨UsLaw.Cfr.T43.«s4.31», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.24», "b", some 5⟩, rules := [{ kind := .power, who := "presiding officer or Appeals Board", what := "take official notice of Department records and judicial notice matters", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.25», "", none⟩, rules := [{ kind := .power, who := "Director, presiding officer, or Appeals Board", what := "order or grant oral argument or status conferences", quote := "" },
        { kind := .permission, who := "Director, presiding officer, or Appeals Board", what := "conduct oral argument or status conference by remote technology", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.26», "a", some 0⟩, rules := [{ kind := .power, who := "PHD ALJ, IPJ, or presiding officer", what := "issue subpoenas in probate proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.26», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ, IPJ, or presiding officer", what := "issue subpoena ordering appearance or production", refs := [⟨UsLaw.Cfr.T43.«s4.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.26», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "subpoenaed person", what := "appear at specified date, time, and place", cond := ["subpoena requires in-person testimony"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "subpoenaed person", what := "appear remotely at specified date and time", cond := ["subpoena requires remote testimony"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.26», "b/3", some 4⟩, rules := [{ kind := .duty, who := "nonparty", what := "produce designated materials by specified date", cond := ["subpoena requires document production"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.26», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.26», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "nonparty 18 or older", what := "serve subpoena by hand-delivering copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.26», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "server", what := "serve subpoena by registered or certified mail with return receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.26», "d", some 8⟩, rules := [{ kind := .effect, who := "witness", what := "may be required to attend hearing within 100 miles", exc := ["testimony is conducted remotely"], amt := "100 miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.26», "e", some 9⟩, rules := [{ kind := .right, who := "witness", what := "paid witness fees and mileage under 28 U.S.C. 1821", exc := ["Government employee called as witness by Government"], refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "" },
        { kind := .duty, who := "requesting party", what := "pay witness fees and mileage", exc := ["Government employee called as witness by Government"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "off-record merits communication between party and OHA decision-making personnel", refs := [⟨UsLaw.Cfr.T43.«s4.27», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.27», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "a/2", some 4⟩, rules := [{ kind := .effect, who := "specified procedural, status, ADR, or statutory agency communications", what := "deemed not ex parte communications", refs := [⟨UsLaw.Cfr.T43.«s4.27», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.27», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.27», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.27», "a/2/iv", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.27», "a/2/v", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "a/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "b", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in ex parte communication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "c/1", some 12⟩, rules := [{ kind := .duty, who := "OHA personnel", what := "place received ex parte communication in proceeding record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "c/2", some 13⟩, rules := [{ kind := .duty, who := "affected OHA unit", what := "provide communication to parties and give response opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "d/1", some 15⟩, rules := [{ kind := .power, who := "Director, Appeals Board, or presiding officer", what := "impose sanctions on party making prohibited ex parte communication", refs := [⟨UsLaw.Cfr.T43.«s4.27», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T43.«s4.27», "d/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "Director, Appeals Board, or presiding officer", what := "provide notice and opportunity to respond before imposing sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "d/3", some 19⟩, rules := [{ kind := .duty, who := "appropriate supervisor", what := "notify Director and discipline OHA personnel making ex parte communication", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4_28 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.28», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "take interlocutory appeal from ALJ or IPJ ruling", exc := ["certified or abuse of discretion, and Board permits"], quote := "" },
        { kind := .power, who := "Appeals Board", what := "grant permission for interlocutory appeal", cond := ["controlling legal question with difference, and appeal advances proceeding"], quote := "" },
        { kind := .effect, who := "interlocutory appeal", what := "does not suspend hearing", exc := ["otherwise ordered by Appeals Board"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_29 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.29», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer or Board member", what := "withdraw from case", cond := ["canons of judicial ethics require disqualification"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.29», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file motion for disqualification with facts and copy to Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.29», "c", some 2⟩, rules := [{ kind := .power, who := "chief judge or Director", what := "decide whether disqualification is required", cond := ["presiding officer or member does not withdraw"], refs := [⟨UsLaw.Cfr.T43.«s4.29», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.29», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "conduct representation before OHA in accordance with part 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.3», "b", some 1⟩, rules := [{ kind := .duty, who := "government counsel", what := "represent government agency in OHA proceeding as private counsel represents client", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "person or entity seeking amicus curiae appearance", what := "make timely request stating grounds within 30 days of docketing", exc := ["another time period specified by regulation"], quote := "" },
        { kind := .power, who := "Office of Hearings and Appeals", what := "grant or deny amicus request and determine scope of appearance", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.30», "", none⟩, rules := [{ kind := .power, who := "Director or OHA Unit", what := "notify parties of candidate matter for ADR", scope := "pending before OHA", quote := "" },
        { kind := .permission, who := "party", what := "ask Director or OHA Unit about ADR availability", scope := "pending before OHA", quote := "" },
        { kind := .effect, who := "ADR process", what := "voluntary and used only if all parties agree", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "a", some 0⟩, rules := [{ kind := .definition, who := "confidential information", what := "information exempt from public disclosure under specified laws", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.31», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "b", some 4⟩, rules := [{ kind := .duty, who := "person or entity", what := "file and serve motion for protective order", cond := ["intends to file confidential document and limit disclosure"], refs := [⟨UsLaw.Cfr.T43.«s4.31», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.31», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.31», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "b/1", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "include statement of factual and legal justification for nondisclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "b/2", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "include redacted document copy or document description if impracticable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "other parties", what := "receive confidential information under written affidavit conditions", refs := [⟨UsLaw.Cfr.T43.«s4.31», "b/3/i/A", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.31», "b/3/i/B", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.31», "b/3/i/C", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "b/3/i/A", some 9⟩, rules := [{ kind := .prohibition, who := "receiving party", what := "use or disclose information except for proceeding or appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "b/3/i/B", some 10⟩, rules := [{ kind := .prohibition, who := "receiving party", what := "retain information in any format after proceeding conclusion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "b/3/i/C", some 11⟩, rules := [{ kind := .duty, who := "receiving party", what := "return physical copies to submitter at conclusion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "disclosure to another party", what := "prohibited by law notwithstanding paragraph (b)(3)(i) conditions", exc := ["hearings conducted pursuant to 5 U.S.C. 554"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.31», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.31», "b/3/ii/A", some 13⟩, ⟨UsLaw.Cfr.T43.«s4.31», "b/3/ii/B", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "b/3/ii/A", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "request consideration as decision basis without disclosure to others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "b/3/ii/B", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "explain prohibition citing authority and demonstrate nonparty nonconsent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "c/1", some 16⟩, rules := [{ kind := .duty, who := "presiding officer or Appeals Board", what := "grant protective order and require service upon written agreement", cond := ["motion satisfies paragraph (b)(3)(i) requirements"], exc := ["Department determines release required under FOIA or part 2"], refs := [⟨UsLaw.Cfr.T43.«s4.31», "b/3/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "c/2", some 17⟩, rules := [{ kind := .duty, who := "presiding officer or Appeals Board", what := "grant protective order and not disclose information", cond := ["motion satisfies paragraph (b)(3)(ii) requirements"], exc := ["Department determines release required under FOIA or part 2"], refs := [⟨UsLaw.Cfr.T43.«s4.31», "b/3/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "c/3", some 18⟩, rules := [{ kind := .duty, who := "presiding officer or Appeals Board", what := "provide opportunity to withdraw information before further consideration", cond := ["motion under paragraph (b)(3)(ii) is denied"], exc := ["FOIA request, appeal, or lawsuit is pending"], refs := [⟨UsLaw.Cfr.T43.«s4.31», "b/3/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "d", some 19⟩, rules := [{ kind := .power, who := "presiding officer or Appeals Board", what := "assume no objection to disclosure or allow time to redact", cond := ["submitter does not specify document contains confidential information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "e", some 20⟩, rules := [{ kind := .duty, who := "presiding officer or Appeals Board", what := "specify nature of information, legal provision, and retain under seal", cond := ["decision based in whole or part on confidential information"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4_310 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "deliver document filed with Board as specified", quote := "document required or permitted to be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "b", some 1⟩, rules := [{ kind := .permission, who := "filer", what := "file document electronically with Board under Standing Orders", quote := "document may be filed electronically with" },
        { kind := .duty, who := "agency or attorney filer", what := "file electronically with Board", exc := ["specified in Standing Orders or allowed for good cause"], quote := "attorney representing a person or entity" },
        { kind := .procedure, who := "non-electronic filer", what := "deliver document to Board at specified address", quote := "document filed by mail, commercial courier" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "c/1", some 3⟩, rules := [{ kind := .effect, who := "effective date of electronic filing", what := "date of transmission to the Board", quote := "effective date of filing is the" },
        { kind := .effect, who := "electronic filing", what := "timely if transmitted by 11:59 p.m. ET deadline", quote := "timely filed if it is transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "mailed document with legible timely postmark", what := "considered timely filed even if received after deadline", quote := "considered timely filed although it is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "mailed document with postmark after deadline", what := "not considered timely filed regardless of deposit date", quote := "document will not be considered timely" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "prove date of mailing if postmark is illegible", quote := "has the burden of proving the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "c/3", some 8⟩, rules := [{ kind := .effect, who := "effective date of commercial courier or hand delivery", what := "date of receipt in Board office during business hours", quote := "effective date of filing is the" },
        { kind := .effect, who := "commercial courier or hand delivery after business hours", what := "considered filed on next business day", quote := "considered filed on the next business" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "d", some 9⟩, rules := [{ kind := .duty, who := "party filing document with Board", what := "concurrently serve complete copies on all interested parties", refs := [⟨UsLaw.Cfr.T43.«s4.31», "", none⟩], quote := "must concurrently serve complete copies of" },
        { kind := .permission, who := "party", what := "serve Solicitor's Office and DOI electronically under orders", quote := "Service may be made electronically on" },
        { kind := .permission, who := "party", what := "serve other persons electronically upon written consent", quote := "electronically on all other persons or" },
        { kind := .duty, who := "filing party", what := "include service certification in all documents filed", quote := "must include a certification that service" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "computer of time", what := "exclude day of service or triggering event", quote := "day upon which the decision or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "computer of time", what := "include last day unless nonbusiness day", quote := "last day of the period is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "e/3", some 13⟩, rules := [{ kind := .procedure, who := "computer of time", what := "exclude intermediate nonbusiness days if period is 7 days or less", amt := "7 days", quote := "time prescribed or allowed is 7" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "f/1", some 15⟩, rules := [{ kind := .power, who := "Board", what := "extend time for filing or serving any document", exc := ["document is a notice of appeal"], quote := "Board may extend the time for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "f/2", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "file extension request within original allowed filing time", quote := "must be filed within the time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "f/3", some 17⟩, rules := [{ kind := .power, who := "Board", what := "grant extension of time on own initiative for cause", quote := "Board may grant an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "g", some 18⟩, rules := [{ kind := .effect, who := "documents received in evidence or submitted", what := "retained with official record of proceeding", quote := "retained with the official record of" },
        { kind := .power, who := "Board", what := "permit withdrawal of original documents upon conditions", quote := "Board, in its discretion, may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s4_311 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.311», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant", what := "file opening brief", when := "within 30 days after docketing notice", quote := "appellant may file an opening brief" },
        { kind := .duty, who := "appellant", what := "serve opening brief and file certificate", quote := "appellant must serve copies of the" },
        { kind := .right, who := "opposing parties or counsel", what := "have 30 days to file answer briefs", quote := "Opposing parties or counsel will have" },
        { kind := .duty, who := "opposing parties or counsel", what := "serve answer briefs and attach service certificate", quote := "copies of which must be served" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.311», "b", some 1⟩, rules := [{ kind := .permission, who := "appellant", what := "reply to answering brief", when := "within 15 days from its receipt", quote := "appellant may reply to an answering" },
        { kind := .duty, who := "appellant", what := "attach service certificate to reply", quote := "certificate showing service of the reply" },
        { kind := .prohibition, who := "any person", what := "file other briefs on appeal", exc := ["by special permission of the Board"], quote := "no other briefs will be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.311», "c", some 2⟩, rules := [{ kind := .effect, who := "BIA", what := "deemed interested party in Board proceeding", quote := "BIA is considered an interested party" },
        { kind := .power, who := "Board", what := "request BIA submit brief", quote := "Board may request that BIA submit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.311», "d", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "file original only with Board un-side-bound", quote := "original only of each document should" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.311», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "specify brief due date", quote := "Board may also specify a date" },
        { kind := .prohibition, who := "Board", what := "set brief due date below section period", exc := ["expedited briefing has been granted"], quote := "date may not be less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_312 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.312», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "issue written decisions with findings and conclusions", quote := "Decisions of the Board will be" },
        { kind := .power, who := "Board", what := "adopt modify reverse or set aside proposed finding", quote := "decision may adopt, modify, reverse, or" },
        { kind := .duty, who := "Board", what := "distribute decisions to all parties concerned", quote := "Distribution of decisions must be made" },
        { kind := .effect, who := "Board rulings", what := "final for Department with immediate effect", exc := ["otherwise stated in the decision"], quote := "rulings by the Board are final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.312», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "issue order affirming without opinion", quote := "Board may issue an order affirming" },
        { kind := .procedure, who := "Board", what := "cite authority and state result affirmed", quote := "order affirming without opinion under this" },
        { kind := .effect, who := "order affirming without opinion", what := "approves result without implying approval of all reasoning", quote := "order approves the result reached but" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.312», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "summarily dismiss or summarily alter decision", quote := "summarily dismiss an appeal or to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.312», "d", some 3⟩, rules := [{ kind := .right, who := "appellant", what := "move for dismissal without opinion making decision final", cond := ["Board delayed 36 months", "appealed order not in effect"], quote := "appellant may move for the Board" },
        { kind := .procedure, who := "Board", what := "start 36-month period after last notice", scope := "consolidated appeals", quote := "36-month period will begin after" },
        { kind := .duty, who := "Board", what := "issue order dismissing case without opinion", cond := ["each appellant moves for dismissal"], refs := [⟨UsLaw.Cfr.T43.«s4.312», "d", some 3⟩], quote := "Board will issue an order dismissing" },
        { kind := .effect, who := "dismissal order", what := "makes appealed decision final for judicial review", refs := [⟨UsLaw.Cfr.T43.«s4.312», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_313 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.313», "a", some 0⟩, rules := [{ kind := .duty, who := "interested person or Indian tribe", what := "apply in writing stating grounds", quote := "must apply in writing to the" },
        { kind := .power, who := "Board", what := "grant permission or relief requested with limitations", quote := "Board may grant the permission or" },
        { kind := .purpose, who := "Board", what := "construe section liberally", quote := "This section will be liberally construed." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.313», "b", some 1⟩, rules := [{ kind := .procedure, who := "movant", what := "serve motions in same manner as briefs", quote := "must be served in the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_314 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.314», "a", some 0⟩, rules := [{ kind := .effect, who := "43 CFR 4.21 and section", what := "govern effect pending appeal and exhaustion", exc := ["otherwise provided by applicable statute or regulation"], refs := [⟨UsLaw.Cfr.T43.«s4.21», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.314», "", none⟩], quote := "provisions of 43 CFR 4.21" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.314», "b", some 1⟩, rules := [{ kind := .effect, who := "appealed decision", what := "not effective during appeal period", exc := ["made immediately effective by Board order"], quote := "decision of an administrative law judge," },
        { kind := .effect, who := "timely notice of appeal", what := "suspends effect of appealed decision", exc := ["made immediately effective by Board order"], quote := "timely filing of a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.314», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any party", what := "further appeal within Department from Board decision", quote := "No further appeal will lie within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.314», "d", some 3⟩, rules := [{ kind := .exemption, who := "any party", what := "petition for reconsideration to exhaust remedies", quote := "filing of a petition for reconsideration" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_315 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.315», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "grant reconsideration only in extraordinary circumstances", quote := "Reconsideration of a decision of the" },
        { kind := .right, who := "party to decision", what := "petition for reconsideration", quote := "Any party to the decision may" },
        { kind := .duty, who := "petitioner", what := "file detailed petition within 30 days", quote := "petition must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.315», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "file more than one reconsideration petition", quote := "party may file only one petition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.315», "c", some 2⟩, rules := [{ kind := .effect, who := "reconsideration petition", what := "does not stay decision or affect finality", exc := ["so ordered by the Board"], quote := "filing of a petition will not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.315», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "petition based solely on affirmance without opinion", refs := [⟨UsLaw.Cfr.T43.«s4.312», "b", some 1⟩], quote := "petition for reconsideration based solely on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_316 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.316», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "remand court-remanded matter to ALJ IPJ or BIA", quote := "Board will remand the matter to" },
        { kind := .right, who := "parties", what := "submit report recommending procedures to comply", cond := ["directive and time limitations permit"], quote := "parties will be allowed an opportunity" },
        { kind := .duty, who := "Board", what := "enter special orders governing remanded matters", quote := "Board will enter special orders governing" }] }],
    worded := [none] }

noncomputable def c_s4_317 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.317», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "direct non-ex-parte inquiries to Board clerk", refs := [⟨UsLaw.Cfr.T43.«s4.27», "", none⟩], quote := "inquiries by a party to a" },
        { kind := .duty, who := "non-party", what := "direct inquiries to chief or assigned judge", refs := [⟨UsLaw.Cfr.T43.«s4.27», "", none⟩], quote := "inquiries by a non-party to a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.317», "b", some 1⟩, rules := [{ kind := .permission, who := "administrative judge", what := "withdraw from case under judicial ethics canons", quote := "administrative judge may withdraw from a" },
        { kind := .power, who := "OHA Director", what := "determine disqualification of non-withdrawing judge", cond := ["party filed bias affidavit before decision"], quote := "OHA Director will determine the matter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_318 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.318», "", none⟩, rules := [{ kind := .effect, who := "appeal", what := "limited to issues before prior judge or official", quote := "appeal will be limited to those" },
        { kind := .power, who := "Board", what := "exercise Secretary inherent authority to correct injustice", exc := ["specifically limited in part or title 25"], refs := [⟨UsLaw.Cfr.T43.«s4.318», "", none⟩], quote := "Board will not be limited in" }] }],
    worded := [none] }

noncomputable def c_s4_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.32», "", none⟩, rules := [{ kind := .exemption, who := "proceedings under subparts C, D, E, H, J, K, and L", what := "this section does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "deliver required or permitted document to specified office", refs := [⟨UsLaw.Cfr.T43.«s4.32», "ii", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.32», "ii", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "file and serve documents pursuant to electronic and non-electronic rules", refs := [⟨UsLaw.Cfr.T43.«s4.32», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_320 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.320», "", none⟩, rules := [{ kind := .right, who := "interested party", what := "appeal probate judge order under part 30", cond := ["adversely affected by order"], refs := [⟨UsLaw.Cfr.T43.«s4.320», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.320», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.320», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.320», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.320», "e", some 4⟩], quote := "interested party has a right to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.320», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.320», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.320», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_321 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.321», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file written notice within 30 days", refs := [⟨UsLaw.Cfr.T43.«s4.320», "", none⟩], quote := "must file a written notice of" },
        { kind := .duty, who := "Board", what := "dismiss untimely notice of appeal", quote := "We will dismiss any appeal not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.321», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "sign and file notice via authorized methods", refs := [⟨UsLaw.Cfr.T43.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.310», "b", some 1⟩], quote := "notice of appeal must be signed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_322 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.322», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "include written statement of errors in appeal", refs := [⟨UsLaw.Cfr.T43.«s4.311», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.321», "a", some 0⟩], quote := "Each appeal must contain a written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.322», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "include names and addresses of served parties", quote := "notice of appeal must include the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_323 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.323», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file original notice of appeal with Board", quote := "appellant must file the original notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.323», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "serve notice copy on judge and parties", refs := [⟨UsLaw.Cfr.T43.«s4.310», "d", some 9⟩], quote := "copy of the notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.323», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "include certification of service in notice", refs := [⟨UsLaw.Cfr.T43.«s4.323», "", none⟩], quote := "notice of appeal filed with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_324 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "a", some 0⟩, rules := [{ kind := .duty, who := "probate judge", what := "notify agency and LTRO upon receiving notice", refs := [⟨UsLaw.Cfr.T43.«s4.324», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.324», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s30.233», "", none⟩], quote := "probate judge whose order is being" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "b", some 3⟩, rules := [{ kind := .duty, who := "probate judge", what := "prepare and forward transcript to LTRO", cond := ["transcript was not prepared"], when := "within 30 days after receiving notice", quote := "probate judge must have a transcript" },
        { kind := .duty, who := "LTRO", what := "include original transcript in record", quote := "LTRO must include the original transcript" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "c", some 4⟩, rules := [{ kind := .duty, who := "LTRO", what := "assemble, certify, and forward record", when := "within 30 days of receiving transcript", refs := [⟨UsLaw.Cfr.T43.«s4.324», "c/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.324», "c/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.324», "c/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.324», "c/4", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.324», "c/5", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.310», "b", some 1⟩], quote := "LTRO must do the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "d", some 10⟩, rules := [{ kind := .right, who := "public", what := "inspect record copies at LTRO and agency", when := "while appeal is pending", quote := "copies of the record will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "e", some 11⟩, rules := [{ kind := .right, who := "party", what := "file objection to record with Board", when := "within 15 days after receiving notice", refs := [⟨UsLaw.Cfr.T43.«s4.325», "", none⟩], quote := "party may file an objection to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "f", some 12⟩, rules := [{ kind := .duty, who := "probate judge", what := "prepare and forward administrative record to Board", refs := [⟨UsLaw.Cfr.T43.«s4.324», "f/1", some 13⟩, ⟨UsLaw.Cfr.T43.«s4.324», "f/2", some 14⟩, ⟨UsLaw.Cfr.T43.«s4.324», "f/3", some 15⟩, ⟨UsLaw.Cfr.T43.«s4.28», "", none⟩, ⟨UsLaw.Cfr.T43.«s30.124», "", none⟩, ⟨UsLaw.Cfr.T43.«s30.253», "", none⟩], quote := "probate judge must prepare an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "f/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4_325 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.325», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "docket appeal and provide notice and contents", quote := "Board will docket the appeal on" },
        { kind := .procedure, who := "Board", what := "specify briefing deadline and cite procedural rules", quote := "docketing notice will specify the deadline" }] }],
    worded := [none] }

noncomputable def c_s4_326 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.326», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "forward record and added documents to LTRO", exc := ["disposition is a remand"], refs := [⟨UsLaw.Cfr.T43.«s4.326», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.326», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.324», "d", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.324», "f", some 12⟩], quote := "Board makes a decision other than" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.326», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.326», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.326», "b", some 3⟩, rules := [{ kind := .duty, who := "LTRO", what := "conform duplicate record and forward to agency", refs := [⟨UsLaw.Cfr.T43.«s4.326», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.324», "b", some 3⟩], quote := "LTRO must conform the duplicate record" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_330 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.330», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "govern BIA appeals and referred Indian matters", refs := [⟨UsLaw.Cfr.T43.«s4.330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.330», "a/2", some 2⟩], quote := "These regulations apply to the practice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.330», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.330», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.330», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "adjudicate enrollment, discretionary matters, or ONRR actions", exc := ["permitted by Secretary or Assistant Secretary"], refs := [⟨UsLaw.Cfr.T43.«s4.330», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.330», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.330», "b/3", some 6⟩], quote := "Board shall not adjudicate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.330», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.330», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.330», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_331 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.331», "", none⟩, rules := [{ kind := .right, who := "interested party", what := "appeal final BIA administrative action", cond := ["adversely affected"], exc := ["higher appeal required", "pre-promulgation approval", "otherwise provided"], refs := [⟨UsLaw.Cfr.T43.«s4.331», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.331», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.331», "c", some 2⟩], quote := "Any interested party adversely affected by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.331», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.331», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_332 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.332», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "sign and file notice within 30 days", refs := [⟨UsLaw.Cfr.T43.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.310», "b", some 1⟩], quote := "notice of appeal must be in" },
        { kind := .duty, who := "appellant", what := "send copy to Assistant Secretary and Associate Solicitor", quote := "copy of the notice of appeal" },
        { kind := .duty, who := "appellant", what := "certify copy sent to Assistant Secretary and Associate", refs := [⟨UsLaw.Cfr.T43.«s4.333», "", none⟩], quote := "notice of appeal sent to the" },
        { kind := .duty, who := "Board", what := "dismiss untimely notice of appeal", quote := "not timely filed will be dismissed" },
        { kind := .duty, who := "appellant", what := "include identification, reasons, and parties in notice", refs := [⟨UsLaw.Cfr.T43.«s4.332», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.332», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.332», "a/3", some 3⟩], quote := "notice of appeal must include:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.332», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.332», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.332», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.332», "b", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary—Indian Affairs", what := "decide to review appeal within 40 days", refs := [⟨UsLaw.Cfr.T25.«s2.508», "", none⟩], quote := "Assistant Secretary—Indian Affairs may decide to" },
        { kind := .duty, who := "Board", what := "transmit case documents to Assistant Secretary", cond := ["Assistant Secretary timely decided to review"], quote := "documents concerning the case filed with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.332», "c", some 5⟩, rules := [{ kind := .duty, who := "BIA deciding official", what := "render preparation assistance upon request", cond := ["appellant unrepresented Indian or tribe"], quote := "official who issued the decision appealed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.332», "d", some 6⟩, rules := [{ kind := .power, who := "Board", what := "require bond to protect party interests", quote := "appropriate bond may be required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_333 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.333», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "serve notice on parties, official, and Solicitor", when := "on or before filing date", quote := "appellant must serve a copy of" },
        { kind := .duty, who := "appellant", what := "certify service with names and addresses in notice", quote := "notice of appeal filed with the" },
        { kind := .permission, who := "appellant", what := "request deciding official assist in service", cond := ["appellant unrepresented Indian or tribe"], quote := "appellant may request the official of" }] }],
    worded := [none] }

noncomputable def c_s4_334 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.334», "", none⟩, rules := [{ kind := .power, who := "Board", what := "grant time extensions for good cause", exc := ["time fixed for filing notice"], refs := [⟨UsLaw.Cfr.T43.«s4.332», "", none⟩], quote := "Requests for extensions of time to" }] }],
    worded := [none] }

noncomputable def c_s4_335 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.335», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA deciding official", what := "assemble and transmit record to Board", when := "within 20 days after notice", quote := "official of the Bureau of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.335», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA deciding official", what := "include Table of Contents in record", refs := [⟨UsLaw.Cfr.T43.«s4.335», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.335», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.335», "b/3", some 4⟩], quote := "administrative record shall include a Table" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.335», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.335», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.335», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.335», "c", some 5⟩, rules := [{ kind := .duty, who := "BIA deciding official", what := "forward record to Assistant Secretary", cond := ["notified Assistant Secretary will review"], quote := "administrative record shall be forwarded to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_336 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.336», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "assign docket number 40 days after notice", exc := ["notified Assistant Secretary assumed jurisdiction"], quote := "appeal will be assigned a docket" },
        { kind := .duty, who := "Board", what := "assign docket number upon notice of non-assumption", cond := ["notified Assistant Secretary will not review"], quote := "Board will assign a docket number" },
        { kind := .duty, who := "Board", what := "send docket notice and table of contents", quote := "notice of docketing will be sent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.336», "b", some 1⟩, rules := [{ kind := .right, who := "objecting party", what := "file objection to record with Board", when := "within 15 days of receiving contents", quote := "Any objection to the administrative record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_337 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.337», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "make final decision or require hearing", quote := "Board may make a final decision" },
        { kind := .duty, who := "administrative law judge", what := "conduct hearings required by Board", quote := "All hearings shall be conducted by" },
        { kind := .power, who := "Board", what := "grant oral argument before Board", quote := "Board may, in its discretion, grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.337», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "dismiss appeal or refer discretionary issues", cond := ["issues decided under committed discretionary authority"], refs := [⟨UsLaw.Cfr.T43.«s4.330», "b", some 3⟩], quote := "Board shall dismiss the appeal as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_338 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.338», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "recommend findings, send decision, and forward record", refs := [⟨UsLaw.Cfr.T43.«s4.337», "a", some 0⟩], quote := "administrative law judge shall recommend findings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.338», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "advise parties of right to file exceptions", refs := [⟨UsLaw.Cfr.T43.«s4.339», "", none⟩], quote := "administrative law judge shall advise the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_339 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.339», "", none⟩, rules := [{ kind := .right, who := "party", what := "file exceptions or comments with Board", when := "within 30 days after receiving decision", quote := "any party may file exceptions to" }] }],
    worded := [none] }

noncomputable def c_s4_340 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.340», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "forward record and added documents to official", quote := "record filed with the Board and" }] }],
    worded := [none] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.4», "", none⟩, rules := [{ kind := .effect, who := "part 2 of subtitle A", what := "prescribe rules governing availability of OHA public records", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_400 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.400», "", none⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply to appeals before IBLA", quote := "regulations in this subpart set forth" },
        { kind := .effect, who := "subparts A and B", what := "apply to Board proceedings", exc := ["inconsistent with subpart rules"], quote := "General rules in subparts A and" },
        { kind := .effect, who := "subpart rules", what := "govern over conflicting subpart B rules", quote := "rules in this subpart will govern" },
        { kind := .effect, who := "OHA Standing Orders", what := "apply to appeals before Board", quote := "OHA Standing Orders apply to appeals" }] }],
    worded := [none] }

noncomputable def c_s4_401 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.401», "", none⟩, rules := [{ kind := .definition, who := "Administrative law judge (ALJ)", what := "an administrative law judge appointed to the Departmental Cases Hearings Division", quote := "Administrative law judge (ALJ) means" },
        { kind := .definition, who := "Adversely affected", what := "having legally cognizable interest injured or likely injured by decision on appeal", quote := "Adversely affected means that a person" },
        { kind := .definition, who := "Appealable decision", what := "final bureau or office decision under § 4.1(b)(4) adversely affecting certain interests", quote := "Appealable decision is a final bureau" },
        { kind := .definition, who := "Appellant", what := "a person or entity appealing a decision to the Board", quote := "Appellant means a person or entity" },
        { kind := .definition, who := "Board", what := "the Interior Board of Land Appeals in OHA", quote := "Board means the Interior Board" },
        { kind := .definition, who := "Office or officer", what := "includes an administrative law judge or the Board where context requires", quote := "Office or officer includes an administrative" },
        { kind := .definition, who := "Party to the case", what := "person or entity that acted, is object of decision, or participated", quote := "Party to the case is a" }] }],
    worded := [none] }

noncomputable def c_s4_402 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.402», "a", some 0⟩, rules := [{ kind := .right, who := "party to the case", what := "appeal to the Board", cond := ["adversely affected by appealable decision"], exc := ["b"], refs := [⟨UsLaw.Cfr.T43.«s4.402», "b", some 1⟩], quote := "has the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.402», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "file an appeal", cond := ["statute or regulation provides different review or makes decision final"], quote := "An appeal cannot be filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.402», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "file an appeal", cond := ["decision made or approved by Secretary, Deputy Secretary, or Assistant Secretary"], exc := ["provided by statute or regulation"], quote := "An appeal cannot be filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.402», "c", some 4⟩, rules := [{ kind := .right, who := "party claiming property interest, Federal agency, or regional corporation", what := "appeal to the Board", cond := ["Departmental decision relates to ANCSA land selections"], quote := "has a right to appeal to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_403 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "a", some 0⟩, rules := [{ kind := .duty, who := "person or entity wishing to appeal", what := "file notice of appeal with copy, standing statement, and notice date statement", refs := [⟨UsLaw.Cfr.T43.«s4.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.403», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.402», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.403», "c", some 7⟩], quote := "must file a notice that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person or entity appealing", what := "file notice of appeal with the Board under § 4.407(a)", exc := ["provided by statute or regulation"], refs := [⟨UsLaw.Cfr.T43.«s4.407», "a", some 0⟩], quote := "notice of appeal must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person or entity appealing", what := "concurrently serve notice of appeal under § 4.407(b)", exc := ["provided by statute or regulation"], quote := "notice of appeal must be concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "c", some 7⟩, rules := [{ kind := .procedure, who := "person or entity appealing", what := "file notice within 30 days of receiving notice of decision", exc := ["provided by statute or regulation"], refs := [⟨UsLaw.Cfr.T43.«s4.403», "c/i", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.403», "c/ii", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.403», "c/iii", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.403», "c/iv", some 11⟩, ⟨UsLaw.Cfr.T43.«s4.403», "c/v", some 12⟩], quote := "must file the notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "c/i", some 8⟩, rules := [{ kind := .effect, who := "person or entity", what := "deemed to receive notice on delivery date or 7 days post-postmark", quote := "The date of delivery by mail" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "c/ii", some 9⟩, rules := [{ kind := .effect, who := "person or entity", what := "deemed to receive notice on date electronic transmission sent without bounce", quote := "The date the bureau or office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "c/iii", some 10⟩, rules := [{ kind := .effect, who := "person or entity", what := "deemed to receive notice on date online news release published", quote := "The date the bureau or office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "c/iv", some 11⟩, rules := [{ kind := .effect, who := "person or entity", what := "deemed to receive notice on date of Federal Register publication", quote := "The date of the decision's publication" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "c/v", some 12⟩, rules := [{ kind := .effect, who := "person or entity", what := "deemed to receive notice on date actual notice received", cond := ["other notice dates do not apply"], quote := "the date the person or entity" },
        { kind := .prohibition, who := "Board", what := "grant extension of time for filing notice of appeal", quote := "No extension of time will be" },
        { kind := .duty, who := "Board", what := "dismiss appeal for lack of jurisdiction", cond := ["notice of appeal filed late"], quote := "Board will dismiss the appeal for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_404 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.404», "", none⟩, rules := [{ kind := .prohibition, who := "issuing bureau or office", what := "modify, rescind, or supersede appealed decision without seeking remand", when := "appeal filed", quote := "issuing bureau or office cannot modify" },
        { kind := .permission, who := "bureau or office", what := "make decisions related to subject only if functionally independent", cond := ["decision stayed during appeal"], quote := "may only make decisions related to" }] }],
    worded := [none] }

noncomputable def c_s4_405 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.405», "a/1", some 1⟩, rules := [{ kind := .effect, who := "decision", what := "not effective during time to file notice of appeal", exc := ["law provides otherwise", "Board orders immediately effective"], quote := "will not be effective during the" },
        { kind := .power, who := "Board", what := "order decision effective immediately to protect public interest or trust resources", quote := "Board may provide that a decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.405», "a/2", some 2⟩, rules := [{ kind := .effect, who := "decision", what := "effective day after time to file notice of appeal expires", exc := ["petition for stay filed at same time as notice"], quote := "will become effective on the day" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.405», "a/3", some 3⟩, rules := [{ kind := .effect, who := "decision", what := "effective immediately upon stay denial or Board failure to timely act", quote := "will become effective immediately after the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.405», "b", some 4⟩, rules := [{ kind := .right, who := "appellant", what := "petition to stay effect of decision during appeal", cond := ["properly filed appeal"], quote := "Only an appellant who properly files" },
        { kind := .duty, who := "appellant seeking stay", what := "file stay petition with Board and serve bureau, Solicitor, and parties", refs := [⟨UsLaw.Cfr.T43.«s4.407», "", none⟩], quote := "appellant seeking a stay must file" },
        { kind := .duty, who := "appellant seeking stay", what := "demonstrate stay warranted under four criteria", exc := ["provided by law"], refs := [⟨UsLaw.Cfr.T43.«s4.405», "b/i", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.405», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.405», "b/iii", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.405», "b/iv", some 8⟩], quote := "appellant seeking a stay must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.405», "b/i", some 5⟩, rules := [{ kind := .procedure, who := "appellant seeking stay", what := "demonstrate likelihood of immediate and irreparable harm", quote := "The likelihood of immediate and irreparable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.405», "b/ii", some 6⟩, rules := [{ kind := .procedure, who := "appellant seeking stay", what := "demonstrate balance of harms favors stay", quote := "harm to the appellant absent a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.405», "b/iii", some 7⟩, rules := [{ kind := .procedure, who := "appellant seeking stay", what := "demonstrate likelihood of success on merits", quote := "likelihood of the appellant's success" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.405», "b/iv", some 8⟩, rules := [{ kind := .procedure, who := "appellant seeking stay", what := "demonstrate public interest favors stay", quote := "public interest favors granting the stay" },
        { kind := .duty, who := "appellant seeking stay", what := "carry burden of proof under all four criteria", refs := [⟨UsLaw.Cfr.T43.«s4.405», "b/i", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.405», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.405», "b/iii", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.405», "b/iv", some 8⟩], quote := "has the burden to demonstrate that" },
        { kind := .permission, who := "party", what := "file response to stay petition within 14 days after service", quote := "Any party may file a response" },
        { kind := .prohibition, who := "Board", what := "accept replies to response to stay petition", quote := "No replies to a response will" },
        { kind := .duty, who := "Board", what := "grant or deny stay petition within 45 days after appeal deadline", cond := ["petition filed concurrently with notice of appeal"], quote := "Board will grant or deny a" },
        { kind := .effect, who := "stay petition", what := "deemed denied if Board fails to act within 45-day deadline", quote := "petition will be deemed denied" },
        { kind := .power, who := "Board", what := "summarily grant stay without considering criteria if all parties consent or don't oppose", refs := [⟨UsLaw.Cfr.T43.«s4.405», "b/i", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.405», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.405», "b/iii", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.405», "b/iv", some 8⟩], quote := "Board may summarily grant a petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_406 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.406», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau or office", what := "file record with Board and serve parties within 60 days of service", exc := ["Board grants different deadline"], quote := "bureau or office must promptly file" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.406», "b", some 1⟩, rules := [{ kind := .duty, who := "deciding officer", what := "include in record all documents directly or indirectly considered", quote := "All documents and materials that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.406», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.406», "c/1", some 3⟩, rules := [{ kind := .duty, who := "bureau or office", what := "format record in digital or electronic form", exc := ["ordered otherwise by Board upon motion"], quote := "record must be in digital or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.406», "c/2", some 4⟩, rules := [{ kind := .duty, who := "bureau or office", what := "include index of all documents in record", exc := ["ordered otherwise by Board upon motion"], quote := "record must include an index of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.406», "c/3", some 5⟩, rules := [{ kind := .duty, who := "bureau or office", what := "sequentially number pages of each record document", exc := ["ordered otherwise by Board upon motion"], quote := "pages of each document must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.406», "c/4", some 6⟩, rules := [{ kind := .duty, who := "bureau or office", what := "make text of record documents electronically searchable if possible", exc := ["ordered otherwise by Board upon motion"], quote := "text of all documents must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.406», "d", some 7⟩, rules := [{ kind := .permission, who := "bureau or office", what := "file and serve inadvertently omitted documents by stipulation or Board order", quote := "bureau or office may file and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_407 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.407», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "deliver filed document to Board under subpart and OHA Standing Orders", refs := [⟨UsLaw.Cfr.T43.«s4.401», "", none⟩], quote := "document filed with the Board must" },
        { kind := .permission, who := "filer", what := "file document electronically under OHA Standing Orders", quote := "document may be filed electronically under" },
        { kind := .duty, who := "agency or attorney", what := "file electronically", exc := ["OHA Standing Orders specify otherwise or Board allows non-electronic filing"], quote := "attorney representing a person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.407», "ii", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "deliver non-electronic document to Board at Standing Orders address", quote := "Any document filed non-electronically must" },
        { kind := .effect, who := "electronically filed document", what := "deemed timely filed if filed by 11:59 p.m. Eastern Time on due date", quote := "deemed timely filed if it is" },
        { kind := .effect, who := "non-electronically filed document", what := "deemed timely filed if timely mailed or dispatched to 3-day commercial courier", quote := "deemed timely filed if, on or" },
        { kind := .effect, who := "non-electronically filed document", what := "presumed untimely if not received within 7 days of deadline", quote := "presumed untimely, but the presumption may" },
        { kind := .duty, who := "person or entity filing document", what := "serve document under this section and OHA Standing Orders", refs := [⟨UsLaw.Cfr.T43.«s4.407», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.407», "ii/ii", some 3⟩], quote := "must also serve the document under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.407», "ii/i", some 2⟩, rules := [{ kind := .duty, who := "person or entity filing notice of appeal", what := "serve office of deciding officer, named parties, Solicitor, and mining proceeding participants", refs := [⟨UsLaw.Cfr.T43.«s4.407», "ii/iii", some 4⟩], quote := "must serve a copy of it" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.407», "ii/ii", some 3⟩, rules := [{ kind := .duty, who := "person or entity filing document", what := "serve Solicitor and each party to appeal concurrently", refs := [⟨UsLaw.Cfr.T43.«s4.407», "ii/iii", some 4⟩], quote := "For all other documents, on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.407», "ii/iii", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "serve Office of Solicitor per Standing Orders until attorney files, then serve attorney", quote := "Parties must serve the Office of" },
        { kind := .duty, who := "serving party", what := "serve known representative when party is represented", quote := "Service on a party known to" },
        { kind := .duty, who := "filer", what := "provide physical or electronic service address in appeal filings", quote := "Every person or entity who files" },
        { kind := .duty, who := "serving party", what := "use mailing address from filings or originating office if no consent to electronic service", refs := [⟨UsLaw.Cfr.T43.«s4.407», "ii/iii", some 4⟩], quote := "anyone serving a document on that" },
        { kind := .duty, who := "party", what := "promptly file and serve written notice of address change with docket numbers", quote := "whose mailing or email address changes" },
        { kind := .permission, who := "serving party", what := "serve Solicitor and bureau electronically under Standing Orders", quote := "Service may be made electronically on" },
        { kind := .permission, who := "serving party", what := "serve other parties electronically if they consented in writing", quote := "Service may be made electronically on" },
        { kind := .permission, who := "serving party", what := "serve non-electronically by US mail or 3-day commercial courier", quote := "Service may be made non-electronically" },
        { kind := .duty, who := "party or representative", what := "sign certificate of service certifying rules compliance, date, and manner", quote := "party or the party's representative must" },
        { kind := .effect, who := "electronic service", what := "complete on sending unless notice of non-receipt received", quote := "Service by electronic means is complete" },
        { kind := .effect, who := "non-electronic service", what := "complete on mailing or delivery to carrier", quote := "Service by mail or by commercial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.407», "ii/c", some 5⟩, rules := [{ kind := .effect, who := "time period", what := "3 days added when acting after service if not served electronically or on proof date", amt := "3 days", quote := "3 days are added after the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.407», "ii/d", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "issue notices, orders, and decisions to email address unless requested otherwise", quote := "Board will issue notices, orders, and" },
        { kind := .duty, who := "Board", what := "issue notices, orders, and decisions by mail, delivery, or courier to record address", cond := ["electronic mail address not provided"], refs := [⟨UsLaw.Cfr.T43.«s4.22», "b", some 1⟩], quote := "Board will issue notices, orders, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s3_10, c_s3_11, c_s3_12, c_s3_13, c_s3_14, c_s3_15, c_s3_16, c_s3_17, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s3_9, c_s4_1, c_s4_100, c_s4_101, c_s4_102, c_s4_103, c_s4_104, c_s4_105, c_s4_106, c_s4_107, c_s4_108, c_s4_109, c_s4_110, c_s4_111, c_s4_112, c_s4_113, c_s4_114, c_s4_115, c_s4_116, c_s4_117, c_s4_118, c_s4_119, c_s4_120, c_s4_121, c_s4_122, c_s4_123, c_s4_124, c_s4_125, c_s4_126, c_s4_127, c_s4_128, c_s4_129, c_s4_130, c_s4_131, c_s4_150, c_s4_151, c_s4_160, c_s4_161, c_s4_162, c_s4_163, c_s4_164, c_s4_165, c_s4_166, c_s4_167, c_s4_168, c_s4_169, c_s4_170, c_s4_171, c_s4_172, c_s4_173, c_s4_174, c_s4_175, c_s4_2, c_s4_20, c_s4_200, c_s4_201, c_s4_21, c_s4_22, c_s4_23, c_s4_24, c_s4_25, c_s4_26, c_s4_27, c_s4_28, c_s4_29, c_s4_3, c_s4_30, c_s4_31, c_s4_310, c_s4_311, c_s4_312, c_s4_313, c_s4_314, c_s4_315, c_s4_316, c_s4_317, c_s4_318, c_s4_32, c_s4_320, c_s4_321, c_s4_322, c_s4_323, c_s4_324, c_s4_325, c_s4_326, c_s4_330, c_s4_331, c_s4_332, c_s4_333, c_s4_334, c_s4_335, c_s4_336, c_s4_337, c_s4_338, c_s4_339, c_s4_340, c_s4_4, c_s4_400, c_s4_401, c_s4_402, c_s4_403, c_s4_404, c_s4_405, c_s4_406, c_s4_407]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3_10, c_s3_11, c_s3_12, c_s3_13, c_s3_14, c_s3_15, c_s3_16, c_s3_17, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s3_9, c_s4_1, c_s4_100, c_s4_101, c_s4_102, c_s4_103, c_s4_104, c_s4_105, c_s4_106, c_s4_107, c_s4_108, c_s4_109, c_s4_110, c_s4_111, c_s4_112, c_s4_113, c_s4_114, c_s4_115, c_s4_116, c_s4_117, c_s4_118, c_s4_119, c_s4_120, c_s4_121, c_s4_122, c_s4_123, c_s4_124, c_s4_125].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4_126, c_s4_127, c_s4_128, c_s4_129, c_s4_130, c_s4_131, c_s4_150, c_s4_151, c_s4_160, c_s4_161, c_s4_162, c_s4_163, c_s4_164, c_s4_165, c_s4_166, c_s4_167, c_s4_168, c_s4_169, c_s4_170, c_s4_171, c_s4_172, c_s4_173, c_s4_174, c_s4_175, c_s4_2, c_s4_20, c_s4_200, c_s4_201, c_s4_21, c_s4_22, c_s4_23, c_s4_24, c_s4_25, c_s4_26, c_s4_27, c_s4_28, c_s4_29, c_s4_3, c_s4_30, c_s4_31, c_s4_310, c_s4_311].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4_312, c_s4_313, c_s4_314, c_s4_315, c_s4_316, c_s4_317, c_s4_318, c_s4_32, c_s4_320, c_s4_321, c_s4_322, c_s4_323, c_s4_324, c_s4_325, c_s4_326, c_s4_330, c_s4_331, c_s4_332, c_s4_333, c_s4_334, c_s4_335, c_s4_336, c_s4_337, c_s4_338, c_s4_339, c_s4_340, c_s4_4, c_s4_400, c_s4_401, c_s4_402, c_s4_403, c_s4_404, c_s4_405, c_s4_406, c_s4_407].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N1
