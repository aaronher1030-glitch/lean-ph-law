import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T31.A0
import UsLaw.Cfr.T31.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T31.N4
open UsLaw

noncomputable def c_s128_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s128.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s128.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "depository institutions, IBFs, BHCs, and brokers/dealers", what := "file monthly, quarterly, semiannual reports on positions with foreigners", quote := "shall file monthly, quarterly and semiannual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "nonbanking enterprises in the United States", what := "file monthly and quarterly reports on specified foreign positions", exc := ["described in § 128.12(a)(1)"], refs := [⟨UsLaw.Cfr.T31.«s128.12», "a/1", some 1⟩], quote := "shall file monthly and quarterly reports" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.12», "b", some 3⟩, rules := [{ kind := .duty, who := "banks and nonbanking enterprises in the United States", what := "file monthly reports on long-term securities transactions with foreign residents", quote := "shall file monthly reports on their transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.12», "c", some 4⟩, rules := [{ kind := .procedure, who := "Treasury Department", what := "publish notice of periodic reports in accordance with § 128.1(c)", refs := [⟨UsLaw.Cfr.T31.«s128.1», "c", some 13⟩], quote := "Notice of periodic reports will be published" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s128_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s128.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s128.13», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe special survey reports regarding aggregate periodic report data", refs := [⟨UsLaw.Cfr.T31.«s128.1», "c", some 13⟩], quote := "The Secretary may prescribe special survey" }] }],
    worded := [none] }

noncomputable def c_s128_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s128.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s128.2», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "report on forms prescribed by Secretary", exc := ["alternative methods approved per § 128.2(a)(2)"], refs := [⟨UsLaw.Cfr.T31.«s128.2», "a/2", some 4⟩], quote := "reports required by this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.2», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "person", what := "obtain forms and instructions from Federal Reserve Bank", quote := "Copies of forms and instructions prescribed" },
        { kind := .permission, who := "respondent", what := "file reports on magnetic tape or approved media", refs := [⟨UsLaw.Cfr.T31.«s128.2», "b/3", some 8⟩], quote := "reports may be filed on magnetic" },
        { kind := .power, who := "Secretary", what := "require machine-readable media or rapid communication for surveys", quote := "Secretary may require that magnetic tape" },
        { kind := .duty, who := "depository institution or bank holding company", what := "file periodic reports with district Federal Reserve bank", exc := ["unable to file per § 128.2(b)(3)"], refs := [⟨UsLaw.Cfr.T31.«s128.2», "b/3", some 8⟩], quote := "shall file such reports with the" },
        { kind := .duty, who := "nonbanking enterprise or other person", what := "file periodic reports with Federal Reserve Bank of New York", exc := ["unable to file per § 128.2(b)(3)"], refs := [⟨UsLaw.Cfr.T31.«s128.2», "b/3", some 8⟩], quote := "shall file such reports with the" },
        { kind := .duty, who := "unable respondent", what := "file reports with Office of Assistant Secretary", cond := ["unable to file with district bank"], refs := [⟨UsLaw.Cfr.T31.«s128.2», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s128.2», "b/2", some 7⟩], quote := "such respondent shall file periodic reports" },
        { kind := .duty, who := "special survey respondent", what := "file survey reports per § 128.2(b)", exc := ["otherwise provided in instructions"], refs := [⟨UsLaw.Cfr.T31.«s128.2», "b", some 5⟩], quote := "All respondents required to file special" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s128_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s128.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s128.21», "", none⟩, rules := [{ kind := .purpose, who := "foreign currency position reports", what := "provide data on flows of mobile capital under 31 USC 5315", refs := [⟨UsLaw.Usc.T31.«s5315», "", none⟩], quote := "provide data on the nature and source" }] }],
    worded := [none] }

noncomputable def c_s128_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s128.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s128.22», "", none⟩, rules := [{ kind := .duty, who := "respondents", what := "file weekly, monthly, and quarterly foreign currency reports", refs := [⟨UsLaw.Cfr.T31.«s128.1», "c", some 13⟩], quote := "Respondents shall file reports weekly, monthly" }] }],
    worded := [none] }

noncomputable def c_s128_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s128.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s128.23», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe special survey reports regarding foreign exchange positions", refs := [⟨UsLaw.Cfr.T31.«s128.1», "c", some 13⟩], quote := "Secretary may prescribe special survey reports" }] }],
    worded := [none] }

noncomputable def c_s128_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s128.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s128.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency or Federal Reserve district bank", what := "disclose individual subpart B report data publicly", exc := ["violation and enforcement proceedings under 22 USC 3101"], quote := "will not be disclosed publicly by" },
        { kind := .permission, who := "Department of the Treasury", what := "publish aggregate subpart B data not revealing amounts", quote := "Aggregate data derived from these forms" },
        { kind := .power, who := "Department of the Treasury", what := "furnish subpart B information to Board and agencies", quote := "Department may furnish information from these" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "disclose individual subpart C report information publicly", quote := "subpart C of this part will" },
        { kind := .permission, who := "Department of the Treasury", what := "publish aggregated subpart C data not revealing information", quote := "Aggregated data may be published or" },
        { kind := .power, who := "Department of the Treasury", what := "furnish subpart C data to Federal Reserve and agencies", quote := "Department may furnish to Federal agencies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s128_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s128.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s128.4», "a", some 0⟩, rules := [{ kind := .penalty, who := "non-filer", what := "civil penalty for failure to file subpart B report", amt := "$2,500 to $25,000", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.4», "b", some 1⟩, rules := [{ kind := .penalty, who := "willful non-filer", what := "fine, imprisonment up to one year, or both", amt := "<= $10,000", quote := "upon conviction fined not more than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.4», "c", some 2⟩, rules := [{ kind := .penalty, who := "non-filer", what := "civil penalty for failure to file subpart C report", amt := "<= $10,000", quote := "subject to a civil penalty of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s128_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s128.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s128.5», "", none⟩, rules := [{ kind := .duty, who := "specified covered entities", what := "maintain information necessary to make report", amt := ">= 3 years", quote := "shall maintain all information necessary" }] }],
    worded := [none] }

noncomputable def c_s129_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s129.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s129.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "provide general information on portfolio investment survey collection programs", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s129_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s129.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s129.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.2», "a", some 0⟩, rules := [{ kind := .definition, who := "United States", what := "several States, DC, Puerto Rico, territories and possessions", quote := "means the several States, the District" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Foreign", what := "situated outside United States or belonging to another country", quote := "means that which is situated outside" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, branch, partnership, corporation, government, or other entity", quote := "means any individual, branch, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.2», "d", some 3⟩, rules := [{ kind := .definition, who := "United States person", what := "person resident in or subject to jurisdiction of United States", quote := "means any person resident in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Foreign person", what := "person resident outside United States or subject to other jurisdiction", quote := "means any person resident outside the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Foreign parent", what := "foreign person owning 10 percent or more of US enterprise", quote := "means any foreign person who owns" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Reporter", what := "United States person required to file a report", quote := "means a United States person required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Foreign official institution", what := "central governments of foreign countries, possessions, and recognized central banks", quote := "means central governments of foreign countries" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s129_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s129.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s129.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "publish notice of specific reporting requirements in Federal Register", quote := "will be published by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.3», "b", some 1⟩, rules := [{ kind := .duty, who := "all reporters", what := "furnish written responses", quote := "Written responses are required from all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.3», "c", some 2⟩, rules := [{ kind := .duty, who := "reporters", what := "furnish required information under oath", quote := "shall be furnished under oath" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s129_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s129.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s129.4», "", none⟩, rules := [{ kind := .duty, who := "reporters", what := "maintain report information for notice period and permit Treasury inspection", refs := [⟨UsLaw.Cfr.T31.«s129.3», "", none⟩], quote := "Reporters shall maintain all information used" }] }],
    worded := [none] }

noncomputable def c_s129_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s129.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s129.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Government", what := "keep information collected pursuant to the Act in confidence", quote := "will be kept in confidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Government", what := "restrict access to designated officials and employees performing Act functions", quote := "Access to information collected pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.5», "c", some 2⟩, rules := [{ kind := .other, who := "Federal agency", what := "disclosure of information otherwise protected by law not required", quote := "Nothing in this part shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "compel submission or disclosure of reports without required written consents", quote := "No person can compel the submission" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s129_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s129.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s129.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.6», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty between $2,500 and $25,000", cond := ["failing to furnish information or comply with rules"], amt := "$2,500 to $25,000", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.6», "b", some 1⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fine up to $10,000, imprisonment up to one year, or both", cond := ["willfully violating rule, regulation, order, or instruction"], amt := "<= $10,000", quote := "shall be fined not more than" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s13.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "prescribe procedures governing protective and financial assistance to governments", refs := [⟨UsLaw.Usc.T3.«s202», "", none⟩, ⟨UsLaw.Usc.T3.«s208», "", none⟩], quote := "prescribes the procedures governing protective" }] }],
    worded := [none] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s13.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of the Treasury (Enforcement and Operations)", quote := "Assistant Secretary of the Treasury (Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.2», "b", some 1⟩, rules := [{ kind := .definition, who := "extraordinary protective need", what := "need for protection requiring measurable reinforcements beyond ordinary deployment", quote := "need for protection requiring measurable reinforcements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.2», "c", some 2⟩, rules := [{ kind := .definition, who := "foreign diplomatic mission", what := "mission including foreign consular offices of foreign country in US", quote := "mission (including foreign consular offices) of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.2», "d", some 3⟩, rules := [{ kind := .definition, who := "full time officers", what := "permanent officers whose diplomatic duties occupy full time", quote := "permanent officers whose duties as foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.2», "e", some 4⟩, rules := [{ kind := .definition, who := "international organization", what := "international organizations designated by Executive Order under 22 USC 288", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "international organizations designated by Presidential Executive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.2», "f", some 5⟩, rules := [{ kind := .definition, who := "metropolitan area", what := "city in United States other than DC and contiguous areas", quote := "city in the United States (other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.2», "g", some 6⟩, rules := [{ kind := .definition, who := "observer mission", what := "mission invited to participate in work of international organization", quote := "mission invited to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.2», "h", some 7⟩, rules := [{ kind := .definition, who := "permanent mission", what := "fixed continuing mission staffed by full-time officers maintained by member", quote := "fixed continuing mission staffed by full" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "temporary domicile", what := "domicile of limited duration of visiting foreign dignitary or officer", quote := "domicile of limited duration of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s13.3», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "provide protection to foreign diplomatic missions in qualifying metropolitan areas", cond := ["determined by Assistant Secretary", "20 or more missions headed by full-time officers"], refs := [⟨UsLaw.Usc.T3.«s202», "", none⟩], quote := "will be provided by the United" },
        { kind := .effect, who := "State or local government", what := "protection provided will be reimbursed", refs := [⟨UsLaw.Cfr.T31.«s13.6», "", none⟩, ⟨UsLaw.Cfr.T31.«s13.7», "", none⟩, ⟨UsLaw.Cfr.T31.«s13.8», "", none⟩], quote := "will be reimbursed pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "affected metropolitan area", what := "request protection or reimbursement", quote := "affected metropolitan area requests such protection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.3», "b/2", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine that extraordinary protective need exists", quote := "Assistant Secretary determines that an extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "affected metropolitan area", what := "qualify for protection or reimbursement", cond := ["need arises with visit to or at qualifying mission"], refs := [⟨UsLaw.Cfr.T31.«s13.6», "", none⟩], quote := "extraordinary need arises in association with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.3», "c", some 5⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "extend protection or reimbursement to places of temporary domicile", refs := [⟨UsLaw.Cfr.T31.«s13.3», "b", some 1⟩], quote := "may be extended at places of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.3», "d", some 6⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "extend protection or reimbursement to missions without foreign dignitary visit", cond := ["extraordinary protective need exists"], refs := [⟨UsLaw.Cfr.T31.«s13.3», "b/3", some 4⟩], quote := "may be extended to missions as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s13.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s13.4», "a", some 0⟩, rules := [{ kind := .permission, who := "State and local governments", what := "request protection by Secret Service or give advance reimbursement notice", cond := ["believe extraordinary protective need exists"], quote := "may request that protection be provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "State and local governments", what := "submit application describing extraordinary protective need 14 days before need arises", refs := [⟨UsLaw.Usc.T3.«s202», "", none⟩, ⟨UsLaw.Cfr.T31.«s13.3», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s13.3», "d", some 6⟩, ⟨UsLaw.Cfr.T31.«s13.6», "", none⟩, ⟨UsLaw.Cfr.T31.«s13.7», "", none⟩], quote := "shall submit an application describing the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.4», "b", some 2⟩, rules := [{ kind := .duty, who := "State and local governments", what := "indicate protection type requested and include personnel and cost estimates", quote := "State and local governments shall also" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.4», "b/1", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "determine whether extraordinary protective need exists and division usage", refs := [⟨UsLaw.Cfr.T31.«s13.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s13.6», "", none⟩, ⟨UsLaw.Cfr.T31.«s13.7», "", none⟩], quote := "Assistant Secretary will determine whether an" },
        { kind := .permission, who := "Assistant Secretary", what := "consult with appropriate Federal, State, and local government agencies", quote := "Assistant Secretary may consult with appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s13.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s13.5», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "decide to utilize State/local resources, Secret Service, or both", quote := "Assistant Secretary may decide to utilize" },
        { kind := .effect, who := "governments of affected metropolitan area", what := "not reimbursed if Secret Service meets all extraordinary protective need", quote := "will not be reimbursed" },
        { kind := .effect, who := "governments of affected metropolitan area", what := "reimbursed for qualifying portion provided by State and local police", cond := ["Secret Service utilized for part of need"], quote := "will be reimbursed for that qualifying" },
        { kind := .duty, who := "Assistant Secretary", what := "notify government as soon as possible after receiving request", cond := ["decides to utilize State/local resources with their consent"], refs := [⟨UsLaw.Cfr.T31.«s13.4», "", none⟩], quote := "will so notify the government as" }] }],
    worded := [none] }

noncomputable def c_s13_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s13.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s13.6», "a", some 0⟩, rules := [{ kind := .permission, who := "State and local governments", what := "forward bill for reimbursement to Assistant Secretary in Appendix II format", refs := [⟨UsLaw.Cfr.T31.«s13.5», "", none⟩], quote := "may forward to the Assistant Secretary" },
        { kind := .duty, who := "Assistant Secretary", what := "reimburse only direct costs related to extraordinary protective need", quote := "Assistant Secretary will reimburse only those" },
        { kind := .effect, who := "State and local governments", what := "reimbursable costs include fixed posts and protective perimeters", cond := ["established to satisfaction of Assistant Secretary"], quote := "Reimbursable costs will also include" },
        { kind := .effect, who := "State and local governments", what := "overhead and administrative costs reimbursable as flat 18 percent or dollar-for-dollar", amt := "18%", quote := "reimbursable as either a flat 18" },
        { kind := .prohibition, who := "jurisdiction seeking reimbursement", what := "not use both overhead reimbursement methods", quote := "select either method but may not" },
        { kind := .power, who := "Assistant Secretary", what := "determine when extraordinary protective need began and terminated", quote := "determine when the extraordinary protective need" }] }],
    worded := [some 0] }

noncomputable def c_s13_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s13.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s13.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "make reimbursement even if sections 13.4 and 13.5 not fully complied", refs := [⟨UsLaw.Cfr.T31.«s13.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s13.5», "", none⟩, ⟨UsLaw.Cfr.T31.«s13.6», "", none⟩], quote := "reimbursement may be made even if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider reimbursement application for pre-promulgation need occurring after July 1, 1974", when := "after July 1, 1974", refs := [⟨UsLaw.Cfr.T31.«s13.4», "", none⟩], quote := "an application by such government to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s13.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s13.8», "a", some 0⟩, rules := [{ kind := .permission, who := "State and local governments", what := "forward bill for reimbursement for motorcade and related visit protection", quote := "may forward to the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.8», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "conform payment requests to part procedures governing extraordinary protective need reimbursements", quote := "Requests for payments under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s132_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s132.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s132.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board and Treasury", what := "state authority and statutory interpretation rules under UIEGA", refs := [⟨UsLaw.Usc.T31.«s5361», "", none⟩, ⟨UsLaw.Usc.T15.«s3001», "", none⟩], quote := "This part is issued jointly by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "issue implementing regulations required by the Act", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.1», "c", some 2⟩, rules := [{ kind := .other, who := "OMB and Board", what := "approve information collections and assign control numbers", quote := "has approved the collection of information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.1», "d/1", some 4⟩, rules := [{ kind := .other, who := "Board and Treasury", what := "incorporate by reference relevant ACH terms from 2008 ACH Rules", quote := "incorporates by reference the relevant definitions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.1», "d/2", some 5⟩, rules := [{ kind := .effect, who := "amended ACH term definition", what := "applies to this part only upon joint Federal Register acceptance", quote := "shall not apply to this part unless" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s132_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s132.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "a", some 0⟩, rules := [{ kind := .definition, who := "actual knowledge", what := "fact known by or brought to attention of compliance or officer", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s132.2», "a/2", some 2⟩], quote := "Actual knowledge with respect to a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "b", some 3⟩, rules := [{ kind := .definition, who := "automated clearing house system or ACH system", what := "funds transfer system primarily governed by ACH Rules providing batched clearing", scope := "/us/cfr/t31/pt132", quote := "Automated clearing house system or ACH system means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩, rules := [{ kind := .definition, who := "bet or wager", what := "staking or risking something of value on outcome of contest", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/2", some 6⟩, ⟨UsLaw.Cfr.T31.«s132.2», "c/3", some 7⟩, ⟨UsLaw.Cfr.T31.«s132.2», "c/4", some 8⟩, ⟨UsLaw.Cfr.T31.«s132.2», "c/5", some 9⟩], quote := "Means the staking or risking by any person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/2", some 6⟩, rules := [{ kind := .effect, who := "bet or wager", what := "includes purchase of chance to win lottery or prize", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩], quote := "Includes the purchase of a chance or opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/3", some 7⟩, rules := [{ kind := .effect, who := "bet or wager", what := "includes any scheme described in 28 U.S.C. 3702", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩, ⟨UsLaw.Usc.T28.«s3702», "", none⟩], quote := "Includes any scheme of a type described" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/4", some 8⟩, rules := [{ kind := .effect, who := "bet or wager", what := "includes instructions or info on funds movement for betting account", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩], quote := "Includes any instructions or information pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/i", some 10⟩, rules := [{ kind := .exemption, who := "activity governed by securities laws", what := "excluded from bet or wager", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩, ⟨UsLaw.Usc.T15.«s78c», "a/47", some 213⟩, ⟨UsLaw.Usc.T15.«s78c», "a/10", some 92⟩], quote := "Any activity governed by the securities laws" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/ii", some 11⟩, rules := [{ kind := .exemption, who := "CFTC registered or exempt transaction", what := "excluded from bet or wager", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩, ⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "Any transaction conducted on or subject" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/iii", some 12⟩, rules := [{ kind := .exemption, who := "over-the-counter derivative instrument", what := "excluded from bet or wager", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩], quote := "Any over-the-counter derivative instrument;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/iv/A", some 14⟩, rules := [{ kind := .exemption, who := "CEA excluded or exempt transaction", what := "excluded from bet or wager", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩, ⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "Is excluded or exempt from regulation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/iv/B", some 15⟩, rules := [{ kind := .exemption, who := "transaction exempt from gaming laws", what := "excluded from bet or wager", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩, ⟨UsLaw.Usc.T7.«s16», "e", some 8⟩, ⟨UsLaw.Usc.T15.«s78bb», "a", some 0⟩], quote := "Is exempt from State gaming or bucket shop" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/v", some 16⟩, rules := [{ kind := .exemption, who := "contract of indemnity or guarantee", what := "excluded from bet or wager", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩], quote := "Any contract of indemnity or guarantee;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/vi", some 17⟩, rules := [{ kind := .exemption, who := "contract for insurance", what := "excluded from bet or wager", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩], quote := "Any contract for insurance;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/vii", some 18⟩, rules := [{ kind := .exemption, who := "transaction with insured depository institution", what := "excluded from bet or wager", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩], quote := "Any deposit or other transaction with an insured" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/viii", some 19⟩, rules := [{ kind := .exemption, who := "game or contest without staking value", what := "excluded from bet or wager", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s132.2», "c/5/viii/A", some 20⟩, ⟨UsLaw.Cfr.T31.«s132.2», "c/5/viii/B", some 21⟩], quote := "Participation in any game or contest in which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/viii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/viii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/ix", some 22⟩, rules := [{ kind := .exemption, who := "qualifying fantasy sports or educational game", what := "excluded from bet or wager", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s132.2», "c/5/ix/A", some 23⟩, ⟨UsLaw.Cfr.T31.«s132.2», "c/5/ix/B", some 24⟩, ⟨UsLaw.Cfr.T31.«s132.2», "c/5/ix/C", some 25⟩], quote := "Participation in any fantasy or simulation sports game" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/ix/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/ix/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/ix/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/ix/C/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/ix/C/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "d", some 28⟩, rules := [{ kind := .definition, who := "block", what := "reject transaction before or during processing without requiring freeze", scope := "/us/cfr/t31/pt132", quote := "Block means to reject a particular transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "e", some 29⟩, rules := [{ kind := .definition, who := "card issuer", what := "person who issues card or agent with respect to card", scope := "/us/cfr/t31/pt132", quote := "Card issuer means any person who issues" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "f", some 30⟩, rules := [{ kind := .definition, who := "card system", what := "system for authorizing, clearing and settling transactions using cards", scope := "/us/cfr/t31/pt132", quote := "Card system means a system for authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "g", some 31⟩, rules := [{ kind := .definition, who := "check clearing house", what := "association of banks or payors regularly exchanging checks", scope := "/us/cfr/t31/pt132", quote := "Check clearing house means an association of banks" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "h", some 32⟩, rules := [{ kind := .definition, who := "check collection system", what := "interbank or intrabank system for handling checks including electronic checks", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T12.«s229.2», "", none⟩], quote := "Check collection system means an interbank system" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "i", some 33⟩, rules := [{ kind := .definition, who := "commercial customer", what := "non-consumer contracting with non-exempt participant for payment transaction services", scope := "/us/cfr/t31/pt132", quote := "Commercial customer means a person that is not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "j", some 34⟩, rules := [{ kind := .definition, who := "consumer", what := "a natural person", scope := "/us/cfr/t31/pt132", quote := "Consumer means a natural person." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "k", some 35⟩, rules := [{ kind := .definition, who := "designated payment system", what := "system listed in § 132.3", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.3», "", none⟩], quote := "Designated payment system means a system listed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "l", some 36⟩, rules := [{ kind := .definition, who := "electronic fund transfer", what := "EFT Act definition including section 903(6)(E) exclusions and UCC Article 4A", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Usc.T15.«s1693a», "", none⟩], quote := "Electronic fund transfer has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "m", some 37⟩, rules := [{ kind := .definition, who := "financial institution", what := "bank, savings association, credit union, or consumer account holder excluding casinos", scope := "/us/cfr/t31/pt132", quote := "Financial institution means a State or national bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "n", some 38⟩, rules := [{ kind := .definition, who := "financial transaction provider", what := "creditor, card issuer, FI, terminal operator, money transmitter, or network participant", scope := "/us/cfr/t31/pt132", quote := "Financial transaction provider means a creditor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "o", some 39⟩, rules := [{ kind := .definition, who := "foreign banking office", what := "non-U.S. office of financial institution or foreign bank", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "o/1", some 40⟩, ⟨UsLaw.Cfr.T31.«s132.2», "o/2", some 41⟩], quote := "Foreign banking office means:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "o/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "o/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "p", some 42⟩, rules := [{ kind := .definition, who := "interactive computer service", what := "information service, system, or software enabling multi-user server access", scope := "/us/cfr/t31/pt132", quote := "Interactive computer service means any information service" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "q", some 43⟩, rules := [{ kind := .definition, who := "Internet", what := "international computer network of interoperable packet switched data networks", scope := "/us/cfr/t31/pt132", quote := "Internet means the international computer network" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "r", some 44⟩, rules := [{ kind := .definition, who := "Internet gambling business", what := "business of transmitting bet or wager involving Internet", scope := "/us/cfr/t31/pt132", quote := "Internet gambling business means the business of placing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "s", some 45⟩, rules := [{ kind := .definition, who := "intrastate transaction", what := "bet or wager initiated, received, and authorized in single State", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "s/1", some 46⟩, ⟨UsLaw.Cfr.T31.«s132.2», "s/2", some 47⟩, ⟨UsLaw.Cfr.T31.«s132.2», "s/3", some 50⟩], quote := "Intrastate transaction means placing, receiving, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "s/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "s/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "s/2/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "s/2/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "s/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "s/3/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "s/3/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "s/3/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "s/3/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t", some 55⟩, rules := [{ kind := .definition, who := "intratribal transaction", what := "bet or wager initiated, received, and authorized within Indian lands", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "t/1", some 56⟩, ⟨UsLaw.Cfr.T31.«s132.2», "t/2", some 59⟩, ⟨UsLaw.Cfr.T31.«s132.2», "t/3", some 62⟩, ⟨UsLaw.Cfr.T31.«s132.2», "t/4", some 65⟩], quote := "Intratribal transaction means placing, receiving or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/1/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/1/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/2/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/2/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/3/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/3/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/4", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/4/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/4/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/4/iii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/4/iv", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "u", some 70⟩, rules := [{ kind := .definition, who := "money transmitting business", what := "meaning given in 31 U.S.C. 5330(d)(1) without regard to regulations", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Usc.T31.«s5330», "d/1", some 22⟩], quote := "Money transmitting business has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "v", some 71⟩, rules := [{ kind := .definition, who := "operator of a designated payment system", what := "entity providing centralized clearing and delivery and maintaining framework", scope := "/us/cfr/t31/pt132", quote := "Operator of a designated payment system means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "w", some 72⟩, rules := [{ kind := .definition, who := "participant in a designated payment system", what := "operator, participating financial transaction provider, or third-party processor", scope := "/us/cfr/t31/pt132", quote := "Participant in a designated payment system means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "x", some 73⟩, rules := [{ kind := .definition, who := "reasoned legal opinion", what := "written professional judgment addressing client business legality under applicable laws", scope := "/us/cfr/t31/pt132", quote := "Reasoned legal opinion means a written expression" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "y", some 74⟩, rules := [{ kind := .definition, who := "restricted transaction", what := "prohibited transaction accepted in connection with unlawful Internet gambling", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "y/1", some 75⟩, ⟨UsLaw.Cfr.T31.«s132.2», "y/2", some 76⟩, ⟨UsLaw.Cfr.T31.«s132.2», "y/3", some 77⟩], quote := "Restricted transaction means any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "y/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "y/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "y/3", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "z", some 78⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, commonwealth, territory, or possession of United States", scope := "/us/cfr/t31/pt132", quote := "State means any State of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "aa", some 79⟩, rules := [{ kind := .definition, who := "third-party processor", what := "service provider intermediary for debit, credit, or cross-border ACH/checks", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "aa/1", some 80⟩, ⟨UsLaw.Cfr.T31.«s132.2», "aa/2", some 81⟩, ⟨UsLaw.Cfr.T31.«s132.2», "aa/3", some 82⟩], quote := "Third-party processor means a service provider that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "aa/1", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "aa/2", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "aa/3", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "bb", some 83⟩, rules := [{ kind := .definition, who := "unlawful Internet gambling", what := "Internet bet or wager unlawful where initiated, received, or made", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Usc.T15.«s3001», "", none⟩], quote := "Unlawful Internet gambling means to place" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "cc", some 84⟩, rules := [{ kind := .definition, who := "wire transfer system", what := "system for transmitting unconditional bank payment orders", scope := "/us/cfr/t31/pt132", quote := "Wire transfer system means a system through" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s132_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s132.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s132.3», "", none⟩, rules := [{ kind := .effect, who := "designated payment systems", what := "payment systems that could facilitate restricted transactions", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.3», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s132.3», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s132.3», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s132.3», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s132.3», "e", some 6⟩], quote := "The following payment systems could be used" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.3», "a", some 0⟩, rules := [{ kind := .effect, who := "automated clearing house systems", what := "listed as designated payment system", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.3», "", none⟩], quote := "Automated clearing house systems;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.3», "b", some 1⟩, rules := [{ kind := .effect, who := "card systems", what := "listed as designated payment system", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.3», "", none⟩], quote := "Card systems;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.3», "c", some 2⟩, rules := [{ kind := .effect, who := "check collection systems", what := "listed as designated payment system", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.3», "", none⟩], quote := "Check collection systems;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.3», "d", some 3⟩, rules := [{ kind := .effect, who := "qualifying money transmitting businesses", what := "listed as designated payment system", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s132.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s132.3», "d/2", some 5⟩], quote := "Money transmitting businesses solely to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.3», "e", some 6⟩, rules := [{ kind := .effect, who := "wire transfer systems", what := "listed as designated payment system", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.3», "", none⟩], quote := "Wire transfer systems." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s132_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s132.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s132.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "ACH system participants", what := "exempt from policies and procedures requirements", exc := ["participant is listed in (a)(1), (a)(2), (a)(3)"], refs := [⟨UsLaw.Cfr.T31.«s132.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s132.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s132.4», "a/3", some 3⟩], quote := "The participants processing a particular transaction through" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.4», "b", some 4⟩, rules := [{ kind := .exemption, who := "check collection system participants", what := "exempt from policies and procedures requirements", exc := ["participant is depositary bank"], quote := "The participants in a particular check collection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.4», "c", some 5⟩, rules := [{ kind := .exemption, who := "money transmitting business participants", what := "exempt from policies and procedures requirements", exc := ["participant is operator"], quote := "The participants in a money transmitting business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.4», "d", some 6⟩, rules := [{ kind := .exemption, who := "wire transfer system participants", what := "exempt from policies and procedures requirements", exc := ["participant is beneficiary's bank"], quote := "The participants in a particular wire transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s132_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s132.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "a", some 0⟩, rules := [{ kind := .duty, who := "non-exempt participants in designated payment systems", what := "establish and implement policies and procedures preventing restricted transactions", quote := "All non-exempt participants in designated payment systems" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "b", some 1⟩, rules := [{ kind := .effect, who := "non-exempt financial transaction provider", what := "deemed in compliance if relying on designated payment system procedures", cond := ["provider relies on system procedures", "system procedures comply with part"], refs := [⟨UsLaw.Cfr.T31.«s132.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s132.5», "b/2", some 5⟩], quote := "shall be considered to be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "c", some 6⟩, rules := [{ kind := .permission, who := "participant in designated payment system", what := "rely on operator written statement as conclusive compliance evidence", exc := ["notified otherwise by Federal regulator or FTC"], refs := [⟨UsLaw.Cfr.T31.«s132.5», "b/2", some 5⟩], quote := "may rely on a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "d", some 7⟩, rules := [{ kind := .exemption, who := "any person", what := "immune from liability for blocking or preventing restricted transaction", cond := ["restricted transaction", "reasonable belief", "or compliance reliance"], refs := [⟨UsLaw.Cfr.T31.«s132.5», "d/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s132.5», "d/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s132.5», "d/3", some 10⟩], quote := "shall not be liable to any party" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "e", some 11⟩, rules := [{ kind := .purpose, who := "designated payment systems and participants", what := "not required to block lawful intrastate, intratribal, or horseracing transactions", refs := [⟨UsLaw.Usc.T15.«s3001», "", none⟩, ⟨UsLaw.Cfr.T31.«s132.1», "a", some 0⟩], quote := "Nothing in this part requires or is intended" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "f", some 12⟩, rules := [{ kind := .effect, who := "participant", what := "SAR filing requirements under other laws not modified", quote := "Nothing in this part modifies any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "g", some 13⟩, rules := [{ kind := .effect, who := "policies and procedures requirement", what := "applies only to U.S. offices of participants", scope := "U.S. offices", quote := "The requirement of this part to establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s132_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s132.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "a", some 0⟩, rules := [{ kind := .permission, who := "non-exempt participant", what := "design and implement tailored policies and procedures", quote := "is permitted to design and implement" },
        { kind := .permission, who := "non-exempt participant", what := "use different policies and procedures for different business lines", quote := "may use different policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b", some 1⟩, rules := [{ kind := .effect, who := "due diligence procedures", what := "deemed reasonably designed to prevent restricted transactions", cond := ["includes steps in (b)(1)-(3)", "subject to paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T31.«s132.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s132.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s132.6», "b/3", some 12⟩, ⟨UsLaw.Cfr.T31.«s132.6», "b/4", some 13⟩], quote := "will be deemed to be reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "non-exempt participant", what := "conduct risk-commensurate due diligence of commercial customer", when := "establishment of account or relationship", quote := "conducts due diligence of a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "non-exempt participant", what := "determine commercial customer presents minimal Internet gambling risk", quote := "determines that the commercial customer presents" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/2/ii/A", some 6⟩, rules := [{ kind := .procedure, who := "non-exempt participant", what := "obtain customer certification not engaging in Internet gambling", refs := [⟨UsLaw.Cfr.T31.«s132.6», "b/2/ii", some 5⟩], quote := "Certification from the commercial customer that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/2/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/2/ii/B/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/2/ii/B/1/i", some 9⟩, rules := [{ kind := .procedure, who := "non-exempt participant", what := "obtain license copy or reasoned legal opinion", refs := [⟨UsLaw.Cfr.T31.«s132.6», "b/2/ii/B", some 7⟩], quote := "A copy of the commercial customer's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/2/ii/B/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "non-exempt participant", what := "obtain written commitment to notify of authority changes", refs := [⟨UsLaw.Cfr.T31.«s132.6», "b/2/ii/B", some 7⟩], quote := "A written commitment by the commercial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/2/ii/B/2", some 11⟩, rules := [{ kind := .procedure, who := "non-exempt participant", what := "obtain third-party certification of system legal compliance", refs := [⟨UsLaw.Cfr.T31.«s132.6», "b/2/ii/B", some 7⟩], quote := "A third-party certification that the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/3", some 12⟩, rules := [{ kind := .duty, who := "non-exempt participant", what := "notify commercial customers restricted transactions are prohibited", quote := "notifies all of its commercial customers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/4/i", some 14⟩, rules := [{ kind := .permission, who := "non-exempt participant", what := "deem entity supervised by Federal functional regulator minimal risk", refs := [⟨UsLaw.Cfr.T31.«s132.7», "a", some 0⟩], quote := "may deem the following commercial customers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/4/ii", some 15⟩, rules := [{ kind := .permission, who := "non-exempt participant", what := "deem Federal or State government agency minimal risk", quote := "may deem the following commercial customers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "c/1", some 17⟩, rules := [{ kind := .effect, who := "policies and procedures", what := "deemed reasonably designed to prevent restricted transactions", cond := ["satisfy (c)(1)(i), (ii), and (iii)"], refs := [⟨UsLaw.Cfr.T31.«s132.6», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T31.«s132.6», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T31.«s132.6», "c/1/iii", some 20⟩], quote := "are deemed to be reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "c/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "c/1/iii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "c/1/iii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "c/2", some 23⟩, rules := [{ kind := .effect, who := "policies and procedures", what := "deemed reasonably designed to prevent restricted transactions", cond := ["include foreign sender procedures upon actual knowledge"], refs := [⟨UsLaw.Cfr.T31.«p132/app-Appendix-A-to-Part-132», "", none⟩], quote := "are deemed to be reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d", some 24⟩, rules := [{ kind := .effect, who := "policies and procedures", what := "deemed reasonably designed to prevent restricted transactions", cond := ["satisfy (d)(1) and (d)(2)"], refs := [⟨UsLaw.Cfr.T31.«s132.6», "d/1", some 25⟩, ⟨UsLaw.Cfr.T31.«s132.6», "d/2", some 34⟩], quote := "are deemed to be reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d/1/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d/1/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d/1/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d/1/ii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d/1/ii/B/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d/1/ii/B/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "e/1", some 38⟩, rules := [{ kind := .effect, who := "policies and procedures", what := "deemed reasonably designed to prevent restricted transactions", cond := ["satisfy (e)(1)(i), (ii), and (iii)"], refs := [⟨UsLaw.Cfr.T31.«s132.6», "e/1/i", some 39⟩, ⟨UsLaw.Cfr.T31.«s132.6», "e/1/ii", some 40⟩, ⟨UsLaw.Cfr.T31.«s132.6», "e/1/iii", some 41⟩], quote := "are deemed to be reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "e/1/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "e/1/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "e/1/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "e/1/iii/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "e/1/iii/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "e/2", some 44⟩, rules := [{ kind := .effect, who := "policies and procedures", what := "deemed reasonably designed to prevent restricted transactions", cond := ["include procedures upon notice of restricted checks"], refs := [⟨UsLaw.Cfr.T31.«p132/app-Appendix-A-to-Part-132», "", none⟩], quote := "are deemed to be reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "f", some 45⟩, rules := [{ kind := .effect, who := "policies and procedures", what := "deemed reasonably designed to prevent restricted transactions", cond := ["satisfy (f)(1) through (f)(4)"], refs := [⟨UsLaw.Cfr.T31.«s132.6», "f/1", some 46⟩, ⟨UsLaw.Cfr.T31.«s132.6», "f/2", some 47⟩, ⟨UsLaw.Cfr.T31.«s132.6», "f/3", some 48⟩, ⟨UsLaw.Cfr.T31.«s132.6», "f/4", some 49⟩], quote := "are deemed to be reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "f/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "f/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "f/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "f/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "f/4/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "f/4/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "g", some 52⟩, rules := [{ kind := .effect, who := "policies and procedures", what := "deemed reasonably designed to prevent restricted transactions", cond := ["satisfy (g)(1), (g)(2), and (g)(3)"], refs := [⟨UsLaw.Cfr.T31.«s132.6», "g/1", some 53⟩, ⟨UsLaw.Cfr.T31.«s132.6», "g/2", some 54⟩, ⟨UsLaw.Cfr.T31.«s132.6», "g/3", some 55⟩], quote := "are deemed to be reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "g/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "g/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "g/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "g/3/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "g/3/ii", some 57⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s132_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s132.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s132.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.7», "a", some 0⟩, rules := [{ kind := .power, who := "Federal functional regulators", what := "enforce requirements of this part under their respective jurisdiction", refs := [⟨UsLaw.Usc.T15.«s6805», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s7b–2», "", none⟩], quote := "subject to the exclusive regulatory enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.7», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "enforce requirements of this part for participants not under (a)", refs := [⟨UsLaw.Cfr.T31.«s132.7», "a", some 0⟩], quote := "subject to the exclusive regulatory enforcement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s14_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s14.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s14.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Financial institution", what := "bank, savings bank, card issuer, loan company, or credit union", refs := [⟨UsLaw.Usc.T15.«s1602», "n", some 13⟩], quote := "Financial institution means any office of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Financial record", what := "original, copy, or information derived from record held by financial institution", quote := "Financial record means an original of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "individual or partnership of five or fewer individuals", quote := "Person means an individual or a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Customer", what := "person or authorized representative utilizing service or having fiduciary relationship", quote := "Customer means any person or authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Law enforcement inquiry", what := "lawful investigation or proceeding inquiring into violation of law or regulation", quote := "Law enforcement inquiry means a lawful" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Departmental unit", what := "Treasury components authorized to conduct law enforcement inquiries", quote := "Departmental unit means those offices, divisions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Act", what := "Right to Financial Privacy Act of 1978", quote := "Act means the Right to Financial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s14.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s14.2», "", none⟩, rules := [{ kind := .purpose, who := "Departmental units", what := "authorize requesting financial records pursuant to section 1108 of Act", refs := [⟨UsLaw.Cfr.T31.«s14.1», "g", some 6⟩], quote := "The purpose of these regulations is" }] }],
    worded := [none] }

noncomputable def c_s14_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s14.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s14.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.3», "a", some 0⟩, rules := [{ kind := .power, who := "Departmental units", what := "request customer financial records under Act", cond := ["no administrative summons or subpoena authority reasonably appears available"], refs := [⟨UsLaw.Cfr.T31.«s14.1», "g", some 6⟩], quote := "No administrative summons or subpoena authority" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.3», "b", some 1⟩, rules := [{ kind := .power, who := "Departmental units", what := "request customer financial records under Act", cond := ["records sought are relevant to legitimate law enforcement inquiry"], refs := [⟨UsLaw.Cfr.T31.«s14.1», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s14.1», "g", some 6⟩], quote := "reason to believe that the records" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Departmental units", what := "issue request by designated supervisory official", refs := [⟨UsLaw.Cfr.T31.«s14.1», "g", some 6⟩], quote := "request is issued by a supervisory" },
        { kind := .prohibition, who := "designated supervisory official", what := "not delegate authority to others", quote := "Officials so designated shall not delegate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Departmental units", what := "adhere to requirements in section 14.4", refs := [⟨UsLaw.Cfr.T31.«s14.4», "", none⟩], quote := "request adheres to the requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Departmental units", what := "satisfy customer notice or delay requirements", exc := ["situation where no notice is required"], refs := [⟨UsLaw.Cfr.T31.«s14.1», "g", some 6⟩], quote := "notice requirements set forth in section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s14.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s14.4», "", none⟩, rules := [{ kind := .procedure, who := "requesting Departmental unit", what := "send formal written request signed by designated official", quote := "formal written request shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.4», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting Departmental unit", what := "identify customer, describe records, and attach court order if notice delayed", refs := [⟨UsLaw.Cfr.T31.«s14.4», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s14.4», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s14_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s14.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s14.5», "", none⟩, rules := [{ kind := .duty, who := "designated official", what := "certify in writing compliance with Act prior to obtaining records", when := "prior to obtaining requested records", refs := [⟨UsLaw.Cfr.T31.«s14.1», "g", some 6⟩], quote := "shall certify in writing to the" }] }],
    worded := [none] }

noncomputable def c_s148_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s148.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "a", some 0⟩, rules := [{ kind := .other, who := "records entity and top-tier financial company", what := "governed by recordkeeping requirements of this part", refs := [⟨UsLaw.Cfr.T31.«s148.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s148.3», "a", some 0⟩], quote := "This part applies to each financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "records entity", what := "assist FDIC as receiver under 12 U.S.C. 5390(c)", refs := [⟨UsLaw.Usc.T12.«s5381», "a/8", some 12⟩, ⟨UsLaw.Usc.T12.«s5390», "c/8", some 311⟩, ⟨UsLaw.Usc.T12.«s5390», "c/9", some 391⟩, ⟨UsLaw.Usc.T12.«s5390», "c/10", some 404⟩], quote := "This part establishes recordkeeping requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "becomes effective December 30, 2016", when := "December 30, 2016", quote := "shall become effective December 30, 2016" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "d", some 3⟩, rules := [{ kind := .duty, who := "records entity", what := "comply with § 148.3(a)(2) within 90 days after effective date", cond := ["subject to part on effective date"], refs := [⟨UsLaw.Cfr.T31.«s148.3», "a/2", some 4⟩, ⟨UsLaw.Cfr.T31.«s148.1», "c", some 2⟩], quote := "must comply with § 148.3(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "d/1/i/A", some 6⟩, rules := [{ kind := .duty, who := "records entity", what := "comply with remaining requirements by March 31, 2019", cond := ["total assets at least $1 trillion or member"], when := "March 31, 2019", amt := "$1,000,000,000,000", refs := [⟨UsLaw.Cfr.T31.«s148.1», "d/1/i/A/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s148.1», "d/1/i/A/2", some 8⟩], quote := "March 31, 2019 for a records" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "d/1/i/A/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "d/1/i/A/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "d/1/i/B", some 9⟩, rules := [{ kind := .duty, who := "records entity", what := "comply with remaining requirements by June 30, 2019", cond := ["assets $500B-$1T or corporate member"], when := "June 30, 2019", amt := "$500,000,000,000", refs := [⟨UsLaw.Cfr.T31.«s148.1», "d/1/i/B/1", some 10⟩, ⟨UsLaw.Cfr.T31.«s148.1», "d/1/i/B/2", some 11⟩], quote := "June 30, 2019 for any records" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "d/1/i/B/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "d/1/i/B/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "d/1/i/C", some 12⟩, rules := [{ kind := .duty, who := "records entity", what := "comply with remaining requirements by June 30, 2020", cond := ["assets $250B-$500B or corporate member"], when := "June 30, 2020", amt := "$250,000,000,000", refs := [⟨UsLaw.Cfr.T31.«s148.1», "d/1/i/C/1", some 13⟩, ⟨UsLaw.Cfr.T31.«s148.1», "d/1/i/C/2", some 14⟩], quote := "June 30, 2020 for any records" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "d/1/i/C/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "d/1/i/C/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "d/1/i/D", some 15⟩, rules := [{ kind := .duty, who := "records entity", what := "comply with remaining requirements by June 30, 2021", cond := ["not subject to paragraphs (d)(1)(i)(A)-(C)"], when := "June 30, 2021", refs := [⟨UsLaw.Cfr.T31.«s148.1», "d/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T31.«s148.1», "d/1/i/B", some 9⟩, ⟨UsLaw.Cfr.T31.«s148.1», "d/1/i/C", some 12⟩], quote := "June 30, 2021 for any records" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "financial company", what := "comply with section 148.3(a)(2) within 90 days of becoming entity", cond := ["becomes records entity after effective date"], refs := [⟨UsLaw.Cfr.T31.«s148.3», "a/2", some 4⟩], quote := "must comply with § 148.3(a)(2) within" },
        { kind := .duty, who := "financial company", what := "comply with remaining requirements within 540 days or applicable period", cond := ["becomes records entity after effective date"], refs := [⟨UsLaw.Cfr.T31.«s148.1», "d", some 3⟩], quote := "within 540 days of becoming a" },
        { kind := .duty, who := "financial company", what := "comply within 365 days or remaining period upon re-meeting definition", cond := ["ceases then re-meets records entity definition"], refs := [⟨UsLaw.Cfr.T31.«s148.1», "d", some 3⟩], quote := "within 365 days after such subsequent" },
        { kind := .power, who := "Secretary", what := "grant extensions of time for compliance in consultation with FDIC", quote := "may grant one or more extensions" },
        { kind := .procedure, who := "records entity", what := "submit written request at least 30 days prior to deadline", refs := [⟨UsLaw.Cfr.T31.«s148.1», "d/3/i", some 19⟩, ⟨UsLaw.Cfr.T31.«s148.1», "d/3/ii", some 20⟩], quote := "by submitting a written request to" },
        { kind := .duty, who := "top-tier financial company", what := "comply with section 148.3(a)(1)(ii) on date records entities comply", refs := [⟨UsLaw.Cfr.T31.«s148.3», "a/1/ii", some 3⟩], quote := "must comply with § 148.3(a)(1)(ii) on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "d/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "d/3/ii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20] }

noncomputable def c_s148_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s148.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "entity controlling, controlled by, or under common control", quote := "entity that controls, is controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Control", what := "owning or controlling 25 percent or more voting securities", quote := "owns, controls, or has the power" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Control", what := "controlling election of majority of directors or trustees", quote := "controls in any manner the election" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Control", what := "Board determination of controlling influence under 12 CFR 225.31", quote := "Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "c", some 5⟩, rules := [{ kind := .definition, who := "Corporate group", what := "an entity and all affiliates of that entity", quote := "an entity and all affiliates of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "d", some 6⟩, rules := [{ kind := .definition, who := "Counterparty", what := "person or entity party to QFC with records entity", quote := "party to a QFC with a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "e", some 7⟩, rules := [{ kind := .definition, who := "Derivative liabilities", what := "fair value of derivative instruments in negative position adjusted", quote := "fair value of derivative instruments in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "f/1", some 9⟩, rules := [{ kind := .definition, who := "Excluded entity", what := "insured depository institution defined in 12 USC 1813(c)(2)", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "insured depository institution as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "f/2", some 10⟩, rules := [{ kind := .definition, who := "Excluded entity", what := "subsidiary of insured depository institution not specified regulated subsidiary", refs := [⟨UsLaw.Cfr.T31.«s148.2», "f/2/i", some 11⟩, ⟨UsLaw.Cfr.T31.«s148.2», "f/2/ii", some 12⟩, ⟨UsLaw.Cfr.T31.«s148.2», "f/2/iii", some 13⟩], quote := "subsidiary of an insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "f/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "f/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "f/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "f/3", some 14⟩, rules := [{ kind := .definition, who := "Excluded entity", what := "an insurance company", quote := "An insurance company." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "g", some 15⟩, rules := [{ kind := .definition, who := "Financial company", what := "meaning set forth in 12 U.S.C. 5381(a)(11)", refs := [⟨UsLaw.Usc.T12.«s5381», "a/11", some 20⟩], quote := "meaning set forth in 12 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "h/1", some 17⟩, rules := [{ kind := .definition, who := "Insurance company", what := "insurance company defined in 12 U.S.C. 5381(a)(13)", refs := [⟨UsLaw.Usc.T12.«s5381», "a/13", some 29⟩], quote := "insurance company as defined in 12" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "h/2", some 18⟩, rules := [{ kind := .definition, who := "Insurance company", what := "mutual insurance holding company meeting 12 CFR 380.11 conditions", refs := [⟨UsLaw.Cfr.T12.«s380.11», "", none⟩, ⟨UsLaw.Usc.T12.«s5383», "e", some 59⟩], quote := "mutual insurance holding company that meets" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "i", some 19⟩, rules := [{ kind := .definition, who := "Legal Entity Identifier", what := "global identifier maintained by accredited or endorsed utility", quote := "global legal entity identifier maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "j", some 22⟩, rules := [{ kind := .definition, who := "Parent entity", what := "entity that controls that entity", quote := "entity that controls that entity." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "k", some 23⟩, rules := [{ kind := .definition, who := "Position", what := "individual transaction under or evidenced by a QFC", quote := "individual transaction under or evidenced by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "l", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "l/1", some 25⟩, rules := [{ kind := .definition, who := "Primary financial regulatory agency", what := "agency specified in 12 U.S.C. 5301(12)(A), (B), (C), (E)", refs := [⟨UsLaw.Usc.T12.«s5301», "12", some 13⟩], quote := "primary financial regulatory agency as specified" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "l/2", some 26⟩, rules := [{ kind := .definition, who := "Primary financial regulatory agency", what := "Supervisory Agency defined in 12 U.S.C. 5462(8)", exc := ["l/1 applies"], refs := [⟨UsLaw.Usc.T12.«s5463», "", none⟩, ⟨UsLaw.Cfr.T31.«s148.2», "l/1", some 25⟩, ⟨UsLaw.Usc.T12.«s5462», "8", some 50⟩], quote := "Supervisory Agency for that financial market" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "m", some 27⟩, rules := [{ kind := .definition, who := "Qualified financial contract", what := "contract defined in 12 U.S.C. 5390(c)(8)(D) and listed agreements", refs := [⟨UsLaw.Usc.T12.«s5390», "c/8/D", some 320⟩, ⟨UsLaw.Usc.T7.«s1a», "47", some 279⟩, ⟨UsLaw.Usc.T15.«s78c», "a", some 0⟩], quote := "qualified financial contract defined in 12" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "n", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "n/1", some 29⟩, rules := [{ kind := .definition, who := "Records entity", what := "financial company party to open QFC meeting specified criteria", refs := [⟨UsLaw.Cfr.T31.«s148.2», "f", some 8⟩, ⟨UsLaw.Cfr.T31.«s148.2», "n/1/iii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "n/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "n/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "n/1/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "n/1/iii/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "n/1/iii/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "n/2", some 35⟩, rules := [{ kind := .effect, who := "financial company", what := "remains records entity until one year after ceasing criteria", cond := ["qualifies pursuant to paragraph (n)(1)(iii)(D)"], refs := [⟨UsLaw.Cfr.T31.«s148.2», "n/1/iii", some 32⟩], quote := "will remain a records entity until" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "o", some 36⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or designee", quote := "Secretary of the Treasury or the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "p", some 37⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "company controlled by another company", quote := "company that is controlled by another" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "q", some 38⟩, rules := [{ kind := .definition, who := "Top-tier financial company", what := "corporate group member not controlled by another financial company", quote := "not itself controlled by another financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "r", some 39⟩, rules := [{ kind := .definition, who := "Total assets", what := "total assets reported on financial statements for year end", quote := "total assets reported on the audited" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "s", some 40⟩, rules := [{ kind := .definition, who := "Total gross notional derivatives outstanding", what := "gross notional value of all outstanding derivative instruments", quote := "gross notional value of all derivative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s148_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s148.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s148.3», "a", some 0⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain records described in § 148.4 in electronic form", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s148.3», "c", some 12⟩], quote := "required to maintain the records described" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "top-tier financial company", what := "be capable of generating single compiled set of records", refs := [⟨UsLaw.Cfr.T31.«s148.4», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s148.4», "h", some 7⟩], quote := "must be capable of generating a" },
        { kind := .duty, who := "records entity", what := "provide point of contact by written notice", refs := [⟨UsLaw.Cfr.T31.«s148.3», "a/2", some 4⟩], quote := "provide a point of contact who" },
        { kind := .duty, who := "records entity", what := "provide written notice within 30 days of contact change", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T31.«s148.3», "a/2", some 4⟩], quote := "provide written notice to its primary" },
        { kind := .duty, who := "top-tier financial company", what := "provide point of contact by written notice", refs := [⟨UsLaw.Cfr.T31.«s148.3», "a/2", some 4⟩], quote := "Each records entity and top-tier financial" },
        { kind := .duty, who := "top-tier financial company", what := "provide written notice within 30 days of contact change", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T31.«s148.3», "a/2", some 4⟩], quote := "written notice to its primary financial" },
        { kind := .duty, who := "records entity", what := "be capable of providing electronically records within 24 hours", exc := ["exempt under paragraph (c)"], when := "within 24 hours of request", refs := [⟨UsLaw.Cfr.T31.«s148.3», "c", some 12⟩, ⟨UsLaw.Cfr.T31.«s148.3», "a/3/i", some 6⟩], quote := "capable of providing electronically to such" },
        { kind := .duty, who := "top-tier financial company", what := "be capable of providing electronically records within 24 hours", exc := ["exempt under paragraph (c)"], when := "within 24 hours of request", refs := [⟨UsLaw.Cfr.T31.«s148.3», "c", some 12⟩, ⟨UsLaw.Cfr.T31.«s148.3», "a/3/ii", some 7⟩], quote := "records entity and a top-tier financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.3», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.3», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "records entity", what := "base maintained records on values no less current than end-of-day", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s148.3», "c", some 12⟩], quote := "records maintained under § 148.4 shall" },
        { kind := .permission, who := "records entity", what := "have records maintained by affiliate or third-party service provider", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "may be maintained on behalf of" },
        { kind := .duty, who := "records entity", what := "maintain records directly if affiliate or provider fails", cond := ["affiliate or service provider fails to maintain"], refs := [⟨UsLaw.Cfr.T31.«s148.3», "", none⟩], quote := "records entity shall itself maintain records" },
        { kind := .permission, who := "top-tier financial company", what := "have generation capability maintained by affiliate or service provider", refs := [⟨UsLaw.Cfr.T31.«s148.3», "a/1/ii", some 3⟩], quote := "capability of generating the set of" },
        { kind := .duty, who := "top-tier financial company", what := "maintain generation capability directly if affiliate or provider fails", cond := ["affiliate or service provider fails to maintain"], refs := [⟨UsLaw.Cfr.T31.«s148.3», "a/1/ii", some 3⟩], quote := "top-tier financial company shall itself maintain" },
        { kind := .duty, who := "records entity", what := "retain end-of-day records for five preceding business days", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "retain records maintained under § 148.4" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.3», "c", some 12⟩, rules := [{ kind := .exemption, who := "records entity", what := "records under § 148.4 other than § 148.4(i)", cond := ["party to 50 or fewer open QFC positions"], amt := "50 open QFC positions", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s148.4», "i", some 8⟩], quote := "party to 50 or fewer open" },
        { kind := .exemption, who := "records entity", what := "records described in § 148.4", cond := ["registered clearing organization meeting compliance and transmission conditions"], refs := [⟨UsLaw.Usc.T7.«s7a–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩, ⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "derivatives clearing organization registered with the" },
        { kind := .permission, who := "records entities", what := "request exemption from requirements by writing to Treasury, FDIC, agency", quote := "may request an exemption from one" },
        { kind := .procedure, who := "records entities", what := "submit written exemption request specifying entities, requirements, data, reasons", refs := [⟨UsLaw.Usc.T12.«s5390», "c/8", some 311⟩, ⟨UsLaw.Usc.T12.«s5390», "c/9", some 391⟩, ⟨UsLaw.Usc.T12.«s5390», "c/10", some 404⟩], quote := "written request for an exemption must" },
        { kind := .power, who := "Secretary", what := "grant conditional or unconditional exemption from requirements", cond := ["upon written recommendation from FDIC"], refs := [⟨UsLaw.Usc.T12.«s5390», "c/8/H/iv", some 390⟩], quote := "Secretary may grant, in whole or" },
        { kind := .duty, who := "Secretary", what := "determine whether to grant or deny exemption request", cond := ["FDIC submits no recommendation within 90 days"], when := "within 90 days of request receipt", quote := "Secretary will nevertheless determine whether to" }] }],
    worded := [some 0, some 3, some 6, some 7, some 12] }

noncomputable def c_s148_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s148.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s148.4», "", none⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain specified records", exc := ["exempt under § 148.3(c)"], refs := [⟨UsLaw.Cfr.T31.«s148.3», "c", some 12⟩], quote := "Subject to § 148.3(c), a records" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.4», "a", some 0⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain position level data in Table A-1", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "position level data listed in Table" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.4», "b", some 1⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain counterparty netting set data in Table A-2", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "counterparty netting set data listed in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.4», "c", some 2⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain legal agreements information in Table A-3", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "legal agreements information listed in Table" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.4», "d", some 3⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain collateral detail data in Table A-4", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "collateral detail data listed in Table" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.4», "e", some 4⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain corporate organization master data lookup table", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "corporate organization master data lookup table" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.4», "f", some 5⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain counterparty master data lookup table", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "counterparty master data lookup table in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.4», "g", some 6⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain booking location master data lookup table", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "booking location master data lookup table" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.4», "h", some 7⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain safekeeping agent master data lookup table", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "safekeeping agent master data lookup table" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.4», "i", some 8⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain all governing documents, confirmations, and credit support", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "All documents that govern QFC transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.4», "j", some 9⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain list of supporting vendors and contact information", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "list of vendors directly supporting the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s149_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s149.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s149.1», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC and Treasury", what := "issue regulations under section 210(n)(7) of the Act", quote := "This part is issued by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s149.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "govern maximum obligation limitation calculation", quote := "The purpose of this part is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s149.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s149.2», "", none⟩, rules := [{ kind := .definition, who := "fair value", what := "expected aggregate value of assets sold in orderly transaction", scope := "/us/cfr/t31/pt149", quote := "The term “fair value” means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s149.2», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s149.2», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s149.2», "iii", some 2⟩, rules := [{ kind := .power, who := "FDIC and Treasury", what := "jointly determine most pertinent financial statement", scope := "/us/cfr/t31/pt149", refs := [⟨UsLaw.Cfr.T31.«s149.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s149.2», "i", some 0⟩, ⟨UsLaw.Cfr.T31.«s149.2», "ii", some 1⟩, ⟨UsLaw.Cfr.T31.«s149.2», "iii", some 2⟩], quote := "will jointly determine the most pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s149.2», "iii/1", some 3⟩, rules := [{ kind := .definition, who := "obligation", what := "guarantee issued by FDIC on company's behalf", scope := "/us/cfr/t31/pt149", quote := "Any guarantee issued by the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s149.2», "iii/2", some 4⟩, rules := [{ kind := .definition, who := "obligation", what := "amount borrowed under section 210(n)(5)(A) of Act", scope := "/us/cfr/t31/pt149", quote := "Any amount borrowed pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s149.2», "iii/3", some 5⟩, rules := [{ kind := .definition, who := "obligation", what := "obligation with direct or contingent FDIC payment liability", scope := "/us/cfr/t31/pt149", refs := [⟨UsLaw.Cfr.T31.«s149.2», "iii/1", some 3⟩, ⟨UsLaw.Cfr.T31.«s149.2», "iii/2", some 4⟩], quote := "Any other obligation with respect to" },
        { kind := .definition, who := "total consolidated assets of each covered financial company that are available for repayment", what := "difference between liquidation assets and legally unavailable assets", scope := "/us/cfr/t31/pt149", quote := "means the difference between" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s149_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s149.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s149.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s149.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "incur obligation exceeding 10 percent of consolidated assets", when := "during 30 days post-appointment (or shorter)", refs := [⟨UsLaw.Cfr.T31.«s149.3», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s149.3», "", none⟩], quote := "The FDIC shall not, in connection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s149.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "incur obligation exceeding 90 percent of fair value", when := "after time period described in paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s149.3», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s149.3», "", none⟩], quote := "The amount that is equal to 90 percent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15_737_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "govern discipline of former officer or employee for post-employment conflicts", quote := "This part contains rules governing discipline" },
        { kind := .effect, who := "former officer or employee", what := "discipline may include prohibition from practice before Department or agency", quote := "discipline may include prohibition from practice" }] }],
    worded := [none] }

noncomputable def c_s15_737_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-10», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "confer with former officer or employee concerning misconduct allegations", quote := "The Director may confer with a former officer" },
        { kind := .permission, who := "either party", what := "enter stipulation into the record", cond := ["conference results in stipulation in connection with proceeding"], quote := "stipulation may be entered in the record" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-10», "b", some 1⟩, rules := [{ kind := .permission, who := "former officer or employee", what := "offer consent to suspension from practice", quote := "may offer his/her consent to suspension" },
        { kind := .power, who := "Director", what := "suspend former officer or employee in accordance with offered consent", quote := "The Director in his/her discretion, may suspend" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_737_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-11», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "reprimand former officer or employee or institute disciplinary proceeding", cond := ["Director has reason to believe violation occurred"], refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "he/she may reprimand such person or institute" },
        { kind := .procedure, who := "Director", what := "institute proceeding by complaint naming respondent signed and filed in office", quote := "proceeding shall be instituted by a complaint" },
        { kind := .duty, who := "Director", what := "provide written notice of facts and opportunity to respond before proceeding", exc := ["in cases of willfulness or lack of time/public interest"], quote := "proceeding will not be instituted under this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-11», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate proceedings with Department of Justice when criminal prosecution initiated", quote := "The Director shall coordinate proceedings under this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_737_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-12», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "include plain and concise description of allegations in complaint", quote := "A complaint shall give a plain and concise" },
        { kind := .effect, who := "complaint", what := "deemed sufficient if it fairly informs respondent to prepare defense", quote := "complaint shall be deemed sufficient if it fairly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-12», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "provide notification in complaint of place and time for answer", amt := "min 15 days", quote := "notification shall be given of the place" },
        { kind := .duty, who := "Department of the Treasury", what := "give notice in complaint that default decision may be rendered", quote := "notice shall be given that a decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_737_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-13», "a", some 0⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve complaint by certified mail, first-class mail, personal delivery, or agreed manner", quote := "complaint or a copy thereof may be served" },
        { kind := .effect, who := "return post office receipt", what := "constitutes proof of service when service is by certified mail", cond := ["service is by certified mail"], quote := "return post office receipt duly signed" },
        { kind := .procedure, who := "serving party", what := "complete service by first-class mail if certified mail returned undelivered", cond := ["certified mail is not claimed or accepted"], quote := "complete service may be made upon the respondent" },
        { kind := .effect, who := "verified return", what := "constitutes proof of personal or office service", cond := ["service made in person or left at office"], quote := "verified return by the person making service" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-13», "b", some 1⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve other papers as under paragraph (a) or by first-class mail", refs := [⟨UsLaw.Cfr.T31.«s15.737-13», "a", some 0⟩], quote := "Any paper other than the complaint may be served" },
        { kind := .effect, who := "mailing by first-class mail", what := "constitutes complete service for papers other than complaint", quote := "Such mailing shall constitute complete service." },
        { kind := .permission, who := "serving party", what := "serve notices by telegraph upon respondent, attorney, or agent", quote := "Notices may be served upon the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-13», "c", some 2⟩, rules := [{ kind := .procedure, who := "filing party", what := "file papers in duplicate with Director of Practice if unspecified", scope := "Director of Practice, Department of the Treasury, Washington, DC 20220", quote := "paper shall be filed with the Director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_737_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-14», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer in writing in duplicate with Director within specified time", exc := ["time is extended by Director or Administrative Law Judge"], quote := "respondent's answer shall be filed in writing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-14», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "state grounds of defense and admit or deny allegations in answer", quote := "answer shall contain a statement of facts" },
        { kind := .prohibition, who := "respondent", what := "deny known true material allegation or falsely claim lack of information", quote := "respondent shall not deny a material allegation" },
        { kind := .permission, who := "respondent", what := "state affirmatively special matters of defense", quote := "respondent may also state affirmatively special matters" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-14», "c", some 2⟩, rules := [{ kind := .effect, who := "allegation in complaint", what := "deemed admitted and provable if not denied in answer", quote := "not denied in the answer shall be deemed" },
        { kind := .effect, who := "failure to file answer", what := "constitutes admission of allegations and waiver of hearing", exc := ["time for answer is extended"], quote := "Failure to file an answer within the time" },
        { kind := .power, who := "Administrative Law Judge", what := "make decision by default without hearing upon failure to answer", exc := ["time for answer is extended"], quote := "Administrative Law Judge may make his/her decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_737_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-15», "", none⟩, rules := [{ kind := .exemption, who := "Director", what := "need not file reply to respondent's answer", quote := "No reply to the respondent's answer shall" },
        { kind := .effect, who := "new matter in answer", what := "deemed denied", quote := "new matter in the answer shall be deemed" },
        { kind := .power, who := "Director", what := "file reply at discretion or at request of Administrative Law Judge", quote := "Director may file a reply in his/her" }] }],
    worded := [none] }

noncomputable def c_s15_737_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-16», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order or authorize amendment of pleading to conform to evidence", cond := ["variance between allegations and evidence adduced", "prejudiced party given reasonable opportunity to meet amended allegations"], quote := "Administrative Law Judge may order or authorize amendment" },
        { kind := .duty, who := "Administrative Law Judge", what := "make findings on any issue presented by amended pleadings", quote := "Administrative Law Judge shall make findings" }] }],
    worded := [none] }

noncomputable def c_s15_737_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-17», "", none⟩, rules := [{ kind := .permission, who := "moving party", what := "file motions and requests with Director or Administrative Law Judge", quote := "Motions and requests may be filed with" }] }],
    worded := [none] }

noncomputable def c_s15_737_18 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-18», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "appear in person or be represented by counsel or representative", quote := "respondent or proposed respondent may appear in person" },
        { kind := .permission, who := "Director", what := "be represented by attorney or other Department employee", quote := "Director may be represented by an attorney" }] }],
    worded := [none] }

noncomputable def c_s15_737_19 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct proceedings upon complaints under this part", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative Law Judge appointed as provided by 5 U.S.C. 3105" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make rulings upon motions and requests", quote := "Make rulings upon motions and requests" },
        { kind := .right, who := "party", what := "appeal motions rulings prior to close of hearing", cond := ["extraordinary circumstances in discretion of Administrative Law Judge"], exc := ["close of hearing"], quote := "rulings may not be appealed from prior" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "determine hearing time and place and regulate course and conduct", quote := "Determine the time and place of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "b/4", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "adopt and modify rules of procedure for orderly disposition", quote := "Adopt rules of procedure and modify the same" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "b/5", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule upon proof offers, receive relevant evidence, examine witnesses", quote := "Rule upon offers of proof, receive relevant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "b/6", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take or authorize taking of depositions", quote := "Take or authorize the taking of depositions;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "b/7", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "receive and consider oral or written argument", quote := "Receive and consider oral or written argument" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "b/8", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold or provide conferences for settlement or issue simplification", quote := "Hold or provide for the holding of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "b/9", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "assess responsible party extraordinary costs attributable to hearing location", quote := "Assess the responsible party extraordinary costs attributable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "b/10", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "perform acts and measures necessary or appropriate for efficient proceedings", quote := "Perform such acts and take such measures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "b/11", some 12⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make initial decisions", quote := "Make initial decisions." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s15_737_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-2», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "Department of the Treasury including separate statutory agencies thereof", quote := "Department means the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-2», "b", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Practice", quote := "Director means the Director of Practice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-2», "c", some 2⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of the Department", quote := "General Counsel means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-2», "d", some 3⟩, rules := [{ kind := .definition, who := "practice", what := "informal or formal appearance or oral or written communication", quote := "practice means any informal or formal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-2», "e", some 4⟩, rules := [{ kind := .definition, who := "separate statutory agency thereof", what := "agency or bureau within Department designated by Director, OGE", quote := "separate statutory agency thereof means an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_737_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-20», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "preside at hearing on suspension complaint", quote := "Administrative Law Judge shall preside at the hearing" },
        { kind := .procedure, who := "Administrative Law Judge", what := "stenographically record and transcribe hearing and take sworn witness testimony", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "Hearings shall be stenographically recorded and transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-20», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "hold closed hearing", exc := ["open hearing requested by respondent in answer", "classified or third-party protected info likely adduced"], quote := "Hearings will be closed unless an open hearing" },
        { kind := .procedure, who := "respondent", what := "request open hearing in the answer", quote := "request for an open hearing must be included" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-20», "c", some 2⟩, rules := [{ kind := .effect, who := "absent party", what := "deemed to waive right to hearing upon failure to appear", cond := ["fails to appear after due notice sent"], quote := "deemed to have waived the right to" },
        { kind := .power, who := "Administrative Law Judge", what := "make default decision against absent party", cond := ["party fails to appear after due notice sent"], quote := "Administrative Law Judge may make a decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_737_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-21», "a", some 0⟩, rules := [{ kind := .effect, who := "rules of evidence", what := "not controlling in hearings on suspension complaints", quote := "rules of evidence prevailing in courts of law" },
        { kind := .duty, who := "Administrative Law Judge", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "Administrative Law Judge shall exclude evidence which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-21», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "admit witness deposition taken pursuant to § 15.737-22", refs := [⟨UsLaw.Cfr.T31.«s15.737-22», "", none⟩], quote := "deposition of any witness taken pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-21», "c", some 2⟩, rules := [{ kind := .effect, who := "official documents of Department", what := "admissible without producing officer or employee to authenticate them", quote := "Official documents, records and papers of the" },
        { kind := .effect, who := "copy attested by Department officer", what := "admissible as evidence of Department documents and records", quote := "Any such documents, records, and papers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-21», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "authorize withdrawal of exhibit subject to conditions deemed proper", quote := "Administrative Law Judge may authorize the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-21», "e", some 4⟩, rules := [{ kind := .procedure, who := "objecting party", what := "state objections to evidence in short form", quote := "Objections to evidence shall be in short" },
        { kind := .duty, who := "Administrative Law Judge", what := "exclude argument on objections from record unless ordered", quote := "record shall not include argument thereon, except" },
        { kind := .effect, who := "evidentiary objections", what := "preserved without necessity of formal exception to ruling", quote := "No exception to the ruling is necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_737_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-22», "", none⟩, rules := [{ kind := .power, who := "Director or respondent", what := "take depositions for use at hearing", cond := ["written consent of parties or written approval of ALJ"], quote := "Depositions for use at a hearing may" },
        { kind := .procedure, who := "deposing party", what := "give at least 10 days' written notice stating witnesses, time, place", exc := ["10 days' notice waived by parties in writing"], amt := "min 10 days", quote := "upon not less than 10 days'" },
        { kind := .duty, who := "cross-examining party", what := "conduct cross-examination on written interrogatories when deposition taken thereon", cond := ["deposition taken upon written interrogatories"], quote := "cross-examination shall be upon written interrogatories." },
        { kind := .procedure, who := "deposing party", what := "serve interrogatories with notice and mail cross-interrogatories 5 days prior", exc := ["parties mutually agree otherwise"], amt := "min 5 days", quote := "Copies of such written interrogatories shall be" },
        { kind := .duty, who := "deposing party", what := "file deposition with Administrative Law Judge and serve copy on opponent", quote := "party upon whose behalf a deposition is" },
        { kind := .duty, who := "deposing party", what := "bear reporting expenses of deposition", quote := "Expenses in the reporting of depositions shall" }] }],
    worded := [none] }

noncomputable def c_s15_737_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-23», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "obtain transcript copies from reporter or Department at specified rates", quote := "copies of the transcript may be obtained" },
        { kind := .duty, who := "Department of the Treasury", what := "supply transcript copy to respondent without charge or for reasonable fee", cond := ["reported by regular Department employee"], quote := "copy thereof will be supplied to the" },
        { kind := .duty, who := "Department of the Treasury", what := "supply exhibit copies to parties upon reasonable fee payment", quote := "Copies of exhibits introducted at the hearing" }] }],
    worded := [none] }

noncomputable def c_s15_737_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-24», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "afford parties reasonable opportunity to submit proposed findings and conclusions", exc := ["respondent failed to answer or party failed to appear"], quote := "Administrative Law Judge prior to making his/her" }] }],
    worded := [none] }

noncomputable def c_s15_737_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-25», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "make initial decision containing findings, conclusions, and appropriate order", when := "as soon as practicable after conclusion and findings", quote := "Administrative Law Judge shall make the initial" },
        { kind := .duty, who := "Administrative Law Judge", what := "file decision with Director and transmit copy to respondent", quote := "Administrative Law Judge shall file the decision" },
        { kind := .effect, who := "initial decision of ALJ", what := "becomes decision of General Counsel after 30 days", exc := ["appealed to or reviewed by General Counsel"], when := "30 days from date of ALJ decision", quote := "become the decision of the General Counsel" }] }],
    worded := [none] }

noncomputable def c_s15_737_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-26», "", none⟩, rules := [{ kind := .right, who := "either party", what := "appeal initial decision to General Counsel", when := "within 30 days from ALJ decision date", amt := "max 30 days", quote := "either party may appeal to the General" },
        { kind := .duty, who := "appealing party", what := "file appeal in duplicate with Director with exceptions and supporting reasons", quote := "appeal shall be filed with the Director" },
        { kind := .duty, who := "Director", what := "transmit copy of appeal to respondent", cond := ["appeal filed by Director"], quote := "If an appeal is filed by the" },
        { kind := .permission, who := "other party", what := "file reply brief in duplicate with Director", when := "within 30 days after receiving appeal", amt := "max 30 days", quote := "other party may file a reply brief" },
        { kind := .duty, who := "Director", what := "transmit copy of reply brief to respondent", cond := ["reply brief filed by Director"], quote := "If the reply brief is filed by" },
        { kind := .duty, who := "Director", what := "transmit entire record to General Counsel upon filing of appeal", quote := "Director shall transmit the entire record to" }] }],
    worded := [none] }

noncomputable def c_s15_737_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-27», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "make agency decision on appeal or review of ALJ decision", quote := "General Counsel will make the agency decision." },
        { kind := .duty, who := "General Counsel", what := "review record or cited portions to limit issues", quote := "General Counsel will review the record or" },
        { kind := .duty, who := "Director", what := "transmit copy of General Counsel decision to respondent", quote := "copy of the General Counsel's decision shall" }] }],
    worded := [none] }

noncomputable def c_s15_737_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-28», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "notify appropriate Department officers and employees of final suspension order", when := "upon issuance of final suspension order", quote := "Director shall give notice thereof to appropriate" },
        { kind := .duty, who := "officers and employees of the Department", what := "refuse appearances and communications constituting prohibited practice during suspension", quote := "Officers and employees of the Department shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-28», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "take other appropriate disciplinary action required by final order", quote := "Director shall take other appropriate disciplinary action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_737_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-29», "", none⟩, rules := [{ kind := .right, who := "party", what := "appeal disqualification initial decision to General Counsel", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "decision may be appealed to the General" },
        { kind := .duty, who := "General Counsel", what := "make agency decision on representative disqualification appeal", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "who will make the agency decision on" }] }],
    worded := [none] }

noncomputable def c_s15_737_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-3», "", none⟩, rules := [{ kind := .establishment, who := "Office of Director of Practice", what := "establishment of Office of Director of Practice", scope := "Office of the Secretary of the Treasury", quote := "There is, in the Office" },
        { kind := .duty, who := "Director of Practice", what := "institute and conduct disciplinary proceedings involving former Department employees", refs := [⟨UsLaw.Usc.T18.«s207», "j", some 92⟩], quote := "The Director shall institute and provide" },
        { kind := .duty, who := "Director of Practice", what := "perform duties necessary or appropriate under this part", quote := "and perform such other duties" }] }],
    worded := [none] }

noncomputable def c_s15_737_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-4», "", none⟩, rules := [{ kind := .power, who := "Director of Practice", what := "bring disciplinary proceeding under 31 CFR part 8 or 10", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "the Director may also bring" },
        { kind := .permission, who := "Director of Practice", what := "consolidate proceeding with proceeding brought pursuant to this part", quote := "Such proceeding may be consolidated" }] }],
    worded := [none] }

noncomputable def c_s15_737_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-5», "", none⟩, rules := [{ kind := .duty, who := "Director of Practice", what := "make roster of prohibited persons available to public inspection", scope := "Office of Director of Practice", quote := "There are made available to public inspection" },
        { kind := .permission, who := "Department of the Treasury", what := "disclose other records upon specific request under disclosure regulations", quote := "Other records may be disclosed" }] }],
    worded := [none] }

noncomputable def c_s15_737_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-6», "", none⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "make violation determination conforming to 5 CFR part 737 standards", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "determination that a former officer or employee" }] }],
    worded := [none] }

noncomputable def c_s15_737_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-7», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "prohibit practice before Department or agency for up to five years", cond := ["General Counsel finds violation after notice and hearing"], amt := "max 5 years", refs := [⟨UsLaw.Usc.T18.«s207», "j", some 92⟩, ⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "the General Counsel in his/her discretion may prohibit" },
        { kind := .power, who := "General Counsel", what := "take other appropriate disciplinary action", cond := ["General Counsel finds violation after notice and hearing"], refs := [⟨UsLaw.Usc.T18.«s207», "j", some 92⟩, ⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "or may take other appropriate disciplinary action." }] }],
    worded := [none] }

noncomputable def c_s15_737_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-8», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue special orders considered proper within purview of this part", quote := "General Counsel may issue special orders" }] }],
    worded := [none] }

noncomputable def c_s15_737_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-9», "", none⟩, rules := [{ kind := .duty, who := "officer or employee of the Department", what := "promptly report suspected 18 U.S.C. 207 violations to Inspector General", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "he/she shall promptly make a written report" },
        { kind := .permission, who := "any person", what := "report violations to Inspector General or any Department officer or employee", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "he/she may make a report thereof" },
        { kind := .duty, who := "Inspector General", what := "refer information deemed warranted to the Director", quote := "The Inspector General shall refer any information" }] }],
    worded := [none] }

noncomputable def c_s150_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s150.1», "", none⟩, rules := [{ kind := .effect, who := "assessments", what := "made pursuant to 12 U.S.C. 5345", scope := "/us/cfr/t31/pt150", quote := "assessments contained in this part are made" }] }],
    worded := [none] }

noncomputable def c_s150_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s150.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s150.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.2», "1", some 0⟩, rules := [{ kind := .definition, who := "assessed company", what := "bank holding company with at least $250B assessable assets", amt := "$250 billion", scope := "/us/cfr/t31/pt150", quote := "A bank holding company that has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.2», "2", some 1⟩, rules := [{ kind := .definition, who := "assessed company", what := "global systemically important bank holding company under 12 CFR 217.402", scope := "/us/cfr/t31/pt150", refs := [⟨UsLaw.Cfr.T12.«s217.402», "", none⟩], quote := "bank holding company, regardless of asset" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.2», "3", some 2⟩, rules := [{ kind := .definition, who := "assessed company", what := "nonbank financial company determined to be supervised by Board", scope := "/us/cfr/t31/pt150", quote := "nonbank financial company that the Council" },
        { kind := .definition, who := "assessment basis", what := "estimated expenses to carry out OFR and Council responsibilities", scope := "/us/cfr/t31/pt150", quote := "Assessment basis means, for a given" },
        { kind := .definition, who := "assessment fee rate", what := "rate published by Department for assessment fee calculation", scope := "/us/cfr/t31/pt150", quote := "Assessment fee rate, with regard to" },
        { kind := .definition, who := "assessment payment date", what := "September 15 or March 15 based on assessment period", scope := "/us/cfr/t31/pt150", quote := "Assessment payment date means" },
        { kind := .definition, who := "assessment period", what := "semi-annual period starting October 1 or April 1", scope := "/us/cfr/t31/pt150", quote := "Assessment period means" },
        { kind := .definition, who := "bank holding company", what := "bank holding company under 12 U.S.C. 1841 or foreign banking organization", scope := "/us/cfr/t31/pt150", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "Bank holding company means" },
        { kind := .definition, who := "Board", what := "Board of Governors of Federal Reserve System", scope := "/us/cfr/t31/pt150", quote := "Board means the Board of Governors" },
        { kind := .definition, who := "Corporation", what := "Federal Deposit Insurance Corporation", scope := "/us/cfr/t31/pt150", quote := "Corporation means the Federal Deposit Insurance" },
        { kind := .definition, who := "Council", what := "Financial Stability Oversight Council", scope := "/us/cfr/t31/pt150", quote := "Council means the Financial Stability Oversight" },
        { kind := .definition, who := "Department", what := "Department of the Treasury", scope := "/us/cfr/t31/pt150", quote := "Department means the Department of the" },
        { kind := .definition, who := "determination date", what := "April 30 or October 31 of prior calendar year", scope := "/us/cfr/t31/pt150", quote := "Determination date means" },
        { kind := .definition, who := "Dodd-Frank Act", what := "Dodd-Frank Wall Street Reform and Consumer Protection Act", scope := "/us/cfr/t31/pt150", quote := "Dodd-Frank Act means the Dodd-Frank" },
        { kind := .definition, who := "Foreign banking organization", what := "foreign entity treated as bank holding company under 12 U.S.C. 3106(a)", scope := "/us/cfr/t31/pt150", refs := [⟨UsLaw.Usc.T12.«s3106», "a", some 0⟩], quote := "Foreign banking organization means a foreign" },
        { kind := .definition, who := "OFR", what := "Office of Financial Research established under Dodd-Frank Act", scope := "/us/cfr/t31/pt150", quote := "OFR means the Office of Financial" },
        { kind := .definition, who := "Total assessable assets", what := "four-quarter average consolidated assets or combined US operations assets", scope := "/us/cfr/t31/pt150", quote := "Total assessable assets means" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s150_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s150.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s150.3», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "determine whether company is an assessed company", quote := "will be made by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assessed company", what := "top-tier regulated holding company for tiered holding companies", scope := "/us/cfr/t31/pt150", quote := "assessed company shall be the top-tier" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assessed company", what := "each top-tier regulated holding company with control authority", scope := "/us/cfr/t31/pt150", quote := "each of the top-tier regulated holding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.3», "b/3", some 4⟩, rules := [{ kind := .power, who := "Department", what := "use other reports to determine total consolidated assets", cond := ["four consecutive quarters of financial reports not filed"], quote := "Department will use, at its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.3», "b/4", some 5⟩, rules := [{ kind := .power, who := "Department", what := "use comparable financial information required from company", cond := ["public reports lack consolidated assets or GAAP"], quote := "Department will use, at its discretion, any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.3», "c", some 6⟩, rules := [{ kind := .effect, who := "company determined assessed", what := "remains assessed and subject to full fee for entire period", quote := "assessed company for the entire assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s150_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s150.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s150.4», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "calculate assessment basis replenishing Financial Research Fund", refs := [⟨UsLaw.Cfr.T31.«s150.4», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s150.4», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s150.4», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s150.4», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s150.4», "e", some 4⟩], quote := "Department will calculate an assessment basis" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.4», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s150.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s150.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "calculate total assessable assets for each assessed company", refs := [⟨UsLaw.Cfr.T31.«s150.2», "", none⟩], quote := "Department will calculate the total assessable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "calculate assessment fee rate to collect assessment basis", quote := "Department will calculate the assessment fee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assessment payable", what := "assessment fee rate multiplied by company's total assessable assets", quote := "assessment payable by an assessed company" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s150.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s150.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "send statement confirming assessed status and assessable assets", when := "within 15 calendar days after determination date", refs := [⟨UsLaw.Cfr.T31.«s150.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s150.6», "a/2", some 2⟩], quote := "Department will send to each assessed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "confirm company is determined to be an assessed company", when := "no later than 15 calendar days after determination date", refs := [⟨UsLaw.Cfr.T31.«s150.6», "a", some 0⟩], quote := "Confirms that such company has been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "state total assessable assets determined for calculating company assessment", when := "no later than 15 calendar days after determination date", refs := [⟨UsLaw.Cfr.T31.«s150.6», "a", some 0⟩], quote := "States the total assessable assets that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.6», "b", some 3⟩, rules := [{ kind := .permission, who := "company", what := "request revised statement via email", when := "within 30 calendar days of statement", refs := [⟨UsLaw.Cfr.T31.«s150.6», "a", some 0⟩], quote := "company may provide the Department with" },
        { kind := .duty, who := "Department", what := "respond to request for revised statement", when := "within 21 calendar days of receipt", quote := "Department will respond to all such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.6», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "send electronic billing notification with final assessment", when := "at least 14 calendar days prior to payment date", quote := "Department will send an electronic billing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.6», "d", some 5⟩, rules := [{ kind := .duty, who := "assessed company", what := "designate deposit account for direct debit through pay.gov", refs := [⟨UsLaw.Cfr.T31.«s150.5», "", none⟩], quote := "assessed company shall designate a deposit" },
        { kind := .duty, who := "assessed company", what := "notify Department of designated deposit account", when := "at least 30 days before payment date or April 17, 2020", quote := "each such company shall provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.6», "e", some 6⟩, rules := [{ kind := .duty, who := "assessed company", what := "ensure funds available in designated account for debit", when := "prior to each assessment payment date", quote := "Each assessed company shall take all" },
        { kind := .duty, who := "Department", what := "directly debit assessment amount on appropriate payment date", quote := "Department will cause the amount stated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.6», "f", some 7⟩, rules := [{ kind := .power, who := "Department", what := "recalculate assessment if company materially misstates information", quote := "Department may at any time re-calculate" },
        { kind := .duty, who := "assessed company", what := "permit immediate debit of additional payable amounts", cond := ["Department recalculates assessment under paragraph (f)"], refs := [⟨UsLaw.Cfr.T31.«s150.6», "f", some 7⟩], quote := "assessed company shall take all actions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.6», "g", some 8⟩, rules := [{ kind := .effect, who := "due date", what := "moves to next business day if falling on non-business day", quote := "applicable date shall be the next" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s151.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s151.1», "", none⟩, rules := [{ kind := .definition, who := "Agencies", what := "specified federal financial regulatory agencies collectively", scope := "/us/cfr/t31/pt151", quote := "Agencies means, collectively, the Office" },
        { kind := .definition, who := "Agency", what := "any one of the Agencies individually", scope := "/us/cfr/t31/pt151", quote := "Agency means any one of the" },
        { kind := .definition, who := "Collection of information", what := "collection of information under Paperwork Reduction Act", scope := "/us/cfr/t31/pt151", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Collection of information means a collection" },
        { kind := .definition, who := "Data standard", what := "standard specifying rules to describe and record data", scope := "/us/cfr/t31/pt151", quote := "Data standard means a standard that" },
        { kind := .definition, who := "Geospatial Intelligence Standards Working Group", what := "joint technical working group established in 2005 by NGA", scope := "/us/cfr/t31/pt151", quote := "Geospatial Intelligence Standards Working Group means" },
        { kind := .definition, who := "International Organization for Standardization", what := "non-governmental international standards development organization", scope := "/us/cfr/t31/pt151", quote := "International Organization for Standardization or ISO means" }] }],
    worded := [none] }

noncomputable def c_s151_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s151.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Agencies", what := "establish data standards under 12 U.S.C. 5334(b)(2)", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩, ⟨UsLaw.Cfr.T31.«s151.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s151.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s151.2», "a/3", some 9⟩], quote := "Agencies establish the following data standards" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "legal entity identifier", what := "established as ISO 17442", quote := "legal entity identifier is established to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "swaps and security-based swaps identifier", what := "established as ISO 4914", quote := "ISO 4914—Financial services—Unique product identifier" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "non-swap financial instruments classifier", what := "established as ISO 10962", quote := "ISO 10962—Securities and related financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "dates identifier", what := "established as ISO 8601", quote := "date as defined by ISO 8601" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "US states, possessions, or directionals identifier", what := "established as USPS Publication 28 appendix B abbreviations", quote := "U.S. Postal Service Abbreviations as published" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "countries and subdivisions identifier", what := "established as GENC country and subdivision codes", quote := "country code with the code for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "currencies identifier", what := "established as ISO 4217 alphabetic code", quote := "alphabetic currency code as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "a/3", some 9⟩, rules := [{ kind := .effect, who := "data transmission, schema, and taxonomy standard", what := "established as formats meeting paragraph (a)(3)(ii) properties", refs := [⟨UsLaw.Cfr.T31.«s151.2», "a/3/ii", some 11⟩], quote := "Agencies establish the data standard that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "reporting party", what := "data transmission format must meet specified machine-readable properties", refs := [⟨UsLaw.Cfr.T31.«s151.2», "a/3/ii/A", some 12⟩, ⟨UsLaw.Cfr.T31.«s151.2», "a/3/ii/B", some 13⟩, ⟨UsLaw.Cfr.T31.«s151.2», "a/3/ii/C", some 14⟩, ⟨UsLaw.Cfr.T31.«s151.2», "a/3/ii/D", some 15⟩], quote := "schema and taxonomy format must, to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "a/3/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "a/3/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "a/3/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "a/3/ii/D", some 15⟩, rules := [{ kind := .power, who := "Agencies", what := "tailor or adopt other data standards based on statutory factors", quote := "Agencies therefore may tailor the data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "implement Program Fraud Civil Remedies Act of 1986", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩, ⟨UsLaw.Usc.T31.«s3809», "", none⟩], quote := "This part implements the Program Fraud Civil" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "establish administrative procedures for civil penalties and assessments for fraud", quote := "Establishes administrative procedures for imposing civil" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "specify hearing and appeal rights regarding false claims liability", quote := "Specifies the hearing and appeal rights of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.10», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "refer complaint to ALJ for initial decision", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T31.«s16.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice on defendant that initial decision will issue", when := "upon referral of complaint", refs := [⟨UsLaw.Cfr.T31.«s16.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume facts true and issue initial decision imposing maximum penalties", cond := ["defendant fails to timely answer and facts establish liability"], refs := [⟨UsLaw.Cfr.T31.«s16.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives further review and initial decision becomes final in 30 days", exc := ["otherwise provided in section"], when := "30 days after initial decision issued", refs := [⟨UsLaw.Cfr.T31.«s16.10», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending decision on motion to reopen", cond := ["defendant files motion alleging extraordinary circumstances"], quote := "" },
        { kind := .duty, who := "ALJ", what := "permit agency reasonable time not under 15 days to respond", amt := "15 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.10», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances excusing default"], refs := [⟨UsLaw.Cfr.T31.«s16.10», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.10», "g", some 6⟩, rules := [{ kind := .effect, who := "ALJ decision denying motion to reopen", what := "not subject to reconsideration under § 16.38", refs := [⟨UsLaw.Cfr.T31.«s16.10», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s16.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.10», "h", some 7⟩, rules := [{ kind := .permission, who := "defendant", what := "appeal denial to authority head within 15 days", when := "within 15 days after ALJ denies motion", quote := "" },
        { kind := .effect, who := "timely notice of appeal", what := "stays initial decision until authority head decides", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.10», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to authority head", cond := ["defendant files timely notice of appeal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.10», "j", some 9⟩, rules := [{ kind := .duty, who := "authority head", what := "decide expeditiously and solely on record whether circumstances excuse failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.10», "k", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "remand case to ALJ with instructions to allow answer", cond := ["authority head decides extraordinary circumstances excuse failure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.10», "l", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate ALJ initial decision becoming final in 30 days", cond := ["authority head decides failure is not excused"], when := "30 days after decision issued", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.11», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with ALJ", when := "upon receipt of answer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of hearing on defendant and agency representative", when := "upon receipt of complaint and answer", refs := [⟨UsLaw.Cfr.T31.«s16.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.12», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.12», "b/6", some 7⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include hearing time, place, jurisdiction, procedures, and representatives", refs := [⟨UsLaw.Cfr.T31.«s16.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s16.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s16.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s16.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s16.12», "b/5", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.13», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "parties shall be defendant and authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.13», "b", some 1⟩, rules := [{ kind := .permission, who := "private plaintiff", what := "participate to extent authorized under False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "case investigator, reviewer, or preparer", what := "participate in hearing as ALJ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "case investigator, reviewer, or preparer", what := "participate or advise in initial decision or review", exc := ["as witness or representative in public proceedings"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "case investigator, reviewer, or preparer", what := "make collection of penalties and assessments", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.14», "b", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "be responsible to or supervised by investigating or reviewing official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.14», "c", some 5⟩, rules := [{ kind := .permission, who := "representative for Government", what := "be attorney in Legal Division, investigating, or reviewing offices", exc := ["paragraph (a) of this section"], refs := [⟨UsLaw.Cfr.T31.«s16.14», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "representative of Government", what := "participate or advise in review of initial decision by authority head", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate with ALJ on matter at issue", exc := ["on notice and opportunity for all parties to participate"], quote := "" },
        { kind := .permission, who := "person or party", what := "inquire about status or ask routine administrative questions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.16», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "may disqualify himself or herself at any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.16», "b", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "file motion for disqualification with ALJ", refs := [⟨UsLaw.Cfr.T31.«s16.16», "d", some 3⟩], quote := "may file with the ALJ a motion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "a party", what := "file motion and affidavit promptly upon discovery of reasons", refs := [⟨UsLaw.Cfr.T31.«s16.16», "b", some 1⟩], quote := "shall be filed promptly upon the party's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "a party", what := "state specific facts and include good faith certificate in affidavit", refs := [⟨UsLaw.Cfr.T31.«s16.16», "b", some 1⟩], quote := "shall state specific facts that support the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "proceed no further until resolving disqualification", when := "upon filing of motion and affidavit", refs := [⟨UsLaw.Cfr.T31.«s16.16», "f", some 5⟩], quote := "shall proceed no further in the case" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["reviewing official is disqualified"], refs := [⟨UsLaw.Cfr.T31.«s16.16», "e", some 4⟩], quote := "shall dismiss the complaint without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "seek to promptly reassign case to another ALJ", cond := ["ALJ disqualifies himself or herself"], refs := [⟨UsLaw.Cfr.T31.«s16.16», "a", some 0⟩], quote := "shall seek to have the case promptly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.16», "f/3", some 8⟩, rules := [{ kind := .power, who := "authority head", what := "determine disqualification only as part of initial decision review", cond := ["ALJ denies motion to disqualify"], refs := [⟨UsLaw.Cfr.T31.«s16.16», "b", some 1⟩], quote := "may determine the matter only as part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s16_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.17», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "be accompanied represented and advised by an attorney", quote := "Be accompanied, represented, and advised by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.17», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in any conference held by the ALJ", quote := "Participate in any conference held by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.17», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "conduct discovery", quote := "Conduct discovery" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.17», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulations of fact or law", quote := "Agree to stipulations of fact or law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.17», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "present evidence relevant to issues at hearing", quote := "Present evidence relevant to the issues at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.17», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.17», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "present oral arguments at hearing as permitted by ALJ", quote := "Present oral arguments at the hearing as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.17», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "submit written beliefs findings of fact and conclusions of law", when := "after the hearing", quote := "Submit written beliefs and proposed findings of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_18 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair impartial hearing avoid delay maintain order assure record", quote := "shall conduct a fair and impartial hearing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change hearing date time and place", quote := "Set and change the date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing in whole or part", quote := "Continue or recess the hearing in whole" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to identify or simplify issues or proceedings", quote := "Hold conferences to identify or simplify the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas requiring attendance and document production", quote := "Issue subpoenas requiring the attendance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and other procedural matters", quote := "Rule on motions and other procedural matters" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of persons", quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive rule on exclude or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts", cond := ["upon motion of a party"], quote := "take official notice of facts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases in whole or part by summary judgment", cond := ["upon motion", "no disputed material fact"], quote := "decide cases, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference argument or hearing in person or telephone", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise other authority necessary to carry out responsibilities", quote := "Exercise such other authority as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "make determinations regarding validity of statutes regulations or published rules", quote := "does not have the authority to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s16_19 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "may schedule prehearing conferences as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one prehearing conference advance of hearing", cond := ["upon motion of any party"], quote := "shall schedule at least one prehearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "c/1", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss simplification of issues", quote := "Simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "c/2", some 4⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss pleading amendments", quote := "The necessity or desirability of amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "c/3", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss stipulations and admissions", quote := "Stipulations, admissions of fact or the content" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "c/4", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss stipulated record submission", quote := "Whether the parties can agree to submission" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "c/5", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss waiving appearance at oral hearing", quote := "Whether a party chooses to waive appearance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "c/6", some 8⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss limitation of witness numbers", quote := "Limitation of the number of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "c/7", some 9⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss scheduling witness lists and exhibits", quote := "Scheduling dates for the exchange of witness" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "c/8", some 10⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss discovery", quote := "Discovery" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "c/9", some 11⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss time and place for hearing", quote := "The time and place for the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "c/10", some 12⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss matters expediting disposition", quote := "Such other matters as may tend to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "d", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order containing matters agreed upon or ordered", quote := "may issue an order containing all matters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s16_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "administrative law judge appointed or detailed to authority", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "" },
        { kind := .definition, who := "Authority", what := "the Department of the Treasury", quote := "" },
        { kind := .definition, who := "Authority head", what := "Assistant Secretary of the Treasury for Management", quote := "" },
        { kind := .definition, who := "Benefit", what := "anything of value in false statements context", refs := [⟨UsLaw.Cfr.T31.«s16.3», "c", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to authority for property, services, money", scope := "/us/cfr/t31/s16.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Claim", what := "request to recipient where US provided property, services", scope := "/us/cfr/t31/s16.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Claim", what := "request where US provided funds for purchase", scope := "/us/cfr/t31/s16.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "request where US will reimburse for purchase", scope := "/us/cfr/t31/s16.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "Claim", what := "request where US provided portion of money", scope := "/us/cfr/t31/s16.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Claim", what := "request where US will reimburse money paid", scope := "/us/cfr/t31/s16.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "c", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "submission decreasing obligation, excluding tax returns", scope := "/us/cfr/t31/s16.2", quote := "" },
        { kind := .definition, who := "Complaint", what := "administrative complaint served on defendant under § 16.7", refs := [⟨UsLaw.Cfr.T31.«s16.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Defendant", what := "person alleged liable under § 16.3", refs := [⟨UsLaw.Cfr.T31.«s16.7», "", none⟩, ⟨UsLaw.Cfr.T31.«s16.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Department", what := "the Department of the Treasury", quote := "" },
        { kind := .definition, who := "Government", what := "the United States Government", quote := "" },
        { kind := .definition, who := "Individual", what := "a natural person", quote := "" },
        { kind := .definition, who := "Initial decision", what := "written ALJ decision required under § 16.10 or § 16.37", refs := [⟨UsLaw.Cfr.T31.«s16.10», "", none⟩, ⟨UsLaw.Cfr.T31.«s16.37», "", none⟩], quote := "" },
        { kind := .definition, who := "Investigating official", what := "Inspector General with authority over Department programs", quote := "" },
        { kind := .definition, who := "Knows or has reason to know", what := "actual knowledge, deliberate ignorance, or reckless disregard", quote := "" },
        { kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "" },
        { kind := .definition, who := "Person", what := "individual, entity, State, political subdivision, or tribe", quote := "" },
        { kind := .definition, who := "Presiding officer", what := "administrative law judge appointed or detailed to authority", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "" },
        { kind := .definition, who := "Representative", what := "attorney designated in writing to represent defendant", quote := "" },
        { kind := .definition, who := "Reviewing official", what := "General Counsel or designee meeting GS-16 and independence rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "c/1", some 10⟩, rules := [{ kind := .definition, who := "Statement", what := "representation or entry respecting claim or contract", scope := "/us/cfr/t31/s16.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "c/2", some 11⟩, rules := [{ kind := .definition, who := "Statement", what := "representation respecting grant, loan, or benefit, excluding tax returns", scope := "/us/cfr/t31/s16.2", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.20», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review relevant non-privileged material and obtain copies upon fee payment", exc := ["subject to privilege under Federal law"], refs := [⟨UsLaw.Cfr.T31.«s16.4», "b", some 4⟩], quote := "may review any relevant and material documents" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.20», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of all exculpatory information", refs := [⟨UsLaw.Cfr.T31.«s16.20», "a", some 0⟩], quote := "may obtian a copy of all exculpatory" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "discover notice sent to Attorney General under section 16.5", refs := [⟨UsLaw.Cfr.T31.«s16.5», "", none⟩], quote := "is not discoverable under any circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.20», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion to compel disclosure of documents", cond := ["following filing of answer under section 16.9"], refs := [⟨UsLaw.Cfr.T31.«s16.9», "", none⟩], quote := "may file a motion to compel disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requests for production of documents", what := "authorized type of discovery", quote := "Requests for production of documents for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requests for admissions", what := "authorized type of discovery", quote := "Requests for admissions of the authenticity of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "written interrogatories", what := "authorized type of discovery", quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "depositions", what := "authorized type of discovery", quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information documents reports answers records accounts papers data and evidence", scope := "this section and §§ 16.22 and 16.23", refs := [⟨UsLaw.Cfr.T31.«s16.22», "", none⟩, ⟨UsLaw.Cfr.T31.«s16.23», "", none⟩], quote := "the term “documents” includes information, documents" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "order and regulate timing of discovery", exc := ["mutually agreed to by the parties"], quote := "discovery is available only as ordered by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "file discovery motion with ALJ", cond := ["discovery not made available informally"], refs := [⟨UsLaw.Cfr.T31.«s16.21», "c", some 6⟩], quote := "may file a motion with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "d/2", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file opposition to motion or motion for protective order", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T31.«s16.24», "", none⟩], quote := "may file an opposition to the motion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "d/3/i", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["discovery necessary for expeditious fair reasonable consideration"], refs := [⟨UsLaw.Cfr.T31.«s16.21», "d/1", some 8⟩], quote := "may grant a motion for discovery only" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "d/3/ii", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["discovery not unduly costly or burdensome"], refs := [⟨UsLaw.Cfr.T31.«s16.21», "d/1", some 8⟩], quote := "Is not unduly costly or burdensome" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "d/3/iii", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["discovery will not unduly delay proceeding"], refs := [⟨UsLaw.Cfr.T31.«s16.21», "d/1", some 8⟩], quote := "Will not unduly delay the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "d/3/iv", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["discovery does not seek privileged information"], refs := [⟨UsLaw.Cfr.T31.«s16.21», "d/1", some 8⟩], quote := "Does not seek privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "d/4", some 15⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery should be allowed", quote := "burden of showing that discovery should be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order under section 16.24", refs := [⟨UsLaw.Cfr.T31.«s16.24», "", none⟩], quote := "may grant discovery subject to a protective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue subpoena for deponent specifying time and place", cond := ["motion for deposition is granted"], quote := "shall issue a subpoena for the deponent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve subpoena in manner prescribed in section 16.8", refs := [⟨UsLaw.Cfr.T31.«s16.8», "", none⟩], quote := "shall serve the subpoena in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "e/3", some 20⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash subpoena or protective order", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T31.«s16.21», "e/1", some 18⟩], quote := "may file with the ALJ a motion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide verbatim transcript and make available for inspection copying", quote := "shall provide for the taking of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "f", some 22⟩, rules := [{ kind := .duty, who := "each party", what := "bear own costs of discovery", quote := "Each party shall bear its own costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s16_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists statements and proposed hearing exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T31.«s16.33», "b", some 1⟩], quote := "the parties shall exchange witness lists, copies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness testimony or unprovided exhibits over objection", exc := ["good cause and no prejudice found"], refs := [⟨UsLaw.Cfr.T31.«s16.22», "a", some 0⟩], quote := "shall not admit into evidence the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.22», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["another party objects timely"], refs := [⟨UsLaw.Cfr.T31.«s16.22», "a", some 0⟩], quote := "shall be deemed to be authentic for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.23», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request ALJ issue subpoena for witness attendance and testimony", quote := "may request that the ALJ issue a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.23», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena for hearing attendance", what := "may require individual to produce documents at hearing", refs := [⟨UsLaw.Cfr.T31.«s16.23», "a", some 0⟩], quote := "may also require the individual to produce" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "file written request specifying documents witnesses address and location", when := "not less than 15 days before", quote := "shall file a written request therefor not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.23», "d", some 3⟩, rules := [{ kind := .procedure, who := "subpoena", what := "specify appearance time place and documents to bring", refs := [⟨UsLaw.Cfr.T31.«s16.23», "a", some 0⟩], quote := "shall specify the time and place at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.23», "e", some 4⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "serve subpoena pursuant to section 16.8 or mail", refs := [⟨UsLaw.Cfr.T31.«s16.8», "", none⟩], quote := "shall serve it in the manner prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.23», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoenaed individual", what := "file motion to quash subpoena with ALJ", when := "within 10 days of service or compliance date", refs := [⟨UsLaw.Cfr.T31.«s16.23», "a", some 0⟩], quote := "may file with the ALJ a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party, prospective witness, or deponent", what := "file motion for protective order limiting availability or disclosure", quote := "may file a motion for a protective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.24», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order that discovery not be had", refs := [⟨UsLaw.Cfr.T31.«s16.24», "a", some 0⟩], quote := "That the discovery not be had" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.24», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery on specified terms conditions time or place", refs := [⟨UsLaw.Cfr.T31.«s16.24», "a", some 0⟩], quote := "That the discovery may be had only" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.24», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery only through method other than requested", refs := [⟨UsLaw.Cfr.T31.«s16.24», "a", some 0⟩], quote := "had only through a method of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.24», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "limit scope of discovery or exclude certain matters", refs := [⟨UsLaw.Cfr.T31.«s16.24», "a", some 0⟩], quote := "That certain matters not be inquired into" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.24», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery conducted with only designated persons present", refs := [⟨UsLaw.Cfr.T31.«s16.24», "a", some 0⟩], quote := "conducted with no one present except persons" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.24», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "order contents of discovery or evidence sealed", refs := [⟨UsLaw.Cfr.T31.«s16.24», "a", some 0⟩], quote := "That the contents of discovery or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.24», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "order sealed deposition opened only by ALJ order", refs := [⟨UsLaw.Cfr.T31.«s16.24», "a", some 0⟩], quote := "opened only by order of the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.24», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "order trade secret commercial info or investigation facts protected", refs := [⟨UsLaw.Cfr.T31.«s16.24», "a", some 0⟩], quote := "That a trade secret or other confidential" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.24», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "order parties to simultaneously file documents in sealed envelopes", refs := [⟨UsLaw.Cfr.T31.«s16.24», "a", some 0⟩], quote := "That the parties simultaneously file specified documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs and accompany check", exc := ["subpoena issued on behalf of authority"], quote := "shall pay the cost of the fees" }] }],
    worded := [none] }

noncomputable def c_s16_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.26», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person filing documents", what := "include an original and two copies with ALJ", quote := "Documents filed with the ALJ shall include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.26», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person filing paper", what := "include caption with title case number and paper designation", quote := "Every pleading and paper filed in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.26», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person filing paper", what := "sign and include address and telephone number", quote := "Every pleading and paper shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.26», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "Papers are considered filed when they are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.26», "b", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of document on every other party", when := "at the time of filing", refs := [⟨UsLaw.Cfr.T31.«s16.26», "a/1", some 1⟩], quote := "shall, at the time of filing, serve" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.26», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of service", what := "constitute proof of service", quote := "shall be proof of service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.27», "a", some 0⟩, rules := [{ kind := .effect, who := "period of time", what := "begins day after event includes last day or next business day", quote := "time begins with the day following the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.27», "b", some 1⟩, rules := [{ kind := .effect, who := "period of time", what := "excludes weekend holidays if under 7 days otherwise includes calendar days", quote := "When the period of time allowed is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.27», "c", some 2⟩, rules := [{ kind := .effect, who := "time permitted for response", what := "extended by five additional days", cond := ["document served or issued by mail"], quote := "an additional five days will be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for ALJ order by motion stating relief authority facts", quote := "Any application to the ALJ for an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.28», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "submit motions in writing", exc := ["made during prehearing conference or hearing"], quote := "all motions shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.28», "c", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "file response to written motion", when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T31.«s16.28», "b", some 1⟩], quote := "may file a response to such motion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.28», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "overrule or deny motion immediately or grant after response deadline", refs := [⟨UsLaw.Cfr.T31.«s16.28», "c", some 2⟩], quote := "may not grant a written motion before" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.28», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of motions before hearing", quote := "shall make a reasonable effort to dispose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.29», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for order violation failure to prosecute or misconduct", refs := [⟨UsLaw.Cfr.T31.«s16.29», "b", some 4⟩, ⟨UsLaw.Cfr.T31.«s16.29», "c", some 5⟩, ⟨UsLaw.Cfr.T31.«s16.29», "d", some 10⟩, ⟨UsLaw.Cfr.T31.«s16.29», "e", some 11⟩], quote := "may sanction a person, including any party" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.29», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "ensure sanction reasonably relates to failure or misconduct nature", refs := [⟨UsLaw.Cfr.T31.«s16.29», "a", some 0⟩], quote := "shall reasonably relate to the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.29», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.29», "c/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference regarding sought information", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T31.«s16.29», "a/1", some 1⟩], quote := "Draw an inference in favor of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.29», "c/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "deem requested admission matters admitted", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T31.«s16.29», "a/1", some 1⟩], quote := "deem each matter of which an admission" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.29», "c/3", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit introduction of evidence or reliance on testimony", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T31.«s16.29», "a/1", some 1⟩], quote := "Prohibit the party failing to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.29», "c/4", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "strike pleadings or other submissions", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T31.«s16.29», "a/1", some 1⟩], quote := "Strike any part of the pleadings or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.29», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or impose penalties and assessments", cond := ["party fails to prosecute or defend action"], refs := [⟨UsLaw.Cfr.T31.«s16.29», "a/2", some 2⟩], quote := "may dismiss the action or may issue" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.29», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely filed document", refs := [⟨UsLaw.Cfr.T31.«s16.29», "a/1", some 1⟩], quote := "may refuse to consider any motion, request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "a/1/iv", some 8⟩, rules := [{ kind := .penalty, who := "person making false claim", what := "civil penalty of not more than $9,956 per claim", cond := ["person knows or has reason to know"], exc := ["/us/cfr/t31/s16.3/c"], amt := "$9,956", refs := [⟨UsLaw.Cfr.T31.«s16.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s16.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s16.3», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "voucher, invoice, or request", what := "constitutes a separate claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim made to acting agent or entity", what := "considered made to authority, recipient, or party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim for property, services, or money", what := "subject to penalty regardless of delivery or payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person subject to claim civil penalty", what := "assessment of up to twice claim amount", cond := ["government made payment on claim"], refs := [⟨UsLaw.Cfr.T31.«s16.3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "b/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "b/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "b/1/ii", some 18⟩, rules := [{ kind := .penalty, who := "person making false certified statement", what := "civil penalty of not more than $9,956 per statement", exc := ["/us/cfr/t31/s16.3/c"], amt := "$9,956", refs := [⟨UsLaw.Cfr.T31.«s16.3», "b/1/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "b/2", some 19⟩, rules := [{ kind := .effect, who := "written representation, certification, or affirmation", what := "constitutes a separate statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement made to acting agent or entity", what := "considered made to authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/1", some 22⟩, rules := [{ kind := .effect, who := "individual receiving listed benefits", what := "liable only if claim or statement made in eligibility application", refs := [⟨UsLaw.Cfr.T31.«s16.3», "c/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/viii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/ix", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/x", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/xi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/xii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/xiii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/xiv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/xv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/xvi", some 39⟩, rules := [{ kind := .definition, who := "benefits", what := "benefits under listed federal assistance programs for personal use", scope := "c", refs := [⟨UsLaw.Cfr.T31.«s16.3», "c/2/i", some 24⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/ii", some 25⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/iii", some 26⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/iv", some 27⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/v", some 28⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/vi", some 29⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/vii", some 30⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/viii", some 31⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/ix", some 32⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/x", some 33⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/xi", some 34⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/xii", some 35⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/xiii", some 36⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/xiv", some 37⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/xv", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "d", some 40⟩, rules := [{ kind := .effect, who := "liability under this section", what := "requires no proof of specific intent to defraud", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "e", some 41⟩, rules := [{ kind := .effect, who := "multiple liable persons", what := "each person may be held liable for civil penalty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "f", some 42⟩, rules := [{ kind := .effect, who := "multiple liable persons", what := "assessment may be imposed severally or jointly and severally", cond := ["government has made payment on claim"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s16_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.30», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record regarding liability penalties and assessments", refs := [⟨UsLaw.Cfr.T31.«s16.3», "", none⟩], quote := "shall conduct a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.30», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "prove liability and aggravating factors by preponderance of evidence", quote := "shall have the burden of proving defendant's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.30», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance of evidence", quote := "shall have the burden of proving any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.30», "d", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "open to public", exc := ["otherwise ordered by ALJ for good cause"], quote := "hearing shall be open to the public" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ and authority head", what := "evaluate mitigating or aggravating circumstances and articulate supporting reasons", refs := [⟨UsLaw.Cfr.T31.«s16.31», "b", some 1⟩], quote := "should evaluate any circumstances that mitigate or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b", some 1⟩, rules := [{ kind := .effect, who := "penalties and assessment determinations", what := "subject to evaluation under nonexhaustive misconduct factors", refs := [⟨UsLaw.Cfr.T31.«s16.31», "a", some 0⟩], quote := "following factors are among those that may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "c", some 18⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit consideration of other mitigating or aggravating factors", refs := [⟨UsLaw.Cfr.T31.«s16.31», "b", some 1⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s16_32 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in district defendant resides or transacts business", quote := "In any judicial district of the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.32», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in district where claim or statement was made", quote := "in which the claim or statement in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.32», "a/3", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in other place agreed upon by defendant and ALJ", quote := "In such other place as may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.32», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present argument regarding location of hearing", quote := "Each party shall have the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.32», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ and parties", what := "hold hearing at place and time ordered by ALJ", quote := "hearing shall be held at the place" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_33 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.33», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony orally under oath or affirmation", exc := ["provided in paragraph (b)"], quote := "testimony at the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.33», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony as written statement or deposition", quote := "testimony may be admitted in the" },
        { kind := .duty, who := "party offering written statement", what := "provide statement and address allowing time to subpoena", refs := [⟨UsLaw.Cfr.T31.«s16.22», "a", some 0⟩], quote := "Any such written statement must be" },
        { kind := .duty, who := "parties", what := "exchange prior statements and deposition transcripts", refs := [⟨UsLaw.Cfr.T31.«s16.22», "a", some 0⟩], quote := "transcripts shall be exchanged as provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.33», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "control interrogation to make it effective for truth", quote := "Make the interrogation and presentation effective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.33», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "control interrogation to avoid needless consumption of time", quote := "Avoid needless consumption of time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.33», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "control interrogation to protect witnesses from harassment", quote := "Protect witnesses from harassment or undue" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.33», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit cross examination required for full disclosure", quote := "permit the parties to conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.33», "e", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "allow cross-examination on matters outside direct scope", quote := "witness may be cross-examined on matters" },
        { kind := .procedure, who := "cross-examining party", what := "conduct outside-scope cross-examination like direct examination", quote := "shall be conducted in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.33», "f", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witnesses excluded upon motion of party", cond := ["motion of any party"], refs := [⟨UsLaw.Cfr.T31.«s16.33», "f/1", some 9⟩, ⟨UsLaw.Cfr.T31.«s16.33», "f/2", some 10⟩, ⟨UsLaw.Cfr.T31.«s16.33», "f/3", some 11⟩], quote := "the ALJ shall order witnesses excluded" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.33», "f/1", some 9⟩, rules := [{ kind := .exemption, who := "party who is individual", what := "exclusion as witness", refs := [⟨UsLaw.Cfr.T31.«s16.33», "f", some 8⟩], quote := "A party who is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.33», "f/2", some 10⟩, rules := [{ kind := .exemption, who := "designated party officer or employee", what := "exclusion as witness", cond := ["party is not an individual"], refs := [⟨UsLaw.Cfr.T31.«s16.33», "f", some 8⟩], quote := "an officer or employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.33», "f/3", some 11⟩, rules := [{ kind := .exemption, who := "essential individual or government assistant", what := "exclusion as witness", refs := [⟨UsLaw.Cfr.T31.«s16.33», "f", some 8⟩], quote := "presence is shown by a party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_34 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.34», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "determine the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.34», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "being bound by Federal Rules of Evidence", exc := ["provided herein"], quote := "not be bound by the Federal" },
        { kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "apply the Federal Rules of Evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.34», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant, immaterial, or incompetent evidence", quote := "exclude irrelevant, immaterial, or incompetent evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.34», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if danger outweighs probative value", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.34», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude privileged relevant evidence", quote := "evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.34», "f", some 5⟩, rules := [{ kind := .effect, who := "compromise or settlement evidence", what := "inadmissible to extent provided in FRE 408", quote := "Evidence concerning offers of compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.34», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses evidence", quote := "permit the parties to introduce rebuttal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.34», "h", some 7⟩, rules := [{ kind := .duty, who := "ALJ and parties", what := "keep record evidence open to party examination", exc := ["ordered pursuant to § 16.24"], refs := [⟨UsLaw.Cfr.T31.«s16.24», "", none⟩], quote := "open to examination by all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.35», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "record and transcribe hearing", quote := "The hearing will be recorded and" },
        { kind := .right, who := "requester", what := "obtain transcripts following hearing at actual duplication cost", amt := "actual cost of duplication", quote := "Transcripts may be obtained following the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.35», "b", some 1⟩, rules := [{ kind := .effect, who := "admitted evidence and filed papers", what := "constitute the record for decision", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.35», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy record upon reasonable fee", exc := ["ordered pursuant to § 16.24"], refs := [⟨UsLaw.Cfr.T31.«s16.24», "", none⟩], quote := "inspected and copied (upon payment of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_36 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.36», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to file post-hearing briefs", quote := "require the parties to file post-hearing" },
        { kind := .duty, who := "ALJ", what := "fix filing time not exceeding 60 days", amt := "60 days", quote := "fix the time for filing such" },
        { kind := .permission, who := "parties", what := "accompany briefs with proposed findings and conclusions", quote := "may be accompanied by proposed findings" },
        { kind := .power, who := "ALJ", what := "permit parties to file reply briefs", quote := "permit the parties to file reply" }] }],
    worded := [none] }

noncomputable def c_s16_37 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.37», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based solely on record", quote := "issue an initial decision, based solely" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding whether claims or statements violate § 16.3", refs := [⟨UsLaw.Cfr.T31.«s16.3», "", none⟩], quote := "portions thereof, violate § 16.3" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "find appropriate penalty or assessment amount considering factors", cond := ["person liable for penalties or assessments"], refs := [⟨UsLaw.Cfr.T31.«s16.31», "", none⟩], quote := "appropriate amount of any such penalties" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.37», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision promptly within 90 days", when := "within 90 days after briefs expire", quote := "promptly serve the initial decision on" },
        { kind := .duty, who := "ALJ", what := "serve statement describing reconsideration and appeal rights", when := "at the same time", quote := "serve all defendants with a statement" },
        { kind := .duty, who := "ALJ", what := "notify parties of delay reason and set deadline", cond := ["ALJ fails to meet 90-day deadline"], quote := "notify the parties of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.37», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final binding decision of authority head", exc := ["timely appealed or reconsideration filed"], when := "30 days after issuance", amt := "30 days", quote := "final decision of the authority head" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_38 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.38», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file motion for reconsideration within 20 days", exc := ["provided in paragraph (d)"], when := "within 20 days of receipt", amt := "20 days", refs := [⟨UsLaw.Cfr.T31.«s16.38», "d", some 3⟩], quote := "file a motion for reconsideration of" },
        { kind := .effect, who := "service by mail", what := "presumed received five days from mailing date", amt := "5 days", quote := "receipt will be presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.38», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "set forth alleged errors and attach brief", quote := "Every such motion must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.38», "c", some 2⟩, rules := [{ kind := .permission, who := "nonmoving party", what := "respond to motion only upon ALJ request", quote := "allowed only upon request of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file motion for reconsideration of revised initial decision", quote := "No party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.38», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "dispose of motion by denial or revised decision", quote := "dispose of a motion for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.38», "f", some 5⟩, rules := [{ kind := .effect, who := "appeal and finality periods", what := "run from denial date or revised decision date", refs := [⟨UsLaw.Cfr.T31.«s16.37», "d", some 5⟩, ⟨UsLaw.Cfr.T31.«s16.39», "", none⟩], quote := "shall begin on the date the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_39 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "a", some 0⟩, rules := [{ kind := .right, who := "liable defendant answering timely", what := "appeal initial decision by filing notice of appeal", quote := "appeal such decision to the authority" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "defendant", what := "file notice of appeal before reconsideration period expires", refs := [⟨UsLaw.Cfr.T31.«s16.38», "", none⟩], quote := "No notice of appeal may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "file notice of appeal within 30 days", cond := ["motion for reconsideration is timely filed"], when := "within 30 days after action", amt := "30 days", quote := "notice of appeal must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "b/3", some 4⟩, rules := [{ kind := .duty, who := "defendant", what := "file notice of appeal within 30 days", cond := ["no reconsideration motion timely filed"], when := "within 30 days of issuance", amt := "30 days", quote := "must be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "b/4", some 5⟩, rules := [{ kind := .power, who := "authority head", what := "extend initial 30 days period for 30 days", cond := ["defendant requests and shows good cause"], amt := "30 days", quote := "extend the initial 30 days period" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "c", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward notice and record to authority head", cond := ["defendant files timely notice of appeal"], quote := "forward the notice of appeal and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "d", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief", quote := "accompanied by a written brief specifying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "e", some 8⟩, rules := [{ kind := .right, who := "agency representative", what := "file opposition brief within 30 days of receipt", amt := "30 days", quote := "brief in opposition to exceptions within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "f", some 9⟩, rules := [{ kind := .exemption, who := "appellant", what := "right to appear personally before authority head", quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "g", some 10⟩, rules := [{ kind := .right, who := "party", what := "appeal any interlocutory ruling by the ALJ", quote := "There is right to appeal any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "h", some 11⟩, rules := [{ kind := .prohibition, who := "authority head", what := "consider objection not raised before ALJ", exc := ["extraordinary circumstances demonstrated"], quote := "shall not consider any objection that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "i", some 12⟩, rules := [{ kind := .duty, who := "authority head", what := "remand matter to ALJ for additional material evidence", cond := ["materiality and reasonable grounds shown"], quote := "remand the matter to the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "j", some 13⟩, rules := [{ kind := .power, who := "authority head", what := "affirm, reduce, reverse, compromise, remand, or settle penalty", quote := "affirm, reduce, reverse, compromise, remand" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "k", some 14⟩, rules := [{ kind := .duty, who := "authority head", what := "serve decision copy on parties and defendant statement", quote := "promptly serve each party to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "l", some 15⟩, rules := [{ kind := .effect, who := "liability determination", what := "final and nonreviewable", exc := ["judicial review petition timely filed under 31 USC 3805"], when := "within 60 days of service", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T31.«s16.3», "", none⟩], quote := "final and is not subject to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s16_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "subpoena", what := "notify recipient of authority and identify items sought", cond := ["investigating official concludes subpoena is warranted"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive subpoenaed items", cond := ["investigating official concludes subpoena is warranted"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "tender certification of production, unavailability, or privilege", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.4», "b", some 4⟩, rules := [{ kind := .duty, who := "investigating official", what := "report investigation findings and conclusions to reviewing official", cond := ["action under PFCRA may be warranted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.4», "c", some 5⟩, rules := [{ kind := .permission, who := "investigating official", what := "refer to DOJ or defer report to avoid criminal interference", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.4», "d", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "does not modify duty to report criminal violations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_40 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.40», "", none⟩, rules := [{ kind := .duty, who := "authority head", what := "stay administrative process immediately upon DOJ written finding", quote := "stay the process immediately" },
        { kind := .power, who := "authority head", what := "resume process only upon written DOJ authorization", quote := "order the process resumed only upon" }] }],
    worded := [none] }

noncomputable def c_s16_41 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.41», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending reconsideration or appeal", quote := "stayed automatically pending disposition of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "parties", what := "obtaining administrative stay following final authority head decision", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_42 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.42», "", none⟩, rules := [{ kind := .other, who := "district court", what := "judicial review authorized under 31 U.S.C. 3805", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "authorizes judicial review by an appropriate" }] }],
    worded := [none] }

noncomputable def c_s16_43 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.43», "", none⟩, rules := [{ kind := .other, who := "agency", what := "collection actions authorized under 31 U.S.C. 3806, 3808(b)", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "authorize actions for collection of civil" }] }],
    worded := [none] }

noncomputable def c_s16_44 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.44», "", none⟩, rules := [{ kind := .power, who := "agency", what := "collect final penalties or assessments by administrative offset", exc := ["against refund of overpayment of taxes"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T31.«s16.42», "", none⟩, ⟨UsLaw.Cfr.T31.«s16.43», "", none⟩, ⟨UsLaw.Cfr.T31.«s16.46», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s16_45 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.45», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "deposit collections as miscellaneous receipts in Treasury", exc := ["provided in 31 U.S.C. 3806(g)"], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "deposited as miscellaneous receipts in the" }] }],
    worded := [none] }

noncomputable def c_s16_46 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.46», "a", some 0⟩, rules := [{ kind := .right, who := "parties", what := "make offers of compromise or settlement anytime", quote := "make offers of compromise or settlement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.46», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "exclusively compromise or settle case before initial decision", when := "after complaint permitted and before initial decision", quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.46», "c", some 2⟩, rules := [{ kind := .power, who := "authority head", what := "exclusively compromise or settle case after initial decision", exc := ["review pending under § 16.42 or collection § 16.43"], refs := [⟨UsLaw.Cfr.T31.«s16.42», "", none⟩, ⟨UsLaw.Cfr.T31.«s16.43», "", none⟩], quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.46», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "exclusively compromise or settle case during judicial proceedings", refs := [⟨UsLaw.Cfr.T31.«s16.42», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.46», "e", some 4⟩, rules := [{ kind := .power, who := "investigating official", what := "recommend settlement terms to reviewing official, authority head, AG", quote := "recommend settlement terms to the reviewing" },
        { kind := .power, who := "reviewing official", what := "recommend settlement terms to authority head or AG", quote := "reviewing official may recommend settlement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.46», "f", some 5⟩, rules := [{ kind := .duty, who := "parties and representatives", what := "sign written compromise or settlement", quote := "Any compromise or settlement must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s128_12, c_s128_13, c_s128_2, c_s128_21, c_s128_22, c_s128_23, c_s128_3, c_s128_4, c_s128_5, c_s129_1, c_s129_2, c_s129_3, c_s129_4, c_s129_5, c_s129_6, c_s13_1, c_s13_2, c_s13_3, c_s13_4, c_s13_5, c_s13_6, c_s13_7, c_s13_8, c_s132_1, c_s132_2, c_s132_3, c_s132_4, c_s132_5, c_s132_6, c_s132_7, c_s14_1, c_s14_2, c_s14_3, c_s14_4, c_s14_5, c_s148_1, c_s148_2, c_s148_3, c_s148_4, c_s149_1, c_s149_2, c_s149_3, c_s15_737_1, c_s15_737_10, c_s15_737_11, c_s15_737_12, c_s15_737_13, c_s15_737_14, c_s15_737_15, c_s15_737_16, c_s15_737_17, c_s15_737_18, c_s15_737_19, c_s15_737_2, c_s15_737_20, c_s15_737_21, c_s15_737_22, c_s15_737_23, c_s15_737_24, c_s15_737_25, c_s15_737_26, c_s15_737_27, c_s15_737_28, c_s15_737_29, c_s15_737_3, c_s15_737_4, c_s15_737_5, c_s15_737_6, c_s15_737_7, c_s15_737_8, c_s15_737_9, c_s150_1, c_s150_2, c_s150_3, c_s150_4, c_s150_5, c_s150_6, c_s151_1, c_s151_2, c_s16_1, c_s16_10, c_s16_11, c_s16_12, c_s16_13, c_s16_14, c_s16_15, c_s16_16, c_s16_17, c_s16_18, c_s16_19, c_s16_2, c_s16_20, c_s16_21, c_s16_22, c_s16_23, c_s16_24, c_s16_25, c_s16_26, c_s16_27, c_s16_28, c_s16_29, c_s16_3, c_s16_30, c_s16_31, c_s16_32, c_s16_33, c_s16_34, c_s16_35, c_s16_36, c_s16_37, c_s16_38, c_s16_39, c_s16_4, c_s16_40, c_s16_41, c_s16_42, c_s16_43, c_s16_44, c_s16_45, c_s16_46]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s128_12, c_s128_13, c_s128_2, c_s128_21, c_s128_22, c_s128_23, c_s128_3, c_s128_4, c_s128_5, c_s129_1, c_s129_2, c_s129_3, c_s129_4, c_s129_5, c_s129_6, c_s13_1, c_s13_2, c_s13_3, c_s13_4, c_s13_5, c_s13_6, c_s13_7, c_s13_8, c_s132_1, c_s132_2, c_s132_3, c_s132_4, c_s132_5, c_s132_6, c_s132_7, c_s14_1, c_s14_2, c_s14_3, c_s14_4, c_s14_5, c_s148_1, c_s148_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s148_3, c_s148_4, c_s149_1, c_s149_2, c_s149_3, c_s15_737_1, c_s15_737_10, c_s15_737_11, c_s15_737_12, c_s15_737_13, c_s15_737_14, c_s15_737_15, c_s15_737_16, c_s15_737_17, c_s15_737_18, c_s15_737_19, c_s15_737_2, c_s15_737_20, c_s15_737_21, c_s15_737_22, c_s15_737_23, c_s15_737_24, c_s15_737_25, c_s15_737_26, c_s15_737_27, c_s15_737_28, c_s15_737_29, c_s15_737_3, c_s15_737_4, c_s15_737_5, c_s15_737_6, c_s15_737_7, c_s15_737_8, c_s15_737_9, c_s150_1, c_s150_2, c_s150_3, c_s150_4, c_s150_5, c_s150_6, c_s151_1, c_s151_2, c_s16_1, c_s16_10, c_s16_11, c_s16_12, c_s16_13, c_s16_14, c_s16_15, c_s16_16, c_s16_17, c_s16_18, c_s16_19, c_s16_2, c_s16_20, c_s16_21, c_s16_22, c_s16_23, c_s16_24, c_s16_25, c_s16_26, c_s16_27, c_s16_28, c_s16_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16_3, c_s16_30, c_s16_31, c_s16_32, c_s16_33, c_s16_34, c_s16_35, c_s16_36, c_s16_37, c_s16_38, c_s16_39, c_s16_4, c_s16_40, c_s16_41, c_s16_42, c_s16_43, c_s16_44, c_s16_45, c_s16_46].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N4
