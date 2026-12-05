import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T44.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T24.N21
open UsLaw

noncomputable def c_s50_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.21», "", none⟩, rules := [{ kind := .procedure, who := "HUD", what := "evaluate geographically related composite activities together", quote := "Activities which are geographically related and" }] }],
    worded := [none] }

noncomputable def c_s50_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.22», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "obtain concurrence of FECO or PECO and cooperating agencies", refs := [⟨UsLaw.Cfr.T24.«s50.22», "", none⟩], quote := "Be concurred in by the Field" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.22», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "include specific standards, safeguards and commitments in program", refs := [⟨UsLaw.Cfr.T24.«s50.22», "", none⟩], quote := "Contain specific standards, safeguards and commitments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.22», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "identify staff responsible for post-approval inspection in program", refs := [⟨UsLaw.Cfr.T24.«s50.22», "", none⟩], quote := "Identify the staff who will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.22», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "specify time periods for evaluation and compliance monitoring", refs := [⟨UsLaw.Cfr.T24.«s50.22», "", none⟩], quote := "Specify the time periods for conducting" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s50_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.23», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "inform affected public about hearings, meetings, and environmental document availability", refs := [⟨UsLaw.Cfr.T24.«s50.23», "", none⟩], quote := "" },
        { kind := .effect, who := "local HUD field office", what := "make FONSI available in project file for review", cond := ["\"actions result in a FONSI\""], quote := "" },
        { kind := .duty, who := "HUD", what := "mail notices to those who requested them", quote := "" },
        { kind := .duty, who := "HUD", what := "make additional public involvement efforts pursuant to cited authorities", refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "give notices for EIS, EIS amendment, or certain FONSIs", refs := [⟨UsLaw.Cfr.T24.«s50.34», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.23», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.23», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s50.23», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s50.23», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.23», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "forward NOI/EIS to AS/CPD for Federal Register publication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.23», "b", some 1⟩, rules := [{ kind := .effect, who := "notices", what := "be bilingual and identify public involvement completion date", cond := ["\"affected public includes a significant portion\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.23», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "publish required notices in local news medium or website", quote := "" },
        { kind := .duty, who := "HUD", what := "send required notices to known interested individuals and groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.23», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "state in all notices where additional information is obtainable", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s50_24 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.24», "", none⟩, rules := [{ kind := .duty, who := "Field Environmental Clearance Officer", what := "determine HUD interest in EIS and review and comment", cond := ["\"another agency's EIS is referred\""], quote := "" },
        { kind := .duty, who := "HUD", what := "send legislative or policy EIS to AS/CPD for comment", quote := "" },
        { kind := .duty, who := "AS/CPD", what := "provide General Counsel opportunity for comment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s50_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "reject adverse proposals and encourage project modification", quote := "policy of the Department to reject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.3», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD approving official", what := "consider environmental and other Departmental objectives in decisionmaking", quote := "approving official shall consider environmental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.3», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "include conditions or safeguards in agreements or documents", cond := ["reviews reveal conditions or safeguards needed"], refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩], quote := "must be included in agreements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "use systematic interdisciplinary approach in making decisions", quote := "systematic, interdisciplinary approach shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "HUD", what := "evaluate environmental impacts on comprehensive scale as practicable", quote := "Environmental impacts shall be evaluated on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.3», "f", some 5⟩, rules := [{ kind := .duty, who := "HUD offices", what := "begin environmental review process at earliest possible time", quote := "offices shall begin the environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.3», "g", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "advise applicants of environmental requirements and consult early", quote := "Applicants for HUD assistance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.3», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.3», "h/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "supply HUD with available information for environmental review", refs := [⟨UsLaw.Cfr.T24.«s50.3», "h", some 7⟩], quote := "Supply HUD with all available, relevant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.3», "h/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "carry out mitigating measures or select alternate property", refs := [⟨UsLaw.Cfr.T24.«s50.3», "h", some 7⟩], quote := "Carry out mitigating measures required by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.3», "h/3", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "commit funds or alter property before HUD approval", refs := [⟨UsLaw.Cfr.T24.«s50.3», "h", some 7⟩], quote := "Not acquire, rehabilitate, convert, lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.3», "h/4", some 12⟩, rules := [{ kind := .duty, who := "HUD", what := "require use of current techniques by qualified professionals", quote := "HUD shall require the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12] }

noncomputable def c_s50_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Departmental Environmental Clearance Officer", what := "establish prescribed format for environmental analysis and documentation", quote := "" },
        { kind := .permission, who := "Departmental Environmental Clearance Officer", what := "prescribe alternative formats to meet specific program needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.31», "b", some 1⟩, rules := [{ kind := .duty, who := "program representative", what := "obtain interdisciplinary assistance from experts and HUD staff", quote := "" },
        { kind := .permission, who := "HUD", what := "request additional information of sponsor or applicant", quote := "" },
        { kind := .duty, who := "HUD", what := "assess and document extent of environmental impact", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_32 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.32», "", none⟩, rules := [{ kind := .duty, who := "program staff", what := "conduct compliance finding, EA, or EIS", quote := "" },
        { kind := .permission, who := "applicant or contractor", what := "collect data and studies for environmental review", quote := "" },
        { kind := .permission, who := "HUD program staff", what := "use information supplied by applicant or contractor", cond := ["\"HUD independently evaluates the information\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s50_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.33», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD", what := "accept proposal without modifications", cond := ["\"proposal will not significantly affect", "a FONSI is prepared\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.33», "b/1", some 2⟩, rules := [{ kind := .effect, who := "proposal", what := "acceptable with modifications", cond := ["\"Changes have been made that would reduce", "insignificant levels\""], refs := [⟨UsLaw.Cfr.T24.«s50.33», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.33», "b/2", some 3⟩, rules := [{ kind := .effect, who := "proposal", what := "acceptable with modifications", cond := ["\"Environmental Management and Monitoring Program is developed\""], refs := [⟨UsLaw.Cfr.T24.«s50.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s50.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.33», "c", some 4⟩, rules := [{ kind := .effect, who := "proposal", what := "should be rejected", cond := ["\"unavoidable adverse environmental impacts would still exist", "an EIS is not prepared\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.33», "d", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "require EIS for proposal", cond := ["\"proposal is not rejected", "EA indicates significant environmental impacts\""], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_34 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.34», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "make FONSI available for public review for 30 calendar days", when := "\"before a final decision is made\"", refs := [⟨UsLaw.Cfr.T24.«s50.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s50.34», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.34», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposed action", what := "trigger 30-day FONSI review", cond := ["\"normally requires an EIS", "determined no significant impact\""], refs := [⟨UsLaw.Cfr.T24.«s50.42», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s50.34», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.34», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed action", what := "trigger 30-day FONSI review", cond := ["\"nature is without precedent", "does not appear to require assessment\""], refs := [⟨UsLaw.Cfr.T24.«s50.34», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.34», "b", some 3⟩, rules := [{ kind := .duty, who := "AS/CPD and Program Environmental Clearance Officer", what := "concur in FONSI", when := "\"before final decision or action\"", refs := [⟨UsLaw.Cfr.T24.«s50.34», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "give public notice of FONSI availability", refs := [⟨UsLaw.Cfr.T24.«s50.23», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.23», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s50.23», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s50.23», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.35», "", none⟩, rules := [{ kind := .effect, who := "HUD", what := "should request and use prior agency EA or analysis", quote := "" },
        { kind := .duty, who := "HUD", what := "conduct environmental analysis, prepare EA, and make finding", quote := "" }] }],
    worded := [none] }

noncomputable def c_s50_36 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.36», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "re-evaluate and update environmental review", cond := ["\"basis affected by major approved change", "project is not yet complete\""], quote := "" },
        { kind := .exemption, who := "environmental review", what := "need not be updated solely for financing or mortgage insurance changes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s50_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "", none⟩, rules := [{ kind := .duty, who := "HUD and applicants", what := "comply with all environmental requirements under listed authorities", refs := [⟨UsLaw.Cfr.T24.«s50.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s50.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s50.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s50.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s50.4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s50.4», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s50.4», "b/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s50.4», "c/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s50.4», "c/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s50.4», "d", some 12⟩, ⟨UsLaw.Cfr.T24.«s50.4», "e", some 13⟩, ⟨UsLaw.Cfr.T24.«s50.4», "f", some 14⟩, ⟨UsLaw.Cfr.T24.«s50.4», "g", some 15⟩, ⟨UsLaw.Cfr.T24.«s50.4», "h", some 16⟩, ⟨UsLaw.Cfr.T24.«s50.4», "h/i/1", some 18⟩, ⟨UsLaw.Cfr.T24.«s50.4», "h/i/2", some 19⟩, ⟨UsLaw.Cfr.T24.«s50.4», "j", some 20⟩, ⟨UsLaw.Cfr.T24.«s50.4», "k", some 21⟩, ⟨UsLaw.Cfr.T24.«s50.4», "l", some 22⟩], quote := "HUD and/or applicants must comply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "h/i/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "h/i/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "j", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "k", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "l", some 22⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s50_41 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.41», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "prepare and consider EISs in program determinations", refs := [⟨UsLaw.Cfr.T24.«s50.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s50_42 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.42», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "require EIS", cond := ["\"proposal determined to have significant impact\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.42», "b/1", some 2⟩, rules := [{ kind := .effect, who := "proposal", what := "normally require EIS", cond := ["\"provides site for hospitals or nursing homes\""], amt := ">= 2500 beds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.42», "b/2", some 3⟩, rules := [{ kind := .effect, who := "proposal", what := "normally require EIS", cond := ["\"affects, constructs, installs, or provides sites for housing\""], amt := ">= 2500 units", refs := [⟨UsLaw.Cfr.T24.«s50.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.42», "c", some 4⟩, rules := [{ kind := .effect, who := "HUD", what := "should assess cumulative impact of affected Federal authorities", refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩], quote := "" },
        { kind := .effect, who := "HUD", what := "use alternative resolution procedures in lieu of EIS", cond := ["\"all affected authorities provide alternative procedures\""], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_43 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.43», "", none⟩, rules := [{ kind := .effect, who := "HUD actions", what := "apply CEQ emergency provisions and applicable statutory emergency provisions", cond := ["\"emergency or disaster requires significant action\""], refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "provide environmental standards and guidelines for project acceptability", quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "state purposes of subpart B noise control", refs := [⟨UsLaw.Cfr.T24.«s51.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s51.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s51.100», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s51.100», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s51.100», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s51.100», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.100», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.100», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.100», "b", some 7⟩, rules := [{ kind := .other, who := "HUD", what := "base noise regulations on Noise Control Act and circular", refs := [⟨UsLaw.Usc.T42.«s4901», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "provide minimum national standards against excessive noise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "grantees", what := "emphasize compatible land use planning for airports, highways, and noise", when := "\"HUD assistance is provided for planning\"", refs := [⟨UsLaw.Cfr.T24.«s51.101», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "consider HUD environmental standards impacting land use", when := "\"HUD assistance is provided for planning\"", refs := [⟨UsLaw.Cfr.T24.«s51.101», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "responsible entities", what := "consider noise criteria, standards, and ameliorative actions", quote := "" },
        { kind := .duty, who := "responsible entities", what := "address deviations from standards in environmental reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "responsible entity", what := "risk denial of HUD assistance if standards not met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "HUD", what := "assist new construction of noise sensitive uses on unacceptable sites", exc := ["\"research, flood, registration, or disaster assistance\""], refs := [⟨UsLaw.Cfr.T24.«s51.103», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/4", some 8⟩, rules := [{ kind := .effect, who := "HUD", what := "consider noise as marketability factor without denying purchase assistance solely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/5", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "encourage noise attenuation or compatible conversion in modernization projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/6", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "maintain continuing noise research program and issue periodic guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/7", some 11⟩, rules := [{ kind := .duty, who := "HUD", what := "encourage quieter equipment, appliances, and residential noise abatement design", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/8", some 12⟩, rules := [{ kind := .effect, who := "day-night average sound level", what := "acceptable and allowable up to 65 dB", amt := "<= 65 dB", refs := [⟨UsLaw.Cfr.T24.«s51.103», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/9", some 13⟩, rules := [{ kind := .effect, who := "interior auditory environment", what := "meet goal of day-night sound level of 45 dB", amt := "45 dB", refs := [⟨UsLaw.Cfr.T24.«s51.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/10", some 14⟩, rules := [{ kind := .duty, who := "HUD", what := "require building design and acoustical treatment in multifamily buildings", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s51_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.102», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD program staff", what := "evaluate acoustics, notify applicants, and assure standard apprising", refs := [⟨UsLaw.Cfr.T24.«s51.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s51.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s51.102», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.102», "b", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "foster coordination with EPA, DOT, DOD, and VA", quote := "" },
        { kind := .duty, who := "HUD staff", what := "utilize acceptability standards in commenting on EIS prospective impacts", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.103», "", none⟩, rules := [{ kind := .effect, who := "noise standards", what := "apply to all programs indicated in § 51.101", refs := [⟨UsLaw.Cfr.T24.«s51.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.103», "a", some 0⟩, rules := [{ kind := .definition, who := "day-night average sound level", what := "24-hour average sound level in decibels adding night weighting", amt := "+10 dB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.103», "b", some 1⟩, rules := [{ kind := .effect, who := "day-night average sound level", what := "add 8 decibels for loud impulsive sounds", amt := "8 dB", refs := [⟨UsLaw.Cfr.T24.«s51.106», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.103», "c/1", some 3⟩, rules := [{ kind := .effect, who := "external noise standards", what := "apply 2 meters from building or setback line", amt := "2 m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.103», "c/2", some 4⟩, rules := [{ kind := .effect, who := "indoor noise environment", what := "acceptable if exterior complies and construction is common or equivalent", quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s51_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.104», "a/1", some 1⟩, rules := [{ kind := .definition, who := "noise attenuation measures", what := "measures required beyond common local construction with open windows", quote := "" },
        { kind := .duty, who := "HUD", what := "use external noise reducing measures over building incorporation wherever practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "approval in Normally Unacceptable zone", what := "require 5 or 10 dB additional sound attenuation", amt := "5 dB, 10 dB", refs := [⟨UsLaw.Cfr.T24.«s51.104», "b/2", some 8⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "obtain approval for attenuation in Unacceptable Noise Zones", refs := [⟨UsLaw.Cfr.T24.«s51.104», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.104», "b", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "conduct environmental reviews under part 50 or 58", refs := [⟨UsLaw.Cfr.T24.«s51.104», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s51.104», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s51.104», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T24.«s51.104», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.104», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "project in Normally Unacceptable zone", what := "require Special Environmental Clearance or EIS", refs := [⟨UsLaw.Cfr.T24.«s51.104», "b/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.104», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Program Assistant Secretary", what := "concur before approving project requiring EIS", when := "\"before a project can be approved\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.104», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "other projects in Normally Unacceptable zone", what := "require Special Environmental Clearance unless EIS required otherwise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.104», "b/2", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "require EIS and secretarial or certifying officer approval", quote := "" },
        { kind := .permission, who := "Program Assistant Secretary or Certifying Officer", what := "waive EIS requirement if noise is only issue", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.105», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "shift Acceptable Zone to Ldn 70", cond := ["program objectives not achieved at 65 dB", "a/1", "a/2", "a/3", "a/4", "a/5", "a/6"], refs := [⟨UsLaw.Cfr.T24.«s51.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s51.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s51.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s51.105», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s51.105», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s51.105», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "the project", what := "satisfy condition", cond := ["no EIS required under § 51.104(b)(1)", "noise is only environmental issue"], refs := [⟨UsLaw.Cfr.T24.«s51.104», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the project", what := "satisfy condition", cond := ["received Special Environmental Clearance", "received concurrence of Environmental Clearance Officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "the project", what := "satisfy condition", cond := ["meets program goals for proximity housing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.105», "a/4", some 4⟩, rules := [{ kind := .effect, who := "the project", what := "satisfy condition", cond := ["conforms with local goals", "maintains neighborhood character"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.105», "a/5", some 5⟩, rules := [{ kind := .effect, who := "project sponsor", what := "satisfy condition", cond := ["sets forth acceptable reasons noise attenuation unmet"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.105», "a/6", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "document factors and make part of project file", cond := ["other sites above Ldn 65 unavailable"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.106», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD field staff", what := "make maximum use of current noise data", cond := ["data current, projected, in specified terms"], refs := [⟨UsLaw.Cfr.T24.«s51.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s51.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s51.106», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s51.106», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.106», "a/1", some 1⟩, rules := [{ kind := .permission, who := "HUD field staff", what := "evaluate airport vicinity sites from NEF or CNEL", cond := ["day-night average sound level unavailable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.106», "a/2", some 2⟩, rules := [{ kind := .permission, who := "HUD field staff", what := "use FHWA noise analyses to assess sites", cond := ["analyses available"], refs := [⟨UsLaw.Cfr.T24.«s51.106», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.106», "a/3", some 3⟩, rules := [{ kind := .permission, who := "HUD field staff", what := "use DOD analyses on interim basis", cond := ["analyses available"], refs := [⟨UsLaw.Cfr.T24.«s51.103», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.106», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "HUD", what := "encourage preparation and use of areawide acoustical data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.106», "b", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "determine compliance using departmental guidelines and procedures", cond := ["necessary"], refs := [⟨UsLaw.Cfr.T24.«s51.103», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.106», "c", some 6⟩, rules := [{ kind := .effect, who := "the standards in § 51.103(c)", what := "apply to residential building portions and sensitive open spaces", refs := [⟨UsLaw.Cfr.T24.«s51.103», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.106», "d", some 7⟩, rules := [{ kind := .permission, who := "HUD", what := "perform noise measurements", cond := ["site borderline, questionable, or controversial"], refs := [⟨UsLaw.Cfr.T24.«s51.103», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.106», "e", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "project noise exposure at least 10 years beyond date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.106», "f", some 9⟩, rules := [{ kind := .permission, who := "HUD", what := "reflect berm or barrier benefits in noise analysis", cond := ["analysis shows noise reduction", "barrier existing or assured prior to occupancy"], refs := [⟨UsLaw.Cfr.T24.«s51.104», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.2», "", none⟩, rules := [{ kind := .other, who := "HUD", what := "implement designated statutory environmental responsibilities", refs := [⟨UsLaw.Usc.T12.«s1701», "", none⟩, ⟨UsLaw.Usc.T42.«s1441», "", none⟩, ⟨UsLaw.Usc.T42.«s3531», "", none⟩, ⟨UsLaw.Usc.T42.«s3535», "d", some 3⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart C", what := "establish safety standards for acceptable separation distances", refs := [⟨UsLaw.Cfr.T24.«s51.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.200», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart C", what := "alert responsible persons to hazardous operation potential dangers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.200», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart C", what := "provide guidance identifying prevalent hazardous operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.200», "d", some 3⟩, rules := [{ kind := .purpose, who := "subpart C", what := "provide technical guidance to evaluate danger from explosion and fire", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.200», "e", some 4⟩, rules := [{ kind := .purpose, who := "subpart C", what := "provide technical guidance to determine ASD from hazards", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.201», "", none⟩, rules := [{ kind := .definition, who := "Acceptable separation distance", what := "distance beyond which explosion or combustion complies with standards", refs := [⟨UsLaw.Cfr.T24.«s51.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.201», "1", some 0⟩, rules := [{ kind := .exemption, who := "pipelines for hazardous substances", what := "excluded from definition of hazard", cond := ["underground or comply with safety standards"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.201», "2", some 1⟩, rules := [{ kind := .exemption, who := "containers of 100 gallons or less", what := "excluded from definition of hazard", cond := ["containing common liquid industrial fuels"], amt := "<= 100 gallons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.201», "3", some 2⟩, rules := [{ kind := .exemption, who := "topographically shielded facilities", what := "excluded from definition of hazard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.201», "4", some 3⟩, rules := [{ kind := .exemption, who := "all underground containers", what := "excluded from definition of hazard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.201», "5", some 4⟩, rules := [{ kind := .exemption, who := "liquefied petroleum gas containers", what := "excluded from definition of hazard", cond := ["capacity <= 1,000 gallons", "complies with NFPA 58"], amt := "<= 1000 gallons", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Department", what := "approve project assistance within ASD from hazard", exc := ["appropriate mitigating measures implemented or in place"], refs := [⟨UsLaw.Cfr.T24.«s51.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s51.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.202», "b", some 1⟩, rules := [{ kind := .duty, who := "the Department", what := "evaluate development plans and withhold approval without assurances", refs := [⟨UsLaw.Cfr.T24.«s51.202», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD-assisted project", what := "locate building where thermal flux <= 10,000 BTU/sq. ft./hr", amt := "<= 10000 BTU/sq. ft./hr", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD-assisted project", what := "locate outdoor areas where thermal flux <= 450 BTU/sq. ft./hr", amt := "<= 450 BTU/sq. ft./hr", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.203», "b", some 3⟩, rules := [{ kind := .duty, who := "HUD-assisted project", what := "locate so blast overpressure <= 0.5 psi", amt := "<= 0.5 psi", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.203», "c", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "calculate both ASDs and use larger ASD", cond := ["substance constitutes thermal and blast hazard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.203», "d", some 5⟩, rules := [{ kind := .effect, who := "appendix II to subpart C", what := "contains background information and charts for determining ASD", refs := [⟨UsLaw.Cfr.T24.«p51/app-Appendix-II-to-Subpart-C-of-Part-51», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.204», "", none⟩, rules := [{ kind := .duty, who := "the Department", what := "ensure hazardous facilities located at ASD", refs := [⟨UsLaw.Cfr.T24.«s51.205», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.205», "", none⟩, rules := [{ kind := .effect, who := "ASD standards", what := "eliminated or modified", cond := ["a", "b", "c", "or d"], refs := [⟨UsLaw.Cfr.T24.«s51.205», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s51.205», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s51.205», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s51.205», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.205», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s51_206 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.206», "", none⟩, rules := [{ kind := .procedure, who := "HUD approving official or responsible entity", what := "implement subpart C under parts 50 and 58 procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_207 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.207», "", none⟩, rules := [{ kind := .power, who := "Secretary or Secretary's designee", what := "require application of subpart C to unlisted substance", cond := ["circumstances warrant"], refs := [⟨UsLaw.Cfr.T24.«p51/app-Appendix-I-to-Subpart-C-of-Part-51», "", none⟩, ⟨UsLaw.Cfr.T24.«s51.203», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_208 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.208», "", none⟩, rules := [{ kind := .right, who := "HUD or any person", what := "retain rights to disapprove, abate, or seek damages", quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.3», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Community Planning and Development", what := "administer HUD environmental criteria and standards", quote := "" },
        { kind := .permission, who := "Assistant Secretary for Community Planning and Development", what := "be assisted by HUD officials", quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.300», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "promote compatible land uses around civil airports and military airfields", quote := "It is the purpose of this subpart" }] }],
    worded := [none] }

noncomputable def c_s51_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.301», "a", some 0⟩, rules := [{ kind := .definition, who := "Accident Potential Zone", what := "area at military airfields beyond the Clear Zone", quote := "An area at military airfields which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.301», "b", some 1⟩, rules := [{ kind := .definition, who := "Airport Operator", what := "civilian or military agency, group or individual exercising control over airport operations", quote := "The civilian or military agency, group" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.301», "c", some 2⟩, rules := [{ kind := .definition, who := "Civil Airport", what := "existing commercial service airport designated in National Plan of Integrated Airport Systems", quote := "An existing commercial service airport as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.301», "d", some 3⟩, rules := [{ kind := .definition, who := "Runway Clear Zones and Clear Zones", what := "areas immediately beyond the ends of a runway", quote := "Areas immediately beyond the ends of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s51_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.302», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD assistance, subsidy, or insurance", what := "conditioned on whether facility to be built complies with § 51.303 standards", when := "used to make land available for construction", refs := [⟨UsLaw.Cfr.T24.«s51.303», "", none⟩], quote := "the provision of the HUD assistance," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.302», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart policies", what := "apply to new construction, major modernization, life-prolonging actions, or certain zone changes", refs := [⟨UsLaw.Cfr.T24.«s51.303», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s51.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s51.302», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s51.302», "b/3", some 4⟩], quote := "These policies apply not only to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.302», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart policies", what := "apply to changing facility use to one unacceptable under § 51.303(b)", scope := "Accident Potential Zones", refs := [⟨UsLaw.Cfr.T24.«s51.303», "b", some 4⟩], quote := "Changes the use of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.302», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subpart policies", what := "apply to significantly increasing site density or people", scope := "Accident Potential Zones", quote := "Significantly increases the density or number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.302», "b/3", some 4⟩, rules := [{ kind := .effect, who := "subpart policies", what := "apply to introducing explosive, flammable, or toxic materials", scope := "Accident Potential Zones", quote := "Introduces explosive, flammable or toxic materials" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.302», "c", some 5⟩, rules := [{ kind := .exemption, who := "subpart policies", what := "do not apply to purchase, sale, or rental without prolonging life", exc := ["§ 51.303(a)(3) applies"], refs := [⟨UsLaw.Cfr.T24.«s51.303», "a/3", some 3⟩], quote := "these policies do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.302», "d", some 6⟩, rules := [{ kind := .exemption, who := "subpart policies", what := "do not apply to non-construction research, interstate registrations, or emergency actions", quote := "The policies do not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.303», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "apply standards to prevent incompatible development around airports", quote := "It is HUD's general policy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.303», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "HUD", what := "not provide assistance, subsidy, or insurance in clear zones", exc := ["§ 51.303(a)(2) applies"], refs := [⟨UsLaw.Cfr.T24.«s51.303», "a/2", some 2⟩], quote := "HUD policy is not to provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.303», "a/2", some 2⟩, rules := [{ kind := .permission, who := "HUD", what := "provide assistance, subsidy, or insurance if infrequently used and assured", cond := ["project not frequently used", "written assurances no purchase plans"], quote := "HUD policy is to provide assistance," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "advise buyer of clear zone location, implications, and possible acquisition", quote := "HUD (or the responsible entity or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.303», "b", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "discourage assistance and require consistency with DOD guidelines in APZs", quote := "To be approved, projects must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.304», "a/1", some 1⟩, rules := [{ kind := .power, who := "Certifying Officer of responsible entity", what := "approve actions in Accident Potential Zones", scope := "programs subject to 24 CFR part 58", quote := "the Certifying Officer of the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.304», "a/2", some 2⟩, rules := [{ kind := .power, who := "HUD approving official", what := "approve actions in Accident Potential Zones", scope := "programs not subject to 24 CFR part 58", quote := "the HUD approving official having approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.304», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.304», "b/1", some 4⟩, rules := [{ kind := .power, who := "Certifying Officer of responsible entity", what := "approve actions in Runway Clear Zones and Clear Zones", scope := "programs subject to 24 CFR part 58", quote := "The Certifying Officer of the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.304», "b/2", some 5⟩, rules := [{ kind := .power, who := "Program Assistant Secretary", what := "approve actions in Runway Clear Zones and Clear Zones", scope := "programs not subject to 24 CFR part 58", quote := "the Program Assistant Secretary." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.305», "a", some 0⟩, rules := [{ kind := .exemption, who := "project approved prior to effective date", what := "exempt from this regulation", quote := "This regulation does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.305», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "verify civil Runway Clear Zones data with FAA before use", quote := "All data, including changes, related to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.305», "c", some 2⟩, rules := [{ kind := .duty, who := "field offices", what := "immediately adopt revised zones for use in reviewing proposed projects", when := "changes in zones are made", quote := "the field offices shall immediately adopt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.305», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "document project approval decision in environmental assessment or project file", quote := "The decision to approve projects in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.4», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "apply environmental standards to all HUD actions", exc := ["\"special provisions and exemptions in subpart\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s52.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s52.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "implement Executive Order 12372 and related statutory intergovernmental provisions", quote := "The regulations in this part implement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "HUD", what := "foster intergovernmental partnership relying on state and local coordination processes", quote := "These regulations are intended to foster" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "aid internal management and create no legally enforceable rights", quote := "not intended to create any right" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s52.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s52.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept the state process recommendation", cond := ["state process provides recommendation through single contact"], quote := "Accepts the recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reach mutually agreeable solution with state process", cond := ["state process provides recommendation through single contact"], quote := "Reaches a mutually agreeable solution" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide single contact written explanation of decision", cond := ["state process provides recommendation through single contact"], quote := "Provides the single point of contact" },
        { kind := .permission, who := "Secretary", what := "supplement written explanation by telephone or other means", quote := "supplement the written explanation by providing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform contact decision paused at least ten days", refs := [⟨UsLaw.Cfr.T24.«s52.10», "a/3", some 3⟩], quote := "The Department will not implement its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform contact ten-day waiting period not feasible", refs := [⟨UsLaw.Cfr.T24.«s52.10», "a/3", some 3⟩], quote := "waiting period of at least ten" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.10», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "deemed to receive notification 5 days after mailing", refs := [⟨UsLaw.Cfr.T24.«s52.10», "b/1", some 5⟩], quote := "presumed to have received written notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s52.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s52.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify proposed assistance and development impacting interstate areas", quote := "Identifying proposed Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify officials in adopting states selecting Department's program", quote := "Notifying appropriate officials and entities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and notify affected officials in non-participating states", quote := "Making efforts to identify and notify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond pursuant to section 52.10", cond := ["delegated recommendation received through single contact"], refs := [⟨UsLaw.Cfr.T24.«s52.10», "", none⟩], quote := "Responding pursuant to § 52.10" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.11», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use procedures in section 52.10", cond := ["recommendation provided through single point of contact"], refs := [⟨UsLaw.Cfr.T24.«s52.10», "", none⟩], quote := "uses the procedures in § 52.10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s52.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s52.2», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Executive Order 12372 issued July 14, 1982, and amended April 8, 1983", quote := "Order means Executive Order 12372," },
        { kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development or delegated departmental official", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "State", what := "any state, DC, PR, Northern Marianas, Guam, Samoa, Virgin Islands, or TTPI", quote := "State means any of the 50" }] }],
    worded := [none] }

noncomputable def c_s52_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s52.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s52.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of covered programs and activities in Federal Register", quote := "The Secretary publishes in the Federal" }] }],
    worded := [none] }

noncomputable def c_s52_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s52.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s52.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide consultation opportunities to affected state and local elected officials", quote := "The Secretary provides opportunities for consultation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state process to determine official views of elected officials", cond := ["state adopts review process"], quote := "Uses the state process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate early with elected officials to explain specific plans", cond := ["state adopts review process"], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to accommodate elected officials' concerns", cond := ["state adopts review process"], quote := "Makes efforts to accommodate state and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow states to simplify and consolidate federally required plan submissions", cond := ["state adopts review process"], quote := "Allows the states to simplify and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage substitution of state plans where permitted and sufficient", cond := ["state adopts review process"], quote := "encourages the substitution of state plans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek interstate coordination of views for interstate impacts", cond := ["state adopts review process"], quote := "Seeks the coordination of views of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "discourage creation or reauthorization of unrepresentative federally-funded planning bodies", cond := ["state adopts review process"], quote := "Supports state and local governments by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s52_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s52.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s52.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and seek advice from substantially affected Federal agencies", quote := "consults with and seeks advice from" }] }],
    worded := [none] }

noncomputable def c_s52_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s52.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s52.6», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "select published program or activity for intergovernmental review", quote := "A state may select any program" },
        { kind := .duty, who := "state", what := "consult with local elected officials before selecting programs and activities", quote := "Each state, before selecting programs and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.6», "b", some 1⟩, rules := [{ kind := .duty, who := "state adopting process", what := "notify Secretary of selected programs and activities", quote := "Each state that adopts a process" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.6», "c", some 2⟩, rules := [{ kind := .permission, who := "state", what := "notify Secretary of changes in program selections at any time", quote := "A state may notify the Secretary" },
        { kind := .duty, who := "state", what := "submit assurance of consultation with local elected officials regarding change", when := "notifying changes in program selections", quote := "the state shall submit to the" },
        { kind := .power, who := "Department", what := "establish deadlines for states to inform Secretary of program changes", quote := "The Department may establish deadlines by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state process as soon as feasible after notification", quote := "The Secretary uses a state's process" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s52.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s52.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state process to determine views of elected officials", scope := "programs covered by state process", refs := [⟨UsLaw.Cfr.T24.«s52.6», "", none⟩], quote := "Uses the state process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate with elected officials early through state process", scope := "programs covered by state process", refs := [⟨UsLaw.Cfr.T24.«s52.6», "", none⟩], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of proposed assistance or development to affected entities", cond := ["state has no process", "or program not selected"], quote := "The Secretary provides notice to directly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.7», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s52.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s52.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give at least 30 days to comment on specified programs", exc := ["unusual circumstances"], amt := "30 days", quote := "At least 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give at least 60 days to comment on other programs", exc := ["unusual circumstances"], amt := "60 days", refs := [⟨UsLaw.Cfr.T24.«s52.8», "a/1", some 1⟩], quote := "At least 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.8», "b", some 3⟩, rules := [{ kind := .effect, who := "comment periods under this section", what := "apply when review, coordination, and communication have been delegated", refs := [⟨UsLaw.Cfr.T24.«s52.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s52.8», "a/2", some 2⟩], quote := "This section also applies to comments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.8», "c", some 4⟩, rules := [{ kind := .duty, who := "applicants", what := "allow areawide agencies 60 days for review and comment", amt := "60 days", quote := "Applicants for programs and activities subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s52.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s52.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow procedures in § 52.10", cond := ["single point of contact transmits recommendation"], refs := [⟨UsLaw.Cfr.T24.«s52.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s52.10», "", none⟩, ⟨UsLaw.Cfr.T24.«s52.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s52.9», "a/2", some 2⟩], quote := "The Secretary follows the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "not obligated to transmit comments when no state recommendation exists", quote := "The single point of contact is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments when transmitting state process recommendation", quote := "all comments from state, areawide, regional," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.9», "c", some 6⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments to applicant or Department", when := "state has no process or cannot recommend", quote := "state, areawide, regional and local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.9», "d", some 7⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments to applicant or Department", when := "program or activity not selected", quote := "state, areawide, regional and local officials" },
        { kind := .duty, who := "Secretary", what := "follow § 52.10 procedures if single point transmits nonselected recommendation", refs := [⟨UsLaw.Cfr.T24.«s52.10», "", none⟩], quote := "the Secretary follows the procedures of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider non-recommendation comments submitted through proper channels", refs := [⟨UsLaw.Cfr.T24.«s52.10», "", none⟩], quote := "The Secretary considers comments which do" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s55_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Executive Order 11988", what := "avoid adverse impacts of occupancy and modification of floodplains", quote := "avoid to the extent possible the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Executive Order 11990", what := "avoid adverse impacts of destruction or modification of wetlands", quote := "avoid to the extent possible the long-" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "HUD and responsible entities", what := "implement EO 11988 and 11990 in floodplains and wetlands", quote := "implements requirements consistent with Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.1», "b", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s55_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.10», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "complete 8-step decision making process under § 55.20", cond := ["new construction directly impacts onsite wetlands under § 55.9"], refs := [⟨UsLaw.Cfr.T24.«s55.9», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.20», "", none⟩], quote := "compliance with this part requires completion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.10», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "evaluate significance of indirect wetland impacts and minimize", cond := ["proposed project may indirectly affect wetlands"], refs := [⟨UsLaw.Cfr.T24.«s55.10», "b", some 1⟩], quote := "significance of these impacts must be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.10», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "minimize indirect off-site wetland impacts to extent practicable", cond := ["proposed project may indirectly affect off-site wetlands"], refs := [⟨UsLaw.Cfr.T24.«s55.10», "c", some 2⟩], quote := "impacts should be minimized to the extent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s55_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "", none⟩, rules := [{ kind := .exemption, who := "proposed HUD actions in categories (a) through (i)", what := "part 55 does not apply", exc := ["flood insurance requirements in § 55.5"], refs := [⟨UsLaw.Cfr.T24.«s55.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.12», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s55.12», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s55.12», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s55.12», "d", some 8⟩, ⟨UsLaw.Cfr.T24.«s55.12», "e", some 9⟩, ⟨UsLaw.Cfr.T24.«s55.12», "f", some 10⟩, ⟨UsLaw.Cfr.T24.«s55.12», "g", some 11⟩, ⟨UsLaw.Cfr.T24.«s55.12», "h", some 14⟩, ⟨UsLaw.Cfr.T24.«s55.12», "h/i", some 15⟩], quote := "With the exception of the flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "a", some 0⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "HUD-assisted activities described in 24 CFR 58.34 and 58.35(b)", refs := [⟨UsLaw.Cfr.T24.«s58.34», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.35», "b", some 18⟩], quote := "HUD-assisted activities described in 24 CFR 58.34" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "b", some 1⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "HUD-assisted activities described in 24 CFR 50.19", refs := [⟨UsLaw.Cfr.T24.«s50.19», "", none⟩], quote := "HUD-assisted activities described in 24 CFR 50.19" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "c", some 2⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "financial assistance to preserve floodplain/wetland with permanent restriction", cond := ["property cleared of structures", "improvements meet restrictions"], refs := [⟨UsLaw.Cfr.T24.«s55.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s55.12», "c/2", some 4⟩], quote := "approval of financial assistance for restoring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "d", some 8⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "repossession, receivership, or foreclosure protecting HUD's financial interests", refs := [⟨UsLaw.Cfr.T24.«s55.12», "d", some 8⟩], quote := "repossession, receivership, foreclosure, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "e", some 9⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "policy-level actions described at 24 CFR 50.16", refs := [⟨UsLaw.Cfr.T24.«s50.16», "", none⟩], quote := "Policy-level actions described at 24 CFR 50.16" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "f", some 10⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "minor amendment to previously approved action without additional adverse impact", refs := [⟨UsLaw.Cfr.T24.«s55.12», "f", some 10⟩], quote := "minor amendment to a previously approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "g", some 11⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "project site with incidental FFRMS floodplain outside floodway/LiMWA/coastal hazard", cond := ["no buildings in floodplain except de minimis", "no wetland construction"], refs := [⟨UsLaw.Cfr.T24.«s55.12», "g/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s55.12», "g/2", some 13⟩], quote := "approval of a project site, an incidental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "h", some 14⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "non-project-based housing vouchers or rental subsidies", refs := [⟨UsLaw.Cfr.T24.«s55.12», "h", some 14⟩], quote := "Issuance or use of Housing Vouchers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "h/i", some 15⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "barrier removal projects restricting mobility of elderly or disabled", refs := [⟨UsLaw.Cfr.T24.«s55.12», "h/i", some 15⟩], quote := "Special projects directed to the removal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s55_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.13», "", none⟩, rules := [{ kind := .exemption, who := "proposed actions in categories (a) through (f)", what := "8-step decision-making process in § 55.20 does not apply", refs := [⟨UsLaw.Cfr.T24.«s55.20», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.13», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s55.13», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s55.13», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s55.13», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s55.13», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s55.13», "f", some 8⟩], quote := "decision-making process in § 55.20 shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.13», "a", some 0⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "1- to 4-family noncritical financing in regular NFIP outside hazard areas", refs := [⟨UsLaw.Cfr.T44.«s59.24», "", none⟩], quote := "HUD's mortgage insurance actions and other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.13», "b", some 1⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "non-substantial minor repairs on one- to four-family properties", refs := [⟨UsLaw.Cfr.T24.«s55.2», "b/12", some 21⟩], quote := "minor repairs or improvements on one-" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.13», "c", some 2⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "disposition of HUD- or recipient-held one- to four-family properties", refs := [⟨UsLaw.Cfr.T24.«s55.13», "c", some 2⟩], quote := "disposition of individual HUD or recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.13», "d", some 3⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "Loan Guarantee Recovery Fund guarantees without post-application construction", quote := "HUD guarantees under the Loan Guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.13», "e", some 4⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "leasing existing structures outside floodways insured under NFIP", cond := ["outside hazard area", "not critical action", "fully insured"], refs := [⟨UsLaw.Cfr.T24.«s55.13», "e/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s55.13», "e/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s55.13», "e/3", some 7⟩, ⟨UsLaw.Cfr.T44.«s59.24», "", none⟩], quote := "financial assistance to lease an existing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.13», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.13», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.13», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.13», "f", some 8⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "efficiency or renewable energy projects below substantial improvement threshold", cond := ["no equipment installed below FFRMS elevation"], refs := [⟨UsLaw.Cfr.T24.«s55.2», "b/12", some 21⟩], quote := "Special projects for the purpose of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s55_14 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.14», "", none⟩, rules := [{ kind := .exemption, who := "proposed actions in categories (a) through (e)", what := "steps 2, 3, and 7 of § 55.20 do not apply", refs := [⟨UsLaw.Cfr.T24.«s55.20», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s55.20», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s55.20», "g", some 66⟩, ⟨UsLaw.Cfr.T24.«s55.14», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s55.14», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s55.14», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s55.14», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s55.14», "e", some 4⟩], quote := "decision making steps in § 55.20(b), (c), and (g)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.14», "a", some 0⟩, rules := [{ kind := .definition, who := "category of modified-step action", what := "disposition of acquired multifamily or bulk one- to four-family properties", cond := ["in regular NFIP community in good standing"], refs := [⟨UsLaw.Cfr.T44.«s59.24», "", none⟩], quote := "disposition of acquired multifamily housing projects" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.14», "b", some 1⟩, rules := [{ kind := .definition, who := "category of modified-step action", what := "purchase or refinancing of existing multifamily housing or health facilities", cond := ["in good standing under NFIP"], refs := [⟨UsLaw.Usc.T12.«s1701», "", none⟩], quote := "purchase or refinancing of existing multifamily" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.14», "c", some 2⟩, rules := [{ kind := .definition, who := "category of modified-step action", what := "repair or rehabilitation of residential or health facilities", cond := ["units/footprint <= 20% increase", "no conversion", "not substantial improvement"], refs := [⟨UsLaw.Cfr.T44.«s59.24», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.2», "b/12", some 21⟩], quote := "repair, rehabilitation, modernization, weatherization, or improvement of existing multifamily" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.14», "d", some 3⟩, rules := [{ kind := .definition, who := "category of modified-step action", what := "repair or rehabilitation of existing nonresidential structures", cond := ["footprint <= 20% increase", "not substantial improvement", "regular NFIP"], refs := [⟨UsLaw.Cfr.T44.«s59.24», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.2», "b/12", some 21⟩], quote := "repair, rehabilitation, modernization, weatherization, or improvement of existing nonresidential" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.14», "e", some 4⟩, rules := [{ kind := .definition, who := "category of modified-step action", what := "repair, rehabilitation, or replacement of existing nonstructural improvements", cond := ["de minimis impervious surface increase"], exc := ["critical actions, levees, chemical storage, wastewater facilities"], refs := [⟨UsLaw.Cfr.T24.«s55.14», "e", some 4⟩], quote := "repair, rehabilitation, or replacement of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s55_16 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.16», "", none⟩, rules := [{ kind := .effect, who := "Table 1 to § 55.16", what := "indicates applicability of decision making process", refs := [⟨UsLaw.Cfr.T24.«s55.8», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.12», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.13», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.14», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.20», "", none⟩], quote := "Table 1 to this section indicates the applicability" }] }],
    worded := [none] }

noncomputable def c_s55_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "a", some 0⟩, rules := [{ kind := .effect, who := "terms in this part", what := "follow referenced Executive Orders, Guidelines, and FEMA definitions", quote := "shall follow the definitions contained in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "coastal high hazard area", what := "area subject to high velocity waters from waves or tsunamis", refs := [⟨UsLaw.Cfr.T24.«s55.8», "b", some 13⟩], quote := "Coastal high hazard area means the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "compensatory mitigation", what := "aquatic resource mitigation offsetting unavoidable adverse impacts", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "Compensatory mitigation means the restoration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/3/i", some 8⟩, rules := [{ kind := .definition, who := "critical action", what := "activity where flood risk is too great", quote := "Critical action means any activity for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/3/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/3/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/3/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "HUD and responsible entities", what := "not approve critical actions in floodways, LiMWAs, coastal areas", exc := ["exception at section 55.8 or 55.21 met"], refs := [⟨UsLaw.Cfr.T24.«s55.8», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.21», "", none⟩], quote := "Critical actions shall not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/4", some 13⟩, rules := [{ kind := .definition, who := "Federal Flood Risk Management Standard (FFRMS) floodplain", what := "floodplain defined by EO 13690 Guidelines applied by section 55.7", refs := [⟨UsLaw.Cfr.T24.«s55.7», "", none⟩], quote := "Federal Flood Risk Management Standard (FFRMS)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/5", some 14⟩, rules := [{ kind := .definition, who := "0.2-percent-annual-chance (500-year) floodplain", what := "area subject to flood with 0.2 percent annual exceedance", refs := [⟨UsLaw.Cfr.T24.«s55.8», "b", some 13⟩], quote := "0.2-percent-annual-chance (500-year) floodplain means the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/6", some 15⟩, rules := [{ kind := .definition, who := "floodway", what := "floodplain portion effective in carrying flow with highest depths", refs := [⟨UsLaw.Cfr.T24.«s55.8», "b", some 13⟩], quote := "Floodway means that portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/7", some 16⟩, rules := [{ kind := .definition, who := "functionally dependent use", what := "land use necessarily conducted in close proximity to water", quote := "Functionally dependent use means a land" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/8", some 17⟩, rules := [{ kind := .definition, who := "high hazard area", what := "floodway or coastal high hazard area", refs := [⟨UsLaw.Cfr.T24.«s55.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s55.2», "b/6", some 15⟩], quote := "High hazard area means a floodway" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/9", some 18⟩, rules := [{ kind := .definition, who := "impervious surface area", what := "improved surface measurably reducing water infiltration below previous rate", quote := "Impervious surface area means an improved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/10", some 19⟩, rules := [{ kind := .definition, who := "Limit of Moderate Wave Action (LiMWA)", what := "inland limit of Coastal A Zone having 1.5-3 foot waves", refs := [⟨UsLaw.Cfr.T24.«s55.8», "b", some 13⟩], quote := "Limit of Moderate Wave Action (LiMWA)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/11", some 20⟩, rules := [{ kind := .definition, who := "1-percent-annual-chance (100-year) floodplain", what := "area subject to flood with one percent annual exceedance", refs := [⟨UsLaw.Cfr.T24.«s55.8», "b", some 13⟩], quote := "1-percent-annual-chance (100-year) floodplain means the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/12/A", some 22⟩, rules := [{ kind := .definition, who := "substantial improvement", what := "repair costing at least 50 percent of structure market value", quote := "Any repair, reconstruction, modernization, or improvement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/12/A/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/12/A/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/12/B", some 25⟩, rules := [{ kind := .definition, who := "substantial improvement", what := "repair increasing residential units or peak occupants by over twenty percent", quote := "Any repair, reconstruction, modernization, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "ii", some 26⟩, rules := [{ kind := .exemption, who := "substantial improvement", what := "exclude code compliance projects or alterations to listed historic structures", quote := "Substantial improvement may not be defined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "ii/B", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s55_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "", none⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "follow eight-step decision making process for floodplains and wetlands", exc := ["actions covered by § 55.14"], refs := [⟨UsLaw.Cfr.T24.«s55.14», "", none⟩], quote := "contains eight steps, including public notices" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "determine if action is in FFRMS floodplain or impacts wetland", refs := [⟨UsLaw.Cfr.T24.«s55.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.9», "", none⟩], quote := "determine whether the proposed action is located" },
        { kind := .definition, who := "action", what := "includes areas required for ingress and egress and integral components", scope := "§ 55.20", quote := "“action” includes areas required for ingress" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "notify public and agencies and involve them in decision process", when := "at earliest possible time", quote := "Notify the public and agencies responsible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "b/1", some 2⟩, rules := [{ kind := .permission, who := "HUD or responsible entity", what := "combine public notices with other project notices", quote := "may be combined with other project notices" },
        { kind := .duty, who := "HUD or responsible entity", what := "provide bilingual or multilingual notices and publish and send them", cond := ["affected public has Limited English Proficiency"], refs := [⟨UsLaw.Cfr.T24.«s55.20», "b/1", some 2⟩], quote := "Notices required under this part must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "allow minimum 15 calendar days for comment on notice", amt := "15 calendar days", quote := "A minimum of 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "include specified project details, official, phone, hours, website", scope := "notice under paragraph (b)", quote := "A notice under this paragraph shall state" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "coordinate public comment and decision making with environmental justice consultation", cond := ["proposed activity affects community with environmental justice concerns"], refs := [⟨UsLaw.Cfr.T24.«s50.4», "l", some 22⟩, ⟨UsLaw.Cfr.T24.«s58.5», "j", some 26⟩], quote := "public comment and decision making under this part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c", some 6⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "identify and evaluate practicable alternatives to locating action in floodplain", quote := "Identify and evaluate practicable alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "consider locations outside and not affecting FFRMS floodplain or wetland", exc := ["projects under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T24.«s55.20», "c/3", some 15⟩], quote := "Locations outside and not affecting the FFRMS" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "consider alternative methods serving identical project objective", exc := ["projects under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T24.«s55.20», "c/3", some 15⟩], quote := "Alternative methods to serve the identical project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "consider determination not to approve action proposing occupancy or modification", exc := ["projects under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T24.«s55.20», "c/3", some 15⟩], quote := "A determination not to approve any action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "address practicability of alternatives in light of natural values", quote := "Natural values such as topography, habitat" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "address practicability of alternatives in light of social values", quote := "Social values such as aesthetics, historic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "address practicability of alternatives in light of economic values", quote := "Economic values such as the cost of space" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c/3", some 15⟩, rules := [{ kind := .exemption, who := "HUD", what := "alternative sites need not be considered for third-party multifamily/healthcare projects", cond := ["multifamily or healthcare projects involving HUD mortgage insurance"], quote := "is not required to consider alternative sites" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c/3/i", some 16⟩, rules := [{ kind := .duty, who := "HUD", what := "consider approval of third-party request without modification", cond := ["multifamily or healthcare projects involving HUD mortgage insurance"], refs := [⟨UsLaw.Cfr.T24.«s55.20», "c/3", some 15⟩], quote := "A determination to approve the request without" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "HUD", what := "consider approval of third-party request with modification", cond := ["multifamily or healthcare projects involving HUD mortgage insurance"], refs := [⟨UsLaw.Cfr.T24.«s55.20», "c/3", some 15⟩], quote := "A determination to approve the request with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c/3/iii", some 18⟩, rules := [{ kind := .duty, who := "HUD", what := "consider determination not to approve third-party request", cond := ["multifamily or healthcare projects involving HUD mortgage insurance"], refs := [⟨UsLaw.Cfr.T24.«s55.20», "c/3", some 15⟩], quote := "A determination not to approve the request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d", some 19⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "identify and evaluate potential direct and indirect impacts of action", quote := "Identify and evaluate the potential direct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1", some 20⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate floodplain characteristics to determine potential adverse impacts vs alternatives", refs := [⟨UsLaw.Cfr.T24.«s55.20», "c", some 6⟩], quote := "The floodplain evaluation for the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/i/A", some 22⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "identify flood-risk portions via mapping and climate-informed analysis", refs := [⟨UsLaw.Cfr.T24.«s55.7», "e", some 15⟩, ⟨UsLaw.Cfr.T24.«s55.7», "f", some 16⟩], quote := "Identification of portions of the site" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/i/B", some 23⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate topographic information informing flooding patterns and distance to sources", quote := "Topographic information that can inform flooding patterns" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/i/C", some 24⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate public safety communications and data related to flood protection infrastructure", quote := "Public safety communications and data related to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/ii/A", some 26⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate potential loss of life, injury, or hardship during flood", quote := "Potential loss of life, injury, or hardship" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/ii/B", some 27⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate damage to subject property during flood event", quote := "Damage to the subject property during a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/ii/C", some 28⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate damage to surrounding properties from increased runoff or reduced function", quote := "Damage to surrounding properties from increased runoff" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/ii/D", some 29⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate health impacts from toxic substance releases caused by floods", quote := "Health impacts due to exposure to toxic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/ii/E", some 30⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate damage to community resulting from project failure", quote := "Damage to a community as a result" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/iii/A", some 32⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate changes to water resources and natural moderation of floods", quote := "Water resources such as natural moderation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/iii/B", some 33⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate changes to living resources and include description in agency consultation", refs := [⟨UsLaw.Cfr.T24.«s50.4», "e", some 13⟩, ⟨UsLaw.Cfr.T24.«s58.5», "e", some 14⟩], quote := "Living resources such as flora and fauna" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/iii/C", some 34⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate changes to cultural, archaeological, historic, aesthetic, and recreational resources", quote := "Cultural resources such as archaeological, historic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/iii/D", some 35⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate changes to agricultural, aquacultural, and forestry resources", quote := "Agricultural, aquacultural, and forestry resources" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/2", some 36⟩, rules := [{ kind := .duty, who := "decision maker", what := "consider factors relevant to proposal's effect on wetland survival/quality", refs := [⟨UsLaw.Cfr.T24.«s55.20», "d/2/i", some 37⟩, ⟨UsLaw.Cfr.T24.«s55.20», "d/2/ii", some 38⟩, ⟨UsLaw.Cfr.T24.«s55.20», "d/2/iii", some 39⟩, ⟨UsLaw.Cfr.T24.«s55.20», "d/2/iv", some 40⟩], quote := "the decision maker shall consider factors relevant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/2/i", some 37⟩, rules := [{ kind := .duty, who := "decision maker", what := "evaluate public health, safety, water supply, pollution, hazards, sediment, erosion", quote := "Public health, safety, and welfare, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/2/ii", some 38⟩, rules := [{ kind := .duty, who := "decision maker", what := "evaluate maintenance of natural systems, hydrologic function, flora, and fauna", quote := "Maintenance of natural systems, including conservation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/2/iii", some 39⟩, rules := [{ kind := .duty, who := "decision maker", what := "evaluate cost increases attributed to wetland-required construction and mitigation measures", quote := "Cost increases attributed to wetland-required new" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/2/iv", some 40⟩, rules := [{ kind := .duty, who := "decision maker", what := "evaluate other uses of wetlands in public interest", quote := "Other uses of wetlands in the public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e", some 41⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "design or modify action to minimize adverse impacts and restore/preserve functions", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T24.«s55.20», "e/1", some 42⟩, ⟨UsLaw.Cfr.T24.«s55.20», "e/2", some 48⟩, ⟨UsLaw.Cfr.T24.«s55.20», "e/3", some 53⟩, ⟨UsLaw.Cfr.T24.«s55.20», "e/4/i", some 57⟩], quote := "Where practicable, design or modify the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/1", some 42⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "document required elevation on Elevation or Floodproofing Certificate prior to construction", when := "prior to construction", scope := "actions in FFRMS floodplain", quote := "required elevation described in this section must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/1/i", some 43⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "design lowest floor or equivalent using FFRMS floodplain elevation baseline", exc := ["higher elevations or non-elevation standards adopted locally"], scope := "residential structure undergoing new construction/substantial improvement in FFRMS", quote := "lowest floor or FEMA-approved equivalent must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/1/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/1/ii/A", some 45⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "design structure with lowest floor elevated to/above FFRMS floodplain elevation", scope := "non-critical residential without units below FFRMS, or non-residential", refs := [⟨UsLaw.Cfr.T24.«s55.2», "b/3", some 7⟩], quote := "With the lowest floor, including basement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/1/ii/B", some 46⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "floodproof structure at least up to FFRMS floodplain elevation", scope := "non-critical residential without units below FFRMS, or non-residential", quote := "With the structure floodproofed at least up" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/1/iii", some 47⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "apply lowest floor consistently with FEMA regulations and guidance", refs := [⟨UsLaw.Cfr.T44.«s59.1», "", none⟩], quote := "lowest floor” must be applied consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/2", some 48⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "reduce harm to smallest possible amount and discuss techniques in record", quote := "Potential harm to or within the floodplain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/2/i", some 49⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "consider stormwater management, green infrastructure, and nature-based approaches for minimization", quote := "Stormwater management and green infrastructure: The use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/2/ii", some 50⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate options to relocate or redesign structures to minimize impermeable surfaces", quote := "Adjusting project footprint: Evaluate options to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/2/iii", some 51⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "consider implementing resilient building codes or standards", quote := "Resilient building standards: Consider implementing resilient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/2/iv", some 52⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "identify and incorporate FEMA SRL mitigation if applicable", refs := [⟨UsLaw.Cfr.T24.«s55.8», "c", some 14⟩], quote := "Severe Repetitive Loss (SRL) mitigation: Identify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/3", some 53⟩, rules := [{ kind := .definition, who := "restore", what := "reestablish setting in which natural and beneficial values could function", scope := "§ 55.20", quote := "Restore means to reestablish a setting" },
        { kind := .definition, who := "preserve", what := "prevent modification to natural environment or maintain it closely to natural state", scope := "§ 55.20", quote := "Preserve means to prevent modification to" },
        { kind := .duty, who := "HUD or responsible entity", what := "design or modify action to preserve natural and beneficial values", cond := ["action will result in harm to floodplain/wetland"], quote := "HUD or the responsible entity must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/3/i", some 54⟩, rules := [{ kind := .permission, who := "HUD or responsible entity", what := "utilize conservation easements for restoration and preservation", quote := "Natural Resource Conservation Service or other conservation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/3/ii", some 55⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "require compensatory mitigation for unavoidable adverse impacts exceeding one acre", amt := "> 1 acre of wetlands", quote := "Appropriate and practicable compensatory mitigation, which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/4/i", some 57⟩, rules := [{ kind := .duty, who := "project applicant", what := "develop evacuation plan with safe egress, special needs plan, communication", scope := "multifamily residential properties and residential healthcare facilities", quote := "an evacuation plan must be developed that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/4/ii", some 58⟩, rules := [{ kind := .duty, who := "project applicant", what := "identify evacuation routes and develop emergency relocation plan to like facility", scope := "all healthcare facilities", quote := "evacuation route(s) out of the FFRMS" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/4/iii", some 59⟩, rules := [{ kind := .duty, who := "facility operator", what := "operate and maintain early warning system serving all facility occupants", scope := "critical actions in FFRMS floodplain", quote := "All critical actions in the FFRMS floodplain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "f", some 60⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "decide whether to approve, modify, or reject proposed action", refs := [⟨UsLaw.Cfr.T24.«s55.20», "f/1", some 61⟩, ⟨UsLaw.Cfr.T24.«s55.20», "f/2", some 62⟩], quote := "HUD or the responsible entity shall consider" },
        { kind := .prohibition, who := "HUD or responsible entity", what := "approve adverse impacts to floodplains and wetlands", cond := ["there is a practicable alternative"], quote := "Adverse impacts to floodplains and wetlands must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "f/1", some 61⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "consider whether action is practicable in light of hazards and impacts", quote := "Whether the action is still practicable in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "f/2", some 62⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "consider whether rejected Step 3 alternatives are practicable under new info", refs := [⟨UsLaw.Cfr.T24.«s55.20», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s55.20», "d", some 19⟩, ⟨UsLaw.Cfr.T24.«s55.20», "e", some 41⟩], quote := "Whether alternatives preliminarily rejected at Step 3" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "f/2/i", some 63⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "reevaluate alternatives for impacts avoided or caused inside and outside area", quote := "The reevaluation of alternatives shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "f/2/ii", some 64⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "include discussion of economic costs in reevaluation of alternatives", refs := [⟨UsLaw.Cfr.T24.«s55.7», "", none⟩], quote := "A reevaluation of alternatives under this step" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "f/2/iii", some 65⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "address public input and document reduction of environmental disparities", cond := ["activity affects community with environmental justice concerns"], quote := "the reevaluation must address public input provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "g/1", some 67⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "publish final notice containing reasons, alternatives, and mitigation measures", cond := ["no practicable alternative to locating proposal in floodplain/wetland"], refs := [⟨UsLaw.Cfr.T24.«s55.20», "c/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s55.20», "c/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s55.20», "g/1/i", some 68⟩, ⟨UsLaw.Cfr.T24.«s55.20», "g/1/ii", some 69⟩, ⟨UsLaw.Cfr.T24.«s55.20», "g/1/iii", some 70⟩], quote := "publish a final notice that includes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "g/1/i", some 68⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "state reasons why proposal must be located in floodplain or wetland", scope := "final notice under paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T24.«s55.20», "g/1", some 67⟩], quote := "The reasons why the proposal must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "g/1/ii", some 69⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "list alternatives considered under paragraphs (c)(1) and (c)(2)", scope := "final notice under paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T24.«s55.20», "c/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s55.20», "c/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s55.20», "g/1", some 67⟩], quote := "A list of the alternatives considered in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "g/1/iii", some 70⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "list all mitigation measures to minimize impacts and restore/preserve values", scope := "final notice under paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T24.«s55.20», "g/1", some 67⟩], quote := "All mitigation measures to be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "g/2", some 71⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "follow public notice procedures and provide minimum 7 days for comment", when := "before approval of proposed action", amt := "7 calendar days", refs := [⟨UsLaw.Cfr.T24.«s55.20», "b/1", some 2⟩], quote := "a minimum of 7 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "h", some 72⟩, rules := [{ kind := .duty, who := "recipient", what := "implement proposed action and ensure Step 7 mitigating measures are implemented", when := "upon completion of Steps 1 through 7", refs := [⟨UsLaw.Cfr.T24.«s55.20», "g/1", some 67⟩], quote := "Upon completion of the decisionmaking process" },
        { kind := .duty, who := "HUD or responsible entity", what := "ensure mitigating measures identified in Step 7 are implemented", when := "upon completion of Steps 1 through 7", refs := [⟨UsLaw.Cfr.T24.«s55.20», "g/1", some 67⟩], quote := "continuing responsibility on HUD (or on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s55_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.21», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary for Community Planning and Development", what := "approve HUD assistance or insurance to improve existing property", cond := ["conditions in paragraphs (a) and (b) satisfied", "exceptional circumstances"], refs := [⟨UsLaw.Cfr.T24.«s55.8», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.21», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s55.21», "b", some 3⟩], quote := "Assistant Secretary for Community Planning and Development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.21», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "complete environmental review and 8-step decision process meeting specified conditions", refs := [⟨UsLaw.Cfr.T24.«s55.20», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s55.21», "a/2", some 2⟩], quote := "HUD completes an environmental review pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "document impracticability of transferring HUD assistance to lower-risk site", scope := "review under paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s55.21», "a", some 0⟩], quote := "Documents that it is not practicable to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "mandate measures ensuring elevated flood risk is only noncompliant hazard", scope := "review under paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s55.21», "a", some 0⟩], quote := "Mandates measures to ensure that the elevated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.21», "b", some 3⟩, rules := [{ kind := .duty, who := "project applicant", what := "incorporate all practicable measures to minimize risk, preserve function, increase resilience", refs := [⟨UsLaw.Cfr.T24.«s55.20», "e", some 41⟩, ⟨UsLaw.Cfr.T24.«s55.21», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s55.21», "b/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s55.21», "b/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s55.21», "b/4", some 7⟩], quote := "The proposed project incorporates all practicable measures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.21», "b/1", some 4⟩, rules := [{ kind := .duty, who := "project applicant", what := "remove all residential units and critical action structures from floodway", quote := "Removal of all residential units and critical" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.21», "b/2", some 5⟩, rules := [{ kind := .duty, who := "project applicant", what := "identify evacuation routes out of FFRMS floodplain", quote := "Identification of evacuation routes out of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.21», "b/3", some 6⟩, rules := [{ kind := .duty, who := "project applicant", what := "obtain No-Rise Certification for any new improvements in floodway", quote := "A No-Rise Certification for any new" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.21», "b/4", some 7⟩, rules := [{ kind := .duty, who := "project applicant", what := "elevate or floodproof existing structures within FFRMS floodplain where practicable", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T24.«s55.20», "e/1", some 42⟩], quote := "Elevation (or floodproofing pursuant to § 55.20(e)(1))" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s55_26 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.26», "", none⟩, rules := [{ kind := .permission, who := "HUD or responsible entity", what := "adopt another agency's prior review without public notice", cond := ["/us/cfr/t24/s55.26/a", "/us/cfr/t24/s55.26/b", "/us/cfr/t24/s55.26/c"], quote := "that review may be adopted by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.26», "a", some 0⟩, rules := [{ kind := .effect, who := "prior review", what := "must have no pending litigation relating to review", quote := "There is no pending litigation relating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.26», "b/1", some 2⟩, rules := [{ kind := .effect, who := "adopting agency", what := "must find action has not substantially changed", quote := "action currently proposed has not substantially changed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.26», "b/2", some 3⟩, rules := [{ kind := .effect, who := "adopting agency", what := "must find no material change in circumstances", quote := "no material change in circumstances since" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.26», "c", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "condition assistance on mitigation measures from previous review", quote := "HUD assistance must be conditioned on mitigation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s55_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD and responsible entities", what := "conduct implementation of Executive Orders 11988 and 11990", quote := "implementation of Executive Orders 11988 and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary for CPD", what := "oversee implementation of Executive Orders 11988, 11990, and this part", quote := "Assistant Secretary for Community Planning and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Community Planning and Development", what := "oversee HUD implementation of EO 11988, 11990, and this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Community Planning and Development", what := "oversee implementation activities of program managers, recipients, and responsible entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary for CPD", what := "make policy determinations and provide assistance, training, publications, guidance", quote := "make pertinent policy determinations in cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretaries, General Counsel, and GNMA President", what := "ensure part compliance and assume full responsibility for decisions", refs := [⟨UsLaw.Cfr.T24.«s55.20», "", none⟩], quote := "Ensure compliance with this part for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretaries, General Counsel, and GNMA President", what := "ensure actions are monitored and prescribed mitigation is implemented", quote := "Ensure that actions approved by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretaries, General Counsel, and GNMA President", what := "ensure offices have resources to implement requirements of this part", quote := "Ensure that the offices under their" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretaries, General Counsel, and GNMA President", what := "incorporate compliance criteria, standards, and procedures into regulations", quote := "Incorporate in departmental regulations, handbooks, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "d", some 11⟩, rules := [{ kind := .duty, who := "Certifying Officers", what := "comply with part, monitor approved actions, and ensure mitigation implementation", quote := "Certifying Officers of responsible entities administering" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "e/1", some 13⟩, rules := [{ kind := .duty, who := "grantees and applicants not responsible entities", what := "supply HUD or responsible entity with all necessary compliance information", refs := [⟨UsLaw.Cfr.T24.«s58.38», "", none⟩], quote := "Supply HUD (or the responsible entity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "e/2", some 14⟩, rules := [{ kind := .duty, who := "grantees and applicants not responsible entities", what := "implement required mitigating measures or select alternate eligible property", quote := "Implement mitigating measures required by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "e/3", some 15⟩, rules := [{ kind := .duty, who := "grantees and applicants not responsible entities", what := "monitor approved actions and ensure prescribed mitigation is implemented", quote := "Monitor approved actions and ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "f", some 16⟩, rules := [{ kind := .permission, who := "third party providers", what := "prepare maps, studies, and reports supporting compliance with part", quote := "Consultants and other parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "f/1", some 17⟩, rules := [{ kind := .prohibition, who := "HUD and responsible entities", what := "not delegate receipt of public or agency comments", refs := [⟨UsLaw.Cfr.T24.«s55.3», "f", some 16⟩], quote := "Receipt of public or agency comments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "f/2", some 18⟩, rules := [{ kind := .prohibition, who := "HUD and responsible entities", what := "not delegate Step 3 alternatives selection or rejection", refs := [⟨UsLaw.Cfr.T24.«s55.20», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.3», "f", some 16⟩], quote := "Selection or rejection of alternatives analyzed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "f/3", some 19⟩, rules := [{ kind := .prohibition, who := "HUD and responsible entities", what := "not delegate Step 5 minimization measures selection or rejection", refs := [⟨UsLaw.Cfr.T24.«s55.20», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.3», "f", some 16⟩], quote := "Selection or rejection of minimization measures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "f/4", some 20⟩, rules := [{ kind := .prohibition, who := "HUD and responsible entities", what := "not delegate determination whether avoidance of impacts is practicable", refs := [⟨UsLaw.Cfr.T24.«s55.3», "f", some 16⟩], quote := "Determination whether avoidance of floodplain or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s55_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.30», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "continue maximum permitted effect or be severable", quote := "should be construed so as to continue" }] }],
    worded := [none] }

noncomputable def c_s55_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.4», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "ensure transaction parties receive floodplain and insurance notification", scope := "FFRMS floodplain", refs := [⟨UsLaw.Cfr.T24.«s55.7», "", none⟩], quote := "must ensure that any party participating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.4», "b", some 1⟩, rules := [{ kind := .duty, who := "landlord", what := "include signed floodplain and personal property insurance acknowledgements in leases", scope := "FFRMS floodplain", quote := "new and renewal leases must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "refer to restricted uses and include land use restrictions", scope := "FFRMS floodplain", quote := "documents used for the conveyance must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.4», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.4», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.4», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "require covenant requiring written notice of hazards and insurance availability", scope := "FFRMS floodplain", quote := "require by covenant or comparable restriction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.4», "c/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.4», "c/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.4», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "property owner", what := "post notice legibly and visibly in building at all times", refs := [⟨UsLaw.Cfr.T24.«s55.4», "c/2/i", some 7⟩], quote := "shall also be posted in the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s55_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "obtain flood insurance for HUD-assisted structures in SFHA", exc := ["formula grants to States"], amt := "project cost less land, loan balance, NFIP max", refs := [⟨UsLaw.Usc.T42.«s4012a», "", none⟩], quote := "structures for which HUD financial assistance" },
        { kind := .prohibition, who := "HUD", what := "not approve assistance in non-participating SFHA communities", when := "one year after formal FEMA notification", refs := [⟨UsLaw.Usc.T42.«s4106», "a", some 0⟩], quote := "such proposed assistance in any special" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "HUD", what := "not provide disaster assistance for property repair if insurance lapsed", refs := [⟨UsLaw.Usc.T42.«s5154a», "", none⟩], quote := "HUD disaster assistance that is made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.5», "b", some 5⟩, rules := [{ kind := .power, who := "HUD or responsible entity", what := "impose flood insurance requirements exceeding statutory or local minimums", quote := "may impose flood insurance requirements that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s55_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "determine whether part 55 compliance is required", refs := [⟨UsLaw.Cfr.T24.«s55.12», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.6», "c", some 8⟩], quote := "HUD or the responsible entity shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "refer to § 55.8 for eligibility", refs := [⟨UsLaw.Cfr.T24.«s55.8», "", none⟩], quote := "HUD or the responsible entity shall refer to § 55.8" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "refer to § 55.13 for 8-step process requirement", cond := ["compliance required", "not prohibited by § 55.8"], refs := [⟨UsLaw.Cfr.T24.«s55.13», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.20», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.8», "", none⟩], quote := "HUD or the responsible entity shall refer to § 55.13" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "refer to § 55.10 for wetland decision making", refs := [⟨UsLaw.Cfr.T24.«s55.10», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.20», "", none⟩], quote := "HUD or the responsible entity shall refer to § 55.10" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "determine whether an exception in § 55.14 applies", refs := [⟨UsLaw.Cfr.T24.«s55.14», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.20», "", none⟩], quote := "HUD or the responsible entity shall determine whether an exception" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "follow decision-making process described in § 55.20", cond := ["decision-making process is required"], refs := [⟨UsLaw.Cfr.T24.«s55.14», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.20», "", none⟩], quote := "HUD or the responsible entity shall follow the decision-making process" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.6», "b", some 7⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "determine whether to approve, modify, or reject action", refs := [⟨UsLaw.Cfr.T24.«s55.6», "b", some 7⟩], quote := "HUD or the responsible entity shall determine whether to approve" },
        { kind := .power, who := "HUD or the responsible entity", what := "reject project incompatible with flood hazard or wetland impacts", refs := [⟨UsLaw.Cfr.T24.«s55.6», "b", some 7⟩], quote := "has discretion to reject any project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.6», "c", some 8⟩, rules := [{ kind := .procedure, who := "HUD or the responsible entity", what := "refer to §§ 55.4 and 55.5 for notifications or insurance", refs := [⟨UsLaw.Cfr.T24.«s55.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.5», "", none⟩], quote := "Refer to §§ 55.4 and 55.5" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.6», "d", some 9⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "require analysis documentation in environmental review record", refs := [⟨UsLaw.Cfr.T24.«s55.20», "", none⟩], quote := "HUD or the responsible entity shall require that all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s55_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "determine floodplain compliance based on FFRMS floodplain", refs := [⟨UsLaw.Cfr.T24.«s55.7», "a", some 0⟩], quote := "HUD or the responsible entity shall determine all compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FFRMS floodplain", what := "area with elevated risk using CISA over life", cond := ["data is available and actionable"], scope := "non-critical action", refs := [⟨UsLaw.Cfr.T24.«s55.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s55.7», "b/1/ii", some 4⟩], quote := "The climate-informed science approach (CISA)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "data is available and actionable", what := "accessed via tool developed by Federal agency using CISA", refs := [⟨UsLaw.Cfr.T24.«s55.7», "b/1/ii", some 4⟩], quote := "accessed via a tool, resource, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "data is available and actionable", what := "HUD adopted tool through Federal Register notice", refs := [⟨UsLaw.Cfr.T24.«s55.7», "b/1/i", some 3⟩], quote := "HUD has adopted the particular tool" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "b/2", some 5⟩, rules := [{ kind := .effect, who := "FFRMS floodplain", what := "FEMA 0.2-percent-annual-chance floodplain", cond := ["CISA unavailable", "FEMA defined 0.2-percent floodplain"], scope := "non-critical action", refs := [⟨UsLaw.Cfr.T24.«s55.7», "b/1", some 2⟩], quote := "areas that FEMA has designated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "b/3", some 6⟩, rules := [{ kind := .effect, who := "FFRMS floodplain", what := "areas adding two feet to base flood elevation", cond := ["CISA unavailable", "0.2-percent floodplain unavailable"], scope := "non-critical action", refs := [⟨UsLaw.Cfr.T24.«s55.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s55.7», "b/2", some 5⟩], quote := "adding an additional two feet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "b/4", some 7⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "use latest FEMA resources for determinations", scope := "determinations under paragraphs (b)(2) and (3)", refs := [⟨UsLaw.Cfr.T24.«s55.7», "b/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s55.7», "b/3", some 6⟩], quote := "determinations under paragraphs (b)(2) and (3) of this section shall" },
        { kind := .prohibition, who := "HUD or the responsible entity", what := "not use data for lower elevation than current FIRM/FIS", refs := [⟨UsLaw.Cfr.T24.«s55.7», "b/4", some 7⟩], quote := "cannot be used as a basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "c/1", some 9⟩, rules := [{ kind := .effect, who := "FFRMS floodplain", what := "area with elevated risk identified by CISA", cond := ["data is available and actionable"], scope := "critical action", refs := [⟨UsLaw.Cfr.T24.«s55.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s55.7», "c/1", some 9⟩], quote := "areas designated as having an elevated flood risk" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "c/2", some 10⟩, rules := [{ kind := .effect, who := "FFRMS floodplain", what := "larger of 0.2-percent floodplain or base elevation plus three feet", cond := ["CISA data unavailable or not actionable"], scope := "critical action", refs := [⟨UsLaw.Cfr.T24.«s55.7», "c/1", some 9⟩], quote := "area either within the 0.2-percent-annual-chance floodplain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "c/3", some 11⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "make determinations using latest FEMA resources", scope := "critical actions under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T24.«s55.7», "c/2", some 10⟩], quote := "determinations under paragraph (c)(2) of this section shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "d/1", some 13⟩, rules := [{ kind := .effect, who := "FFRMS floodplain", what := "base flood elevation plus two feet on best info", cond := ["past flooding data used without future risk"], scope := "non-critical actions", refs := [⟨UsLaw.Cfr.T24.«s55.7», "d", some 12⟩], quote := "adding an additional two feet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "d/2", some 14⟩, rules := [{ kind := .effect, who := "FFRMS floodplain", what := "base flood elevation plus three feet on best info", cond := ["past flooding data used without future risk"], scope := "critical actions", refs := [⟨UsLaw.Cfr.T24.«s55.7», "d", some 12⟩], quote := "adding an additional three feet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "e", some 15⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "analyze best available actionable climate science in EIS", when := "preparing an Environmental Impact Statement", refs := [⟨UsLaw.Usc.T42.«s4336», "b/3", some 8⟩], quote := "an analysis of the best available," },
        { kind := .prohibition, who := "HUD or the responsible entity", what := "not use sources for lower elevation than otherwise required", scope := "EIS preparation", refs := [⟨UsLaw.Cfr.T24.«s55.7», "e", some 15⟩], quote := "may not be used as a basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "f/1", some 17⟩, rules := [{ kind := .permission, who := "HUD or the responsible entity", what := "define FFRMS floodplain utilizing CISA voluntarily", cond := ["state/local code adopts tool, or HUD guidance identifies tool"], refs := [⟨UsLaw.Cfr.T24.«s55.7», "f/1/i", some 18⟩, ⟨UsLaw.Cfr.T24.«s55.7», "f/1/ii", some 19⟩, ⟨UsLaw.Cfr.T24.«s55.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s55.7», "c/1", some 9⟩], quote := "may voluntarily define the FFRMS floodplain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "f/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "f/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "f/2/i", some 21⟩, rules := [{ kind := .prohibition, who := "HUD or the responsible entity", what := "not use paragraph (f) for elevation lower than specified minimums", refs := [⟨UsLaw.Cfr.T24.«s55.7», "f/2/i/A", some 22⟩, ⟨UsLaw.Cfr.T24.«s55.7», "f/2/i/B", some 23⟩, ⟨UsLaw.Cfr.T24.«s55.7», "f/2/i/C", some 24⟩], quote := "may not be used as a basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "f/2/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "f/2/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "f/2/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "f/2/ii", some 25⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "consider criticality of action in determining FFRMS elevation", cond := ["voluntarily defining FFRMS floodplain under (f)(1)"], refs := [⟨UsLaw.Cfr.T24.«s55.7», "f/1/i", some 18⟩, ⟨UsLaw.Cfr.T24.«s55.7», "f/1/ii", some 19⟩], quote := "criticality of the action must be considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s55_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "HUD", what := "not approve financial assistance in floodway", exc := ["exception in § 55.12 applies", "restriction preserves floodplain"], refs := [⟨UsLaw.Cfr.T24.«s55.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s55.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s55.12», "", none⟩], quote := "HUD financial assistance (including mortgage insurance)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not modify or occupy floodway with buildings or improvements", exc := ["functional use", "de minimis improvement", "removable building"], refs := [⟨UsLaw.Cfr.T24.«s55.8», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T24.«s55.8», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T24.«s55.8», "a/1/ii/C", some 6⟩, ⟨UsLaw.Cfr.T24.«s55.2», "b/7", some 16⟩], quote := "No buildings or improvements may modify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "HUD", what := "not approve assistance for critical action in floodway or LiMWA", exc := ["functionally dependent use", "mortgage insurance with no structures"], refs := [⟨UsLaw.Cfr.T24.«s55.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s60.3», "e", some 48⟩], quote := "Any critical action located in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a/3", some 8⟩, rules := [{ kind := .prohibition, who := "HUD", what := "not approve assistance for noncritical action in coastal hazard/LiMWA", exc := ["functionally dependent use, existing structure, or disaster reconstruction"], refs := [⟨UsLaw.Cfr.T24.«s55.8», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s55.8», "a/3/ii", some 10⟩], quote := "Any noncritical action located in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a/3/i", some 9⟩, rules := [{ kind := .effect, who := "proposed action", what := "considered designed for coastal high hazard area", cond := ["disaster reconstruction or substantial improvement meets V-zone standards"], refs := [⟨UsLaw.Cfr.T44.«s60.3», "e", some 48⟩], quote := "meets the current standards for V" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a/3/ii/A", some 11⟩, rules := [{ kind := .effect, who := "proposed action", what := "considered designed for coastal high hazard area", cond := ["existing construction met FEMA standards when originally constructed"], refs := [⟨UsLaw.Cfr.T24.«s55.8», "a/3", some 8⟩], quote := "met FEMA elevation and construction standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a/3/ii/B", some 12⟩, rules := [{ kind := .effect, who := "proposed action", what := "considered designed for coastal high hazard area", cond := ["existing pre-FEMA construction meets earliest FEMA standards"], refs := [⟨UsLaw.Cfr.T24.«s55.8», "a/3", some 8⟩], quote := "would meet at least the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "b", some 13⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "base determinations on effective FIRM or latest FEMA data", refs := [⟨UsLaw.Cfr.T24.«s55.8», "b", some 13⟩], quote := "All determinations made pursuant to this" },
        { kind := .prohibition, who := "HUD or the responsible entity", what := "not use interim base elevation lower than current FIRM/FIS", refs := [⟨UsLaw.Cfr.T24.«s55.8», "b", some 13⟩], quote := "cannot be used if it is lower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "c", some 14⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "identify and implement FEMA SRL mitigation measures", cond := ["assistance proposed on FEMA Severe Repetitive Loss properties"], refs := [⟨UsLaw.Cfr.T24.«s55.20», "e", some 41⟩], quote := "HUD or the responsible entity will ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s55_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.9», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "determine whether action involves new construction impacting wetland", refs := [⟨UsLaw.Cfr.T24.«s55.9», "a", some 0⟩], quote := "HUD or the responsible entity shall determine whether the action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.9», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "verify proximity to NWI wetlands and assess visual indications", refs := [⟨UsLaw.Cfr.T24.«s55.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s55.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s55.9», "b/3", some 4⟩], quote := "HUD or the responsible entity shall verify whether the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.9», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "HUD or the responsible entity", what := "consult USFWS for wetland location boundaries and classification", cond := ["primary screening is inconclusive"], refs := [⟨UsLaw.Cfr.T24.«s55.9», "b", some 1⟩], quote := "Consultation with the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.9», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "HUD or the responsible entity", what := "refer to NRCS NSS and government information", cond := ["primary screening is inconclusive"], refs := [⟨UsLaw.Cfr.T24.«s55.9», "b", some 1⟩], quote := "Reference to the Department of Agriculture," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.9», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "HUD or the responsible entity", what := "evaluate site using qualified wetlands scientist to delineate boundaries", cond := ["primary screening is inconclusive"], refs := [⟨UsLaw.Cfr.T24.«s55.9», "b", some 1⟩], quote := "Evaluation by a qualified wetlands scientist" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "24 CFR part 58", what := "provide instructions for environmental reviews and release of funds", quote := "This part provides instructions and guidance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b", some 1⟩, rules := [{ kind := .effect, who := "24 CFR part 58", what := "applies where statutory authority exists to assume responsibilities", refs := [⟨UsLaw.Cfr.T24.«s58.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/5", some 8⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/6/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/6/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/6/iii", some 12⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/7", some 13⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/8", some 14⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/9", some 15⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/10/i", some 17⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/10/ii", some 18⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/11", some 19⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/12", some 20⟩], quote := "This part applies to activities and projects" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/6/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/10/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/10/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "c", some 21⟩, rules := [{ kind := .effect, who := "revolving loan fund activities", what := "subject initially, and later if HUD rules continue federal requirements", quote := "activities initially receiving assistance from the fund" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "d", some 22⟩, rules := [{ kind := .power, who := "Assistant Secretary for Community Planning and Development", what := "approve waivers and exceptions from part 58 requirements", quote := "may, for good cause and with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s58_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.10», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "assume environmental responsibilities for program projects", exc := ["otherwise provided in § 58.4(c)"], refs := [⟨UsLaw.Cfr.T24.«s58.1», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.4», "c", some 4⟩], quote := "responsible entity must assume the environmental" },
        { kind := .duty, who := "responsible entity", what := "comply with NEPA, CEQ regulations, and part", quote := "responsible entity must comply with the provisions" }] }],
    worded := [none] }

noncomputable def c_s58_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.11», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible entity", what := "contact local HUD Office or State", cond := ["responsible entity lacks legal capacity"], quote := "must contact the appropriate local HUD Office" },
        { kind := .procedure, who := "HUD or State", what := "determine legal capacity on case-by-case basis", quote := "legal capacity will be made on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "review facts to determine environmental review performer", cond := ["non-responsible entity recipient objects to performer"], quote := "HUD will review the facts to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.11», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "reject responsible entity conducting environmental review", refs := [⟨UsLaw.Cfr.T24.«s58.77», "d/1", some 4⟩], quote := "HUD may reject the use of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.11», "d", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "designate another responsible entity or conduct review", cond := ["non-recipient responsible entity objects", "HUD determines responsible entity should not perform"], quote := "HUD may designate another responsible entity" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.12», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "develop necessary technical and administrative capability", quote := "responsible entity must develop the technical" }] }],
    worded := [none] }

noncomputable def c_s58_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.13», "", none⟩, rules := [{ kind := .definition, who := "certifying officer", what := "responsible Federal official under NEPA section 102", refs := [⟨UsLaw.Cfr.T24.«s58.1», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.71», "", none⟩], quote := "certifying officer is the “responsible Federal official”" },
        { kind := .effect, who := "certifying officer", what := "responsible for section 102 and related requirements", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "responsible for all the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.13», "a", some 0⟩, rules := [{ kind := .duty, who := "certifying officer", what := "represent responsible entity and face federal court jurisdiction", quote := "Represent the responsible entity and be subject" },
        { kind := .effect, who := "Department of Justice", what := "will not represent certifying officer in court", quote := "will not be represented by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.13», "b", some 1⟩, rules := [{ kind := .duty, who := "certifying officer", what := "ensure responsible entity reviews and comments on EISs", quote := "Ensure that the responsible entity reviews" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s58_14 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.14», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "consult with agencies and public during reviews", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.6», "", none⟩], quote := "responsible entity shall consult with appropriate" },
        { kind := .duty, who := "responsible entity", what := "cooperate with agencies to reduce NEPA duplication", quote := "responsible entity must also cooperate with" },
        { kind := .duty, who := "responsible entity", what := "prepare EAs and EISs complying with laws", exc := ["otherwise specified or provided by law"], quote := "must prepare its EAs and EISs" },
        { kind := .permission, who := "State, Federal and local agencies", what := "participate or act in joint lead or cooperating capacity", quote := "agencies may participate or act in" },
        { kind := .permission, who := "multiple users", what := "prepare and adopt single EIS or EA", cond := ["review addresses issues and written agreement exists"], quote := "single EIS or EA may be prepared" }] }],
    worded := [none] }

noncomputable def c_s58_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.15», "", none⟩, rules := [{ kind := .permission, who := "responsible entities", what := "tier environmental reviews and assessments", quote := "Responsible entities may tier their environmental" },
        { kind := .duty, who := "responsible entity", what := "reference or summarize broader review in site review", quote := "review need only reference or summarize" },
        { kind := .duty, who := "responsible entity", what := "summarize assessment and identify issues in FONSI", quote := "Finding of No Significant Impact (FONSI) with" },
        { kind := .exemption, who := "site-specific review", what := "does not require notices or RROF", exc := ["Certifying Officer determines unanticipated impacts exist"], quote := "Subsequent site-specific reviews will not require" }] }],
    worded := [none] }

noncomputable def c_s58_18 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.18», "", none⟩, rules := [{ kind := .duty, who := "States electing to administer HUD program", what := "ensure program complies with part", quote := "shall ensure that the program complies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated state agency", what := "develop monitoring program and monitor compliance", quote := "Develop a monitoring and enforcement program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated state agency", what := "receive notices, accept objections, and perform duties", refs := [⟨UsLaw.Cfr.T24.«s58.70», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.71», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.73», "", none⟩], quote := "Receive public notices, RROFs, and certifications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.18», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "fulfill role relative to time periods in subpart H", quote := "Fulfill the state role in subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s58_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Activity", what := "action put forth as part of an assisted project", quote := "Activity means an action that a grantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Certifying Officer", what := "official authorized to execute Request for Release of Funds", refs := [⟨UsLaw.Cfr.T24.«s58.13», "", none⟩], quote := "Certifying Officer means the official who" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Extraordinary Circumstances", what := "situation where unusual conditions make EA or EIS appropriate", refs := [⟨UsLaw.Cfr.T24.«s58.2», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s58.2», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s58.2», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s58.2», "a/3/iv", some 7⟩], quote := "Extraordinary Circumstances means a situation in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/4", some 8⟩, rules := [{ kind := .definition, who := "Project", what := "activity or related activities designed for specific objective", quote := "Project means an activity, or a group" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/5", some 9⟩, rules := [{ kind := .definition, who := "Recipient", what := "eligible recipient or grantee under listed program", refs := [⟨UsLaw.Cfr.T24.«s58.1», "b", some 1⟩], quote := "Recipient means any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/5/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/5/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/5/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/5/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/5/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/5/ix/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/5/ix/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/5/x", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/6", some 22⟩, rules := [{ kind := .definition, who := "Release of funds", what := "firm approval letter or commitment/certificate to guarantee loan", refs := [⟨UsLaw.Cfr.T24.«s58.1», "b/8", some 14⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/11", some 19⟩], quote := "Release of funds. In the case" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/7/i", some 24⟩, rules := [{ kind := .definition, who := "Responsible Entity", what := "recipient under listed programs", refs := [⟨UsLaw.Cfr.T24.«s58.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/7/ii", some 25⟩, rules := [{ kind := .definition, who := "Responsible Entity", what := "recipient or designated entity under listed programs", refs := [⟨UsLaw.Cfr.T24.«s58.1», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/6", some 9⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/7", some 13⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/8", some 14⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/9", some 15⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/10", some 16⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/11", some 19⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/12", some 20⟩], quote := "state, unit of general local government" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/7/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/7/ii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/7/ii/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/8", some 29⟩, rules := [{ kind := .definition, who := "Unit Density", what := "change in the number of dwelling units", quote := "Unit Density refers to a change in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/9", some 30⟩, rules := [{ kind := .definition, who := "Tiering", what := "evaluation of an action at various development points", quote := "Tiering means the evaluation of an action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/10", some 31⟩, rules := [{ kind := .definition, who := "Vacant Building", what := "habitable structure vacant for more than one year", quote := "Vacant Building means a habitable structure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/8", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/9", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/10", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/11", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/12", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/13", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/14", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/15", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s58_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.21», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "count time periods in calendar days", quote := "counted in calendar days" },
        { kind := .effect, who := "time period", what := "begins at 12:01 a.m. day following notice", when := "12:01 a.m. local time following day", quote := "begins at 12:01 a.m. local" }] }],
    worded := [none] }

noncomputable def c_s58_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient or development participant", what := "commit HUD assistance prior to RROF approval", refs := [⟨UsLaw.Cfr.T24.«s58.1», "b", some 1⟩], quote := "may commit HUD assistance under a" },
        { kind := .prohibition, who := "recipient or development participant", what := "commit non-HUD funds or undertake adverse activity", refs := [⟨UsLaw.Cfr.T24.«s58.1», "b", some 1⟩], quote := "may commit non-HUD funds on or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.22», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from RROF submission", cond := ["project exempt or categorically excluded"], refs := [⟨UsLaw.Cfr.T24.«s58.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.34», "b", some 13⟩, ⟨UsLaw.Cfr.T24.«s58.35», "b", some 18⟩, ⟨UsLaw.Cfr.T24.«s58.35», "d", some 28⟩], quote := "no RROF is required and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.22», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "take appropriate action to ensure NEPA compliance", cond := ["aware prospective subrecipient will take prohibited action"], refs := [⟨UsLaw.Cfr.T24.«s58.22», "a", some 0⟩], quote := "recipient will take appropriate action to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.22», "d", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "enter option agreement on property prior to review", cond := ["option subject to review", "option cost is nominal"], quote := "option agreement on a proposed site" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.22», "e", some 4⟩, rules := [{ kind := .permission, who := "SHOP assistance recipient", what := "advance nongrant funds to acquire land", refs := [⟨UsLaw.Cfr.T24.«s58.22», "a", some 0⟩], quote := "may advance nongrant funds to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.22», "f", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "commit funds for relocation assistance before RROF", cond := ["relocation assistance required by 24 CFR 42"], quote := "Funds may be committed for relocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.23», "", none⟩, rules := [{ kind := .effect, who := "environmental review costs", what := "are eligible costs under assistance program regulations", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.6», "", none⟩], quote := "eligible costs to the extent allowable" }] }],
    worded := [none] }

noncomputable def c_s58_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.30», "a", some 0⟩, rules := [{ kind := .definition, who := "environmental review process", what := "all actions responsible entity takes for compliance", refs := [⟨UsLaw.Cfr.T24.«s58.32», "", none⟩], quote := "consists of all the actions that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.30», "b", some 1⟩, rules := [{ kind := .procedure, who := "recipient", what := "begin environmental review upon determining HUD assistance use", quote := "should begin as soon as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_32 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.32», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible entity", what := "group and evaluate related activities as single project", quote := "must group together and evaluate as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.32», "b", some 1⟩, rules := [{ kind := .power, who := "responsible entity", what := "choose functional, geographic, or combined aggregation", quote := "responsible entity may choose: functional aggregation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.32», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.32», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.32», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.32», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.32», "d", some 7⟩, rules := [{ kind := .duty, who := "responsible entity", what := "list and describe multi-year activities in RROF", quote := "estimated cost of the total project" },
        { kind := .effect, who := "release of funds", what := "covers entire multi-year project period", quote := "release of funds will cover the" },
        { kind := .duty, who := "recipient or responsible entity", what := "re-evaluate environmental review", cond := ["conditions described in § 58.47 exist"], refs := [⟨UsLaw.Cfr.T24.«s58.47», "", none⟩], quote := "must re-evaluate the environmental review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s58_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.33», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR 1506.11", what := "applies in emergency, disaster, or imminent threat", quote := "provisions of 40 CFR 1506.11 shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.33», "b", some 1⟩, rules := [{ kind := .permission, who := "responsible entity", what := "publish combined notice simultaneously with RROF submission", cond := ["funds needed on emergency basis during disaster"], quote := "may be disseminated and/or published simultaneously" },
        { kind := .duty, who := "responsible entity", what := "state emergency basis and invite comments to HUD", quote := "combined Notice of FONSI and NOI/RROF" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_34 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a", some 0⟩, rules := [{ kind := .exemption, who := "responsible entity", what := "exempt from review and part requirements", exc := ["applicable requirements of § 58.6"], refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s58.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s58.34», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s58.34», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s58.34», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s58.34», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s58.34», "a/8", some 8⟩, ⟨UsLaw.Cfr.T24.«s58.34», "a/9", some 9⟩, ⟨UsLaw.Cfr.T24.«s58.34», "a/10", some 10⟩, ⟨UsLaw.Cfr.T24.«s58.34», "a/11", some 11⟩, ⟨UsLaw.Cfr.T24.«s58.34», "a/12", some 12⟩], quote := "does not have to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "b", some 13⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from submitting RROF and certification", quote := "does not have to submit an" },
        { kind := .duty, who := "responsible entity", what := "document in writing exempt determination for each activity", quote := "responsible entity must document in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s58_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "", none⟩, rules := [{ kind := .definition, who := "Categorical exclusion", what := "activity category needing no EIS or EA and FONSI under NEPA", exc := ["extraordinary circumstances indicate significant impact"], refs := [⟨UsLaw.Cfr.T24.«s58.2», "a/3", some 3⟩], quote := "Categorical exclusion refers to a category" },
        { kind := .duty, who := "responsible entity", what := "comply with applicable Federal environmental laws listed in § 58.5", scope := "categorical exclusion listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.35», "a", some 0⟩], quote := "Compliance with the other applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acquisition, repair, or rehab of public facilities", what := "categorically excluded under NEPA subject to § 58.5", cond := ["facilities in place and size/capacity change <=20%"], refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "Acquisition, repair, improvement, reconstruction, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/2", some 2⟩, rules := [{ kind := .effect, who := "barrier removal project for elderly and handicapped persons", what := "categorically excluded under NEPA subject to § 58.5", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "Special projects directed to the removal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "rehabilitation of 1-4 unit residential building", what := "categorically excluded under NEPA subject to § 58.5", cond := ["density <=4 units and land use unchanged"], refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "In the case of a building" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/3/ii/A", some 6⟩, rules := [{ kind := .effect, who := "rehabilitation of multifamily residential buildings", what := "categorically excluded under NEPA subject to § 58.5", cond := ["unit density changes <=20%", "land use unchanged", "cost <75% replacement cost"], refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.35», "a/3/ii/B", some 7⟩, ⟨UsLaw.Cfr.T24.«s58.35», "a/3/ii/C", some 8⟩], quote := "Unit density is not changed more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/3/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/3/iii/A", some 10⟩, rules := [{ kind := .effect, who := "rehabilitation of non-residential structures", what := "categorically excluded under NEPA subject to § 58.5", cond := ["facilities in place", "size change <=20%", "land use unchanged"], refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.35», "a/3/iii/B", some 11⟩], quote := "The facilities and improvements are in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/3/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/4/i", some 13⟩, rules := [{ kind := .effect, who := "individual action on up to four dwelling units", what := "categorically excluded under NEPA subject to § 58.5", cond := ["maximum of four units on any site"], exc := ["rehabilitation of 1-4 unit residential building"], refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.35», "a/4/iii", some 15⟩, ⟨UsLaw.Cfr.T24.«s58.35», "a/3/i", some 4⟩], quote := "An individual action on up to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/4/ii", some 14⟩, rules := [{ kind := .effect, who := "action on project of 5+ scattered housing units", what := "categorically excluded under NEPA subject to § 58.5", cond := ["sites >2,000 feet apart", "<=4 units per site"], exc := ["rehabilitation of 1-4 unit residential building"], refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.35», "a/4/iii", some 15⟩, ⟨UsLaw.Cfr.T24.«s58.35», "a/3/i", some 4⟩], quote := "An individual action on a project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/5", some 16⟩, rules := [{ kind := .effect, who := "acquisition, disposition, equity loan on structure or vacant land", what := "categorically excluded under NEPA subject to § 58.5", cond := ["structure or land retained for same use"], refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "Acquisition (including leasing) or disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/6", some 17⟩, rules := [{ kind := .effect, who := "combinations of paragraph (a) activities", what := "categorically excluded under NEPA subject to § 58.5", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.35», "a", some 0⟩], quote := "Combinations of the above activities." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "b", some 18⟩, rules := [{ kind := .exemption, who := "responsible entity and recipient", what := "need not publish NOI/RROF, execute certification, or submit RROF", exc := ["paragraph (c) extraordinary circumstances apply"], refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.35», "c", some 27⟩, ⟨UsLaw.Cfr.T24.«s58.6», "", none⟩], quote := "responsible entity does not have to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "b/1", some 19⟩, rules := [{ kind := .effect, who := "tenant-based rental assistance", what := "categorically excluded not subject to § 58.5", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "Tenant-based rental assistance;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "b/2", some 20⟩, rules := [{ kind := .effect, who := "supportive services", what := "categorically excluded not subject to § 58.5", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "Supportive services including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "b/3", some 21⟩, rules := [{ kind := .effect, who := "operating costs", what := "categorically excluded not subject to § 58.5", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "Operating costs including maintenance, security, operation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "b/4", some 22⟩, rules := [{ kind := .effect, who := "economic development activities not associated with construction", what := "categorically excluded not subject to § 58.5", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "Economic development activities, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "b/5", some 23⟩, rules := [{ kind := .effect, who := "homebuyer assistance activities resulting in transfer of title", what := "categorically excluded not subject to § 58.5", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "Activities to assist homebuyers to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "b/6", some 24⟩, rules := [{ kind := .effect, who := "affordable housing pre-development costs without physical impact", what := "categorically excluded not subject to § 58.5", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "Affordable housing pre-development costs including legal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "b/7", some 25⟩, rules := [{ kind := .effect, who := "approval of supplemental assistance to previously approved project", what := "categorically excluded not subject to § 58.5", cond := ["same responsible entity", "re-evaluation not required under § 58.47"], refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.47», "", none⟩], quote := "Approval of supplemental assistance (including insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "b/8", some 26⟩, rules := [{ kind := .effect, who := "HUD guarantee of Section 184 Indian Housing loans", what := "categorically excluded not subject to § 58.5", scope := "1-4 family dwellings under Direct Guarantee procedure", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "HUD's guarantee of loans for one-" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "c", some 27⟩, rules := [{ kind := .duty, who := "responsible entity", what := "comply with all requirements of 24 CFR part 58", cond := ["extraordinary circumstances may cause significant environmental effect"], refs := [⟨UsLaw.Cfr.T24.«s58.35», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s58.35», "b", some 18⟩], quote := "shall comply with all the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "d", some 28⟩, rules := [{ kind := .duty, who := "responsible entity", what := "maintain well organized written record in ERR of determinations", quote := "Environmental Review Record (ERR) must contain" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s58_36 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.36», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "prepare an EA in accordance with subpart E", exc := ["project is exempt or categorically excluded"], refs := [⟨UsLaw.Cfr.T24.«s58.34», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.35», "", none⟩], quote := "responsible entity must prepare an EA" },
        { kind := .procedure, who := "responsible entity", what := "proceed directly to an EIS", cond := ["evident without EA that EIS is required"], refs := [⟨UsLaw.Cfr.T24.«s58.37», "", none⟩], quote := "should proceed directly to an EIS." }] }],
    worded := [none] }

noncomputable def c_s58_37 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.37», "a", some 0⟩, rules := [{ kind := .effect, who := "project", what := "requires an EIS", cond := ["determined to have potentially significant impact on human environment"], quote := "An EIS is required when the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.37», "b/1", some 2⟩, rules := [{ kind := .effect, who := "project for hospitals or nursing homes", what := "requires an EIS", cond := ["providing site for or constructing >=2,500 beds"], exc := ["paragraph (c) or § 58.53 applies"], refs := [⟨UsLaw.Cfr.T24.«s58.37», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s58.37», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s58.53», "", none⟩], quote := "hospitals or nursing homes containing a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.37», "b/2", some 3⟩, rules := [{ kind := .effect, who := "project involving 2,500 or more housing units", what := "requires an EIS", exc := ["paragraph (c) applies", "rehabilitation categorically excluded under § 58.35", "§ 58.53"], refs := [⟨UsLaw.Cfr.T24.«s58.37», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s58.37», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s58.35», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.53», "", none⟩], quote := "demolish, convert or substantially rehabilitate 2,500" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.37», "b/3", some 4⟩, rules := [{ kind := .effect, who := "water and sewer capacity project", what := "requires an EIS", cond := ["provides capacity for >=2,500 additional housing units"], exc := ["paragraph (c) or § 58.53 applies"], refs := [⟨UsLaw.Cfr.T24.«s58.37», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s58.37», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s58.53», "", none⟩], quote := "provide enough additional water and sewer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.37», "c", some 5⟩, rules := [{ kind := .permission, who := "responsible entity", what := "prepare a FONSI pursuant to 40 CFR 1501.4", cond := ["EA shows paragraph (b) thresholds are sole reason"], refs := [⟨UsLaw.Cfr.T24.«s58.37», "b", some 1⟩], quote := "may prepare a FONSI pursuant to" },
        { kind := .duty, who := "responsible entity", what := "make FONSI available for public review for at least 30 days", when := "before final determination whether to prepare EIS", refs := [⟨UsLaw.Cfr.T24.«s58.37», "b", some 1⟩], quote := "FONSI must be made available for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.37», "d", some 6⟩, rules := [{ kind := .exemption, who := "project", what := "EIS is not required", cond := ["§ 58.53 is applicable"], refs := [⟨UsLaw.Cfr.T24.«s58.37», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s58.37», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.37», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s58.53», "", none⟩], quote := "EIS is not required where § 58.53" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.37», "e", some 7⟩, rules := [{ kind := .duty, who := "responsible entity", what := "use CEQ regulations recommended EIS format", exc := ["determination of compelling reason to do otherwise"], quote := "responsible entity must use the EIS" },
        { kind := .duty, who := "responsible entity", what := "meet minimum requirements prescribed in 40 CFR 1502.10", cond := ["compelling reason not to use recommended format"], quote := "format must meet the minimum requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s58_38 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.38», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "maintain written Environmental Review Record available for public review", quote := "responsible entity must maintain a written" },
        { kind := .power, who := "DECO", what := "establish prescribed format and alternative formats for ERR", quote := "DECO) shall establish a prescribed format" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible entity", what := "describe project and its activities in ERR", refs := [⟨UsLaw.Cfr.T24.«s58.38», "a", some 0⟩], quote := "Describe the project and the activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.38», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible entity", what := "evaluate effects of project on human environment in ERR", refs := [⟨UsLaw.Cfr.T24.«s58.38», "a", some 0⟩], quote := "Evaluate the effects of the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.38», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible entity", what := "document compliance with applicable statutes and authorities in ERR", refs := [⟨UsLaw.Cfr.T24.«s58.38», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.6», "", none⟩], quote := "Document compliance with applicable statutes and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.38», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible entity", what := "record written determinations and review findings in ERR", refs := [⟨UsLaw.Cfr.T24.«s58.38», "a", some 0⟩], quote := "Record the written determinations and other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.38», "b", some 5⟩, rules := [{ kind := .duty, who := "responsible entity", what := "include verifiable source documents and relevant base data in ERR", quote := "ERR shall also contain verifiable source" },
        { kind := .permission, who := "responsible entity", what := "incorporate source documents into ERR by reference", cond := ["source document is identified and available for inspection"], quote := "documents may be incorporated by reference" },
        { kind := .prohibition, who := "responsible entity", what := "incorporate proprietary material and special studies by reference", quote := "shall not be incorporated by reference" },
        { kind := .duty, who := "responsible entity", what := "include proprietary material and special studies in ERR", quote := "but shall be included in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.4», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible entities", what := "assume environmental review, decision-making, and action responsibilities", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "Responsible entities shall assume the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "States", what := "assume environmental review responsibilities for directly undertaken State projects", quote := "must assume the environmental review responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "States", what := "exercise HUD responsibilities for approving local government environmental certifications", refs := [⟨UsLaw.Cfr.T24.«s58.18», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "States must exercise HUD's responsibilities in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.4», "c", some 4⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "assume environmental review responsibilities under specified Acts", quote := "An Indian tribe may, but is" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s58_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.40», "", none⟩, rules := [{ kind := .power, who := "DECO", what := "establish prescribed and alternative formats for EA", quote := "DECO shall establish a prescribed format" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.40», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible entity", what := "determine existing conditions, describe project area, identify future trends", quote := "Determine existing conditions and describe the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.40», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible entity", what := "identify all potential environmental impacts and conditions changing", quote := "Identify all potential environmental impacts, whether" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.40», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible entity", what := "evaluate impacts and determine need for compliance under related laws", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.6», "", none⟩], quote := "Identify, analyze and evaluate all impacts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.40», "d", some 3⟩, rules := [{ kind := .duty, who := "responsible entity", what := "examine and recommend feasible ways to eliminate or minimize impacts", quote := "Examine and recommend feasible ways in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.40», "e", some 4⟩, rules := [{ kind := .duty, who := "responsible entity", what := "discuss need, alternatives, environmental impacts, and list consulted persons", quote := "Discuss the need for the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.40», "f", some 5⟩, rules := [{ kind := .duty, who := "responsible entity", what := "complete environmental review requirements under §§ 58.5 and 58.6", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.6», "", none⟩], quote := "Complete all environmental review requirements necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.40», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.40», "g/1", some 7⟩, rules := [{ kind := .effect, who := "responsible entity finding of no significant impact", what := "project does not significantly impact quality of human environment", refs := [⟨UsLaw.Cfr.T24.«s58.43», "", none⟩], quote := "responsible entity determines that the project" },
        { kind := .permission, who := "responsible entity", what := "proceed to § 58.43", cond := ["finding of no significant impact made"], refs := [⟨UsLaw.Cfr.T24.«s58.43», "", none⟩], quote := "responsible entity may then proceed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.40», "g/2", some 8⟩, rules := [{ kind := .effect, who := "finding of significant impact", what := "project deemed action that may significantly affect environment", quote := "project is deemed to be an" },
        { kind := .duty, who := "responsible entity", what := "proceed with environmental review under subpart F or G", cond := ["finding of significant impact made"], quote := "responsible entity must then proceed with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s58_43 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.43», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible entity", what := "prepare FONSI notice using HUD-recommended or equivalent format", cond := ["finding of no significant impact made"], quote := "it must prepare a FONSI notice" },
        { kind := .duty, who := "responsible entity", what := "send FONSI notice to interested groups, media, agencies, EPA, HUD", quote := "responsible entity must send the FONSI" },
        { kind := .permission, who := "responsible entity", what := "publish FONSI notice in newspaper or accessible government website", quote := "may also publish the FONSI notice" },
        { kind := .duty, who := "responsible entity", what := "prominently display FONSI notice in public buildings", exc := ["FONSI notice is published"], quote := "it must also be prominently displayed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.43», "b", some 1⟩, rules := [{ kind := .permission, who := "responsible entity", what := "disseminate or publish FONSI notice concurrently with NOI/RROF", refs := [⟨UsLaw.Cfr.T24.«s58.70», "", none⟩], quote := "may disseminate or publish a FONSI" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible entity", what := "indicate combined notice meets two separate procedural requirements", scope := "combined notice", refs := [⟨UsLaw.Cfr.T24.«s58.43», "b", some 1⟩], quote := "Clearly indicate that it is intended" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible entity", what := "advise public to specify which notice comments address", scope := "combined notice", refs := [⟨UsLaw.Cfr.T24.«s58.43», "b", some 1⟩], quote := "Advise the public to specify in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.43», "c", some 4⟩, rules := [{ kind := .duty, who := "responsible entity", what := "consider comments and make appropriate modifications", when := "before completing environmental certification and submitting RROF", quote := "responsible entity must consider the comments" },
        { kind := .duty, who := "responsible entity", what := "make modifications resulting from public comment before expending funds", scope := "Presidentially declared disaster areas", quote := "must be made before proceeding with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.45», "", none⟩, rules := [{ kind := .procedure, who := "responsible entity", what := "afford public 15-day comment period for FONSI notice", cond := ["published in newspaper or accessible government website"], amt := "15 days", refs := [⟨UsLaw.Cfr.T24.«s58.21», "", none⟩], quote := "Notice of Finding of No Significant" },
        { kind := .procedure, who := "responsible entity", what := "afford public 18-day comment period for FONSI notice", cond := ["not published", "mailing and posting used"], amt := "18 days", refs := [⟨UsLaw.Cfr.T24.«s58.21», "", none⟩], quote := "18 days when mailing and posting. (b)" },
        { kind := .procedure, who := "responsible entity", what := "afford public 7-day comment period for NOI-RROF notice", cond := ["published in newspaper or accessible government website"], amt := "7 days", refs := [⟨UsLaw.Cfr.T24.«s58.21», "", none⟩], quote := "Notice of Intent to Request Release" },
        { kind := .procedure, who := "responsible entity", what := "afford public 10-day comment period for NOI-RROF notice", cond := ["not published", "mailing and posting used"], amt := "10 days", refs := [⟨UsLaw.Cfr.T24.«s58.21», "", none⟩], quote := "10 days when mailing and posting. (c)" },
        { kind := .procedure, who := "responsible entity", what := "afford public 15-day comment period for combined notice", cond := ["published in newspaper or accessible government website"], amt := "15 days", refs := [⟨UsLaw.Cfr.T24.«s58.21», "", none⟩], quote := "Concurrent or combined notices 15 days" },
        { kind := .procedure, who := "responsible entity", what := "afford public 18-day comment period for combined notice", cond := ["not published", "mailing and posting used"], amt := "18 days", refs := [⟨UsLaw.Cfr.T24.«s58.21», "", none⟩], quote := "or, if no publication, 18 days" }] }],
    worded := [none] }

noncomputable def c_s58_46 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.46», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "make FONSI available for public comments for 30 days", cond := ["project has controversy, resembles EIS projects, or is unique"], when := "before recipient files RROF", amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s58.46», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s58.46», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.46», "c", some 2⟩], quote := "make the FONSI available for public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.46», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s58_47 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.47», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible entity", what := "re-evaluate environmental findings to determine validity", cond := ["project changes substantially, new circumstances arise, or alternative chosen"], refs := [⟨UsLaw.Cfr.T24.«s58.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s58.47», "a/3", some 3⟩], quote := "responsible entity must re-evaluate its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.47», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.47», "b/1", some 5⟩, rules := [{ kind := .duty, who := "responsible entity", what := "affirm original findings and update ERR with re-evaluation", cond := ["original findings valid but data or conditions changed"], refs := [⟨UsLaw.Cfr.T24.«s58.47», "a", some 0⟩], quote := "responsible entity must affirm the original" },
        { kind := .exemption, who := "responsible entity", what := "no further publication of FONSI notice is required", cond := ["FONSI notice was already published and original findings valid"], refs := [⟨UsLaw.Cfr.T24.«s58.47», "a", some 0⟩], quote := "no further publication of a FONSI" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.47», "b/2", some 6⟩, rules := [{ kind := .duty, who := "responsible entity", what := "prepare EA, or EIS if evaluation indicates potentially significant impacts", cond := ["responsible entity determines original findings no longer valid"], refs := [⟨UsLaw.Cfr.T24.«s58.47», "a", some 0⟩], quote := "it must prepare an EA or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.47», "b/3", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "inform responsible entity promptly of changes and permit re-evaluation", cond := ["recipient is not responsible entity"], when := "before proceeding", refs := [⟨UsLaw.Cfr.T24.«s58.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s58.47», "a/3", some 3⟩], quote := "recipient must inform the responsible entity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s58_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "assume environmental responsibilities and certify compliance with listed authorities", refs := [⟨UsLaw.Cfr.T24.«s58.1», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.5», "b/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s58.5», "c", some 10⟩, ⟨UsLaw.Cfr.T24.«s58.5», "d/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s58.5», "e", some 14⟩, ⟨UsLaw.Cfr.T24.«s58.5», "f", some 15⟩, ⟨UsLaw.Cfr.T24.«s58.5», "g/1", some 17⟩, ⟨UsLaw.Cfr.T24.«s58.5», "h/1", some 20⟩], quote := "responsible entity must assume responsibilities for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "h/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "h/2/ii", some 23⟩, rules := [{ kind := .duty, who := "responsible entity", what := "evaluate previous uses or contamination for multifamily or non-residential property", refs := [⟨UsLaw.Cfr.T24.«s58.5», "h/2", some 21⟩], quote := "must include the evaluation of previous" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "h/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "h/2/iv", some 25⟩, rules := [{ kind := .duty, who := "responsible entity", what := "use current techniques by qualified professionals for investigations", quote := "responsible entity shall use current techniques" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "j", some 26⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s58_52 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.52», "", none⟩, rules := [{ kind := .permission, who := "responsible entity", what := "adopt draft or final EIS prepared by another agency", cond := ["EIS prepared in accordance with 40 CFR 1500-1508"], quote := "responsible entity may adopt a draft" },
        { kind := .duty, who := "responsible entity", what := "follow procedure in 40 CFR 1506.3", cond := ["adopting EIS prepared by another agency"], quote := "procedure in 40 CFR 1506.3" },
        { kind := .duty, who := "responsible entity", what := "prepare, circulate, file supplemental draft EIS under § 58.60(d)", cond := ["EIS must be revised to adapt to project conditions"], refs := [⟨UsLaw.Cfr.T24.«s58.60», "d", some 8⟩], quote := "prepare, circulate, and file a supplemental" },
        { kind := .duty, who := "responsible entity", what := "inform agency that prepared original EIS of intent to amend/adopt", quote := "original EIS should be informed that" },
        { kind := .permission, who := "responsible entity", what := "adopt EIS when acting as cooperating agency under 40 CFR 1506.3", quote := "adopt an EIS when it acts" },
        { kind := .exemption, who := "responsible entity", what := "not required to re-circulate or file EIS", cond := ["adopting EIS as cooperating agency"], quote := "not required to re-circulate or" },
        { kind := .duty, who := "responsible entity", what := "complete clearance process for RROF and include adoption in ERR", quote := "complete the clearance process for the" }] }],
    worded := [none] }

noncomputable def c_s58_53 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.53», "", none⟩, rules := [{ kind := .exemption, who := "project", what := "new EIS is not required for subsequent project", cond := ["prior final EIS filed within 5 years and conditions met"], refs := [⟨UsLaw.Cfr.T24.«s58.53», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s58.53», "b", some 5⟩, ⟨UsLaw.Cfr.T24.«s58.53», "c", some 8⟩, ⟨UsLaw.Cfr.T24.«s58.40», "", none⟩], quote := "no new EIS is required for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.53», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.53», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.53», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.53», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.53», "c", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s58_55 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.55», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "publish and disseminate NOI/EIS in HUD and CEQ format", when := "as soon as practicable after deciding to prepare EIS", quote := "must publish a NOI/EIS, using" }] }],
    worded := [none] }

noncomputable def c_s58_56 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.56», "", none⟩, rules := [{ kind := .procedure, who := "responsible entity", what := "determine whether to hold scoping meeting based on § 58.59 factors", refs := [⟨UsLaw.Cfr.T24.«s58.59», "", none⟩], quote := "depend on the same circumstances and" },
        { kind := .duty, who := "responsible entity", what := "wait at least 15 days after NOI/EIS before holding scoping meeting", amt := "15 days", quote := "wait at least 15 days after" }] }],
    worded := [none] }

noncomputable def c_s58_57 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.57», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "make lead agency decision based on criteria in 40 CFR 1501.5(c)", cond := ["several agencies are ready to assume lead role"], quote := "must make its decision based on" },
        { kind := .duty, who := "responsible entity", what := "notify HUD or State", cond := ["responsible entity and Federal agency unable to agree"], quote := "responsible entity must notify HUD (or" }] }],
    worded := [none] }

noncomputable def c_s58_59 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.59», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible entity", what := "consider magnitude of project in determining whether to hold hearings", refs := [⟨UsLaw.Cfr.T24.«s58.59», "a", some 0⟩], quote := "The magnitude of the project in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.59», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible entity", what := "consider degree of interest or controversy in determining whether hearings", refs := [⟨UsLaw.Cfr.T24.«s58.59», "a", some 0⟩], quote := "The degree of interest in or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.59», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible entity", what := "consider complexity of issues and likely info in determining hearings", refs := [⟨UsLaw.Cfr.T24.«s58.59», "a", some 0⟩], quote := "The complexity of the issues and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.59», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible entity", what := "consider extent of public involvement achieved in determining hearings", refs := [⟨UsLaw.Cfr.T24.«s58.59», "a", some 0⟩], quote := "The extent to which public involvement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.59», "b", some 5⟩, rules := [{ kind := .duty, who := "responsible entity", what := "publish notice of public hearing 15 days before hearing date", amt := "15 days", refs := [⟨UsLaw.Cfr.T24.«s58.59», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s58.59», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s58.59», "b/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s58.59», "b/4", some 9⟩, ⟨UsLaw.Cfr.T24.«s58.59», "b/5", some 10⟩], quote := "notice of public hearing, which must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.59», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.59», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.59», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.59», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.59», "b/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s58_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.6», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "comply with the requirements of this section", refs := [⟨UsLaw.Cfr.T24.«s58.1», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.6», "", none⟩], quote := "responsible entity must comply with the following" },
        { kind := .effect, who := "applicability of this section", what := "not trigger certification and release of funds", refs := [⟨UsLaw.Cfr.T24.«s58.34», "a/12", some 12⟩, ⟨UsLaw.Cfr.T24.«s58.35», "b", some 18⟩], quote := "does not trigger the certification and release" },
        { kind := .duty, who := "responsible entity", what := "address requirements in ERR and meet them", refs := [⟨UsLaw.Cfr.T24.«s58.34», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.35», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s58.35», "b", some 18⟩], quote := "responsible entity remains responsible for addressing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use federal financial assistance for acquisition or construction", exc := ["community participates in NFIP or <1 year", "flood insurance obtained as condition"], scope := "FEMA special flood hazard area", refs := [⟨UsLaw.Cfr.T24.«s58.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s58.6», "a/1/ii", some 3⟩], quote := "may not be used in an area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.6», "a/2", some 4⟩, rules := [{ kind := .duty, who := "responsible entity", what := "assure flood insurance is obtained and maintained", cond := ["community participates in NFIP", "recipient provides financial assistance"], scope := "FEMA special flood hazard area", quote := "responsible for assuring that flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.6», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "paragraph (a)", what := "does not apply to State formula grants", refs := [⟨UsLaw.Cfr.T24.«s58.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.6», "a/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s58.6», "a/4", some 6⟩], quote := "does not apply to Federal formula grants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.6», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "fulfill flood insurance requirements by self-insurance", exc := ["authorized by law for state-owned projects"], refs := [⟨UsLaw.Cfr.T44.«s75.11», "", none⟩], quote := "requirements cannot be fulfilled by self-insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.6», "b", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use HUD disaster assistance for repair or restoration", cond := ["prior federal flood assistance received", "person failed to maintain flood insurance"], scope := "special flood hazard area", refs := [⟨UsLaw.Cfr.T24.«s58.6», "b/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s58.6», "b/2", some 9⟩], quote := "may not be used to make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.6», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.6», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.6», "c", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "use HUD assistance for most CBRA activities", scope := "Coastal Barrier Resources System", quote := "HUD assistance may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.6», "d", some 11⟩, rules := [{ kind := .duty, who := "responsible entity", what := "advise buyer of runway clear zone implications", scope := "runway clear zone purchase or sale", quote := "responsible entity shall advise the buyer" },
        { kind := .duty, who := "buyer", what := "sign statement acknowledging receipt of information", scope := "runway clear zone purchase or sale", quote := "buyer must sign a statement acknowledging" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s58_60 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.60», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible entity", what := "prepare DEIS and FEIS using HUD format", refs := [⟨UsLaw.Cfr.T24.«s58.60», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.60», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible entity", what := "file five copies to EPA Headquarters", refs := [⟨UsLaw.Cfr.T24.«s58.60», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.60», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible entity", what := "file five copies to EPA Regional Office", refs := [⟨UsLaw.Cfr.T24.«s58.60», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.60», "b/3", some 4⟩, rules := [{ kind := .duty, who := "responsible entity", what := "make copies available in offices", refs := [⟨UsLaw.Cfr.T24.«s58.60», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.60», "b/4", some 5⟩, rules := [{ kind := .duty, who := "responsible entity", what := "make copies or summaries available to requesters", refs := [⟨UsLaw.Cfr.T24.«s58.60», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.60», "b/5", some 6⟩, rules := [{ kind := .duty, who := "responsible entity", what := "file one FEIS copy to State, Field Office, library", refs := [⟨UsLaw.Cfr.T24.«s58.60», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.60», "c", some 7⟩, rules := [{ kind := .permission, who := "responsible entity", what := "request waivers from EIS time requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.60», "d", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "prepare supplemental EIS", cond := ["substantial changes proposed or significant new information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.60», "e", some 9⟩, rules := [{ kind := .duty, who := "responsible entity", what := "prepare Record of Decision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s58_70 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.70», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "disseminate or publish NOI/RROF", when := "before certification is signed", refs := [⟨UsLaw.Cfr.T24.«s58.43», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.45», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s58_71 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.71», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible entity", what := "send executed RROF and certification to HUD", exc := ["review conducted on behalf of recipient"], refs := [⟨UsLaw.Cfr.T24.«s58.71», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.71», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide information and refrain from physical activities", exc := ["HUD or State approved RROF"], when := "review conducted on recipient's behalf", refs := [⟨UsLaw.Cfr.T24.«s58.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.71», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible entity", what := "advise recipient funds committable for exempt activities", cond := ["activities determined exempt under this part"], when := "after programmatic authorization received", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_72 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.72», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD or State", what := "validity assumed and documents approved", exc := ["objection received", "disapprovable under paragraph (b)"], when := "after expiration of 15-day period", refs := [⟨UsLaw.Cfr.T24.«s58.72», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.72», "b", some 1⟩, rules := [{ kind := .power, who := "HUD or State", what := "disapprove certification and RROF", cond := ["§ 58.75 noncompliance known", "RROF and certification inaccurate"], refs := [⟨UsLaw.Cfr.T24.«s58.75», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.72», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "impose appropriate remedies and sanctions", cond := ["recipient violated § 58.22", "noncompliance with environmental authority found"], refs := [⟨UsLaw.Cfr.T24.«s58.22», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s58_73 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.73», "", none⟩, rules := [{ kind := .prohibition, who := "HUD or State", what := "approve ROF", when := "before 15 calendar days elapse", refs := [⟨UsLaw.Cfr.T24.«s58.70», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.75», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s58_74 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.74», "", none⟩, rules := [{ kind := .procedure, who := "objector", what := "receive objections at HUD or State", when := "within 15 days or specified time", quote := "" }] }],
    worded := [none] }

noncomputable def c_s58_75 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.75», "", none⟩, rules := [{ kind := .duty, who := "HUD or State", what := "consider noncompliance objections only on specified grounds", refs := [⟨UsLaw.Cfr.T24.«s58.75», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s58.75», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.75», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s58.75», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s58.75», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s58.75», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.75», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.75», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.75», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.75», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58_76 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.76», "", none⟩, rules := [{ kind := .procedure, who := "objector", what := "submit objections in writing to HUD or State", refs := [⟨UsLaw.Cfr.T24.«s58.76», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s58.76», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.76», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s58.76», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.76», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.76», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.76», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.76», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s58_77 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.77», "a", some 0⟩, rules := [{ kind := .effect, who := "approval of certification", what := "satisfies Secretary's responsibilities under NEPA and related laws", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.77», "b", some 1⟩, rules := [{ kind := .procedure, who := "persons and agencies", what := "deal with responsible entity for redress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.77», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient and State or HUD", what := "conduct post-review monitoring inspection and enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.77», "d/1", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "take actions for environmental deficiencies", cond := ["environmental deficiencies found"], refs := [⟨UsLaw.Cfr.T24.«s58.77», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s58.77», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s58.77», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T24.«s58.77», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T24.«s58.77», "d/1/v", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.77», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.77», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.77», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.77», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.77», "d/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.77», "d/2", some 10⟩, rules := [{ kind := .effect, who := "monitoring and action under paragraph (d)(1)", what := "does not limit responsible entity's assumed responsibility", refs := [⟨UsLaw.Cfr.T24.«s58.77», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s58.13», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "a", some 0⟩, rules := [{ kind := .duty, who := "covered institutions and IRBs", what := "comply with policy", exc := ["detailed in § 60.104"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency heads", what := "retain final judgment on policy coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency heads", what := "require non-covered research activities comply with policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "e", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with pertinent federal human subject protection laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "f", some 5⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect protective state tribal local laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "g", some 6⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect protective foreign laws or regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of foreign procedures", cond := ["institution procedures afford at least equivalent protections"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency heads", what := "waive applicability of policy provisions", cond := ["alternative procedures consistent with Belmont Report"], exc := ["otherwise required by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "j", some 9⟩, rules := [{ kind := .duty, who := "Federal departments and agencies", what := "issue guidance only after consultation for harmonization", exc := ["consultation is not feasible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "this subpart published in 2016 CFR edition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/2", some 13⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy requirements contained in this part", refs := [⟨UsLaw.Cfr.T24.«s60.114», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/3", some 14⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "apply to specified research", exc := ["transitioning under paragraph (l)(4)"], refs := [⟨UsLaw.Cfr.T24.«s60.101», "l/4", some 18⟩, ⟨UsLaw.Cfr.T24.«s60.101», "l/3/i", some 15⟩, ⟨UsLaw.Cfr.T24.«s60.101», "l/3/ii", some 16⟩, ⟨UsLaw.Cfr.T24.«s60.101», "l/3/iii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/4", some 18⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "document and date determination to transition", cond := ["institution determines research will transition to 2018 Requirements"], when := "on or after July 19, 2018", refs := [⟨UsLaw.Cfr.T24.«s60.101», "l/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/4/i", some 19⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with modified pre-2018 then 2018 Requirements", cond := ["transition documented between July 19, 2018 and January 20, 2019"], refs := [⟨UsLaw.Cfr.T24.«s60.101», "l/4/i/A", some 20⟩, ⟨UsLaw.Cfr.T24.«s60.101», "l/4/i/B", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/4/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/4/i/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/4/i/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/4/i/A/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/4/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/4/ii", some 25⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements", cond := ["transition determination documented on or after January 21, 2019"], when := "beginning date of documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/5", some 26⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "apply to research approved, waived, or exempt post-transition", when := "on or after January 21, 2019", refs := [⟨UsLaw.Cfr.T24.«s60.101», "l/5/i", some 27⟩, ⟨UsLaw.Cfr.T24.«s60.101», "l/5/ii", some 28⟩, ⟨UsLaw.Cfr.T24.«s60.101», "l/5/iii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "m", some 30⟩, rules := [{ kind := .effect, who := "invalid provision", what := "severed from part to maximum extent permitted", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s60_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification that research was reviewed and approved by IRB", quote := "Certification means the official notification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "research study prospectively assigning subjects to interventions to evaluate effects", quote := "Clinical trial means a research study" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of Federal department or agency or delegated official", quote := "Department or agency head means the head" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "federal department or agency taking action to make policy applicable", quote := "Federal department or agency refers to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains information or biospecimens through intervention", quote := "Obtains information or biospecimens through intervention" },
        { kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains, uses, studies, analyzes identifiable items", quote := "Obtains, uses, studies, analyzes, or generates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "e/2", some 7⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical procedures gathering information or manipulations performed for research purposes", quote := "Intervention includes both physical procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "e/3", some 8⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "e/4", some 9⟩, rules := [{ kind := .definition, who := "Private information", what := "information from context reasonably expecting no observation or not public", quote := "Private information includes information about behavior" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "e/5", some 10⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where subject identity is or may readily be ascertained", quote := "Identifiable private information is private information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "e/6", some 11⟩, rules := [{ kind := .definition, who := "Identifiable biospecimen", what := "biospecimen where subject identity is or may readily be ascertained", quote := "An identifiable biospecimen is a biospecimen" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "e/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "e/7/i", some 13⟩, rules := [{ kind := .duty, who := "Federal departments or agencies implementing this policy", what := "reexamine meanings of identifiable private information and identifiable biospecimen", when := "within 1 year and at least every 4 years", refs := [⟨UsLaw.Cfr.T24.«s60.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T24.«s60.102», "e/6", some 11⟩], quote := "reexamine the meaning of “identifiable private information,”" },
        { kind := .power, who := "Federal departments and agencies implementing this policy", what := "alter interpretation of terms including through guidance", cond := ["appropriate and permitted by law"], quote := "may alter the interpretation of these terms," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "e/7/ii", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies implementing this policy", what := "assess whether analytic technologies or techniques generate identifiable information or biospecimens", when := "within 1 year and at least every 4 years", refs := [⟨UsLaw.Cfr.T24.«s60.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T24.«s60.102», "e/6", some 11⟩], quote := "assess whether there are analytic technologies" },
        { kind := .duty, who := "Federal departments and agencies implementing this policy", what := "publish list of generating technologies in Federal Register", when := "after notice and public comment", quote := "This list will be published in the" },
        { kind := .duty, who := "Secretary, HHS", what := "maintain list on publicly accessible Web site", quote := "The Secretary, HHS, shall maintain the list" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "f", some 15⟩, rules := [{ kind := .definition, who := "Institution", what := "any public or private entity, or department or agency", quote := "Institution means any public or private entity," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "g", some 16⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established in accord with this policy", quote := "IRB means an institutional review board established" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "h", some 17⟩, rules := [{ kind := .definition, who := "IRB approval", what := "determination of IRB that research was reviewed and may be conducted", quote := "IRB approval means the determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "i", some 18⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized under applicable law or institutional policy to consent", quote := "Legally authorized representative means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "j", some 19⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "probability and magnitude of harm not greater than daily life", quote := "Minimal risk means that the probability and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "k", some 20⟩, rules := [{ kind := .definition, who := "Public health authority", what := "agency, authority, person, or entity responsible for public health matters", quote := "Public health authority means an agency or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "l", some 21⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop or contribute to generalizable knowledge", quote := "Research means a systematic investigation, including research" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "l/1", some 22⟩, rules := [{ kind := .effect, who := "Scholarly and journalistic activities", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T24.«s60.102», "l", some 21⟩], quote := "Scholarly and journalistic activities (e.g., oral history," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "l/2", some 23⟩, rules := [{ kind := .effect, who := "Public health surveillance activities", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T24.«s60.102», "l", some 21⟩], quote := "Public health surveillance activities, including the collection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "l/3", some 24⟩, rules := [{ kind := .effect, who := "Information collection and analysis for criminal justice", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T24.«s60.102», "l", some 21⟩], quote := "Collection and analysis of information, biospecimens, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "l/4", some 25⟩, rules := [{ kind := .effect, who := "Authorized national security operational activities", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T24.«s60.102», "l", some 21⟩], quote := "Authorized operational activities (as determined by each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "m", some 26⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on a tangible medium or in an electronic format", quote := "Written, or in writing, for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s60_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.103», "a", some 0⟩, rules := [{ kind := .duty, who := "institution engaged in covered research", what := "provide written assurance of compliance to department or agency head", exc := ["research eligible for exemption under § 60.104"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "", none⟩], quote := "shall provide written assurance satisfactory to the" },
        { kind := .duty, who := "individual department or agency heads", what := "accept existence of current HHS-approved assurance in lieu of submission", quote := "individual department or agency heads shall accept" },
        { kind := .duty, who := "institution engaged in covered research", what := "make reports to OHRP when HHS-approved assurance accepted", exc := ["reports are certifications"], quote := "reports (except certification) required by this policy" },
        { kind := .prohibition, who := "Federal departments and agencies", what := "conduct or support covered research", exc := ["institution provided assurance and certified IRB approval if required"], refs := [⟨UsLaw.Cfr.T24.«s60.103», "d", some 3⟩], quote := "Federal departments and agencies will conduct or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.103», "b", some 1⟩, rules := [{ kind := .duty, who := "individual authorized to act for institution", what := "execute assurance and assume obligations", quote := "The assurance shall be executed by an" },
        { kind := .procedure, who := "institution", what := "file assurance in form and manner prescribed by agency head", quote := "shall be filed in such form and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period of assurance or condition or restrict it", quote := "may limit the period during which any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.103», "d", some 3⟩, rules := [{ kind := .duty, who := "institutions", what := "certify each proposed research study was reviewed and approved by IRB", cond := ["research supported by Federal agency", "not waived or exempted"], refs := [⟨UsLaw.Cfr.T24.«s60.101», "i", some 8⟩, ⟨UsLaw.Cfr.T24.«s60.104», "", none⟩], quote := "institutions shall certify that each proposed research" },
        { kind := .prohibition, who := "covered persons", what := "initiate research covered by section prior to receipt of certification", quote := "Under no condition shall research covered by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and organization operating IRB", what := "document reliance on IRB and responsibilities to ensure compliance", cond := ["oversight conducted by unaffiliated IRB"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/8", some 31⟩], quote := "the institution and the organization operating the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities in paragraph (d) categories", what := "requirements of this policy", exc := ["otherwise required by law or department or agency heads"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d", some 6⟩], quote := "are exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "covered persons", what := "apply section exemptions to research subject to 45 CFR 46 subpart B", cond := ["conditions of exemption are met"], quote := "Each of the exemptions at this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "covered persons", what := "apply section exemptions to research subject to 45 CFR 46 subpart C", exc := ["research only incidentally includes prisoners"], quote := "The exemptions at this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "b/3", some 4⟩, rules := [{ kind := .permission, who := "covered persons", what := "apply specified exemptions to research subject to 45 CFR 46 subpart D", cond := ["conditions of exemption are met"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/8", some 31⟩], quote := "The exemptions at paragraphs (d)(1), (4)," },
        { kind := .permission, who := "covered persons", what := "apply paragraphs (d)(2)(i) and (ii) exemptions under subpart D", cond := ["involving educational tests or observation without investigator participation"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/2/ii", some 10⟩], quote := "Paragraphs (d)(2)(i) and (ii) of this" },
        { kind := .prohibition, who := "covered persons", what := "apply paragraph (d)(2)(iii) to research subject to subpart D", refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/2/iii", some 11⟩], quote := "Paragraph (d)(2)(iii) of this section may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "research involving normal educational practices in educational settings", what := "requirements of this policy", quote := "Research, conducted in established or commonly accepted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "research involving educational tests, surveys, interviews, observation", what := "requirements of this policy", cond := ["subject identity cannot readily be ascertained"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/2", some 8⟩], quote := "The information obtained is recorded by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "research involving educational tests, surveys, interviews, observation", what := "requirements of this policy", cond := ["disclosure outside research would not place subjects at risk"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/2", some 8⟩], quote := "Any disclosure of the human subjects' responses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "research involving educational tests, surveys, interviews, observation", what := "requirements of this policy", cond := ["subject identity ascertainable and IRB conducts limited review"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s60.111», "a/7", some 9⟩], quote := "The information obtained is recorded by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "research involving benign behavioral interventions with adult subjects", what := "requirements of this policy", cond := ["subject prospectively agrees", "identity cannot readily be ascertained"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/3/i", some 13⟩], quote := "The information obtained is recorded by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "research involving benign behavioral interventions with adult subjects", what := "requirements of this policy", cond := ["subject prospectively agrees", "disclosure would not place subjects at risk"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/3/i", some 13⟩], quote := "Any disclosure of the human subjects' responses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "research involving benign behavioral interventions with adult subjects", what := "requirements of this policy", cond := ["subject prospectively agrees", "IRB conducts limited review"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s60.111», "a/7", some 9⟩], quote := "The information obtained is recorded by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "benign behavioral interventions", what := "brief, harmless, painless, non-invasive interventions not likely to cause adverse impact", quote := "benign behavioral interventions are brief in duration," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/3/iii", some 18⟩, rules := [{ kind := .prohibition, who := "covered persons", what := "apply exemption to research involving deception", exc := ["subject authorizes deception through prospective agreement"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/3/i", some 13⟩], quote := "this exemption is not applicable unless the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research uses of identifiable private info or biospecimens", what := "requirements of this policy", cond := ["info or biospecimens are publicly available"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/4", some 19⟩], quote := "The identifiable private information or identifiable biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research uses of identifiable private info or biospecimens", what := "requirements of this policy", cond := ["recorded without identifiers", "investigator does not contact or re-identify"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/4", some 19⟩], quote := "Information, which may include information about biospecimens," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research uses of identifiable health information", what := "requirements of this policy", cond := ["regulated under 45 CFR 160 and 164"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/4", some 19⟩], quote := "The research involves only information collection and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research conducted by Federal agency with government information", what := "requirements of this policy", cond := ["info technology complies with E-Gov Act and Privacy Act"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/4", some 19⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "The research is conducted by, or on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "Federal research and demonstration projects examining public benefit programs", what := "requirements of this policy", refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/5/i", some 25⟩], quote := "Research and demonstration projects that are conducted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "publish research and demonstration projects on website before commencing research", quote := "must establish, on a publicly accessible Federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "taste and food quality evaluation and acceptance studies", what := "requirements of this policy", cond := ["wholesome foods without additives are consumed"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/6", some 27⟩], quote := "If wholesome foods without additives are consumed," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "taste and food quality evaluation and acceptance studies", what := "requirements of this policy", cond := ["food contains ingredient or contaminant within safe levels"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/6", some 27⟩], quote := "If a food is consumed that contains" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "storage or maintenance for secondary research requiring broad consent", what := "requirements of this policy", cond := ["IRB conducts limited review making required determinations"], refs := [⟨UsLaw.Cfr.T24.«s60.111», "a/8", some 12⟩], quote := "Storage or maintenance of identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/8", some 31⟩, rules := [{ kind := .exemption, who := "secondary research requiring broad consent", what := "requirements of this policy", cond := ["criteria in (i)-(iv) are met"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/8/iii", some 34⟩], quote := "Research involving the use of identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/8/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/8/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/8/iii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s60_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.107», "a", some 0⟩, rules := [{ kind := .duty, who := "each IRB", what := "have at least five members with varying backgrounds and qualifications", quote := "Each IRB shall have at least five" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.107», "b", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "include scientific and nonscientific members", amt := ">= 2 members", quote := "Each IRB shall include at least one member" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.107», "c", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "include unaffiliated member and non-family member", amt := ">= 1 member", quote := "Each IRB shall include at least one member who" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "permit member with conflicting interest to participate in review", exc := ["to provide information requested by the IRB"], quote := "No IRB may have a member participate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.107», "e", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "invite individuals with competence in special areas to assist", quote := "An IRB may, in its discretion, invite" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_108 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "have access to meeting space and sufficient staff", quote := "Have access to meeting space and sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "prepare and maintain current list of IRB members", quote := "Prepare and maintain a current list of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for research review and reporting", refs := [⟨UsLaw.Cfr.T24.«s60.108», "a/3", some 3⟩], quote := "Conducting its initial and continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for determining review frequency and verification", refs := [⟨UsLaw.Cfr.T24.«s60.108», "a/3", some 3⟩], quote := "Determining which projects require review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for ensuring reporting of proposed changes", exc := ["necessary to eliminate apparent immediate hazards"], refs := [⟨UsLaw.Cfr.T24.«s60.108», "a/3", some 3⟩], quote := "Ensuring prompt reporting to the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.108», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.108», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for reporting unanticipated problems and noncompliance", refs := [⟨UsLaw.Cfr.T24.«s60.108», "a/4", some 7⟩], quote := "Any unanticipated problems involving risks" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.108», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for reporting suspension or termination of approval", refs := [⟨UsLaw.Cfr.T24.«s60.108», "a/4", some 7⟩], quote := "Any suspension or termination of IRB" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review research at convened meetings and obtain majority approval", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T24.«s60.110», "", none⟩], quote := "an IRB must review proposed research at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "a", some 0⟩, rules := [{ kind := .power, who := "IRB", what := "review and approve, require modifications in, or disapprove research activities", refs := [⟨UsLaw.Cfr.T24.«s60.104», "", none⟩], quote := "An IRB shall review and have authority" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information per regulations and additional protective information", refs := [⟨UsLaw.Cfr.T24.«s60.116», "", none⟩], quote := "An IRB shall require that information given" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation of informed consent or waive documentation", refs := [⟨UsLaw.Cfr.T24.«s60.117», "", none⟩], quote := "An IRB shall require documentation of informed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of decisions and reasons", quote := "An IRB shall notify investigators and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review of research at least annually", exc := ["described in § 60.109(f)"], refs := [⟨UsLaw.Cfr.T24.«s60.109», "f/1", some 6⟩], quote := "An IRB shall conduct continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "f/1/i", some 7⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required for expedited review research", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T24.«s60.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s60.110», "", none⟩], quote := "Research eligible for expedited review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "f/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required for limited IRB review research", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T24.«s60.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/8", some 31⟩], quote := "Research reviewed by the IRB in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "f/1/iii/A", some 10⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required for data analysis", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T24.«s60.109», "f/1", some 6⟩], quote := "Data analysis, including analysis of identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "f/1/iii/B", some 11⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required for accessing follow-up clinical data", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T24.«s60.109», "f/1", some 6⟩], quote := "Accessing follow-up clinical data from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or have third party observe consent process and research", quote := "An IRB shall have authority to observe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s50_21, c_s50_22, c_s50_23, c_s50_24, c_s50_3, c_s50_31, c_s50_32, c_s50_33, c_s50_34, c_s50_35, c_s50_36, c_s50_4, c_s50_41, c_s50_42, c_s50_43, c_s51_1, c_s51_100, c_s51_101, c_s51_102, c_s51_103, c_s51_104, c_s51_105, c_s51_106, c_s51_2, c_s51_200, c_s51_201, c_s51_202, c_s51_203, c_s51_204, c_s51_205, c_s51_206, c_s51_207, c_s51_208, c_s51_3, c_s51_300, c_s51_301, c_s51_302, c_s51_303, c_s51_304, c_s51_305, c_s51_4, c_s52_1, c_s52_10, c_s52_11, c_s52_2, c_s52_3, c_s52_4, c_s52_5, c_s52_6, c_s52_7, c_s52_8, c_s52_9, c_s55_1, c_s55_10, c_s55_12, c_s55_13, c_s55_14, c_s55_16, c_s55_2, c_s55_20, c_s55_21, c_s55_26, c_s55_3, c_s55_30, c_s55_4, c_s55_5, c_s55_6, c_s55_7, c_s55_8, c_s55_9, c_s58_1, c_s58_10, c_s58_11, c_s58_12, c_s58_13, c_s58_14, c_s58_15, c_s58_18, c_s58_2, c_s58_21, c_s58_22, c_s58_23, c_s58_30, c_s58_32, c_s58_33, c_s58_34, c_s58_35, c_s58_36, c_s58_37, c_s58_38, c_s58_4, c_s58_40, c_s58_43, c_s58_45, c_s58_46, c_s58_47, c_s58_5, c_s58_52, c_s58_53, c_s58_55, c_s58_56, c_s58_57, c_s58_59, c_s58_6, c_s58_60, c_s58_70, c_s58_71, c_s58_72, c_s58_73, c_s58_74, c_s58_75, c_s58_76, c_s58_77, c_s60_101, c_s60_102, c_s60_103, c_s60_104, c_s60_107, c_s60_108, c_s60_109]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s50_21, c_s50_22, c_s50_23, c_s50_24, c_s50_3, c_s50_31, c_s50_32, c_s50_33, c_s50_34, c_s50_35, c_s50_36, c_s50_4, c_s50_41, c_s50_42, c_s50_43, c_s51_1, c_s51_100, c_s51_101, c_s51_102, c_s51_103, c_s51_104, c_s51_105, c_s51_106, c_s51_2, c_s51_200, c_s51_201, c_s51_202, c_s51_203, c_s51_204, c_s51_205, c_s51_206, c_s51_207, c_s51_208, c_s51_3, c_s51_300, c_s51_301, c_s51_302, c_s51_303, c_s51_304, c_s51_305, c_s51_4, c_s52_1, c_s52_10, c_s52_11, c_s52_2, c_s52_3, c_s52_4, c_s52_5, c_s52_6, c_s52_7, c_s52_8, c_s52_9, c_s55_1, c_s55_10, c_s55_12, c_s55_13, c_s55_14, c_s55_16, c_s55_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s55_20, c_s55_21, c_s55_26, c_s55_3, c_s55_30, c_s55_4, c_s55_5, c_s55_6, c_s55_7, c_s55_8, c_s55_9, c_s58_1, c_s58_10, c_s58_11, c_s58_12, c_s58_13, c_s58_14, c_s58_15, c_s58_18, c_s58_2, c_s58_21, c_s58_22, c_s58_23, c_s58_30, c_s58_32, c_s58_33, c_s58_34, c_s58_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s58_36, c_s58_37, c_s58_38, c_s58_4, c_s58_40, c_s58_43, c_s58_45, c_s58_46, c_s58_47, c_s58_5, c_s58_52, c_s58_53, c_s58_55, c_s58_56, c_s58_57, c_s58_59, c_s58_6, c_s58_60, c_s58_70, c_s58_71, c_s58_72, c_s58_73, c_s58_74, c_s58_75, c_s58_76, c_s58_77, c_s60_101, c_s60_102, c_s60_103, c_s60_104, c_s60_107, c_s60_108, c_s60_109].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N21
