import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S12
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T12.N13
open UsLaw

noncomputable def c_s263_81 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.81», "a", some 0⟩, rules := [{ kind := .definition, who := "Bank holding company", what := "company controlling a bank under BHC Act and Regulation Y", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩, ⟨UsLaw.Usc.T12.«s1841», "c", some 22⟩, ⟨UsLaw.Cfr.T12.«s225.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.2», "a", some 0⟩], quote := "Bank holding company means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.81», "b", some 1⟩, rules := [{ kind := .definition, who := "Capital Adequacy Guidelines", what := "guidelines in Reg Y apps A, D and Reg H app A", quote := "Capital Adequacy Guidelines means those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.81», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.81», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Directive", what := "Board final order under ILSA requiring minimum capital", refs := [⟨UsLaw.Usc.T12.«s3907», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s263.85», "", none⟩], quote := "Directive means a final order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.81», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Directive", what := "Board final order under HOLA requiring certain capital level", refs := [⟨UsLaw.Usc.T12.«s1467a», "g/1", some 166⟩], quote := "Directive means a final order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.81», "d", some 5⟩, rules := [{ kind := .definition, who := "State member bank", what := "any state-chartered bank member of Federal Reserve System", quote := "State member bank means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.81», "e", some 6⟩, rules := [{ kind := .definition, who := "Savings and loan holding company", what := "company controlling savings association under HOLA and Regulation LL", refs := [⟨UsLaw.Usc.T12.«s1467a», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.2», "", none⟩], quote := "Savings and loan holding company" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s263_82 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.82», "", none⟩, rules := [{ kind := .power, who := "Board", what := "set higher capital levels for specific institution pursuant to 263.85", refs := [⟨UsLaw.Cfr.T12.«s263.85», "", none⟩], quote := "Board may set higher capital" }] }],
    worded := [none] }

noncomputable def c_s263_83 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to issue capital directive", cond := ["capital below minimum or deemed inadequate"], refs := [⟨UsLaw.Cfr.T12.«s263.85», "", none⟩], quote := "Board may issue and serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "notice of intent", what := "include required minimum capital level to achieve or maintain", quote := "The notice of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "notice of intent", what := "include current level of capital", quote := "Its current level of capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "notice of intent", what := "include proposed capital increase needed", quote := "proposed increase in capital needed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "notice of intent", what := "include proposed date or schedule for meeting minimum requirements", quote := "proposed date or schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "notice of intent", what := "include specific details of proposed plan when deemed appropriate", quote := "When deemed appropriate, specific details" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "notice of intent", what := "include response date at least 14 days post-issuance", exc := ["Board determines shorter period necessary"], quote := "date for a written response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "c", some 8⟩, rules := [{ kind := .right, who := "bank or bank holding company", what := "file written response within time period set by Board", quote := "may file a written response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "response to notice", what := "may include explanation why directive should not issue", quote := "explanation why a directive should" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "response to notice", what := "may include proposed modification of terms", quote := "Any proposed modification of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "response to notice", what := "may include relevant information, mitigating circumstances, or evidence", quote := "Any relevant information, mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "response to notice", what := "may include institution's plan for attaining required capital", quote := "institution's plan for attaining the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "d", some 13⟩, rules := [{ kind := .effect, who := "failure to file response", what := "constitutes waiver of opportunity to respond and consent to directive", quote := "Failure by the bank or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "e/1", some 15⟩, rules := [{ kind := .power, who := "Board", what := "issue directive as proposed or in modified form", quote := "Issue the directive as originally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "e/2", some 16⟩, rules := [{ kind := .power, who := "Board", what := "determine not to issue directive and notify institution", quote := "Determine not to issue a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "e/3", some 17⟩, rules := [{ kind := .power, who := "Board", what := "seek additional information or clarification of response", quote := "Seek additional information or clarification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "f/1", some 19⟩, rules := [{ kind := .power, who := "Board", what := "order institution to achieve or maintain minimum capital by date", refs := [⟨UsLaw.Cfr.T12.«s263.85», "", none⟩], quote := "Achieve or maintain the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "f/2", some 20⟩, rules := [{ kind := .power, who := "Board", what := "order adherence to or submission of capital plan", quote := "Adhere to a previously submitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "f/3", some 21⟩, rules := [{ kind := .power, who := "Board", what := "order specific actions including asset reduction or dividend restriction", quote := "Take other specific action as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "f/4", some 22⟩, rules := [{ kind := .power, who := "Board", what := "order any combination of specified directive actions", quote := "Take any combination of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.83», "g", some 23⟩, rules := [{ kind := .right, who := "state member bank or bank holding company", what := "request reconsideration of directive upon changed circumstances", quote := "may request the Board to" },
        { kind := .effect, who := "directive and plan", what := "continue in effect while reconsideration request is pending", quote := "directive and plan continue in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s263_84 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.84», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "seek district court enforcement of directive against bank", refs := [⟨UsLaw.Usc.T12.«s3907», "b/2/B/ii", some 9⟩, ⟨UsLaw.Usc.T12.«s1818», "i", some 169⟩], quote := "Board may seek enforcement of" },
        { kind := .power, who := "Board", what := "seek court enforcement of directive against SLHC under HOLA", refs := [⟨UsLaw.Usc.T12.«s1467a», "g/4", some 171⟩], quote := "seek enforcement of the directive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.84», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "assess CMPs against bank or party for directive violation", refs := [⟨UsLaw.Usc.T12.«s3909», "d", some 8⟩], quote := "assess civil money penalties for" },
        { kind := .power, who := "Board", what := "assess CMPs against SLHC or party for directive violation", refs := [⟨UsLaw.Usc.T12.«s1467a», "i", some 179⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.84», "b", some 3⟩, rules := [{ kind := .effect, who := "directive", what := "may be issued separately or with other enforcement actions", quote := "directive may be issued separately" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.84», "c", some 4⟩, rules := [{ kind := .power, who := "Board", what := "consider progress under capital directive when acting on applications", refs := [⟨UsLaw.Usc.T12.«s3907», "", none⟩], quote := "Board may consider the progress" },
        { kind := .duty, who := "Board", what := "consider whether approval would impede achieving minimum capital", quote := "Board shall consider whether approval" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s263_85 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.85», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "set higher capital level pursuant to written agreement or MOU", quote := "written agreement or memorandum of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.85», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "set higher capital level via cease-and-desist order", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩, ⟨UsLaw.Usc.T12.«s1818», "c", some 61⟩], quote := "cease-and-desist order issued pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.85», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board", what := "set higher capital level as application approval condition", quote := "condition for approval of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.85», "a/4", some 4⟩, rules := [{ kind := .power, who := "Board", what := "set higher capital level by other similar means", quote := "Or other similar means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.85», "a/5", some 5⟩, rules := [{ kind := .power, who := "Board", what := "set higher capital level pursuant to paragraph (b)", refs := [⟨UsLaw.Cfr.T12.«s263.85», "b", some 6⟩], quote := "procedures set forth in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.85», "b", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "give notice and opportunity to comment on higher capital level", quote := "Board shall give the bank" },
        { kind := .right, who := "institution", what := "have at least 14 days to respond to notice", exc := ["Board determines shorter period is necessary"], quote := "shall be allowed at least" },
        { kind := .effect, who := "failure to respond", what := "constitutes waiver and consent to issuance of directive", quote := "Failure by the bank, bank" },
        { kind := .power, who := "Board", what := "issue directive setting higher capital level and effective date", quote := "Board may issue a written" },
        { kind := .power, who := "Board", what := "require institution to submit and adhere to capital plan", quote := "Board may require the bank" },
        { kind := .power, who := "Board", what := "enforce higher capital level through procedures in 263.84", refs := [⟨UsLaw.Cfr.T12.«s263.84», "", none⟩], quote := "Board may enforce the capital" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s263_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "material communication relevant to merits not on record or prior notice", exc := ["request for status"], refs := [⟨UsLaw.Cfr.T12.«s263.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s263.9», "a/1/ii", some 3⟩], quote := "Ex parte communication means any material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.9», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.9», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.9», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.9», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "interested person outside Federal Reserve System", what := "make ex parte communication to Board member, ALJ, decisional employee", refs := [⟨UsLaw.Cfr.T12.«s263.40», "c", some 2⟩], quote := "must not make or knowingly cause" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.9», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Board member, ALJ, or decisional employee", what := "make ex parte communication to interested person outside System", refs := [⟨UsLaw.Cfr.T12.«s263.40», "c", some 2⟩], quote := "may not make or knowingly cause" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.9», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "place ex parte communication on record and serve all parties", refs := [⟨UsLaw.Cfr.T12.«s263.9», "a", some 0⟩], quote := "will cause all such written communications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.9», "d", some 9⟩, rules := [{ kind := .penalty, who := "party or counsel", what := "subject to sanctions for prohibited ex parte communication", refs := [⟨UsLaw.Cfr.T12.«s263.9», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s263.9», "b/2", some 7⟩], quote := "may be subject to any appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.9», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.9», "e/1/i", some 12⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "consult on fact in issue without notice and opportunity", quote := "Consult a person or party on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.9», "e/1/ii", some 13⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "be responsible to or supervised by investigative or prosecuting employee", quote := "Be responsible to or subject to" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s263_90 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.90», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes rules relating to general practice before the Board", refs := [⟨UsLaw.Cfr.T12.«s263.6», "b", some 8⟩], quote := "This subpart prescribes rules relating" }] }],
    worded := [none] }

noncomputable def c_s263_91 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.91», "", none⟩, rules := [{ kind := .power, who := "Board", what := "censure, suspend, or debar individual from practice", cond := ["conduct warrants sanctions under 263.94"], refs := [⟨UsLaw.Cfr.T12.«s263.94», "", none⟩], quote := "Board may censure an individual" },
        { kind := .power, who := "Board", what := "initiate suspension or debarment only upon finding egregious conduct", quote := "initiated only upon a finding" }] }],
    worded := [none] }

noncomputable def c_s263_92 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.92», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Practice before the Board", what := "matters connected with presentations to Board relating to client rights", quote := "Practice before the Board includes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.92», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Practice before the Board", what := "excludes work prepared solely for institution's ordinary business use", quote := "Practice before the Board does" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.92», "c", some 4⟩, rules := [{ kind := .definition, who := "Attorney", what := "individual member in good standing of highest court bar", quote := "Attorney means any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.92», "d", some 5⟩, rules := [{ kind := .definition, who := "Accountant", what := "individual qualified to practice as CPA or public accountant", quote := "Accountant means any individual who" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s263_93 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.93», "a", some 0⟩, rules := [{ kind := .right, who := "qualified attorney", what := "practice before Board", exc := ["currently under suspension or debarment under subpart"], quote := "may practice before the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.93», "b", some 1⟩, rules := [{ kind := .right, who := "qualified accountant", what := "practice before Board", exc := ["currently under suspension or debarment by Board"], quote := "may practice before the Board" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_94 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.94», "", none⟩, rules := [{ kind := .definition, who := "conduct warranting sanctions", what := "willful or reckless federal law violations or dishonesty conviction", quote := "Conduct for which an individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.94», "a", some 0⟩, rules := [{ kind := .definition, who := "conduct warranting sanctions", what := "securities/banking law violations or crime of dishonesty conviction", quote := "Willfully or recklessly violating or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.94», "b", some 1⟩, rules := [{ kind := .definition, who := "conduct warranting sanctions", what := "knowingly or recklessly giving false or misleading information", quote := "giving false or misleading information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.94», "c", some 2⟩, rules := [{ kind := .definition, who := "conduct warranting sanctions", what := "attempting to influence Board officials by threats or inducements", quote := "attempting to influence, or offering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.94», "d", some 3⟩, rules := [{ kind := .definition, who := "conduct warranting sanctions", what := "disbarment or suspension by licensing authority for conviction", quote := "Disbarment or suspension from practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.94», "e", some 4⟩, rules := [{ kind := .definition, who := "conduct warranting sanctions", what := "knowingly aiding suspended, debarred, or ineligible person to practice", quote := "Knowingly aiding or abetting another" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.94», "f", some 5⟩, rules := [{ kind := .definition, who := "conduct warranting sanctions", what := "contemptuous conduct, false accusations, or malicious/libelous publications", quote := "Contemptuous conduct in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.94», "g", some 6⟩, rules := [{ kind := .definition, who := "conduct warranting sanctions", what := "suspension or debarment by other Federal agency", quote := "Suspension or debarment from practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.94», "h", some 7⟩, rules := [{ kind := .definition, who := "conduct warranting sanctions", what := "willful or knowing violation of part 263 regulations", quote := "Willful or knowing violation of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s263_95 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.95», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "report misconduct under 263.94 to Board", refs := [⟨UsLaw.Cfr.T12.«s263.94», "", none⟩], quote := "may make a report thereof" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.95», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "censure individual upon notice and opportunity to respond", quote := "Board may, after giving the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.95», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "institute formal disciplinary proceeding pursuant to 263.97", refs := [⟨UsLaw.Cfr.T12.«s263.94», "", none⟩, ⟨UsLaw.Cfr.T12.«s263.97», "", none⟩], quote := "institute a formal disciplinary proceeding" },
        { kind := .procedure, who := "disciplinary proceeding", what := "be initiated by complaint issued by Board naming respondent", quote := "initiated by a complaint issued" },
        { kind := .duty, who := "Board", what := "give written notice of conduct and compliance opportunity", exc := ["time, proceeding nature, or public interest preclude"], quote := "proceeding under this section shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s263_96 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.96», "a", some 0⟩, rules := [{ kind := .permission, who := "Board's staff", what := "confer with proposed respondent concerning misconduct allegations", quote := "Board's staff may confer with" },
        { kind := .procedure, who := "stipulation", what := "may be entered in record at either party's request", quote := "stipulation may be entered in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.96», "b", some 1⟩, rules := [{ kind := .right, who := "practitioner", what := "consent to suspension from practice to avoid proceedings", quote := "may consent to suspension from" },
        { kind := .power, who := "Board", what := "suspend or debar individual in accordance with offered consent", quote := "individual may be suspended or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_97 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.97», "", none⟩, rules := [{ kind := .procedure, who := "administrative law judge of the OFIA", what := "hold hearing pursuant to subparts A and B", exc := ["otherwise provided in this subpart"], quote := "any hearing held under this subpart" },
        { kind := .duty, who := "Board", what := "appoint a person to represent Board in hearing", quote := "Board shall appoint a person to" },
        { kind := .prohibition, who := "person with prior involvement in matter", what := "represent Board in hearing", quote := "shall be disqualified from representing the" },
        { kind := .effect, who := "hearing", what := "be closed to public", exc := ["Board otherwise directs"], quote := "hearing shall be closed to the" },
        { kind := .duty, who := "administrative law judge", what := "refer recommended decision to Board", quote := "administrative law judge shall refer a" },
        { kind := .duty, who := "Board", what := "issue final decision and order", quote := "which shall issue the final decision" },
        { kind := .power, who := "Board", what := "censure, debar, suspend individual or take disciplinary action", quote := "Board may censure, debar or suspend" }] }],
    worded := [none] }

noncomputable def c_s263_98 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.98», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent debarred", what := "practice before Board", exc := ["permitted by Board pursuant to § 263.99"], refs := [⟨UsLaw.Cfr.T12.«s263.99», "", none⟩], quote := "individual will not thereafter be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.98», "b", some 1⟩, rules := [{ kind := .prohibition, who := "respondent suspended", what := "practice before Board during period of suspension", quote := "not thereafter be permitted to practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.98», "c", some 2⟩, rules := [{ kind := .permission, who := "respondent censured", what := "practice before Board subject to conduct conditions", quote := "individual may be permitted to practice" },
        { kind := .duty, who := "Board", what := "maintain copy of written censure letter in files", cond := ["written letter of censure is issued"], quote := "copy will be maintained in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.98», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "give notice of order to specified entities", when := "upon issuance of final order", quote := "Board shall give notice of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s263_99 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.99», "", none⟩, rules := [{ kind := .power, who := "Board", what := "entertain petition for reinstatement from debarred person", quote := "Board may entertain a petition for" },
        { kind := .duty, who := "Board", what := "grant reinstatement", cond := ["petitioner likely to act per regulations", "granting not contrary to public interest"], quote := "Board shall grant reinstatement only if" },
        { kind := .procedure, who := "petitioner", what := "limit request for reinstatement to written submissions", exc := ["Board affords petitioner informal hearing"], quote := "Any request for reinstatement shall be" }] }],
    worded := [none] }

noncomputable def c_s264_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264.101», "", none⟩, rules := [{ kind := .effect, who := "employees of the Board", what := "subject to ethical conduct and financial disclosure regulations", quote := "Employees of the Board of Governors" }] }],
    worded := [none] }

noncomputable def c_s264a_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264a.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Reserve", what := "identify post-employment restrictions on officers and employees", quote := "This part identifies those officers and" }] }],
    worded := [none] }

noncomputable def c_s264a_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264a.2», "", none⟩, rules := [{ kind := .definition, who := "senior examiner", what := "officer or employee satisfying specified examination responsibilities", refs := [⟨UsLaw.Cfr.T12.«s264a.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s264a.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s264a.2», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s264a.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s264a.2», "c/2", some 4⟩], quote := "is considered to be the “senior examiner”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.2», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s264a_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "senior examiner of a state member bank", what := "not accept compensation from bank or controlling company", when := "within one year after leaving employment; for two or more months during last twelve months", refs := [⟨UsLaw.Cfr.T12.«s264a.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s264a.3», "a/2", some 2⟩], quote := "may not, within one year after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "b", some 3⟩, rules := [{ kind := .prohibition, who := "senior examiner of a bank holding company", what := "not accept compensation from holding company or controlled institution", when := "within one year of leaving employment; for two or more months during last twelve months", refs := [⟨UsLaw.Cfr.T12.«s264a.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s264a.3», "b/2", some 5⟩], quote := "may not, within one year of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "c", some 6⟩, rules := [{ kind := .prohibition, who := "senior examiner of a foreign bank", what := "not accept compensation from foreign bank, US branch, or controlled institution", when := "within one year of leaving employment; for two or more months during last twelve months", refs := [⟨UsLaw.Cfr.T12.«s264a.3», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s264a.3», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s264a.3», "c/3", some 9⟩], quote := "may not, within one year of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "d", some 10⟩, rules := [{ kind := .prohibition, who := "senior examiner of a savings and loan holding company", what := "not accept compensation from holding company or controlled institution", when := "within one year of leaving employment; for two or more months during last twelve months", refs := [⟨UsLaw.Cfr.T12.«s264a.3», "d/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s264a.3», "d/2", some 12⟩], quote := "may not, within one year of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.3», "d/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s264a_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264a.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee of the Federal Reserve", what := "post-employment restrictions do not apply", cond := ["ceased employment before December 17, 2005"], refs := [⟨UsLaw.Cfr.T12.«s264a.3», "", none⟩], quote := "ceased to be an officer or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "officer or employee of the Federal Reserve", what := "post-employment restrictions do not apply", cond := ["Chairman of Board certifies waiver does not affect integrity"], refs := [⟨UsLaw.Cfr.T12.«s264a.3», "", none⟩], quote := "Chairman of the Board of Governors certifies" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s264a_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264a.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.5», "a/1/i", some 2⟩, rules := [{ kind := .penalty, who := "senior examiner", what := "removal from office or participation prohibition up to five years", when := "violates restrictions after leaving employment", refs := [⟨UsLaw.Cfr.T12.«s264a.3», "", none⟩], quote := "Removing the individual from office or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.5», "a/1/ii", some 3⟩, rules := [{ kind := .penalty, who := "senior examiner", what := "prohibition from participating in insured depository institution up to five years", when := "violates restrictions after leaving employment", refs := [⟨UsLaw.Cfr.T12.«s264a.3», "", none⟩], quote := "Prohibiting the individual from participating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.5», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "senior examiner", what := "civil monetary penalty", when := "violates restrictions after leaving employment", amt := "<= $250000", refs := [⟨UsLaw.Cfr.T12.«s264a.3», "", none⟩], quote := "civil monetary penalty of not more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.5», "b", some 5⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "impose penalties described in paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s264a.5», "a", some 0⟩], quote := "shall be imposed by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.5», "c", some 6⟩, rules := [{ kind := .effect, who := "senior examiner", what := "subject to sections 8(e)(6) and 8(e)(7) of FDI Act", cond := ["subject to order under paragraph (a)"], refs := [⟨UsLaw.Cfr.T12.«s264a.5», "a", some 0⟩], quote := "subject to paragraphs (6) and (7)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.5», "d", some 7⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "procedures applicable under section 10(k)(6) of FDI Act", refs := [⟨UsLaw.Cfr.T12.«s264a.5», "a", some 0⟩], quote := "The procedures applicable to actions under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.5», "e", some 8⟩, rules := [{ kind := .effect, who := "senior examiner", what := "penalties are non-exclusive and subject to other remedies", refs := [⟨UsLaw.Cfr.T12.«s264a.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s264a.3», "", none⟩], quote := "penalties set forth in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s264a_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264a.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Bank holding company", what := "company that controls a bank under Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "means any company that controls a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.6», "b", some 1⟩, rules := [{ kind := .definition, who := "consultant", what := "person working directly on matters for or on behalf of company", quote := "deemed to act as a consultant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.6», "c", some 2⟩, rules := [{ kind := .definition, who := "Control", what := "meaning under Bank Holding Company Act or Home Owners' Loan Act", quote := "Control has the meaning given in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.6», "d", some 3⟩, rules := [{ kind := .definition, who := "Depository institution", what := "meaning in FDI Act including uninsured US branch of foreign bank", quote := "Depository institution has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.6», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal Reserve", what := "Board of Governors and the Federal Reserve Banks", quote := "Federal Reserve means the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.6», "f", some 5⟩, rules := [{ kind := .definition, who := "Foreign bank", what := "foreign bank or company under International Banking Act of 1978", refs := [⟨UsLaw.Usc.T12.«s3106», "a", some 0⟩], quote := "Foreign bank means any foreign bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.6», "g", some 6⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "meaning given in section 3 of FDI Act", quote := "Insured depository institution has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264a.6», "h", some 7⟩, rules := [{ kind := .definition, who := "Savings and loan holding company", what := "company that controls savings association under Home Owners' Loan Act", refs := [⟨UsLaw.Usc.T12.«s1461», "", none⟩], quote := "Savings and loan holding company means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s264b_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264b.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264b.1», "", none⟩, rules := [{ kind := .purpose, who := "Board employees", what := "rules govern acceptance and retention of foreign gifts and decorations", refs := [⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "These rules govern when Board employees" }] }],
    worded := [none] }

noncomputable def c_s264b_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264b.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264b.10», "", none⟩, rules := [{ kind := .exemption, who := "grants and assistance under Mutual Educational and Cultural Exchange Act", what := "this part does not apply", refs := [⟨UsLaw.Usc.T22.«s2458a», "", none⟩], quote := "This part does not apply to" }] }],
    worded := [none] }

noncomputable def c_s264b_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264b.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264b.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Board employees", what := "Board members, officers, employees, experts, consultants, and spouses or dependents", refs := [⟨UsLaw.Cfr.T12.«s264b.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s264b.2», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s152», "", none⟩], quote := "Board employees means:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.2», "b", some 3⟩, rules := [{ kind := .definition, who := "Foreign government", what := "foreign governmental unit, international organization, or agent thereof", refs := [⟨UsLaw.Cfr.T12.«s264b.2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s264b.2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s264b.2», "b/3", some 6⟩], quote := "Foreign government means:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.2», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.2», "c", some 7⟩, rules := [{ kind := .definition, who := "Gift", what := "tangible or intangible present other than a decoration", quote := "Gift means a tangible or intangible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.2», "d", some 8⟩, rules := [{ kind := .definition, who := "Decoration", what := "order, device, medal, badge, insignia, emblem, or award", quote := "Decoration means an order, device, medal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.2», "e", some 9⟩, rules := [{ kind := .definition, who := "Minimal value", what := "retail value in US of $285 or less as redefined", amt := "<= $285", quote := "Minimal value means retail value in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.2», "f", some 10⟩, rules := [{ kind := .definition, who := "Administrative Governor", what := "Board member serving as Administrative Governor and designated persons", quote := "Administrative Governor means the Board member" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s264b_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264b.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264b.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board employees", what := "not request or encourage tender of foreign gift or decoration", quote := "prohibited from requesting or otherwise encouraging" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board employees", what := "not accept foreign gift or decoration except under this part", quote := "prohibited from accepting a gift or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264b_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264b.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264b.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Board employees", what := "accept and retain foreign gift of minimal value as souvenir", amt := "<= minimal value", quote := "may accept and retain a gift" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Board employees", what := "determine minimal value at offer or submit gift for valuation", quote := "may determine at the time a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "Office of the Secretary", what := "resolve minimal value disagreements by independent appraisal", quote := "will be resolved by an independent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s264b_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264b.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264b.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Board employees", what := "accept gifts of more than minimal value for scholarships or medical", quote := "may accept and retain gifts of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Board employees", what := "accept foreign travel or travel expenses of more than minimal value", cond := ["appropriate, consistent with US interests, and Board permitted"], refs := [⟨UsLaw.Cfr.T12.«s264b.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s264b.5», "b/2", some 3⟩], quote := "may accept gifts of travel or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Board employees", what := "request prior approval from Administrative Governor for travel expenses", refs := [⟨UsLaw.Cfr.T12.«s264b.5», "b", some 1⟩], quote := "must request prior approval under procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board employees", what := "personally repay travel expenses not approved by Administrative Governor", refs := [⟨UsLaw.Cfr.T12.«s264b.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s264b.6», "b", some 7⟩], quote := "must personally repay gifts of travel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.5», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Board employees", what := "regard refusal of gifts exceeding minimal value as consistent with policy", quote := "may typically regard the refusal of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Board employees", what := "deposit and document gifts accepted to avoid embarrassment or foreign injury", refs := [⟨UsLaw.Cfr.T12.«s264b.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s264b.8», "", none⟩], quote := "must be deposited and documented in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s264b_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264b.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264b.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Board employees", what := "deposit tangible gifts exceeding minimal value within 60 days of acceptance", when := "within 60 days of acceptance", refs := [⟨UsLaw.Cfr.T12.«s264b.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s264b.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s264b.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s264b.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s264b.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s264b.6», "a/6", some 6⟩], quote := "must deposit tangible gifts of more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.6», "b", some 7⟩, rules := [{ kind := .duty, who := "Board employees", what := "submit report on unapproved travel expenses within 30 days of acceptance", when := "within 30 days of acceptance", refs := [⟨UsLaw.Cfr.T12.«s264b.6», "b/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s264b.6», "b/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s264b.6», "b/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s264b.5», "b/2", some 3⟩], quote := "must submit a report to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.6», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.6», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.6», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.6», "c", some 11⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "report statements to Secretary of State", refs := [⟨UsLaw.Cfr.T12.«s264b.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s264b.6», "b", some 7⟩], quote := "must report the information contained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s264b_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264b.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264b.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Board employees", what := "accept, retain, and wear foreign decoration for combat or merit", cond := ["approved by Administrative Governor"], quote := "may accept, retain, and wear a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Board employees", what := "deposit decorations accepted without approval within 60 days", when := "within 60 days of acceptance", refs := [⟨UsLaw.Cfr.T12.«s264b.8», "", none⟩], quote := "must be deposited within 60 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264b_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264b.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264b.8», "a", some 0⟩, rules := [{ kind := .power, who := "Office of the Secretary", what := "dispose of deposited gifts and decorations", refs := [⟨UsLaw.Cfr.T12.«s264b.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s264b.7», "b", some 1⟩], quote := "may dispose of gifts and decorations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.8», "b", some 1⟩, rules := [{ kind := .power, who := "Office of the Secretary", what := "approve and retain deposited gifts and decorations for official use", refs := [⟨UsLaw.Cfr.T12.«s264b.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s264b.7», "b", some 1⟩], quote := "may approve and retain gifts and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264b_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s264b.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s264b.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Governor", what := "report suspected employee violations of Act to Attorney General", quote := "must report to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s264b.9», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action against Board employee violating the Act", amt := "<= retail value plus $5000", quote := "may bring a civil action in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s265_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.1», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "delegate functions by published order or rule", refs := [⟨UsLaw.Usc.T12.«s248», "k", some 12⟩, ⟨UsLaw.Usc.T12.«s248», "i", some 10⟩], quote := "may delegate, by published order or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "review delegated action only upon Board member's own initiative request", quote := "will review a delegated action only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s265_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Division of Monetary Affairs", what := "delay the open of a TDF operation", cond := ["significant technical or operational issues arise"], quote := "Delay the open of a TDF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of the Division of Monetary Affairs", what := "extend the close of a TDF operation", cond := ["significant technical or operational issues arise"], quote := "Extend the close of a TDF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.10», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of the Division of Monetary Affairs", what := "reschedule a TDF operation", cond := ["significant technical or operational issues arise"], quote := "Reschedule a TDF operation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.10», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director of the Division of Monetary Affairs", what := "delay announcement of TDF operation results", cond := ["significant technical or operational issues arise"], quote := "Delay the announcement of TDF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.10», "b", some 5⟩, rules := [{ kind := .power, who := "Director of the Division of Monetary Affairs", what := "approve annual indexation of reserve requirement exemption and low reserve tranche", exc := ["change is proposed to calculation formulas"], quote := "approve the annual indexation of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.10», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.10», "c/1", some 7⟩, rules := [{ kind := .power, who := "Director of the Division of Monetary Affairs", what := "reassess the deposit reporting threshold annually", when := "starting in February 2022", quote := "reassess the deposit reporting threshold each year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.10», "c/2", some 8⟩, rules := [{ kind := .power, who := "Director of the Division of Monetary Affairs", what := "determine frequency of deposit reporting threshold reassessments", quote := "determine the frequency with which the deposit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s265_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.11», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Division of Reserve Bank Operations and Payment Systems", what := "issue notice of no objection to designated financial market utility", refs := [⟨UsLaw.Usc.T12.«s5465», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s234.4», "", none⟩], quote := "issue a notice of no objection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.11», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of the Division of Reserve Bank Operations and Payment Systems", what := "extend review period and request additional information from designated utility", cond := ["proposed changes raise novel or complex issues"], quote := "extend the review period for proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.11», "b/1", some 4⟩, rules := [{ kind := .power, who := "Director of the Division of Reserve Bank Operations and Payment Systems", what := "approve publication of annual lists of institutions around small issuer threshold", quote := "approve the publication of annual lists" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.11», "b/2", some 5⟩, rules := [{ kind := .power, who := "Director of the Division of Reserve Bank Operations and Payment Systems", what := "approve publication of annual lists of average interchange fees per network", quote := "approve the publication of annual lists of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.11», "c", some 6⟩, rules := [{ kind := .power, who := "Director of the Division of Reserve Bank Operations and Payment Systems", what := "establish notification receipt process under Regulation HH and provide notice", refs := [⟨UsLaw.Cfr.T12.«s234.3», "a/17/vi/A", some 121⟩], quote := "establish the process for receiving notifications" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s265_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.12», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Federal Open Market Committee", what := "approve FOMC policy action records for inclusion in Board's Annual Report", quote := "approve for inclusion in the Board's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.12», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s265_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.13», "a/1/i/A", some 3⟩, rules := [{ kind := .power, who := "Director of the Division of Financial Stability", what := "develop, respond to input on, and publish stress test scenarios", refs := [⟨UsLaw.Cfr.T12.«s238.132», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.44», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.143», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.54», "", none⟩], quote := "develop proposed and final scenarios" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.13», "a/1/i/B", some 4⟩, rules := [{ kind := .power, who := "Director of the Division of Financial Stability", what := "develop and issue additional scenarios or components for severely adverse scenario", exc := ["significant policy issues are raised"], refs := [⟨UsLaw.Cfr.T12.«s238.132», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s238.143», "b/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s238.143», "b/3", some 15⟩, ⟨UsLaw.Cfr.T12.«s252.14», "b/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s252.14», "b/3", some 13⟩, ⟨UsLaw.Cfr.T12.«s252.44», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s252.54», "b/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s252.54», "b/3", some 15⟩], quote := "develop and issue additional scenarios" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.13», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.13», "b/1/i", some 8⟩, rules := [{ kind := .power, who := "Director of the Division of Financial Stability", what := "provide firm notice of stress capital buffer requirement and test results", refs := [⟨UsLaw.Cfr.T12.«s225.8», "h/1", some 109⟩, ⟨UsLaw.Cfr.T12.«s238.170», "h/1", some 101⟩], quote := "provide a firm subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.13», "b/1/ii", some 9⟩, rules := [{ kind := .power, who := "Director of the Division of Financial Stability", what := "provide firm final stress capital buffer requirement and planned distributions confirmation", refs := [⟨UsLaw.Cfr.T12.«s225.8», "h/4/i", some 121⟩, ⟨UsLaw.Cfr.T12.«s238.170», "h/4/i", some 113⟩], quote := "provide a firm subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.13», "b/2", some 10⟩, rules := [] }],
    worded := [none, some 0, some 3, some 4, some 7, some 8, some 9, some 10] }

noncomputable def c_s265_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "delegates authority to exercise functions described in this part", quote := "has determined to delegate authority to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Chair of the Board", what := "assign responsibility for performing delegated functions", quote := "Chair of the Board shall assign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.2», "c", some 2⟩, rules := [{ kind := .power, who := "Board employee", what := "subdelegate concurrence or consultation authority to division or office employee", quote := "may subdelegate his or her authority" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s265_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "", none⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "exercise indicated delegated functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "a/6/i", some 7⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "extend divestiture time for DPC interests", refs := [⟨UsLaw.Usc.T12.«s1843», "c/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s225.22», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "a/6/ii", some 8⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "extend divestiture time for DPC interests", refs := [⟨UsLaw.Usc.T12.«s1841», "a/5/D", some 12⟩, ⟨UsLaw.Usc.T12.«s1842», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "a/12/i", some 15⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "extend time to establish domestic branch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "a/12/ii", some 16⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "extend time to establish foreign branch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "a/15/i", some 21⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "enter into written supervisory agreements", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩, ⟨UsLaw.Usc.T12.«s1843», "m", some 272⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "a/15/ii", some 22⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "modify, terminate, or suspend written agreement", exc := ["extending corrective agreement time limits"], refs := [⟨UsLaw.Usc.T12.«s1843», "m", some 272⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "a/15/iii", some 23⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "stay, modify, terminate, or suspend order", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "c/6/iv/A", some 44⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "issue non-disapproval notice on control change", refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "c/6/iv/B", some 45⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "issue non-disapproval notice on control change", refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "c/6/iv/C", some 46⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "issue non-disapproval notice on control change", refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "c/6/iv/D", some 47⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "issue non-disapproval notice on control change", refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "c/6/iv/E", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "c/12/v/A/1", some 70⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "weight thrift deposits in merger competitive analysis", refs := [⟨UsLaw.Cfr.T12.«s265.20», "c", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "c/12/v/A/2", some 71⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "weight credit union deposits in merger analysis", refs := [⟨UsLaw.Cfr.T12.«s265.20», "c", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "d", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "d/10/i/A", some 131⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "waive foreign investment prior notice period", refs := [⟨UsLaw.Cfr.T12.«s211.9», "f", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "d/10/i/B", some 132⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "suspend foreign investment prior notice period", refs := [⟨UsLaw.Cfr.T12.«s211.9», "f", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "d/10/i/C", some 133⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "determine not to object to investment notice", refs := [⟨UsLaw.Cfr.T12.«s211.9», "f", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "d/10/i/D", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/2/i/A/1", some 198⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on changes to haircut policies", refs := [⟨UsLaw.Cfr.T12.«s217.37», "c/4/i/E", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/2/i/A/2", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/3/i/A/1/i", some 205⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on changes to haircut policies", refs := [⟨UsLaw.Cfr.T12.«s217.132», "b/2/iii/A/5", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/3/i/A/1/ii", some 206⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "require different financial stress period", refs := [⟨UsLaw.Cfr.T12.«s217.132», "b/2/iii/A/6", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/3/i/A/1/iii", some 207⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on request regarding internal models methodology", refs := [⟨UsLaw.Cfr.T12.«s217.132», "d/1", some 162⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/3/i/A/1/iv", some 208⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on exposure at default estimate request", refs := [⟨UsLaw.Cfr.T12.«s217.132», "d/2/iv", some 173⟩, ⟨UsLaw.Cfr.T12.«s217.132», "d/10", some 231⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/3/i/A/1/v", some 209⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "determine company must set higher alpha", refs := [⟨UsLaw.Cfr.T12.«s217.132», "d/2/iv/C", some 175⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/3/i/A/1/vi", some 210⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on request to calculate exposure distributions", refs := [⟨UsLaw.Cfr.T12.«s217.132», "d/3", some 178⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/3/i/A/1/vii", some 211⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "require company to modify stress calibration", refs := [⟨UsLaw.Cfr.T12.«s217.132», "d/3/viii", some 186⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/3/i/A/1/viii", some 212⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on including collateral agreement in model", refs := [⟨UsLaw.Cfr.T12.«s217.132», "d/5/i", some 195⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/3/i/A/1/ix", some 213⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "require company to set longer holding period", refs := [⟨UsLaw.Cfr.T12.«s217.132», "d/5/iii/C", some 204⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/3/i/A/1/x", some 214⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on request to calculate alpha ratio", refs := [⟨UsLaw.Cfr.T12.«s217.132», "d/6", some 205⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/3/i/A/1/xi", some 215⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on calculating CVA risk-weighted assets", refs := [⟨UsLaw.Cfr.T12.«s217.132», "e", some 236⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/3/i/A/1/xii", some 216⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on request for conservative LGDMKT", refs := [⟨UsLaw.Cfr.T12.«s217.132», "e/6/ii/D", some 265⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/3/i/A/1/xiii", some 217⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "require different stress period for CVAstressed", refs := [⟨UsLaw.Cfr.T12.«s217.132», "e/6/v/B", some 277⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/3/i/A/3", some 221⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on process detecting excessive correlation", refs := [⟨UsLaw.Cfr.T12.«s217.122», "e", some 38⟩, ⟨UsLaw.Cfr.T12.«s217.135», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/3/i/A/4", some 222⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "approve internal market price and FX volatility", refs := [⟨UsLaw.Cfr.T12.«s217.145», "b/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/3/i/A/5", some 223⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "approve internal models approach for equity exposures", refs := [⟨UsLaw.Cfr.T12.«s217.122», "f", some 39⟩, ⟨UsLaw.Cfr.T12.«s217.153», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/4/i/E", some 232⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on request for VaR adjustment", refs := [⟨UsLaw.Cfr.T12.«s217.204», "b/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/4/i/F", some 233⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "review omission of risk factors or proxies", refs := [⟨UsLaw.Cfr.T12.«s217.205», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s217.205», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/4/i/G", some 234⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "review conversions of VaR to holding periods", refs := [⟨UsLaw.Cfr.T12.«s217.205», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/4/i/H", some 235⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "review appropriateness of alternative weighting schemes", refs := [⟨UsLaw.Cfr.T12.«s217.205», "b/2/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/4/i/I", some 236⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "decide requirements relating to subportfolios division", refs := [⟨UsLaw.Cfr.T12.«s217.205», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/4/i/J", some 237⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "approve or disapprove stress VaR procedures changes", refs := [⟨UsLaw.Cfr.T12.«s217.206», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/4/i/K", some 238⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "require different stress period for stressed VaR", refs := [⟨UsLaw.Cfr.T12.«s217.206», "b/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/4/i/L", some 239⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on request for incremental risk model", refs := [⟨UsLaw.Cfr.T12.«s217.208», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/4/i/M", some 240⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "act on request for comprehensive risk approach", refs := [⟨UsLaw.Cfr.T12.«s217.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.209», "a/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/4/i/N", some 241⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "determine whether an index is main index", refs := [⟨UsLaw.Cfr.T12.«s217.210», "e/3", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.20», "l/4/i/O", some 242⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "determine understanding of securitization exposure features", refs := [⟨UsLaw.Cfr.T12.«s217.210», "f/1", some 73⟩], quote := "" }] }],
    worded := [none, some 0, some 7, some 8, some 15, some 16, some 21, some 22, some 23, some 27, some 44, some 45, some 46, some 47, some 48, some 70, some 71, some 100, some 131, some 132, some 133, some 134, some 198, some 199, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 221, some 222, some 223, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242] }

noncomputable def c_s265_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "review delegated action upon vote of one Board member", quote := "The Board shall review any action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "person claiming adverse effect", what := "submit petition for review within five days of delegated action", when := "not later than fifth day following delegated action", refs := [⟨UsLaw.Cfr.T12.«s265.3», "a", some 0⟩], quote := "must be received by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice of review not later than tenth day following action", when := "not later than tenth day following delegated action", quote := "Secretary shall give notice of review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.3», "d", some 3⟩, rules := [{ kind := .power, who := "delegatee", what := "submit matter to Board due to importance or complexity", quote := "delegatee may submit any matter to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s265_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chair", what := "appoint alternate directors to BIS Board of Directors", refs := [⟨UsLaw.Cfr.T12.«s265.4», "a", some 0⟩], quote := "To appoint a first and second" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chair", what := "authorize and administer TDF test operations", refs := [⟨UsLaw.Cfr.T12.«s265.4», "a", some 0⟩], quote := "To authorize TDF test operations with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "Chair", what := "approve periodic reports to Congress", refs := [⟨UsLaw.Cfr.T12.«s265.4», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s343», "3/C/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "Chair", what := "approve seven-day reports to Congress", refs := [⟨UsLaw.Cfr.T12.«s265.4», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s343», "3/C/i", some 8⟩], quote := "Seven-day reports to Congress under section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "b/1", some 7⟩, rules := [{ kind := .power, who := "Chair of Committee on Supervision and Regulation", what := "act on requests for extension start dates", cond := ["consistent with previous exemptions", "no additional significant policy issues"], refs := [⟨UsLaw.Cfr.T12.«s265.4», "b", some 6⟩], quote := "To act on requests for extensions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "c", some 9⟩, rules := [{ kind := .power, who := "Chair of Committee on Reserve Bank Affairs", what := "consider and decide Reserve Bank policy exceptions", quote := "consider and grant or deny requests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "d/1", some 11⟩, rules := [{ kind := .power, who := "designated Board member", what := "approve amendments to notice or enforcement orders", refs := [⟨UsLaw.Cfr.T12.«s265.4», "d", some 10⟩, ⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩, ⟨UsLaw.Usc.T12.«s1818», "c", some 61⟩], quote := "To approve (after receiving recommendations of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "d/3", some 13⟩, rules := [{ kind := .power, who := "designated Board member", what := "extend time period for final action", amt := "180 days", refs := [⟨UsLaw.Cfr.T12.«s265.4», "d", some 10⟩, ⟨UsLaw.Usc.T12.«s3105», "d", some 16⟩], quote := "To extend for an additional 180" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "e", some 14⟩, rules := [{ kind := .power, who := "Chair", what := "determine when an emergency situation exists", quote := "The Chair is authorized to determine" },
        { kind := .power, who := "Vice Chair", what := "determine when an emergency situation exists", cond := ["Chair unavailable or unable"], quote := "Vice Chair is authorized to determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "f/1", some 16⟩, rules := [{ kind := .power, who := "three designated Board members", what := "act by unanimous vote on certified matters", exc := ["relating to rulemaking", "pertaining to monetary and credit policies", "statute requires more than three votes"], when := "quorum absent in person", refs := [⟨UsLaw.Cfr.T12.«s265.4», "f", some 15⟩], quote := "To act, upon certification by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "f/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "f/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "f/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.4», "g", some 21⟩, rules := [{ kind := .power, who := "Assistant to the Board, Liaison Office", what := "approve and submit annual report to Congress", quote := "approve and submit the annual report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s265_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Board", what := "extend time period for public participation", refs := [⟨UsLaw.Cfr.T12.«s262.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s262.2», "b", some 1⟩], quote := "To extend, when appropriate under the" },
        { kind := .power, who := "Secretary of the Board", what := "grant or deny requests to extend deadlines", quote := "To grant or deny requests to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.5», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person claiming adverse effect", what := "petition Board or member for extension review", refs := [⟨UsLaw.Cfr.T12.«s265.3», "", none⟩], quote := "no person claiming to be adversely" },
        { kind := .power, who := "Secretary of the Board", what := "conform references to administrative positions or units", quote := "conform references to administrative positions or" },
        { kind := .power, who := "Secretary of the Board", what := "conform citations and references in Board rules", quote := "conform citations and references in Board" },
        { kind := .power, who := "Secretary of the Board", what := "make technical corrections to Board rules", quote := "make, with the concurrence of the" },
        { kind := .power, who := "Secretary of the Board", what := "grant or deny procedural motions", quote := "grant or deny procedural motions arising" },
        { kind := .power, who := "Secretary of the Board", what := "release records and consider confidential treatment requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "make available, upon request, information in" },
        { kind := .power, who := "Secretary of the Board", what := "review and determine appeal of records denial", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "review and determine an appeal of" },
        { kind := .duty, who := "Secretary of the Board", what := "file reports of rulemakings with Congress", refs := [⟨UsLaw.Usc.T5.«s801», "", none⟩], quote := "To file reports of rulemakings with" },
        { kind := .power, who := "Secretary of the Board", what := "furnish reports on competitive factors in mergers", refs := [⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩], quote := "furnish reports on competitive factors involved" },
        { kind := .power, who := "Secretary of the Board", what := "take actions precluded by Reserve Bank interlocks", quote := "take actions the Reserve Bank could" },
        { kind := .power, who := "Secretary of the Board", what := "approve establishment of mutual holding company", cond := ["Reserve Bank and divisions recommend approval", "no significant policy issue raised"], refs := [⟨UsLaw.Usc.T12.«s1467a», "o", some 299⟩, ⟨UsLaw.Cfr.T12.«s239.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s239.11», "", none⟩], quote := "approve the establishment of a mutual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.5», "c/4/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.5», "c/4/i/B", some 21⟩, rules := [{ kind := .power, who := "Secretary of the Board", what := "grant request to deregister as SLHC", refs := [⟨UsLaw.Usc.T12.«s1467a», "b/6", some 56⟩, ⟨UsLaw.Cfr.T12.«s238.4», "d", some 6⟩], quote := "To grant a request to deregister" },
        { kind := .power, who := "Secretary of the Board", what := "consent to foreign or export acquisition", cond := ["Reserve Bank and divisions recommend approval", "no significant policy issue raised", "acquisition does not result in control"], refs := [⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s1843», "c/13", some 19⟩], quote := "specific consent to the acquisition, either" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.5», "d/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.5», "d/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.5», "d/1/iii", some 27⟩, rules := [{ kind := .power, who := "Secretary of the Board", what := "permit waiver of early withdrawal penalty", cond := ["President declares disaster or emergency", "waiver limited to disaster losses", "Reserve Bank and divisions recommend approval"], refs := [⟨UsLaw.Usc.T12.«s371b», "", none⟩, ⟨UsLaw.Cfr.T12.«s204.2», "", none⟩, ⟨UsLaw.Usc.T42.«s5141», "", none⟩], quote := "permit depository institutions to waive the" },
        { kind := .power, who := "Secretary of the Board", what := "determine institution Federal Reserve District location", cond := ["Reserve Banks and institution agree", "location raises no significant policy issue"], refs := [⟨UsLaw.Cfr.T12.«s204.3», "g/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s209.2», "c", some 2⟩], quote := "To determine the Federal Reserve District" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.5», "f/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.5», "f/2", some 39⟩, rules := [] }],
    worded := [none, some 0, some 4, some 20, some 21, some 25, some 26, some 27, some 38, some 39] }

noncomputable def c_s265_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "decide reconsideration or stay request regarding Board action", refs := [⟨UsLaw.Cfr.T12.«s262.3», "k", some 41⟩], quote := "determine whether or not to grant" },
        { kind := .power, who := "General Counsel (or delegatee)", what := "order public meeting and designate presiding officer", refs := [⟨UsLaw.Cfr.T12.«s262.25», "", none⟩], quote := "To order, after consulting with the directors" },
        { kind := .power, who := "General Counsel (or delegatee)", what := "designate Board staff attorneys as Board counsel in proceedings", refs := [⟨UsLaw.Cfr.T12.«s263.6», "", none⟩], quote := "To designate Board staff attorneys as Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "b", some 4⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "make available Board information", quote := "To make available information of the Board" },
        { kind := .power, who := "General Counsel (or delegatee)", what := "make determinations and obtain agreements for foreign authority disclosure", quote := "make the determinations required for disclosure" },
        { kind := .power, who := "General Counsel (or delegatee)", what := "approve requests for assistance from foreign banking authorities", quote := "approve requests for assistance from any foreign" },
        { kind := .duty, who := "General Counsel", what := "consider specified factors when deciding foreign assistance requests", refs := [⟨UsLaw.Cfr.T12.«s265.6», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s265.6», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s265.6», "b/3/iii", some 10⟩], quote := "the General Counsel shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "b/3/i", some 8⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether requesting authority agreed to reciprocal assistance", quote := "Whether the requesting authority has agreed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "b/3/ii", some 9⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether compliance prejudices US public interest", quote := "Whether compliance with the request would prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "b/3/iii", some 10⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider consistency with US laws and Board policies", quote := "Whether the request is consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "c", some 11⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "determine or order hearing on BHC Act 4(c)(8) exemption", refs := [⟨UsLaw.Usc.T12.«s1843», "c/8", some 12⟩], quote := "determine, or issue an order for" },
        { kind := .power, who := "General Counsel (or delegatee)", what := "review and act on data processing revenue limit requests", refs := [⟨UsLaw.Cfr.T12.«s225.28», "b/14/ii", some 109⟩], quote := "review and act on requests for permission" },
        { kind := .power, who := "General Counsel (or delegatee)", what := "revoke, return, or extend Change in Bank Control notices", refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "revoke acceptance of and return as incomplete" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "d", some 15⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "grant management interlock exceptions under Regulations L or LL", refs := [⟨UsLaw.Cfr.T12.«s212.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.96», "", none⟩], quote := "grant exceptions from the prohibitions of" },
        { kind := .power, who := "General Counsel (or delegatee)", what := "approve request to extend legacy management interlock", refs := [⟨UsLaw.Usc.T12.«s3205», "", none⟩], quote := "approve a request to extend a management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "e/1", some 19⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "enter into consented enforcement orders or issue suspension notices", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩, ⟨UsLaw.Usc.T12.«s1818», "e", some 84⟩, ⟨UsLaw.Usc.T12.«s1818», "g", some 145⟩], quote := "enter into a cease-and-desist order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "e/2", some 20⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "stay, modify, terminate, or suspend enforcement orders or notices", refs := [⟨UsLaw.Cfr.T12.«s265.6», "e/1", some 19⟩], quote := "stay, modify, terminate, or suspend an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "e/3", some 21⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "grant consent to removed or suspended persons to participate", quote := "grant consent to a person subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "e/4", some 22⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "take or authorize actions including oaths, depositions, and subpoenas", refs := [⟨UsLaw.Usc.T12.«s1818», "n", some 228⟩, ⟨UsLaw.Usc.T12.«s1820», "c", some 22⟩, ⟨UsLaw.Usc.T12.«s1844», "f", some 64⟩], quote := "take, or authorize designated persons to take" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "f", some 23⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "grant foreign bank request to establish office via transactions", refs := [⟨UsLaw.Cfr.T12.«s211.24», "a/6", some 23⟩], quote := "grant a request by a foreign bank" },
        { kind := .power, who := "General Counsel (or delegatee)", what := "modify foreign bank newspaper notice publication requirement", refs := [⟨UsLaw.Cfr.T12.«s211.24», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s211.24», "b/2", some 36⟩], quote := "modify the requirement that a foreign bank" },
        { kind := .power, who := "General Counsel (or delegatee)", what := "grant exemption request under BHC Act section 4(c)(9)", cond := ["raises no new significant issues"], refs := [⟨UsLaw.Usc.T12.«s1843», "c/9", some 13⟩], quote := "grant a request for an exemption under" },
        { kind := .power, who := "General Counsel (or delegatee)", what := "return International Banking Act applications and notices for informational deficits", quote := "return applications and notices filed under the" },
        { kind := .power, who := "General Counsel (or delegatee)", what := "determine entity qualifies as special-purpose foreign government-owned bank", refs := [⟨UsLaw.Cfr.T12.«s211.24», "d/3", some 97⟩], quote := "determine that an entity qualifies as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "f/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "f/1/ii", some 26⟩, rules := [{ kind := .power, who := "General Counsel", what := "waive requirement for after-the-fact application", cond := ["f/ii/A", "f/ii/B"], quote := "General Counsel may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "f/1/ii/A", some 27⟩, rules := [{ kind := .other, who := "surviving foreign bank", what := "commits to wind down US operations", quote := "surviving foreign bank commits to wind down" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "f/1/ii/B", some 28⟩, rules := [{ kind := .other, who := "transaction", what := "raises no significant policy or supervisory issues", quote := "merger or consolidation raises no significant policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "g", some 33⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "issue conflicts of interest waivers to non-Board members", refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "issue individual conflicts of interest waivers under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "h", some 34⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "determine company controlling fiduciary savings association is not SLHC", cond := ["no significant issues raised"], refs := [⟨UsLaw.Usc.T12.«s1467a», "a/1/D/ii", some 7⟩, ⟨UsLaw.Usc.T12.«s1841», "c/2/D", some 32⟩], quote := "determine, pursuant to section 10(a)(1)(D)(ii) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "i", some 35⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "approve and publish small entity compliance guides", refs := [⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "approve and publish small entity compliance guides" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "j", some 36⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "approve eligible internal debt conversion trigger contractual language", cond := ["criteria j/1 through j/5 met", "raises no significant concerns"], refs := [⟨UsLaw.Cfr.T12.«s252.153», "a", some 0⟩], quote := "approve contractual language (“conversion trigger”) required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "j/1", some 37⟩, rules := [{ kind := .other, who := "conversion trigger", what := "does not include conditions other than Board order", quote := "conversion trigger does not include any conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "j/2", some 38⟩, rules := [{ kind := .other, who := "long-term debt instruments", what := "mitigate impediments to conversion into equity capital", quote := "mitigate any impediments to conversion of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "j/3", some 39⟩, rules := [{ kind := .other, who := "conversion trigger", what := "provides for conversion into common equity tier 1 capital", quote := "provides for the conversion of the long-term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "j/4", some 40⟩, rules := [{ kind := .other, who := "conversion trigger", what := "requires conversion of amount specified by Board order", quote := "requires the conversion of long-term debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "j/5", some 41⟩, rules := [{ kind := .other, who := "converted long-term debt", what := "would no longer remain outstanding as liability", quote := "would no longer remain outstanding as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "k", some 42⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "approve or disapprove FDI Act section 19 requests", cond := ["no significant issues raised"], refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩], quote := "approve or disapprove requests under section 19" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.6», "l", some 43⟩, rules := [{ kind := .power, who := "General Counsel (or delegatee)", what := "grant exceptions to anti-tying provisions for credit card programs", refs := [⟨UsLaw.Usc.T12.«s1972», "", none⟩], quote := "grant exceptions to the anti-tying provisions" }] }],
    worded := [none, some 0, some 4, some 8, some 9, some 10, some 11, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s265_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "", none⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "exercise delegated functions", quote := "The Director of the Division of Supervision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "refuse certain applications to stay or modify cease and desist orders", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩], quote := "To refuse, with the prior concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend 60-day processing period for bank acquisition", refs := [⟨UsLaw.Usc.T12.«s1842», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.15», "d/2", some 5⟩], quote := "The 60-day processing period for an acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "a/3/ii/A", some 6⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend 60-day processing period for nonbanking proposal", refs := [⟨UsLaw.Usc.T12.«s1843», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.24», "d/2", some 36⟩], quote := "Section 225.24(d)(2) of Regulation Y" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "a/3/ii/B", some 7⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend 60-day processing period under section 4(j)(1)(C)", refs := [⟨UsLaw.Usc.T12.«s1843», "j/1/C", some 165⟩, ⟨UsLaw.Cfr.T12.«s225.24», "d/3", some 37⟩], quote := "Section 4(j)(1)(C) of the Bank Holding Company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "a/3/iii", some 8⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend 60-day processing period for savings association acquisition", refs := [⟨UsLaw.Usc.T12.«s1467a», "e", some 121⟩, ⟨UsLaw.Cfr.T12.«s238.14», "g/2", some 22⟩], quote := "The 60-day processing period for an acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "a/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "a/3/iv/A", some 10⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend 60-day processing period for HOLA nonbanking proposal", refs := [⟨UsLaw.Usc.T12.«s1467a», "c", some 57⟩, ⟨UsLaw.Cfr.T12.«s238.53», "f/2", some 65⟩], quote := "Section 238.53(f)(2) of Regulation LL" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "a/3/iv/B", some 11⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend 60-day processing period for HOLA nonbanking proposal", refs := [⟨UsLaw.Usc.T12.«s1467a», "c", some 57⟩, ⟨UsLaw.Cfr.T12.«s238.53», "f/3", some 66⟩], quote := "Section 238.53(f)(3) of Regulation LL" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "a/3/v", some 12⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend IBA action period, issue capital notices, extend securities deadlines", amt := "180 days", refs := [⟨UsLaw.Usc.T12.«s3105», "d", some 16⟩, ⟨UsLaw.Cfr.T17.«s403.5», "", none⟩], quote := "For an additional 180 days, the 180-day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "b", some 15⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "make available Board information and reports", refs := [⟨UsLaw.Cfr.T12.«s261.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s261.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s261.15», "a/8", some 8⟩], quote := "To make available information of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "c", some 18⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "promulgate forms, take emergency actions, waive notice", refs := [⟨UsLaw.Usc.T12.«s1844», "", none⟩, ⟨UsLaw.Usc.T12.«s1467a», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Cfr.T12.«s265.20», "c/2/ii", some 31⟩, ⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "To promulgate registration forms and annual reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "c/4/i", some 23⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "determine informational sufficiency of director or officer notices", refs := [⟨UsLaw.Usc.T12.«s1831i», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.72», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.73», "", none⟩], quote := "To determine the informational sufficiency of notices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "c/4/ii", some 24⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "waive prior notice requirements, notify DOL, and handle appraisal/corrective matters", refs := [⟨UsLaw.Usc.T29.«s1204», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.63», "a/13", some 19⟩, ⟨UsLaw.Usc.T12.«s1843», "m", some 272⟩], quote := "To waive the prior notice requirements of that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "c/7/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "c/7/i/A", some 29⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "authorize merchant banking activities pursuant to section 4(k)", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "Merchant banking," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "c/7/i/B", some 30⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "authorize underwriting, dealing in, or market making in securities", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "Underwriting dealing in, or making a market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "c/7/i/C", some 31⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "authorize customer-driven investment fund activities", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "Sponsoring, organizing, and managing customer-driven investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "c/7/i/D", some 32⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "authorize hedging risks incurred in ongoing permissible activities", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "Hedging risks incurred in ongoing permissible activities;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "c/7/ii", some 33⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "modify corrective agreements and authorize acquisitions under section 4(k)", refs := [⟨UsLaw.Usc.T12.«s1843», "m", some 272⟩, ⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "To extend the time within which a financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "c/7/v/A", some 37⟩, rules := [{ kind := .effect, who := "single transaction threshold", what := "maximum consideration without prior Board approval is $25 million", amt := "$25 million", quote := "$25 million in consideration for a single" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "c/7/v/B", some 38⟩, rules := [{ kind := .effect, who := "12-month transaction threshold", what := "maximum consideration without prior Board approval is $125 million", amt := "$125 million", quote := "$125 million in consideration over the past" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "c/7/v/C", some 39⟩, rules := [{ kind := .effect, who := "agreement duration threshold", what := "maximum consideration without prior Board approval is $400 million", amt := "$400 million", refs := [⟨UsLaw.Usc.T12.«s1843», "m", some 272⟩], quote := "$400 million in consideration over the entire" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "c/11/ii/D", some 51⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "require additional components in severely adverse scenario stress tests", refs := [⟨UsLaw.Cfr.T12.«s238.143», "b/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s252.14», "b/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s252.54», "b/2", some 10⟩], quote := "To require a company to include one or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "c/11/v/E", some 62⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend stress test time periods", quote := "Extend any or all of the following time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "c/11/v/E/1", some 63⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend stress test conduct deadline or data as-of date", refs := [⟨UsLaw.Cfr.T12.«s238.143», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s252.14», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s252.54», "a", some 0⟩], quote := "The time period by which a company must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "c/11/v/E/2", some 64⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend stress test reporting deadline", refs := [⟨UsLaw.Cfr.T12.«s238.145», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s252.16», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s252.57», "a", some 0⟩], quote := "The time period by which a company must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "c/11/v/E/3", some 65⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend stress test results disclosure deadline", refs := [⟨UsLaw.Cfr.T12.«s238.146», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.17», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.58», "", none⟩], quote := "The time period by which a company must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "c/11/v/F", some 66⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "require submission of additional consolidated information", refs := [⟨UsLaw.Cfr.T12.«s238.133», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.45», "", none⟩], quote := "Require a company to submit additional information on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "c/11/v/G", some 67⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "require submission of additional stress test information", refs := [⟨UsLaw.Cfr.T12.«s238.145», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.57», "", none⟩], quote := "Require a company to submit additional information under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "c/11/v/H", some 68⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "require state member bank to make non-subsidiary disclosures and administer other delegations", refs := [⟨UsLaw.Cfr.T12.«s252.17», "", none⟩, ⟨UsLaw.Usc.T12.«s602», "", none⟩, ⟨UsLaw.Usc.T12.«s625», "", none⟩], quote := "Determine that disclosures made by a bank holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "d/6/i", some 77⟩, rules := [{ kind := .right, who := "foreign bank", what := "be eligible for financial holding company treatment determination", quote := "The foreign bank meets the criteria for becoming" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "d/6/ii", some 78⟩, rules := [{ kind := .right, who := "foreign bank", what := "be eligible for financial holding company treatment determination", quote := "The election raised no significant policy or supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "e/9/iii", some 108⟩, rules := [{ kind := .duty, who := "applicant", what := "commit to repurchase low-quality assets within two years", amt := "2 years", quote := "Is accompanied by a commitment to repurchase any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "e/9/iv", some 109⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approval from FDIC and appropriate Federal banking agency", quote := "Has been approved by the Federal Deposit Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "h/1", some 133⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "take PCA actions regarding capital categories and supervisory actions", refs := [⟨UsLaw.Cfr.T12.«s208.42», "", none⟩], quote := "Capital categories, capital restoration plans, and discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "h/2", some 134⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "issue PCA notices and directives", refs := [⟨UsLaw.Cfr.T12.«s263.202», "", none⟩], quote := "Notices and directives pursuant to § 263.202" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "h/3", some 135⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "reclassify capital categories based on non-capital criteria", refs := [⟨UsLaw.Cfr.T12.«s263.203», "", none⟩], quote := "Reclassification of a capital category based on criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "h/4", some 136⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "dismiss directors or senior officers under PCA rules and administer TT assessments", refs := [⟨UsLaw.Cfr.T12.«s263.204», "", none⟩], quote := "Dismissal of directors or senior officers pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "j/1/v", some 148⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend or shorten capital plan resubmission period", amt := "30 days", quote := "To extend or shorten the 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "j/1/vi", some 149⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "require prior approval for certain capital distributions", quote := "To determine that a bank holding company or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "j/1/vii", some 150⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "deny use of prior approval exception for capital distributions", quote := "To notify a bank holding company or savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "j/1/viii", some 151⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "approve or disapprove proposed capital distribution", when := "within 30 days of receipt", quote := "To approve or disapprove, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "j/1/ix", some 152⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "affirm or withdraw objection to capital plan and take other capital actions", refs := [⟨UsLaw.Cfr.T12.«s225.8», "", none⟩], quote := "To affirm or withdraw objection to a capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/3/ii/F/1", some 189⟩, rules := [{ kind := .right, who := "company", what := "request exception from capital deduction for failed underwriting", refs := [⟨UsLaw.Cfr.T12.«s217.22», "", none⟩], quote := "To the extent the investment is related to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/3/ii/F/2", some 190⟩, rules := [{ kind := .right, who := "company", what := "request exception from capital deduction for distressed financial institution support", refs := [⟨UsLaw.Cfr.T12.«s217.22», "", none⟩], quote := "If the financial institution is in distress and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/3/ii/I", some 193⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request to use conservative estimate of capital investment", quote := "To act on a request from a company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/3/ii/J", some 194⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "determine adequacy of company internal control process and standardized approach matters", refs := [⟨UsLaw.Cfr.T12.«s217.35», "", none⟩], quote := "To determine under § 217.22(h)(3)(iii)(C) of Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/4/iii/A/1", some 206⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request to change haircut policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s217.37», "c/4/i/E", some 50⟩], quote := "Acting on a request by a company under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/4/iii/A/2", some 207⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "require different period of financial stress for haircut calculations", refs := [⟨UsLaw.Cfr.T12.«s217.37», "c/4/i/F", some 51⟩], quote := "Requiring a company under § 217.37(c)(4)(i)(F) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iii/D/3", some 221⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "extend time to use acquired company's advanced systems", amt := "up to 12 months", refs := [⟨UsLaw.Cfr.T12.«s217.124», "b/1", some 2⟩], quote := "For up to an additional 12 months," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iii/K", some 228⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "determine noncompliance with advanced approach qualification requirements", refs := [⟨UsLaw.Cfr.T12.«s217.123», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.122», "", none⟩], quote := "To determine under § 217.123(b) of Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iii/L", some 229⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "determine whether compliance restoration plan is satisfactory", refs := [⟨UsLaw.Cfr.T12.«s217.123», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.122», "", none⟩], quote := "To determine under § 217.123(b) of Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iii/M", some 230⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "establish margin loan PD and LGD estimation requirements", refs := [⟨UsLaw.Cfr.T12.«s217.131», "e/1/i", some 38⟩], quote := "To establish requirements under § 217.131(e)(1)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iii/N", some 231⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "waive capital requirements for unsettled and failed transactions", refs := [⟨UsLaw.Cfr.T12.«s217.136», "c", some 10⟩], quote := "In the case of a system-wide failure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iii/O", some 232⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request to use operational risk mitigants other than insurance", refs := [⟨UsLaw.Cfr.T12.«s217.161», "b/2", some 15⟩], quote := "To act on a request by a company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iv/A/1", some 235⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on counterparty credit risk model requests", refs := [⟨UsLaw.Cfr.T12.«s217.122», "d", some 37⟩, ⟨UsLaw.Cfr.T12.«s217.132», "", none⟩], quote := "Any counterparty credit risk model or methodology" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iv/A/1/i", some 236⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request to modify haircut policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s217.132», "b/2/iii/A/5", some 41⟩], quote := "Acting on a request by a company under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iv/A/1/ii", some 237⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "require use of different stress period for internal haircut estimates", refs := [⟨UsLaw.Cfr.T12.«s217.132», "b/2/iii/A/6", some 42⟩], quote := "Requiring a company under § 217.132(b)(2)(iii)(A)(6) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iv/A/1/iii", some 238⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request regarding internal models methodology usage or changes", refs := [⟨UsLaw.Cfr.T12.«s217.132», "d/1", some 162⟩], quote := "Acting on a request by a company under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iv/A/1/iv", some 239⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request to use more conservative EAD estimate", refs := [⟨UsLaw.Cfr.T12.«s217.132», "d/2/iv", some 173⟩, ⟨UsLaw.Cfr.T12.«s217.132», "d/10", some 231⟩], quote := "Acting on a request by a company under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iv/A/1/v", some 240⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "determine company must set higher alpha", refs := [⟨UsLaw.Cfr.T12.«s217.132», "d/2/iv/C", some 175⟩], quote := "Determining that a company must set a higher" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iv/A/1/vi", some 241⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request regarding distribution calculation for EAD", refs := [⟨UsLaw.Cfr.T12.«s217.132», "d/3", some 178⟩], quote := "Acting on a request by a company under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iv/A/1/vii", some 242⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "require modification of stress calibration to reflect historic losses", refs := [⟨UsLaw.Cfr.T12.«s217.132», "d/3/viii", some 186⟩], quote := "Requiring a company under § 217.132(d)(3)(viii) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iv/A/1/viii", some 243⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request to include collateral agreement effect within internal model", refs := [⟨UsLaw.Cfr.T12.«s217.132», "d/5/i", some 195⟩], quote := "Acting on a request by a company under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iv/A/1/ix", some 244⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "require company to set longer holding period for collateral agreement", refs := [⟨UsLaw.Cfr.T12.«s217.132», "d/5/iii/C", some 204⟩], quote := "Requiring a company under § 217.132(d)(5)(iii)(C) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iv/A/1/x", some 245⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request to calculate alpha via full counterparty simulation", refs := [⟨UsLaw.Cfr.T12.«s217.132», "d/6", some 205⟩], quote := "Acting on a request by a company under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iv/A/1/xi", some 246⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request to calculate advanced CVA risk-weighted asset amounts", refs := [⟨UsLaw.Cfr.T12.«s217.132», "e", some 236⟩], quote := "Acting on a request by a company under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iv/A/1/xii", some 247⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request to use conservative estimate for LGDMKT", refs := [⟨UsLaw.Cfr.T12.«s217.132», "e/6/ii/D", some 265⟩], quote := "Acting on a request by a company under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iv/A/1/xiii", some 248⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "require use of different stress period for CVAStressed calculation", refs := [⟨UsLaw.Cfr.T12.«s217.132», "e/6/v/B", some 277⟩], quote := "Requiring a company under § 217.132(e)(6)(v)(B) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iv/A/2", some 249⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on models or approaches relating to cleared transactions", refs := [⟨UsLaw.Cfr.T12.«s217.122», "d", some 37⟩, ⟨UsLaw.Cfr.T12.«s217.133», "", none⟩], quote := "Any model or approach relating to cleared transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iv/A/2/i", some 250⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "require more frequent determination of risk-weighted assets for default fund contribution", refs := [⟨UsLaw.Cfr.T12.«s217.133», "d/1", some 33⟩], quote := "Requiring under § 217.133(d)(1) of Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iv/A/2/ii", some 251⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request to use non-standard default fund contribution risk weight", refs := [⟨UsLaw.Cfr.T12.«s217.133», "d/2", some 34⟩], quote := "Acting on a request under § 217.133(d)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iv/A/3", some 252⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request to detect excessive correlation under double default treatment", refs := [⟨UsLaw.Cfr.T12.«s217.122», "e", some 38⟩, ⟨UsLaw.Cfr.T12.«s217.135», "a/6", some 12⟩], quote := "Any model or approach relating to the double" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iv/A/4", some 253⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on internal estimates of price and exchange volatility", refs := [⟨UsLaw.Cfr.T12.«s217.145», "b/4", some 13⟩], quote := "A company's own internal estimates of market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/5/iv/A/5", some 254⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on internal models approach for equity exposures and related delegations", refs := [⟨UsLaw.Cfr.T12.«s217.122», "f", some 39⟩, ⟨UsLaw.Cfr.T12.«s217.153», "b", some 1⟩], quote := "The internal models approach for equity exposures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/8/i", some 283⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "k/8/ii", some 284⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "execute Building Block Approach authorities under subpart J", refs := [⟨UsLaw.Cfr.T12.«s217.601», "d", some 12⟩, ⟨UsLaw.Cfr.T12.«s217.608», "", none⟩], quote := "After consultation with the General Counsel: (A)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "l", some 290⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "administer concentration limit actions under Regulation XX", refs := [⟨UsLaw.Usc.T12.«s1852», "", none⟩], quote := "Concentration Limit Actions (Regulation XX (12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "m/1", some 292⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "modify SLHC agreements and act on HOLA section 11 exemptions", refs := [⟨UsLaw.Cfr.T12.«s238.66», "", none⟩, ⟨UsLaw.Usc.T12.«s1468», "", none⟩], quote := "With concurrence of the General Counsel: (i)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "m/2", some 296⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "designate responsible Reserve Bank for SLHC, approve swaps models, make determinations", refs := [⟨UsLaw.Cfr.T12.«s237.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.124», "b/3/i", some 28⟩, ⟨UsLaw.Cfr.T12.«s252.35», "b", some 24⟩], quote := "With the Director of the Division of Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "o/3", some 301⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "identify covered company under Regulation QQ and act on derivative holding period", refs := [⟨UsLaw.Cfr.T12.«s243.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.34», "f", some 31⟩], quote := "Identify which holding company in a multi-tiered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "p/4", some 306⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request from banking organization to use conservative EAD estimate", refs := [⟨UsLaw.Cfr.T12.«s217.132», "d/10", some 231⟩], quote := "To act on a request under § 217.132(d)(10)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "p/5", some 307⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "require determination of risk-weighted asset amount for default fund contribution", refs := [⟨UsLaw.Cfr.T12.«s217.133», "d/1", some 33⟩], quote := "To require under § 217.133(d)(1) of Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "p/6", some 308⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on request to use alternative risk weight for non-QCCP contribution", refs := [⟨UsLaw.Cfr.T12.«s217.133», "d/2", some 34⟩], quote := "To act on a request under § 217.133(d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.7», "p/7", some 309⟩, rules := [{ kind := .power, who := "Director of the Division of Supervision and Regulation", what := "act on QCCP default fund risk-weight methodology request, administer IPAC, submit reports", refs := [⟨UsLaw.Cfr.T12.«s217.133», "d/6/vi", some 44⟩, ⟨UsLaw.Cfr.T12.«s217.35», "d/3/ii", some 55⟩, ⟨UsLaw.Usc.T12.«s5365», "b/5", some 38⟩, ⟨UsLaw.Usc.T12.«s1831n», "c", some 18⟩], quote := "To act on a request under § 217.133(d)(6)(vi)" }] }],
    worded := [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 18, some 23, some 24, some 28, some 29, some 30, some 31, some 32, some 33, some 37, some 38, some 39, some 51, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 77, some 78, some 108, some 109, some 133, some 134, some 135, some 136, some 148, some 149, some 150, some 151, some 152, some 189, some 190, some 193, some 194, some 206, some 207, some 221, some 228, some 229, some 230, some 231, some 232, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 283, some 284, some 290, some 292, some 296, some 301, some 306, some 307, some 308, some 309] }

noncomputable def c_s265_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Division of Consumer and Community Affairs", what := "oversee policy development regarding compliance by supervised entities", refs := [⟨UsLaw.Cfr.T12.«s265.8», "a", some 0⟩], quote := "oversee policy development regarding compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of the Division of Consumer and Community Affairs", what := "issue examination manuals, forms, procedures, guidelines, instructions, and similar materials", refs := [⟨UsLaw.Cfr.T12.«s265.8», "a", some 0⟩], quote := "issue examination or inspection manuals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "b", some 3⟩, rules := [{ kind := .power, who := "Director of the Division of Consumer and Community Affairs", what := "call meetings, consult, set agendas, solicit nominations, and accept resignations", refs := [⟨UsLaw.Cfr.T12.«s265.8», "b", some 3⟩], quote := "call meetings of and consult" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "c/1", some 5⟩, rules := [{ kind := .power, who := "Director of the Division of Consumer and Community Affairs", what := "determine whether State law is inconsistent with specified TILA and regulations", refs := [⟨UsLaw.Usc.T15.«s1610», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1666j», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1667e», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s226.28», "", none⟩, ⟨UsLaw.Cfr.T12.«s213.9», "", none⟩, ⟨UsLaw.Usc.T12.«s5519», "", none⟩], quote := "determine whether a State law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "c/2", some 6⟩, rules := [{ kind := .power, who := "Director of the Division of Consumer and Community Affairs", what := "determine whether State law is inconsistent with EFTA and Regulation E", refs := [⟨UsLaw.Usc.T15.«s1693q», "", none⟩, ⟨UsLaw.Cfr.T12.«s205.12», "", none⟩, ⟨UsLaw.Usc.T12.«s5519», "", none⟩], quote := "determine whether a State law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "c/3", some 7⟩, rules := [{ kind := .power, who := "Director of the Division of Consumer and Community Affairs", what := "determine whether State law is inconsistent with ECOA and Regulation B", refs := [⟨UsLaw.Usc.T15.«s1691d», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s202.11», "", none⟩, ⟨UsLaw.Usc.T12.«s5519», "", none⟩], quote := "determine whether a State law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "d", some 8⟩, rules := [{ kind := .power, who := "Director of the Division of Consumer and Community Affairs", what := "issue interpretations pursuant to FCRA section 621(e)", refs := [⟨UsLaw.Usc.T15.«s1681s», "e", some 41⟩], quote := "issue interpretations pursuant to section 621(e)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "f/1", some 11⟩, rules := [{ kind := .power, who := "Director of the Division of Consumer and Community Affairs", what := "approve or disapprove strategic plans and amendments under Regulation BB", refs := [⟨UsLaw.Usc.T12.«s2903», "", none⟩, ⟨UsLaw.Cfr.T12.«s228.27», "g", some 46⟩, ⟨UsLaw.Cfr.T12.«s228.27», "h", some 96⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "f/2", some 12⟩, rules := [{ kind := .power, who := "Director of the Division of Consumer and Community Affairs", what := "approve or disapprove wholesale or limited purpose bank designations or revocations", refs := [⟨UsLaw.Usc.T12.«s2903», "", none⟩, ⟨UsLaw.Cfr.T12.«s228.25», "b", some 3⟩], quote := "Requests for designation as a wholesale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "g", some 13⟩, rules := [{ kind := .power, who := "Director of the Division of Consumer and Community Affairs", what := "conduct hearings or proceedings concerning consumer law or Division responsibilities", quote := "conduct hearings or other proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.8», "h", some 14⟩, rules := [{ kind := .power, who := "Director of the Division of Consumer and Community Affairs", what := "designate responsible Reserve Bank for savings and loan holding companies", cond := ["standard designation is not efficient or appropriate"], quote := "designate the responsible Reserve Bank" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s265_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s265.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s265.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.9», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Division of International Finance", what := "approve foreign accounts and account-related agreement terms with FRBNY", refs := [⟨UsLaw.Usc.T12.«s358», "", none⟩], quote := "approve the establishment of foreign accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s265.9», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s266_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s266.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s266.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "state limitations on former members and employees", quote := "relates to limitations on former members" }] }],
    worded := [none] }

noncomputable def c_s266_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s266.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s266.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "regular officer or employee of Board excluding consultant", quote := "Employee means a regular officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s266.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Official responsibility", what := "intermediate or final authority to act on matters", quote := "Official responsibility, with respect to a matter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s266.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Appear personally", what := "personal appearance, communication, or document preparation before Board", quote := "Appear personally includes personal appearance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s266_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s266.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s266.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former member or employee", what := "not appear personally before Board on matters worked on", cond := ["United States has direct substantial interest", "participated personally and substantially as member"], refs := [⟨UsLaw.Cfr.T12.«s266.2», "c", some 2⟩], quote := "No former member or employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s266.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "former member or employee", what := "not appear personally before Board on matters within responsibility", cond := ["matter within official responsibility during tenure"], when := "within 1 year after responsibility termination", refs := [⟨UsLaw.Cfr.T12.«s266.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s266.2», "c", some 2⟩], quote := "No former member or employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s266.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "former member or employee", what := "consult General Counsel on propriety of personal appearance", cond := ["appearing on behalf of non-governmental party"], when := "within 2 years from employment termination", quote := "is advised to consult the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s266.3», "d", some 3⟩, rules := [{ kind := .exemption, who := "former member or employee", what := "participate in rulemaking proceedings despite having official responsibility", refs := [⟨UsLaw.Cfr.T12.«s266.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s266.3», "b", some 1⟩], quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s266.3», "e", some 4⟩, rules := [{ kind := .effect, who := "former member or employee", what := "part takes effect November 6, 1973", when := "November 6, 1973", quote := "This part shall become effective November 6" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s266_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s266.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s266.4», "", none⟩, rules := [{ kind := .power, who := "Board", what := "decline permission to appear personally or impose sanctions", cond := ["person knowingly and willfully fails to comply"], refs := [⟨UsLaw.Cfr.T12.«s266.2», "c", some 2⟩], quote := "the Board may decline to permit" }] }],
    worded := [none] }

noncomputable def c_s266_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s266.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s266.5», "", none⟩, rules := [{ kind := .penalty, who := "former member or employee", what := "face criminal penalties under 18 U.S.C. 207", cond := ["violates paragraph (a) or (b) of 266.3"], refs := [⟨UsLaw.Cfr.T12.«s266.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s266.3», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "may be subject to criminal penalties" }] }],
    worded := [none] }

noncomputable def c_s267_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s267.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s267.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "establish Board procedures for debt collection", quote := "This part establishes Board procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.1», "a", some 0⟩, rules := [{ kind := .effect, who := "debtor", what := "part applies to collections by Board", exc := ["debt collection governed by paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s267.1», "b", some 1⟩], quote := "this part applies to collections" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt certain debts from part", refs := [⟨UsLaw.Usc.T12.«s244», "", none⟩, ⟨UsLaw.Usc.T12.«s248», "", none⟩, ⟨UsLaw.Usc.T12.«s248», "p", some 17⟩, ⟨UsLaw.Usc.T12.«s1818», "i", some 169⟩], quote := "This part does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "follow 31 CFR part 285 and FCCS", cond := ["collecting debt under these regulations"], exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s267.1», "b", some 1⟩], quote := "the Board shall also follow" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.1», "d", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "compromise, suspend, or terminate collection actions", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Nothing in this part precludes the compromise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.1», "e", some 4⟩, rules := [{ kind := .effect, who := "debtor", what := "create no private rights and permit no collateral attack", quote := "Nothing in this part shall create any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s267_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s267.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s267.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable by or held by US", quote := "Administrative offset means withholding funds" },
        { kind := .definition, who := "Agency", what := "executive departments, agencies, and entities under 5 U.S.C. 5514(a)(5)(B)", refs := [⟨UsLaw.Usc.T5.«s5514», "a/5/B", some 11⟩], quote := "Agency incudes all executive departments" },
        { kind := .definition, who := "Board", what := "Board of Governors of the Federal Reserve System", quote := "Board means the Board of Governors" },
        { kind := .definition, who := "Centralized offset", what := "offset initiated by referral to Secretary of Treasury", quote := "Centralized offset is an offset initiated" },
        { kind := .definition, who := "Debt or claim", what := "money, funds, or property owed to United States", refs := [⟨UsLaw.Usc.T31.«s3701», "b", some 13⟩], quote := "Debt or claim means an amount" },
        { kind := .definition, who := "Debtor", what := "person who owes debt excluding another agency", quote := "Debtor means a person who owes" },
        { kind := .definition, who := "Delinquent", what := "meaning given at 31 CFR 900.2(b)", refs := [⟨UsLaw.Cfr.T31.«s900.2», "b", some 1⟩], quote := "Delinquent, with respect to a debt" },
        { kind := .definition, who := "Eligible", what := "debt referral not precluded by law, regulation, guidance", quote := "Eligible, with respect to a debt" },
        { kind := .definition, who := "Garnishment", what := "withholding disposable pay of non-Federal employee", quote := "Garnishment means the process of withholding" },
        { kind := .definition, who := "Salary offset", what := "administrative offset from current pay of Federal employee", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative offset" }] }],
    worded := [none] }

noncomputable def c_s267_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s267.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s267.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "refer eligible delinquent debts to Treasury for collection", cond := ["debt over 120 days delinquent"], exc := ["inconsistent with applicable law or Board policy"], quote := "the Board will refer debts covered" },
        { kind := .permission, who := "Board", what := "refer eligible debt less than 120 days delinquent", quote := "The Board may also refer any eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "send notice and procedural protections to debtor", when := "at least 60 days before referral", refs := [⟨UsLaw.Cfr.T12.«s267.3», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s901.3», "b/4/ii/A", some 20⟩, ⟨UsLaw.Cfr.T31.«s901.3», "b/4/ii/B", some 21⟩, ⟨UsLaw.Usc.T31.«s3720A», "b", some 1⟩], quote := "At least 60 days prior to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.3», "c", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "request agency other than Treasury conduct non-centralized offset", quote := "The Board may request an agency" },
        { kind := .duty, who := "Board", what := "follow paragraph (b) notice and certify debt", exc := ["situation in 31 CFR 901.3(b)(4)(iii)(A)-(C)"], when := "requesting non-centralized offset", refs := [⟨UsLaw.Cfr.T12.«s267.3», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s901.3», "b/4/iii", some 25⟩], quote := "the Board will follow the procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s267_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s267.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s267.4», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "collect debts or refer for administrative wage garnishment", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩], quote := "The Board may collect debts, or" },
        { kind := .duty, who := "Board", what := "provide debtor hearing under 31 CFR 285.11(f)", when := "prior to wage garnishment", refs := [⟨UsLaw.Cfr.T31.«s285.11», "f", some 20⟩], quote := "the debtor will be provided a hearing" }] }],
    worded := [none] }

noncomputable def c_s267_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s267.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "cover government-wide delinquent debt collection by salary offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "This section covers government-wide collection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Federal employee", what := "salary offset rules where employee consents to recovery", quote := "This section does not apply where" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "provide written notice before beginning deductions", when := "at least 30 days before deductions begin", quote := "will be provided written notice from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "state determination, origin, nature, and debt amount", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "The Board's determination that a debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "state intention to collect debt by deduction", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "The Board's intention to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "state frequency, amount, and continuation of deduction", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "The frequency and amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "explain policy concerning interest, penalties, and costs", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "An explanation of the Board's policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "state right to inspect and copy records", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "The employee's right to inspect and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "state opportunity to establish voluntary repayment schedule", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "the opportunity (under terms agreeable to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "state right to hearing conducted by arranged official", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "The employee's right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/8", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "state method and period for petitioning for hearing", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "The method and time period for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/9", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "state timely petition stays collection proceedings", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "That the timely filing of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/10", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "state final decision deadline on hearing", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "That a final decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/11/i", some 15⟩, rules := [{ kind := .effect, who := "Federal employee", what := "subject to disciplinary procedures for false statements", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "Disciplinary procedures appropriate under chapter 75" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/11/ii", some 16⟩, rules := [{ kind := .effect, who := "Federal employee", what := "subject to False Claims Act penalties for false statements", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Penalties under the False Claims Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/11/iii", some 17⟩, rules := [{ kind := .effect, who := "Federal employee", what := "subject to criminal penalties for false statements", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "Criminal penalties under sections 286, 287" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/12", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "state other rights and remedies under governing program", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "Any other rights and remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/13", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "state refund of amounts later waived or not owed", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "Unless there are applicable contractual or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "c", some 20⟩, rules := [{ kind := .right, who := "Federal employee", what := "request hearing by petitioning designated official", when := "on or before fifteenth day after notice", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "may request a hearing concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "c/2/i", some 23⟩, rules := [{ kind := .duty, who := "Federal employee", what := "sign petition for hearing", refs := [⟨UsLaw.Cfr.T12.«s267.5», "c", some 20⟩], quote := "Be signed by the employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "c/2/ii", some 24⟩, rules := [{ kind := .duty, who := "Federal employee", what := "state reasons Board debt determination is in error", refs := [⟨UsLaw.Cfr.T12.«s267.5», "c", some 20⟩], quote := "State why the employee believes the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "c/2/iii", some 25⟩, rules := [{ kind := .duty, who := "Federal employee", what := "identify and explain supporting facts, evidence, and witnesses", refs := [⟨UsLaw.Cfr.T12.«s267.5», "c", some 20⟩], quote := "Fully identify and explain with reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "c/2/iv", some 26⟩, rules := [{ kind := .duty, who := "Federal employee", what := "specify why paper hearing cannot resolve oral hearing request", refs := [⟨UsLaw.Cfr.T12.«s267.5», "c", some 20⟩], quote := "Specify, if the employee desires an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "d", some 27⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue notice of type and details of hearing", when := "after employee requests hearing", refs := [⟨UsLaw.Cfr.T12.«s267.5», "c", some 20⟩], quote := "the hearing official must issue a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "d/3/i", some 31⟩, rules := [{ kind := .permission, who := "hearing official", what := "conduct informal meetings with full presentation opportunity", refs := [⟨UsLaw.Cfr.T12.«s267.5», "d", some 27⟩], quote := "Informal meetings in which the employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "d/3/ii", some 32⟩, rules := [{ kind := .permission, who := "hearing official", what := "conduct informal meetings interviewing employee and representative", refs := [⟨UsLaw.Cfr.T12.«s267.5», "d", some 27⟩], quote := "Informal meetings in which the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "d/3/iii", some 33⟩, rules := [{ kind := .permission, who := "hearing official", what := "accept formal written submissions with oral presentation", refs := [⟨UsLaw.Cfr.T12.«s267.5», "d", some 27⟩], quote := "Formal written submissions with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "e", some 36⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision stating required findings and schedule", exc := ["employee requests and official grants delay"], when := "no later than 60 days after petition", refs := [⟨UsLaw.Cfr.T12.«s267.5», "c", some 20⟩], quote := "the hearing official will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "f", some 37⟩, rules := [{ kind := .prohibition, who := "Board", what := "not exceed 15 percent of disposable pay per period", exc := ["employee agrees in writing or court orders higher"], amt := "15%", refs := [⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "may not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "g", some 38⟩, rules := [{ kind := .permission, who := "Board", what := "perform offset under 31 U.S.C. 3716 from subsequent payments", cond := ["employee separates before debt collection completed"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "offset may be performed under 31" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "h", some 39⟩, rules := [{ kind := .effect, who := "Federal employee", what := "involuntary salary offset payment does not waive rights", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "must not be construed as a" },
        { kind := .duty, who := "paying agency", what := "promptly refund amounts paid if debt waived or invalidated", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Any amounts paid or deducted under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 31, some 32, some 33, some 36, some 37, some 38, some 39] }

noncomputable def c_s267_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s267.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s267.6», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "charge interest, costs, and six percent penalty on covered debts", exc := ["debt referenced in 31 U.S.C. 3717(g)"], refs := [⟨UsLaw.Usc.T31.«s3717», "g", some 14⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "Board will charge interest, costs, and" },
        { kind := .prohibition, who := "Board", what := "impose interest charges on debt paid within 30 days", when := "within 30 days after interest accrual began", quote := "Board will not impose interest charges" },
        { kind := .prohibition, who := "Board", what := "impose penalty charges on debt paid within 90 days", when := "within 90 days after penalty accrual began", quote := "nor impose penalty charges on the portion" },
        { kind := .prohibition, who := "Board", what := "impose charges during suspended collection periods", cond := ["collection suspended pending review", "reviewing official determines charges against equity or best interest"], quote := "Board will not impose any charges" },
        { kind := .power, who := "Board", what := "waive interest, penalties, and cost charges for good cause", refs := [⟨UsLaw.Cfr.T31.«s901.9», "g", some 9⟩, ⟨UsLaw.Cfr.T31.«s902.2», "", none⟩], quote := "Board may, in its discretion, also waive" }] }],
    worded := [none] }

noncomputable def c_s268_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.1», "a", some 0⟩, rules := [{ kind := .other, who := "Board", what := "issue regulations under sections 10(4) and 11(i), (k), and (l)", refs := [⟨UsLaw.Usc.T12.«s244», "", none⟩, ⟨UsLaw.Usc.T12.«s248», "i", some 10⟩, ⟨UsLaw.Usc.T12.«s248», "k", some 12⟩, ⟨UsLaw.Usc.T12.«s248», "l", some 13⟩], quote := "regulations in this part (12 CFR part 268)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board", what := "set forth policy, program, and procedures for equal opportunity", quote := "This part sets forth the Board's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s268_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "provide equal opportunity and prohibit discrimination in employment", quote := "policy of the Board to provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "subject any person to retaliation for opposing unlawful practices or participating", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s621», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, ⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Usc.T42.«s2000ff», "", none⟩], quote := "No person shall be subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s268_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "provide sufficient resources to its equal opportunity program", quote := "Provide sufficient resources to its equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "provide prompt, fair and impartial processing of complaints", quote := "Provide for the prompt, fair and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "conduct continuing campaign to eradicate prejudice or discrimination", quote := "Conduct a continuing campaign to eradicate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "communicate EEO policy and program and solicit recruitment assistance", quote := "Communicate the Board's equal employment opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "review managerial performance and provide orientation, training, and advice", quote := "Review, evaluate and control managerial and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "take appropriate disciplinary action against employees engaging in discriminatory practices", quote := "Take appropriate disciplinary action against employees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "make reasonable accommodation to religious needs of employees and applicants", exc := ["accommodation imposes undue hardship on business of Board"], quote := "Make reasonable accommodation to the religious" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "make reasonable accommodation to known limitations of qualified individuals", exc := ["accommodation imposes undue hardship on operations of Board"], quote := "Make reasonable accommodation to the known" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "provide recognition to employees demonstrating superior EEO accomplishment", quote := "Provide recognition to employees, supervisors, managers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "establish system for periodically evaluating EEO effort", quote := "Establish a system for periodically evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "provide maximum feasible opportunity to employees to enhance skills", quote := "Provide the maximum feasible opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "inform employees and recognized labor organizations of EEO program", quote := "Inform its employees and recognized labor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "participate at community level in cooperative action to improve opportunities", quote := "Participate at the community level with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "develop plans, procedures and regulations to carry out program", quote := "Develop the plans, procedures and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "establish or make available alternative dispute resolution program", quote := "Establish or make available an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "appraise personnel operations at regular intervals for conformity", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, ⟨UsLaw.Usc.T29.«s621», "", none⟩, ⟨UsLaw.Usc.T42.«s2000ff», "", none⟩, ⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "Appraise its personnel operations at regular" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "designate EEO Programs Director, EEO Officers, and managers", quote := "Designate a Director for Equal Employment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "b/5", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "make written materials available and prominently post them", quote := "Make written materials available to all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "b/6", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "ensure full cooperation is provided to Counselors, EEO personnel, Commission", quote := "Ensure that full cooperation is provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "b/7", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "publicize and post names, telephone numbers, addresses, and notice", quote := "Publicize to all employees and post" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "c/1", some 23⟩, rules := [{ kind := .duty, who := "EEO Programs Director", what := "advise Board of Governors on EEO plans, procedures, regulations, reports", refs := [⟨UsLaw.Cfr.T12.«s268.101», "", none⟩], quote := "Advising the Board of Governors with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "c/2", some 24⟩, rules := [{ kind := .duty, who := "EEO Programs Director", what := "evaluate Board EEO program and report recommendations", quote := "Evaluating from time to time the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "c/3", some 25⟩, rules := [{ kind := .power, who := "EEO Programs Director", what := "make changes in programs and procedures", cond := ["authorized by Board of Governors"], quote := "When authorized by the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "c/4", some 26⟩, rules := [{ kind := .duty, who := "EEO Programs Director", what := "provide for counseling and processing of individual and class complaints", quote := "Providing for counseling of aggrieved individuals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "c/5", some 27⟩, rules := [{ kind := .duty, who := "EEO Programs Director", what := "assure individual complaints are investigated and final action taken timely", quote := "Assuring that individual complaints are fairly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "d", some 28⟩, rules := [{ kind := .procedure, who := "any person", what := "obtain Commission materials in accordance with 29 CFR 1610.7", refs := [⟨UsLaw.Cfr.T29.«s1610.7», "", none⟩], quote := "Directives, instructions, forms and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s268_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "process individual and class complaints of discrimination and retaliation", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s621», "", none⟩, ⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, ⟨UsLaw.Usc.T42.«s2000ff», "", none⟩], quote := "shall be processed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.103», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all Board employees, applicants, policies, and practices", quote := "This part applies to all Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.103», "c", some 2⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to certain foreign or territorial Equal Pay complaints", refs := [⟨UsLaw.Usc.T29.«s213», "f", some 131⟩], quote := "This part does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s268_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.104», "a", some 0⟩, rules := [{ kind := .duty, who := "aggrieved person", what := "consult Counselor prior to filing complaint", quote := "must consult a Counselor prior to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "aggrieved person", what := "initiate contact with Counselor within 45 days", when := "within 45 days of alleged matter or action", quote := "must initiate contact with a Counselor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board or Commission", what := "extend 45-day time limit", cond := ["individual shows lack of notice, unawareness, diligence prevented, or sufficient reason"], refs := [⟨UsLaw.Cfr.T12.«s268.104», "a/1", some 1⟩], quote := "Board or the Commission shall extend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.104», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Counselor", what := "advise individuals in writing of rights and responsibilities", refs := [⟨UsLaw.Cfr.T12.«s268.107», "f", some 15⟩, ⟨UsLaw.Cfr.T12.«s268.302», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.201», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s268.104», "d", some 7⟩, ⟨UsLaw.Cfr.T12.«s268.104», "e", some 8⟩], quote := "Counselors must advise individuals in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.104», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Counselor", what := "advise aggrieved person of choice between ADR and counseling", cond := ["Board agrees to offer ADR"], refs := [⟨UsLaw.Cfr.T12.«s268.104», "c", some 6⟩], quote := "Counselors shall advise aggrieved persons that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.104», "c", some 6⟩, rules := [{ kind := .duty, who := "Counselor", what := "conduct counseling activities in accordance with Commission Management Directives", quote := "Counselors shall conduct counseling activities in" },
        { kind := .duty, who := "Counselor", what := "submit written report within 15 days of complaint filing", when := "within 15 days of advice of complaint filing", quote := "Counselor shall submit a written report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.104», "d", some 7⟩, rules := [{ kind := .duty, who := "Counselor", what := "conduct final interview within 30 days of counseling request", exc := ["extension agreed under paragraph (e)", "ADR chosen under paragraph (b)(2)"], when := "within 30 days of contact date", refs := [⟨UsLaw.Cfr.T12.«s268.104», "e", some 8⟩, ⟨UsLaw.Cfr.T12.«s268.104», "b/2", some 5⟩], quote := "Counselor shall conduct the final interview" },
        { kind := .duty, who := "Counselor", what := "inform aggrieved person in writing of right to file complaint", cond := ["matter not resolved"], when := "not later than thirtieth day after contact", quote := "aggrieved person shall be informed in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.104», "e", some 8⟩, rules := [{ kind := .permission, who := "aggrieved person", what := "agree with Board to extend counseling period up to 60 days", when := "prior to end of 30-day period", amt := "at most 60 days", quote := "aggrieved person may agree in writing" },
        { kind := .duty, who := "Counselor", what := "issue notice described in paragraph (d)", cond := ["matter not resolved before conclusion of agreed extension"], refs := [⟨UsLaw.Cfr.T12.«s268.104», "d", some 7⟩], quote := "notice described in paragraph (d) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.104», "f", some 9⟩, rules := [{ kind := .effect, who := "pre-complaint processing period", what := "is 90 days when aggrieved person chooses ADR", cond := ["aggrieved person chooses alternative dispute resolution"], amt := "90 days", refs := [⟨UsLaw.Cfr.T12.«s268.104», "b/2", some 5⟩], quote := "pre-complaint processing period shall be 90" },
        { kind := .duty, who := "Counselor", what := "issue notice described in paragraph (d)", cond := ["claim not resolved before 90th day"], refs := [⟨UsLaw.Cfr.T12.«s268.104», "d", some 7⟩], quote := "If the claim has not been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.104», "g", some 10⟩, rules := [{ kind := .prohibition, who := "Counselor", what := "attempt to restrain aggrieved person from filing complaint", quote := "Counselor shall not attempt in any" },
        { kind := .prohibition, who := "Counselor", what := "reveal identity of aggrieved person", exc := ["authorized by aggrieved person", "Board received discrimination complaint on same matter"], quote := "Counselor shall not reveal the identity" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s268_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.105», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint with agency that allegedly discriminated against complainant", quote := "complaint must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.105», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint within 15 days of receipt of notice", when := "within 15 days of notice receipt", refs := [⟨UsLaw.Cfr.T12.«s268.104», "d", some 7⟩, ⟨UsLaw.Cfr.T12.«s268.104», "e", some 8⟩, ⟨UsLaw.Cfr.T12.«s268.104», "f", some 9⟩], quote := "complaint must be filed within 15" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.105», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "include signed statement identifying individual and Board and describing basis", quote := "complaint must contain a signed statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.105», "d", some 3⟩, rules := [{ kind := .permission, who := "complainant", what := "amend complaint prior to conclusion of investigation", when := "prior to conclusion of investigation", quote := "complainant may amend a complaint at" },
        { kind := .permission, who := "complainant", what := "file motion with administrative judge to amend complaint", when := "after requesting a hearing", quote := "complainant may file a motion with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.105», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "acknowledge receipt of complaint or amendment in writing with filing date", quote := "Board shall acknowledge receipt of a" },
        { kind := .duty, who := "Board", what := "advise complainant in acknowledgment of EEOC office and address", quote := "Board shall advise the complainant in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.105», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "advise complainant of right to appeal final action or dismissal", quote := "complainant has the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.105», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "complete investigation within 180 days of filing or earlier limit", exc := ["parties agree in writing to extend"], when := "within 180 days of filing or applicable limit", quote := "Board is required to conduct an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s268_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "dismiss entire complaint meeting enumerated criteria", when := "prior to request for hearing", refs := [⟨UsLaw.Cfr.T12.«s268.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s268.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s268.106», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s268.106», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s268.106», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s268.106», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s268.106», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s268.106», "a/9", some 9⟩], quote := "Board shall dismiss an entire complaint" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "complaint", what := "is dismissed for failure to state claim or duplicate pending claim", refs := [⟨UsLaw.Cfr.T12.«s268.103», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.105», "a", some 0⟩], quote := "That fails to state a claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a/2", some 2⟩, rules := [{ kind := .effect, who := "complaint", what := "is dismissed for untimeliness or raising matter not brought to Counselor", exc := ["Board extends time limits under § 268.604(c)"], refs := [⟨UsLaw.Cfr.T12.«s268.104», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.204», "c", some 9⟩, ⟨UsLaw.Cfr.T12.«s268.604», "c", some 2⟩], quote := "That fails to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a/3", some 3⟩, rules := [{ kind := .effect, who := "complaint", what := "is dismissed if basis of pending or decided district court action", cond := ["at least 180 days passed since administrative filing"], quote := "That is the basis of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a/5", some 5⟩, rules := [{ kind := .effect, who := "complaint", what := "is dismissed if moot or alleges preliminary personnel action step", exc := ["complaint alleges proposal or step is retaliatory"], quote := "That is moot or alleges that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a/6", some 6⟩, rules := [{ kind := .effect, who := "complaint", what := "is dismissed where complainant cannot be located after notice", cond := ["reasonable efforts made", "complainant failed to respond within 15 days"], quote := "Where the complainant cannot be located" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a/7", some 7⟩, rules := [{ kind := .effect, who := "complaint", what := "is dismissed where complainant fails to respond to request", cond := ["complainant failed to respond within 15 days of receipt"], quote := "Where the Board has provided the" },
        { kind := .permission, who := "Board", what := "adjudicate complaint instead of dismissing for failure to cooperate", cond := ["sufficient information for that purpose is available"], quote := "complaint may be adjudicated if sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a/8", some 8⟩, rules := [{ kind := .effect, who := "complaint", what := "is dismissed if alleging dissatisfaction with previously filed complaint processing", quote := "That alleges dissatisfaction with the processing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a/9", some 9⟩, rules := [{ kind := .effect, who := "complaint", what := "is dismissed where clear pattern of misuse of EEO process exists", refs := [⟨UsLaw.Cfr.T12.«s268.106», "a/9/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s268.106», "a/9/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s268.106», "a/9/iii", some 12⟩], quote := "complaint is part of a clear" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a/9/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "b", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "notify complainant in writing of partial dismissal determination and place notice in file", cond := ["Board believes some but not all claims should be dismissed"], refs := [⟨UsLaw.Cfr.T12.«s268.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s268.106», "a/9", some 9⟩], quote := "Board shall notify the complainant in" },
        { kind := .effect, who := "determination", what := "is reviewable by administrative judge if hearing requested", quote := "determination under this paragraph is reviewable" },
        { kind := .prohibition, who := "complainant", what := "appeal partial dismissal determination | until: final action is taken on remainder of complaint", quote := "but is not appealable until final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s268_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "conduct investigation of complaints filed against Board", quote := "shall be conducted by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "develop impartial and appropriate factual record on claims", refs := [⟨UsLaw.Cfr.T12.«s268.107», "b", some 1⟩], quote := "the Board shall develop an impartial" },
        { kind := .definition, who := "appropriate factual record", what := "record allowing reasonable fact finder to determine discrimination", quote := "An appropriate factual record is one" },
        { kind := .permission, who := "Board", what := "use various fact-finding methods efficiently addressing issues", quote := "The Board may use an exchange" },
        { kind := .permission, who := "Board", what := "incorporate alternative dispute resolution techniques into investigative efforts", quote := "Board may incorporate alternative dispute resolution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "c/1", some 3⟩, rules := [{ kind := .duty, who := "complainant, Board, and Board employee", what := "produce documentary and testimonial evidence investigator deems necessary", quote := "shall produce such documentary and testimonial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "c/2", some 4⟩, rules := [{ kind := .power, who := "Investigators", what := "administer oaths", quote := "Investigators are authorized to administer oaths" },
        { kind := .duty, who := "witnesses", what := "make statements under oath, affirmation, or perjury penalty", quote := "Statements of witnesses shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "c/3", some 5⟩, rules := [{ kind := .permission, who := "investigator", what := "note in record that decisionmaker or Commission should sanction", cond := ["party fails without good cause to respond"], refs := [⟨UsLaw.Cfr.T12.«s268.107», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s268.107», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s268.107», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s268.107», "c/3/iv", some 9⟩, ⟨UsLaw.Cfr.T12.«s268.107», "c/3/v", some 10⟩], quote := "investigator may note in the investigative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "c/3/i", some 6⟩, rules := [{ kind := .power, who := "decisionmaker or Commission", what := "draw adverse inference against refusing party", quote := "Draw an adverse inference that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "c/3/ii", some 7⟩, rules := [{ kind := .power, who := "decisionmaker or Commission", what := "consider matters established in favor of opposing party", quote := "Consider the matters to which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "c/3/iii", some 8⟩, rules := [{ kind := .power, who := "decisionmaker or Commission", what := "exclude other evidence offered by nonproducing party", quote := "Exclude other evidence offered by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "c/3/iv", some 9⟩, rules := [{ kind := .power, who := "decisionmaker or Commission", what := "issue decision fully or partially favoring opposing party", quote := "Issue a decision fully or partially" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "c/3/v", some 10⟩, rules := [{ kind := .power, who := "decisionmaker or Commission", what := "take such other actions as deemed appropriate", quote := "Take such other actions as it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "d", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "conduct investigation using investigators with appropriate security clearances", quote := "Any investigation will be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "complete investigation within specified timeframes", amt := "180 days", refs := [⟨UsLaw.Cfr.T12.«s268.106», "", none⟩], quote := "The Board shall complete its investigation" },
        { kind := .permission, who := "complainant and Board", what := "voluntarily extend investigation time period by written agreement", amt := "90 days", quote := "voluntarily extend the time period for" },
        { kind := .permission, who := "Board", what := "unilaterally extend investigation period to sanitize classified complaint file", cond := ["Board notifies complainant of extension"], amt := "30 days", quote := "unilaterally extend the time period or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "e/2", some 14⟩, rules := [{ kind := .permission, who := "investigator, EEO Programs Director, or officer", what := "include relevant confidential supervisory and Board information in file", refs := [⟨UsLaw.Cfr.T12.«s261.2», "c", some 6⟩], quote := "may be included in the investigative" },
        { kind := .prohibition, who := "complainant and personal representative", what := "make further disclosure of confidential information without compliance", quote := "Neither the complainant nor the complainant's" },
        { kind := .duty, who := "party or individual requiring FOMC access", what := "agree to abide by FOMC Security Program before access", quote := "must agree to abide by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "f", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "provide complainant copy of investigative file and notice of rights", when := "within specified time periods", amt := "180 days, 360 days, 30 days", refs := [⟨UsLaw.Cfr.T12.«s268.107», "e", some 12⟩, ⟨UsLaw.Cfr.T12.«s268.109», "b", some 1⟩], quote := "the Board shall provide the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "g", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "issue written notice of incomplete investigation and hearing/suit rights", cond := ["Board fails to send timely paragraph (f) notice"], refs := [⟨UsLaw.Cfr.T12.«s268.107», "f", some 15⟩, ⟨UsLaw.Cfr.T12.«s268.107», "h", some 17⟩, ⟨UsLaw.Cfr.T12.«s268.406», "b", some 1⟩], quote := "it shall, within those same time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "h", some 17⟩, rules := [{ kind := .permission, who := "complainant", what := "request hearing from EEOC upon paragraph (f) notice or elapsed time", when := "after 180 days elapsed", amt := "180 days", refs := [⟨UsLaw.Cfr.T12.«s268.107», "f", some 15⟩], quote := "the complainant may request a hearing" },
        { kind := .duty, who := "complainant", what := "send copy of hearing request to Board's EEO Office", quote := "The complainant shall send a copy" },
        { kind := .duty, who := "Board's EEO Programs Office", what := "provide complaint file to EEOC and complainant", when := "within 15 days of receiving request", amt := "15 days", quote := "Board's EEO Programs Office shall provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s268_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint administrative judge to conduct hearing upon complainant request", quote := "the Commission shall appoint an administrative" },
        { kind := .duty, who := "administrative judge", what := "assume full responsibility for complaint adjudication upon appointment", quote := "administrative judge shall assume full responsibility" },
        { kind := .duty, who := "Commission", what := "conduct hearing using judge or examiner with security clearance", quote := "Any hearing will be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "b", some 1⟩, rules := [{ kind := .power, who := "administrative judges", what := "dismiss complaints on own initiative or Board motion", refs := [⟨UsLaw.Cfr.T12.«s268.106», "", none⟩], quote := "Administrative judges may dismiss complaints pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "make offer of resolution to represented complainant before judge appointed", quote := "Board may make an offer of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "make offer of resolution to complainant before hearing", when := "between appointment notice and 30 days pre-hearing", amt := "30 days", quote := "Board may make an offer of resolution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "submit written offer of resolution specifying terms and consequences", refs := [⟨UsLaw.Cfr.T12.«s268.108», "c/3", some 5⟩], quote := "The offer of resolution shall be" },
        { kind := .right, who := "complainant", what := "30 days from receipt to accept offer of resolution", amt := "30 days", quote := "complainant shall have 30 days from" },
        { kind := .prohibition, who := "Board", what := "pay complainant subsequent fees and costs if unaccepted offer exceeded", exc := ["interest of justice would not be served"], amt := "30 days", quote := "complainant shall not receive payment from" },
        { kind := .procedure, who := "complainant", what := "accept offer in writing postmarked or received within 30 days", amt := "30 days", quote := "acceptance of an offer must be" },
        { kind := .permission, who := "Board and parties", what := "make other resolution offers and negotiate settlement at any time", quote := "Board may make other offers of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "d", some 6⟩, rules := [{ kind := .duty, who := "administrative judge", what := "notify parties of discovery rights and issue appropriate orders", quote := "administrative judge shall notify the parties" },
        { kind := .duty, who := "party seeking discovery", what := "request authorization from administrative judge prior to commencing discovery", exc := ["parties agree in writing on discovery"], quote := "party seeking discovery shall request authorization" },
        { kind := .right, who := "parties", what := "reasonable development of evidence on relevant issues", quote := "Both parties are entitled to reasonable" },
        { kind := .power, who := "administrative judge", what := "limit quantity and timing of discovery", quote := "administrative judge may limit the quantity" },
        { kind := .effect, who := "objection", what := "information sought is irrelevant, overburdensome, repetitious, or privileged constitutes objection", quote := "It shall be grounds for objection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "e", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "provide attendance of employees approved as witnesses by judge", quote := "Board shall provide for the attendance" },
        { kind := .effect, who := "hearing attendance", what := "limited to persons judge determines have direct knowledge", quote := "Attendance at hearings will be limited" },
        { kind := .effect, who := "hearings", what := "closed to public as part of investigative process", quote := "Hearings are part of the investigative" },
        { kind := .power, who := "administrative judge", what := "regulate hearing, limit witnesses, and exclude misbehaving persons", quote := "administrative judge shall have the power" },
        { kind := .duty, who := "administrative judge", what := "receive relevant evidence and exclude irrelevant or repetitious evidence", quote := "administrative judge shall receive into" },
        { kind := .power, who := "administrative judge or Commission", what := "refer, suspend, or disqualify noncompliant or improper representatives", quote := "administrative judge or the Commission may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "f/1", some 9⟩, rules := [{ kind := .duty, who := "complainant, Board, and Board employee", what := "produce documentary and testimonial evidence administrative judge deems necessary", quote := "shall produce such documentary and testimonial" },
        { kind := .duty, who := "administrative judge", what := "serve all orders to produce evidence on both parties", quote := "administrative judge shall serve all orders" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "f/2", some 10⟩, rules := [{ kind := .power, who := "Administrative judges", what := "administer oaths", quote := "Administrative judges are authorized to administer" },
        { kind := .duty, who := "witnesses", what := "make statements under oath, affirmation, or perjury penalty", quote := "Statements of witnesses shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "f/3", some 11⟩, rules := [{ kind := .duty, who := "administrative judge", what := "impose sanctions when party fails without good cause to respond", refs := [⟨UsLaw.Cfr.T12.«s268.108», "f/3/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s268.108», "f/3/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s268.108», "f/3/iii", some 14⟩, ⟨UsLaw.Cfr.T12.«s268.108», "f/3/iv", some 15⟩, ⟨UsLaw.Cfr.T12.«s268.108», "f/3/v", some 16⟩], quote := "administrative judge shall, in appropriate circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "f/3/i", some 12⟩, rules := [{ kind := .power, who := "administrative judge", what := "draw adverse inference against refusing party", quote := "Draw an adverse inference that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "f/3/ii", some 13⟩, rules := [{ kind := .power, who := "administrative judge", what := "consider matters established in favor of opposing party", quote := "Consider the matters to which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "f/3/iii", some 14⟩, rules := [{ kind := .power, who := "administrative judge", what := "exclude other evidence offered by nonproducing party", quote := "Exclude other evidence offered by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "f/3/iv", some 15⟩, rules := [{ kind := .power, who := "administrative judge", what := "issue decision fully or partially favoring opposing party", quote := "Issue a decision fully or partially" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "f/3/v", some 16⟩, rules := [{ kind := .power, who := "administrative judge", what := "take such other actions as appropriate", quote := "Take such other actions as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "g/1", some 18⟩, rules := [{ kind := .permission, who := "party", what := "file statement requesting decision without hearing demonstrating no factual dispute", when := "at least 15 days pre-hearing", amt := "15 days", refs := [⟨UsLaw.Cfr.T12.«s268.108», "g/1", some 18⟩], quote := "party may, at least 15 days" },
        { kind := .duty, who := "party", what := "serve statement demonstrating lack of dispute on opposing party", quote := "party shall serve the statement on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "g/2", some 19⟩, rules := [{ kind := .permission, who := "opposing party", what := "file opposition within 15 days of receiving statement", amt := "15 days", refs := [⟨UsLaw.Cfr.T12.«s268.108», "g/1", some 18⟩], quote := "opposing party may file an opposition" },
        { kind := .power, who := "administrative judge", what := "order discovery, limit hearing, or issue decision after submissions", quote := "administrative judge may order that discovery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "g/3", some 20⟩, rules := [{ kind := .power, who := "administrative judge", what := "order limited scope or issue decision without hearing sua sponte", when := "after 15 calendar days response opportunity", amt := "15 calendar days", quote := "issue an order limiting the scope" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "h", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "record hearing and arrange and pay for verbatim transcripts", quote := "Board shall arrange and pay for" },
        { kind := .duty, who := "Board", what := "furnish copy of accepted submitted document to complainant", quote := "it shall furnish a copy of" },
        { kind := .duty, who := "administrative judge", what := "make accepted complainant document available to Board for reproduction", quote := "administrative judge shall make the document" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "i", some 22⟩, rules := [{ kind := .duty, who := "administrative judge", what := "issue decision within 180 days of complaint file receipt", exc := ["written determination that good cause exists"], amt := "180 days", refs := [⟨UsLaw.Cfr.T12.«s268.108», "i", some 22⟩], quote := "administrative judge shall issue a decision" },
        { kind := .duty, who := "administrative judge", what := "send copies of hearing record and decision to parties", quote := "administrative judge shall send copies of" },
        { kind := .effect, who := "administrative judge decision", what := "becomes final Board action if Board takes no final order", when := "within 40 days of receipt", amt := "40 days", refs := [⟨UsLaw.Cfr.T12.«s268.109», "a", some 0⟩], quote := "decision of the administrative judge shall" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s268_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "issue final order within 40 days of receiving decision", amt := "40 days", refs := [⟨UsLaw.Cfr.T12.«s268.108», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s268.108», "g", some 17⟩, ⟨UsLaw.Cfr.T12.«s268.108», "i", some 22⟩, ⟨UsLaw.Cfr.T12.«s268.109», "a", some 0⟩], quote := "Board shall take final action on" },
        { kind := .duty, who := "Board", what := "include implementation determination and appeal notices in final order", refs := [⟨UsLaw.Cfr.T12.«s268.109», "a", some 0⟩], quote := "final order shall notify the complainant" },
        { kind := .duty, who := "Board", what := "appeal and attach EEOC Form 573 if not fully implementing", refs := [⟨UsLaw.Cfr.T12.«s268.403», "", none⟩], quote := "Board shall simultaneously file an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.109», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "take final action by issuing final decision under specified circumstances", refs := [⟨UsLaw.Cfr.T12.«s268.106», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.107», "f", some 15⟩, ⟨UsLaw.Cfr.T12.«s268.109», "b", some 1⟩], quote := "Board shall take final action by" },
        { kind := .duty, who := "Board", what := "issue final decision within 60 days of specified triggers", amt := "60 days, 30 days", refs := [⟨UsLaw.Cfr.T12.«s268.109», "b", some 1⟩], quote := "Board shall issue the final decision" },
        { kind := .duty, who := "Board", what := "include appeal rights and attach EEOC Form 573 to action", quote := "final action shall contain notice of" },
        { kind := .permission, who := "Board", what := "issue final decision within 30 days of Commission decision", amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s268.405», "c", some 2⟩], quote := "Board may issue a final decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s268_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission or EEOC", what := "Equal Employment Opportunity Commission", quote := "Commission or EEOC means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Title VII", what := "title VII of the Civil Rights Act", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "Title VII means title VII of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s268_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.201», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved individual", what := "file ADEA civil action in district court against agency", when := "after giving Commission 30 days notice", amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s268.201», "a", some 0⟩], quote := "individual may file a civil action" },
        { kind := .duty, who := "aggrieved individual", what := "file written notice with EEOC within 180 days of practice", amt := "180 days", quote := "Such notice must be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.201», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "exempt position from ADEA upon establishing bona fide occupational qualification", quote := "Commission may exempt a position from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.201», "c/1", some 3⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "considered exhausted 180 days after complaint without Board action/appeal", amt := "180 days", quote := "administrative remedies will be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.201», "c/2", some 4⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "considered exhausted after final action on complaint without individual appeal", quote := "After final action on an individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.201», "c/3", some 5⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "considered exhausted after Commission appeal decision or 180 days pending", amt := "180 days", quote := "After the issuance of a final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s268_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.202», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "process Equal Pay Act violation complaints under this part", quote := "Complaints alleging violations of the Equal" }] }],
    worded := [none] }

noncomputable def c_s268_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ADA", what := "title I and V of ADA and EEOC regulations", quote := "The term ADA means title I" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "a/2", some 2⟩, rules := [{ kind := .definition, who := "disability", what := "disability as defined under 29 CFR 1630.2(g)–(l)", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "g", some 10⟩], quote := "The term disability means disability as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "a/3", some 3⟩, rules := [{ kind := .definition, who := "hiring authority that takes disability into account", what := "written Board policy permitting consideration of disability status", quote := "hiring authority that takes disability into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "a/4", some 4⟩, rules := [{ kind := .definition, who := "personal assistance service provider", what := "employee or contractor providing personal assistance services", quote := "personal assistance service provider means an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "a/5", some 5⟩, rules := [{ kind := .definition, who := "personal assistance services", what := "assistance with activities of daily living not reasonable accommodation", quote := "personal assistance services means assistance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Plan", what := "affirmative action plan for individuals with disabilities", quote := "Plan means an affirmative action plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Section 501", what := "section 501 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "Section 501 means section 501" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "a/9", some 9⟩, rules := [{ kind := .definition, who := "targeted disability", what := "specified developmental, sensory, physical, mental, or psychiatric impairments", quote := "targeted disability means a developmental disability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "a/10", some 10⟩, rules := [{ kind := .definition, who := "undue hardship", what := "meaning set forth in 29 CFR part 1630", quote := "undue hardship has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "b", some 11⟩, rules := [{ kind := .prohibition, who := "the Board", what := "discriminate on basis of disability in employment terms", quote := "Board shall not discriminate on the" },
        { kind := .effect, who := "standards to determine Section 501 violation", what := "standards applied under the ADA", refs := [⟨UsLaw.Cfr.T12.«s268.203», "a/1", some 1⟩], quote := "standards applied under the ADA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "c", some 12⟩, rules := [{ kind := .duty, who := "the Board", what := "be model employer and take affirmative action", quote := "Board shall be a model employer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d", some 13⟩, rules := [{ kind := .duty, who := "the Board", what := "adopt and implement an affirmative action Plan", quote := "Board shall adopt and implement a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/1/i/A", some 16⟩, rules := [{ kind := .duty, who := "the Board", what := "use programs and resources identifying qualified disabled applicants", quote := "Use of programs and resources that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/1/i/B", some 17⟩, rules := [{ kind := .duty, who := "the Board", what := "establish and maintain contacts with disability employment organizations", quote := "Establishment and maintenance of contacts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/1/ii/A", some 19⟩, rules := [{ kind := .duty, who := "designated staff", what := "answer disability-related questions promptly and correctly", quote := "disability-related questions from members of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/1/ii/B", some 20⟩, rules := [{ kind := .duty, who := "designated staff", what := "process accommodation requests and ensure Board provides required accommodations", quote := "Processing requests for reasonable accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/1/ii/C", some 21⟩, rules := [{ kind := .duty, who := "designated staff", what := "accept appointment applications under disability hiring authorities", cond := ["permitted under written Board policy"], quote := "Accepting applications for appointment under hiring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/1/ii/D", some 22⟩, rules := [{ kind := .duty, who := "designated staff", what := "determine eligibility under disability hiring authority and forward application", cond := ["applied for appointment under hiring authority"], quote := "determining whether the individual is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/1/ii/E", some 23⟩, rules := [{ kind := .duty, who := "designated staff", what := "oversee other Board programs to increase disability hiring", quote := "Overseeing any other Board programs designed" },
        { kind := .duty, who := "Plan", what := "require Board to ensure advancement opportunities for employees with disabilities", quote := "Plan shall require the Board to take specific steps" },
        { kind := .duty, who := "Plan", what := "require Board to prohibit disability harassment and provide training examples", quote := "require the Board to state specifically" },
        { kind := .duty, who := "Plan", what := "require Board to adopt, post, and make available accommodation procedures", quote := "Plan shall require the Board to adopt, post" },
        { kind := .duty, who := "Board reasonable accommodation procedures", what := "explain relevant terms using examples where appropriate", quote := "Explain relevant terms such as" },
        { kind := .duty, who := "Board reasonable accommodation procedures", what := "explain reassignment rules for vacant positions", quote := "Explain that reassignment to a vacant" },
        { kind := .duty, who := "Board reasonable accommodation procedures", what := "notify how and where to search for available vacancies", quote := "Notify supervisors and other relevant Board" },
        { kind := .duty, who := "Board reasonable accommodation procedures", what := "explain accommodation request procedures, forms, and recipients", quote := "Explain that an individual may request" },
        { kind := .duty, who := "Board reasonable accommodation procedures", what := "attach request forms and indicate available accessible alternative formats", quote := "Include any forms the Board uses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/F", some 36⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "describe accommodation decision process and provide contact information", quote := "Describe the Board's process for determining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/G", some 37⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "provide guidance to supervisors on recognizing accommodation requests", quote := "Provide guidance to supervisors on how" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/H", some 38⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "require decision makers to communicate with requesters periodically", quote := "Require that decision makers communicate, early" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/I", some 39⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "explain when Board may require sufficient medical information", quote := "Explain when the Board may require" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/J", some 40⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "explain right to request relevant supplemental medical information", refs := [⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/I", some 39⟩], quote := "Explain the Board's right to request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/K", some 41⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "explain right to Board-chosen medical expert review at Board expense", quote := "Explain the Board's right to have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/L", some 42⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "explain obligation to keep medical information confidential", quote := "Explain the Board's obligation to keep" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/M", some 43⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "designate maximum time limit to decide accommodation request", quote := "Designate the maximum amount of time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/N", some 44⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "explain Board is not held to usual timelines if documentation delayed", quote := "Explain that the Board will not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/O", some 45⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "explain prompt accommodation failure may violate Rehabilitation Act", refs := [⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/M", some 43⟩], quote := "failure to provide the accommodation in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/P", some 46⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "provide expedited processing for requests needed sooner than maximum time", refs := [⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/M", some 43⟩], quote := "Provide for expedited processing of requests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/Q", some 47⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "explain Board must provide interim accommodation if reasonably likely entitled", exc := ["imposing undue hardship on the Board"], quote := "provide an interim accommodation that allows" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/R", some 48⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "inform applicants and employees how to track accommodation requests", quote := "Inform applicants and employees how they" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/S", some 49⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "explain Board must notify individual of reasons for delay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/T", some 50⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "explain right to file complaints under 12 CFR 268.105", refs := [⟨UsLaw.Cfr.T12.«s268.105», "", none⟩], quote := "right to file complaints pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/U", some 51⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "encourage voluntary informal dispute resolution for denied accommodation requests", quote := "Encourage the use of voluntary informal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/V", some 52⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "require notice consistent with paragraph (d)(3)(iii) upon accommodation denial", quote := "give the requester a notice consistent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/W", some 53⟩, rules := [{ kind := .duty, who := "Board", what := "require reasonable accommodation steps, notices, and personal assistance", quote := "Cost of accommodations. The Plan shall require the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/8/i", some 98⟩, rules := [{ kind := .duty, who := "Board", what := "keep records of applications and hires of disabled individuals", refs := [⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/W", some 53⟩], quote := "The number of job applications received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/8/ii", some 99⟩, rules := [{ kind := .duty, who := "Board", what := "keep records of applications and hires with targeted disabilities", refs := [⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/W", some 53⟩], quote := "The number of job applications received from individuals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/8/iii", some 100⟩, rules := [{ kind := .duty, who := "Board", what := "keep records of offer rescissions, demotions, and terminations", refs := [⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/W", some 53⟩], quote := "All rescissions of conditional job offers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/8/iv", some 101⟩, rules := [{ kind := .duty, who := "Board", what := "keep records of employees hired under special hiring authority", refs := [⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/W", some 53⟩], quote := "All Board employees hired under special" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/8/v", some 102⟩, rules := [{ kind := .duty, who := "Board", what := "keep records of provisional employment completions and terminations", refs := [⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/W", some 53⟩], quote := "The number of employees appointed under special" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/8/vi", some 103⟩, rules := [{ kind := .duty, who := "Board", what := "keep records of reasonable accommodation requests and details", refs := [⟨UsLaw.Cfr.T12.«s268.203», "d/3/i/W", some 53⟩], quote := "Details about each request for reasonable accommodation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 98, some 99, some 100, some 101, some 102, some 103] }

noncomputable def c_s268_204 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "a", some 0⟩, rules := [{ kind := .definition, who := "Class", what := "group of Board personnel adversely affected by discriminatory personnel policy", quote := "Class is a group of Board employees" },
        { kind := .definition, who := "Class complaint", what := "written complaint filed by class agent alleging prerequisite criteria", quote := "Class complaint is a written complaint" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "agent of the class", what := "allege class so numerous that consolidated complaint is impractical", quote := "The class is so numerous that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "agent of the class", what := "allege questions of fact common to the class", quote := "There are questions of fact common" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "agent of the class", what := "allege claims of agent are typical of class claims", quote := "The claims of the agent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "agent of the class", what := "allege agent or representative will fairly and adequately protect class", quote := "will fairly and adequately protect the" },
        { kind := .definition, who := "agent of the class", what := "class member who acts for class during complaint processing", quote := "An agent of the class is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "b", some 8⟩, rules := [{ kind := .duty, who := "employee or applicant", what := "seek counseling and be counseled", refs := [⟨UsLaw.Cfr.T12.«s268.104», "", none⟩], quote := "must seek counseling and be counseled" },
        { kind := .permission, who := "complainant", what := "move for class certification when class implications become apparent", quote := "may move for class certification at" },
        { kind := .exemption, who := "complainant", what := "additional counseling requirement", cond := ["moving after counseling completed"], refs := [⟨UsLaw.Cfr.T12.«s268.104», "", none⟩], quote := "no additional counseling is required." },
        { kind := .duty, who := "administrative judge", what := "deny class certification", cond := ["complainant has unduly delayed in moving"], quote := "shall deny class certification when the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "c/1", some 10⟩, rules := [{ kind := .duty, who := "agent or representative", what := "sign complaint and identify adverse policy and specific action", quote := "must be signed by the agent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "c/2", some 11⟩, rules := [{ kind := .duty, who := "agent", what := "file complaint with Board", when := "within 15 days of notice receipt", quote := "must be filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "c/3", some 12⟩, rules := [{ kind := .duty, who := "parties", what := "process promptly, cooperate, and proceed without undue delay", quote := "the parties shall cooperate and shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "designate representative and forward complaint and report to Commission", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T12.«s268.102», "b/4", some 18⟩], quote := "Within 30 days of the Board's" },
        { kind := .duty, who := "Commission", what := "assign complaint to administrative judge or complaints examiner", quote := "Commission shall assign the complaint to" },
        { kind := .power, who := "administrative judge", what := "require complainant or Board to submit relevant additional information", quote := "may require the complainant or the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "d/2", some 15⟩, rules := [{ kind := .power, who := "administrative judge", what := "dismiss complaint or portion", refs := [⟨UsLaw.Cfr.T12.«s268.106», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.204», "a", some 0⟩], quote := "may dismiss the complaint, or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "d/3", some 16⟩, rules := [{ kind := .duty, who := "administrative judge", what := "afford agent 15 days to state if matter discussed", cond := ["allegation not in Counselor's report"], quote := "shall afford the agent 15 days" },
        { kind := .duty, who := "administrative judge", what := "dismiss allegation", cond := ["explanation is not satisfactory"], quote := "shall dismiss the allegation." },
        { kind := .duty, who := "administrative judge", what := "refer allegation to Board for further counseling", cond := ["explanation is satisfactory"], quote := "shall refer the allegation to the" },
        { kind := .duty, who := "administrative judge", what := "consolidate allegation with class complaint", when := "after counseling", quote := "allegation shall be consolidated with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "d/4", some 17⟩, rules := [{ kind := .duty, who := "administrative judge", what := "afford agent 15 days to provide specific information", cond := ["allegation lacks specificity and detail"], quote := "shall afford the agent 15 days" },
        { kind := .duty, who := "administrative judge", what := "dismiss complaint", cond := ["agent fails to provide information timely"], quote := "shall dismiss the complaint if the" },
        { kind := .duty, who := "administrative judge", what := "advise agent how to proceed", cond := ["information contains new allegations outside scope"], quote := "shall advise the agent how to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "d/5", some 18⟩, rules := [{ kind := .duty, who := "administrative judge", what := "extend time limits for filing and consulting", refs := [⟨UsLaw.Cfr.T12.«s268.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s268.604», "", none⟩], quote := "shall extend the time limits for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "d/6", some 19⟩, rules := [{ kind := .power, who := "administrative judge", what := "decide class be divided into subclasses treated as classes", when := "appropriate", quote := "may decide that a class be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "d/7", some 20⟩, rules := [{ kind := .duty, who := "administrative judge", what := "transmit decision to accept or dismiss to Board and agent", quote := "shall transmit his or her decision" },
        { kind := .duty, who := "Board", what := "take final action by final order within 40 days", when := "within 40 days of receipt", quote := "shall take final action by issuing" },
        { kind := .duty, who := "Board", what := "notify agent whether Board will implement decision", quote := "final order shall notify the agent" },
        { kind := .duty, who := "Board", what := "simultaneously appeal decision and append appeal copy to final order", cond := ["final order does not implement decision"], refs := [⟨UsLaw.Cfr.T12.«s268.403», "", none⟩], quote := "shall simultaneously appeal the administrative judge's" },
        { kind := .duty, who := "Board", what := "inform agent of individual filing or dismissal and appeal rights", cond := ["class complaint dismissed"], refs := [⟨UsLaw.Cfr.T12.«s268.106», "", none⟩], quote := "A dismissal of a class complaint" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "notify all class members of acceptance of class complaint", when := "within 15 days of notice", quote := "shall use reasonable means, such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "e/2/i", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "state agency identity, location, and acceptance date in notice", refs := [⟨UsLaw.Cfr.T12.«s268.204», "e/1", some 22⟩], quote := "An identification of the Board as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "e/2/ii", some 25⟩, rules := [{ kind := .duty, who := "Board", what := "state description of accepted issues in notice", refs := [⟨UsLaw.Cfr.T12.«s268.204», "e/1", some 22⟩], quote := "A description of the issues accepted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "e/2/iii", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "explain binding nature of final decision or resolution", refs := [⟨UsLaw.Cfr.T12.«s268.204», "e/1", some 22⟩], quote := "An explanation of the binding nature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "e/2/iv", some 27⟩, rules := [{ kind := .duty, who := "Board", what := "state name, address, and telephone number of representative", refs := [⟨UsLaw.Cfr.T12.«s268.204», "e/1", some 22⟩], quote := "The name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "f", some 28⟩, rules := [{ kind := .duty, who := "administrative judge", what := "notify parties of preparation time period of at least 60 days", amt := ">= 60 days", quote := "shall notify the agent and the" },
        { kind := .right, who := "parties", what := "reasonable development of evidence on relevant issues", quote := "Both parties are entitled to reasonable" },
        { kind := .permission, who := "parties", what := "develop evidence through interrogatories, depositions, admissions, stipulations, or production", quote := "Evidence may be developed through interrogatories," },
        { kind := .effect, who := "party", what := "irrelevance, burden, repetition, or privilege grounds for objection to production", quote := "It shall be grounds for objection" },
        { kind := .permission, who := "party", what := "request administrative judge rule on request to develop evidence", cond := ["mutual cooperation fails"], quote := "either party may request the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "f/i", some 29⟩, rules := [{ kind := .power, who := "administrative judge", what := "draw adverse inference against nonresponsive party", cond := ["party fails without good cause"], quote := "To draw an adverse inference that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "f/ii", some 30⟩, rules := [{ kind := .power, who := "administrative judge", what := "consider matters established in opposing party's favor", cond := ["party fails without good cause"], quote := "To consider the matters to which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "f/iii", some 31⟩, rules := [{ kind := .power, who := "administrative judge", what := "exclude evidence offered by failing party", cond := ["party fails without good cause"], quote := "To exclude other evidence offered by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "f/iv", some 32⟩, rules := [{ kind := .power, who := "administrative judge", what := "recommend decision be entered in opposing party's favor", cond := ["party fails without good cause"], quote := "To recommend that a decision be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "f/v", some 33⟩, rules := [{ kind := .power, who := "administrative judge", what := "take other appropriate actions", cond := ["party fails without good cause"], quote := "To take such other actions as" },
        { kind := .power, who := "administrative judge", what := "direct certified agency to investigate relevant facts", when := "during evidence development period", quote := "direct that an investigation of facts" },
        { kind := .duty, who := "parties", what := "furnish copies of examined materials and requested material", quote := "Both parties shall furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "g/1", some 35⟩, rules := [{ kind := .duty, who := "administrative judge", what := "furnish materials to parties and provide opportunity for resolution", quote := "shall furnish the agent and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "g/2", some 36⟩, rules := [{ kind := .permission, who := "Board and agent", what := "resolve complaint by agreement at any time", refs := [⟨UsLaw.Cfr.T12.«s268.204», "g/4", some 38⟩], quote := "may be resolved by agreement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "g/3", some 37⟩, rules := [{ kind := .duty, who := "Board and agent", what := "reduce terms of resolution to writing and sign", cond := ["complaint is resolved"], quote := "shall be reduced to writing and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "g/4", some 38⟩, rules := [{ kind := .duty, who := "Board", what := "give notice of resolution to class members and judge", quote := "Notice of the resolution shall be" },
        { kind := .right, who := "class member", what := "petition administrative judge within 30 days to vacate resolution", when := "within 30 days of notice", quote := "may petition the administrative judge to" },
        { kind := .duty, who := "administrative judge", what := "review notice of resolution and consider petitions to vacate", quote := "shall review the notice of resolution" },
        { kind := .duty, who := "administrative judge", what := "issue decision vacating agreement and inform of appeal rights", cond := ["resolution not fair, adequate, reasonable"], quote := "shall issue a decision vacating the" },
        { kind := .power, who := "administrative judge", what := "replace original class agent with eligible class member", cond := ["resolution not fair, adequate, reasonable"], quote := "may replace the original class agent" },
        { kind := .effect, who := "resolution", what := "binds all members of the class", cond := ["resolution fair, adequate, and reasonable"], quote := "resolution shall bind all members of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "h", some 39⟩, rules := [{ kind := .duty, who := "administrative judge", what := "set date for hearing conducted under § 268.108(a)–(f)", when := "on expiration of preparation period", refs := [⟨UsLaw.Cfr.T12.«s268.108», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s268.108», "f", some 8⟩], quote := "administrative judge shall set a date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "i", some 40⟩, rules := [{ kind := .duty, who := "administrative judge", what := "transmit decision on complaint including findings and relief", quote := "shall transmit to the agency and" },
        { kind := .duty, who := "administrative judge", what := "determine individual discrimination and order relief if class relief unwarranted", quote := "shall determine if a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "j/1", some 42⟩, rules := [{ kind := .duty, who := "Board", what := "issue final order within 60 days of receiving decision", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T12.«s268.403», "", none⟩], quote := "Board shall take final action by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "j/2", some 43⟩, rules := [{ kind := .effect, who := "administrative judge decision", what := "becomes final action of Board", cond := ["Board does not issue final order timely"], when := "within 60 days of receipt", quote := "shall become the final action of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "j/3", some 44⟩, rules := [{ kind := .effect, who := "final order", what := "binds all class members and the Board", quote := "final order on a class complaint" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "k", some 45⟩, rules := [{ kind := .duty, who := "Board", what := "notify class members of final action within 10 days", when := "within 10 days of transmittal", quote := "Board shall notify class members of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "l/1", some 47⟩, rules := [{ kind := .duty, who := "Board", what := "eliminate or modify policy and provide individual relief to agent", cond := ["discrimination is found"], refs := [⟨UsLaw.Cfr.T12.«s268.501», "", none⟩], quote := "Board must eliminate or modify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "l/2", some 48⟩, rules := [{ kind := .duty, who := "Board", what := "apply § 268.501 to discriminated agent", cond := ["class discrimination not found, agent victim"], refs := [⟨UsLaw.Cfr.T12.«s268.501», "", none⟩], quote := "When class-wide discrimination is not found," },
        { kind := .duty, who := "Board", what := "issue acknowledgment within 60 days and process subsumed individual complaints", when := "within 60 days of decision", refs := [⟨UsLaw.Cfr.T12.«s268.105», "d", some 3⟩], quote := "Board shall also, within 60" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "l/3", some 49⟩, rules := [{ kind := .permission, who := "class member", what := "file written claim with Board or EEO Director", cond := ["discrimination found and relief believed due"], when := "within 30 days of notification", quote := "may file a written claim with" },
        { kind := .power, who := "administrative judges", what := "retain jurisdiction over complaint to resolve disputed claims", quote := "Administrative judges shall retain jurisdiction over" },
        { kind := .duty, who := "claimant", what := "include specific detailed showing in individual relief claim", quote := "claim must include a specific detailed" },
        { kind := .effect, who := "class member", what := "presumed discriminated against", cond := ["finding of class discrimination made"], quote := "shall be a presumption of discrimination" },
        { kind := .duty, who := "Board", what := "show by clear and convincing evidence member not entitled", quote := "Board must show by clear and" },
        { kind := .power, who := "administrative judge", what := "hold hearing or supplement record on class member claim", quote := "administrative judge may hold a hearing" },
        { kind := .power, who := "Board or Commission", what := "find class discrimination and order relief for policy in existence", when := "within 45 days of Counselor contact", quote := "Board or the Commission may find" },
        { kind := .power, who := "Board or Commission", what := "order relief for time discriminatory policy was in effect", quote := "Relief otherwise consistent with this Part" },
        { kind := .duty, who := "Board", what := "issue final decision on claim within 90 days of filing", when := "within 90 days of filing", quote := "Board shall issue a final decision" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 47, some 48, some 49] }

noncomputable def c_s268_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.301», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "process discrimination allegations as complaints under part", refs := [⟨UsLaw.Cfr.T12.«s268.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.402», "", none⟩], quote := "allegations of discrimination shall be processed" },
        { kind := .permission, who := "Board", what := "hold complaint processing and appeal time limits in abeyance", cond := ["Board notifies complainant in writing"], refs := [⟨UsLaw.Cfr.T12.«s268.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.402», "", none⟩], quote := "time limits for processing the complaint" }] }],
    worded := [none] }

noncomputable def c_s268_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.401», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "appeal Board's final action or dismissal of complaint", quote := "complainant may appeal the Board's final" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.401», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "appeal as provided in § 268.109(a)", refs := [⟨UsLaw.Cfr.T12.«s268.109», "a", some 0⟩], quote := "Board may appeal as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.401», "c", some 2⟩, rules := [{ kind := .right, who := "class agent or Board", what := "appeal administrative judge decision accepting or dismissing class complaint", quote := "class agent or the Board may" },
        { kind := .right, who := "class agent", what := "appeal Board's final action on class complaint", quote := "class agent may appeal the Board's" },
        { kind := .right, who := "Board", what := "appeal administrative judge decision on class complaint", quote := "Board may appeal an administrative judge's" },
        { kind := .right, who := "class member", what := "appeal final decision on individual relief claim", quote := "class member may appeal a final" },
        { kind := .right, who := "class member, class agent, or Board", what := "appeal final decision on petition under § 268.204(g)(4)", refs := [⟨UsLaw.Cfr.T12.«s268.204», "g/4", some 38⟩], quote := "class member, a class agent or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.401», "d", some 3⟩, rules := [{ kind := .right, who := "complainant, class agent, or individual claimant", what := "appeal alleged noncompliance with settlement or final decision", refs := [⟨UsLaw.Cfr.T12.«s268.504», "", none⟩], quote := "may appeal to the Commission the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s268_402 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.402», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeals described in § 268.401(a) and (c) within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T12.«s268.401», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s268.401», "c", some 2⟩], quote := "Appeals described in § 268.401(a) and" },
        { kind := .duty, who := "Board", what := "file appeals described in § 268.401(b) within 40 days", when := "within 40 days of receipt", refs := [⟨UsLaw.Cfr.T12.«s268.401», "b", some 1⟩], quote := "Appeals described in § 268.401(b) must" },
        { kind := .permission, who := "complainant", what := "file appeal 35 days after service of noncompliance allegations", when := "35 days after service", refs := [⟨UsLaw.Cfr.T12.«s268.504», "", none⟩], quote := "complainant may file an appeal 35" },
        { kind := .duty, who := "complainant", what := "file noncompliance appeal no later than 30 days after determination", when := "<= 30 days after receipt", refs := [⟨UsLaw.Cfr.T12.«s268.504», "", none⟩], quote := "no later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.402», "b", some 1⟩, rules := [{ kind := .procedure, who := "attorney of record", what := "calculate 30-day appeal period from attorney's receipt of document", cond := ["complainant represented by attorney"], refs := [⟨UsLaw.Cfr.T12.«s268.402», "a", some 0⟩], quote := "calculated from the receipt of the" },
        { kind := .procedure, who := "complainant", what := "calculate appeal period from complainant's receipt of document", exc := ["complainant represented by attorney"], quote := "calculated from the receipt of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s268_403 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.403», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal with Director, OFO, EEOC by permitted method", quote := "must file an appeal with the" },
        { kind := .procedure, who := "appellant", what := "use EEOC Form 573 and indicate what is appealed", quote := "appellant should use EEOC Form 573," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.403», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "furnish copy of appeal to opposing party upon filing", quote := "appellant shall furnish a copy of" },
        { kind := .duty, who := "appellant", what := "certify date and method of service on opposing party", quote := "appellant must certify the date and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.403», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "dismiss appeal as untimely", cond := ["appeal not filed within time limits"], quote := "appeal shall be dismissed by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.403», "d", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "submit brief in support of appeal within 30 days", when := "within 30 days of filing", quote := "Any statement or brief on behalf" },
        { kind := .duty, who := "Board", what := "submit brief in support of appeal within 20 days", when := "within 20 days filing notice", quote := "submitted to the Office of Federal" },
        { kind := .permission, who := "Office of Federal Operations", what := "accept briefs by facsimile if at most 10 pages long", amt := "<= 10 pages", quote := "will accept statements or briefs in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.403», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "submit complaint file to OFO within 30 days", when := "within 30 days of notification", quote := "Board must submit the complaint file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.403», "f", some 5⟩, rules := [{ kind := .duty, who := "opposing party", what := "submit brief in opposition within 30 or 60 days", when := "within 30 or 60 days", quote := "Any statement or brief in opposition" },
        { kind := .permission, who := "Office of Federal Operations", what := "accept opposition briefs by facsimile if at most 10 pages", amt := "<= 10 pages", quote := "accept statements or briefs in opposition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.403», "g", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "submit appeals, complaint files, and filings in digital format", exc := ["good cause shown"], quote := "Board will submit appeals, complaint files," },
        { kind := .permission, who := "appellants", what := "submit digital appeals and supporting documentation in acceptable format", quote := "Appellants are encouraged, but not required," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s268_404 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.404», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "review complaint file and written statements and briefs", quote := "Office of Federal Operations shall review" },
        { kind := .power, who := "Commission", what := "supplement record by letters, memoranda, investigation, remand, or other procedures", quote := "Commission may supplement the record by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.404», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "send copy of supplemental information to opposing party", cond := ["OFO requests information"], quote := "each party providing information shall send" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.404», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.404», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "draw adverse inference against non-complying party", cond := ["party fails without good cause"], quote := "Draw an adverse inference that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.404», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "consider matters established in opposing party's favor", cond := ["party fails without good cause"], quote := "Consider the matters to which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.404», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "issue decision fully or partially in opposing party's favor", cond := ["party fails without good cause"], quote := "Issue a decision fully or partially" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.404», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "take other appropriate actions", cond := ["party fails without good cause"], quote := "Take such other actions as appropriate." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s268_405 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "issue written decision setting forth reasons for decision", quote := "Office of Federal Operations, on behalf" },
        { kind := .duty, who := "Commission", what := "dismiss appeals in accordance with specified provisions", refs := [⟨UsLaw.Cfr.T12.«s268.106», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.403», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s268.408», "", none⟩], quote := "Commission shall dismiss appeals in accordance" },
        { kind := .effect, who := "decision on appeal", what := "based on preponderance of the evidence", quote := "decision shall be based on the" },
        { kind := .effect, who := "decision on appeal", what := "based on de novo review", exc := ["reviewing administrative judge factual findings"], refs := [⟨UsLaw.Cfr.T12.«s268.108», "i", some 22⟩], quote := "decision on an appeal from the" },
        { kind := .effect, who := "review of administrative judge factual findings", what := "based on substantial evidence standard of review", refs := [⟨UsLaw.Cfr.T12.«s268.108», "i", some 22⟩], quote := "review of the factual findings in" },
        { kind := .duty, who := "Office of Federal Operations", what := "include remedies and indicate interest, fees, or costs", cond := ["decision contains finding of discrimination"], quote := "appropriate remedy(ies) shall be included and," },
        { kind := .duty, who := "Office of Federal Operations", what := "reflect date, state civil action rights, and transmit by mail", quote := "decision shall reflect the date of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.405», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "issue decisions on class complaint acceptance appeals within 90 days", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T12.«s268.204», "d/7", some 20⟩], quote := "issue decisions on appeals of decisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.405», "c", some 2⟩, rules := [{ kind := .effect, who := "decision under paragraph (a)", what := "final within meaning of § 268.406", exc := ["Board issues decision or reconsideration requested"], refs := [⟨UsLaw.Cfr.T12.«s268.406», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.405», "d", some 5⟩], quote := "decision issued under paragraph (a) of" },
        { kind := .right, who := "party", what := "request reconsideration within 30 days of decision receipt", when := "within 30 days of receipt", quote := "party may request reconsideration within 30" },
        { kind := .power, who := "Commission", what := "grant reconsideration", cond := ["erroneous interpretation or substantial impact shown"], refs := [⟨UsLaw.Cfr.T12.«s268.405», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s268.405», "c/2", some 4⟩], quote := "which the Commission in its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.405», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "demonstrate appellate decision involved clearly erroneous fact or law interpretation", refs := [⟨UsLaw.Cfr.T12.«s268.405», "c", some 2⟩], quote := "appellate decision involved a clearly erroneous" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.405», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "demonstrate decision will substantially impact Board policies, practices, operations", refs := [⟨UsLaw.Cfr.T12.«s268.405», "c", some 2⟩], quote := "decision will have a substantial impact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.405», "d", some 5⟩, rules := [{ kind := .power, who := "Board", what := "issue final decision based upon Commission decision within 30 days", when := "within 30 days of receiving", refs := [⟨UsLaw.Cfr.T12.«s268.406», "", none⟩], quote := "Board, within 30 days of receiving" },
        { kind := .effect, who := "Board decision under paragraph (d)", what := "final within meaning of § 268.406", refs := [⟨UsLaw.Cfr.T12.«s268.406», "", none⟩], quote := "shall be final within the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s268_406 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.406», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant, agent, or claimant", what := "file civil action in District Court", cond := ["no appeal has been filed"], when := "within 90 days of receipt", quote := "Within 90 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.406», "b", some 1⟩, rules := [{ kind := .permission, who := "complainant, agent, or claimant", what := "file civil action in District Court", cond := ["no appeal filed", "no final action taken"], when := "after 180 days from filing", quote := "After 180 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.406», "c", some 2⟩, rules := [{ kind := .permission, who := "complainant, agent, or claimant", what := "file civil action in District Court", when := "within 90 days of Commission decision", quote := "Within 90 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.406», "d", some 3⟩, rules := [{ kind := .permission, who := "complainant, agent, or claimant", what := "file civil action in District Court", cond := ["no final decision by Commission"], when := "after 180 days from filing appeal", quote := "After 180 days from the date" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s268_407 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.407», "", none⟩, rules := [{ kind := .permission, who := "complainant", what := "file civil action in court of competent jurisdiction", when := "within two years, or three if willful", refs := [⟨UsLaw.Usc.T29.«s216», "b", some 1⟩], quote := "authorized under section 16(b)" },
        { kind := .effect, who := "complainant", what := "back wages limited to two years or three", cond := ["violation deemed willful for three years"], amt := "2 years or 3 years", quote := "Recovery of back wages is limited" },
        { kind := .effect, who := "court", what := "liquidated damages in equal amount may be awarded", quote := "liquidated damages in an equal amount" },
        { kind := .effect, who := "time for filing civil action", what := "filing complaint or appeal does not toll time", quote := "shall not toll the time" }] }],
    worded := [none] }

noncomputable def c_s268_408 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.408», "", none⟩, rules := [{ kind := .effect, who := "Commission processing of appeal", what := "terminates upon filing civil action under specified sections", refs := [⟨UsLaw.Cfr.T12.«s268.406», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.407», "", none⟩], quote := "shall terminate Commission processing" },
        { kind := .procedure, who := "parties", what := "requested to notify Commission in writing of private suit", cond := ["private suit filed subsequent to appeal"], quote := "requested to notify the Commission" }] }],
    worded := [none] }

noncomputable def c_s268_501 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "notify facility employees of right and give assurances", refs := [⟨UsLaw.Cfr.T12.«s268.501», "a", some 0⟩], quote := "Notification to all employees of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "commit to corrective, curative or preventive action", refs := [⟨UsLaw.Cfr.T12.«s268.501», "a", some 0⟩], quote := "Commitment that corrective, curative or preventive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "unconditionally offer placement in position or equivalent", refs := [⟨UsLaw.Cfr.T12.«s268.501», "a", some 0⟩], quote := "An unconditional offer to each identified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "make whole payment for lost earnings", refs := [⟨UsLaw.Cfr.T12.«s268.501», "a", some 0⟩], quote := "Payment to each identified victim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "commit to cease specific unlawful employment practice", refs := [⟨UsLaw.Cfr.T12.«s268.501», "a", some 0⟩], quote := "Commitment that the Board shall cease" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "offer applicant position absent discrimination or equivalent in writing", exc := ["clear and convincing evidence indicates nonselection"], refs := [⟨UsLaw.Cfr.T12.«s268.501», "b", some 6⟩], quote := "the Board shall offer the applicant" },
        { kind := .right, who := "individual", what := "accept or decline offer within 15 days", when := "within 15 days from receipt", quote := "shall have 15 days from receipt" },
        { kind := .effect, who := "individual", what := "failure to accept considered declination", exc := ["circumstances beyond control prevented response"], when := "after 15 days", quote := "Failure to accept the offer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "appointment retroactive to date applicant would have been hired", cond := ["offer is accepted"], quote := "appointment shall be retroactive to" },
        { kind := .duty, who := "Board", what := "award back pay and interest where immunity waived", cond := ["offer accepted"], exc := ["clear and convincing evidence indicates nonselection"], refs := [⟨UsLaw.Cfr.T5.«s550.805», "", none⟩], quote := "Back pay, computed in the manner" },
        { kind := .effect, who := "individual", what := "deemed to have performed service for Board", cond := ["offer accepted"], exc := ["completion of required probationary period"], quote := "deemed to have performed service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "award back pay and interest if offer declined", cond := ["offer of employment is declined"], refs := [⟨UsLaw.Cfr.T5.«s550.805», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.501», "b/3", some 12⟩], quote := "the Board shall award the individual" },
        { kind := .duty, who := "Board", what := "inform applicant of right to award on declination", quote := "Board shall inform the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "eliminate discriminatory practice and ensure nonrecurrence", refs := [⟨UsLaw.Cfr.T12.«s268.501», "b", some 6⟩], quote := "take all steps necessary to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "b/3", some 12⟩, rules := [{ kind := .effect, who := "back pay", what := "back pay limited to two years prior to complaint", amt := "2 years", refs := [⟨UsLaw.Cfr.T12.«s268.501», "b", some 6⟩], quote := "may not extend from a date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "provide nondiscriminatory placement with back pay and interest", exc := ["clear and convincing evidence indicates same action"], amt := "2 years max", refs := [⟨UsLaw.Cfr.T5.«s550.805», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.501», "c", some 13⟩], quote := "Nondiscriminatory placement, with back pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "eliminate discriminatory practice and ensure nonrecurrence", refs := [⟨UsLaw.Cfr.T12.«s268.501», "c", some 13⟩], quote := "eliminate any discriminatory practice and ensure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "cancel unwarranted personnel action and restore employee", refs := [⟨UsLaw.Cfr.T12.«s268.501», "c", some 13⟩], quote := "Cancellation of an unwarranted personnel action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "c/4", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "expunge adverse materials relating to discriminatory practice", refs := [⟨UsLaw.Cfr.T12.«s268.501», "c", some 13⟩], quote := "Expunction from the Board's records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "c/5", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "provide full opportunity to participate in denied benefit", refs := [⟨UsLaw.Cfr.T12.«s268.501», "c", some 13⟩], quote := "Full opportunity to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "d", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "prove complainant failed to mitigate damages", quote := "Board has the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "e", some 20⟩, rules := [{ kind := .power, who := "Board, judge, or Commission", what := "award reasonable attorney's fees and other costs", quote := "may award the applicant or employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "e/1/i", some 22⟩, rules := [{ kind := .effect, who := "finding of discrimination", what := "raises presumption of entitlement to attorney's fees", quote := "raises a presumption of entitlement to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "e/1/ii", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "pay award of attorney's fees or costs", quote := "Any award of attorney's fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "e/1/iii", some 24⟩, rules := [{ kind := .effect, who := "attorney's fees", what := "allowable only for Bar members and supervised personnel", exc := ["services of Federal Government employee"], quote := "Attorney's fees are allowable only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "e/1/iv", some 25⟩, rules := [{ kind := .duty, who := "Board", what := "pay attorney's fees for post-complaint services", cond := ["reasonable notice of representation provided"], quote := "Attorney's fees shall be paid" },
        { kind := .exemption, who := "Board", what := "pay fees for pre-complaint process", exc := ["Commission affirms finding after Board non-implementation"], quote := "not required to pay attorney's fees" },
        { kind := .effect, who := "representative's signed submission", what := "deemed to constitute notice of representation", quote := "deemed to constitute notice of representation" },
        { kind := .duty, who := "complainant's attorney", what := "submit verified statement of fees within 30 days", when := "within 30 days of decision", quote := "submit a verified statement of attorney's" },
        { kind := .permission, who := "Board", what := "respond to statement of fees within 30 days", when := "within 30 days of receipt", quote := "Board may respond to a statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "e/2/ii/A", some 29⟩, rules := [{ kind := .duty, who := "Board or administrative judge", what := "issue decision determining fees or costs within 60 days", when := "within 60 days of receipt", quote := "issue a decision determining the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "e/2/ii/B", some 30⟩, rules := [{ kind := .effect, who := "attorney's fees amount", what := "hours reasonably expended multiplied by reasonable hourly rate", quote := "The amount of attorney's fees shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "e/2/ii/C", some 31⟩, rules := [{ kind := .effect, who := "costs", what := "costs authorized under 28 U.S.C. 1920", refs := [⟨UsLaw.Usc.T28.«s1920», "", none⟩], quote := "costs that may be awarded are" },
        { kind := .effect, who := "witness fees", what := "awarded under 28 U.S.C. 1821", exc := ["Federal employee in duty status"], refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "Witness fees shall be awarded in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 29, some 30, some 31] }

noncomputable def c_s268_502 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.502», "a", some 0⟩, rules := [{ kind := .effect, who := "relief ordered in final Commission decision", what := "mandatory and binding on Board", refs := [⟨UsLaw.Cfr.T12.«s268.405», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s268.503», "f", some 5⟩], quote := "mandatory and binding on the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.502», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "temporarily or conditionally restore employee pending reconsideration", cond := ["case involves removal, separation, or suspension"], quote := "Board shall comply with the decision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.502», "b/1", some 2⟩, rules := [{ kind := .effect, who := "service", what := "credited toward probationary period or career tenure", cond := ["Commission upholds decision after reconsideration"], refs := [⟨UsLaw.Cfr.T12.«s268.502», "b", some 1⟩], quote := "Service under the temporary or conditional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.502», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "delay payment of ordered amounts until reconsideration resolved", cond := ["Board requests reconsideration"], quote := "may delay the payment of any" },
        { kind := .duty, who := "Board", what := "pay interest from original decision until payment made", cond := ["delayed payment ultimately required"], refs := [⟨UsLaw.Cfr.T12.«s268.405», "d", some 5⟩], quote := "Board shall pay interest from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.502», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "notify Commission and employee in writing of temporary relief", when := "at same time reconsideration requested", refs := [⟨UsLaw.Cfr.T12.«s268.502», "b/2", some 3⟩], quote := "Board shall notify the Commission and" },
        { kind := .penalty, who := "Board", what := "dismissal of reconsideration request for lack of notification", quote := "will result in the dismissal of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.502», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "provide ordered relief in full within 120 days", cond := ["no reconsideration requested or reconsideration denied"], when := "within 120 days after receipt", refs := [⟨UsLaw.Cfr.T12.«s268.405», "d", some 5⟩], quote := "Board shall provide the relief ordered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s268_503 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.503», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "petition Commission for enforcement of decision", refs := [⟨UsLaw.Cfr.T12.«s268.503», "", none⟩], quote := "complainant may petition the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.503», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "ascertain Board implementation and undertake efforts for compliance", quote := "Office of Federal Operations shall take" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.503», "c", some 2⟩, rules := [{ kind := .power, who := "Office of Federal Operations", what := "issue clarification of prior decision", quote := "may, on its own motion or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.503», "d", some 3⟩, rules := [{ kind := .duty, who := "Director, Office of Federal Operations", what := "submit findings to Commission or refer to another agency", cond := ["unable to obtain satisfactory compliance"], quote := "Director shall submit appropriate findings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.503», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "issue notice to Board Chairman to show cause", quote := "Commission may issue a notice to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.503», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "notify complainant of right to file civil action", cond := ["Board noncompliant or failed to submit report"], refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩, ⟨UsLaw.Usc.T28.«s1361», "", none⟩], quote := "Commission shall notify the complainant the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s268_504 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.504», "a", some 0⟩, rules := [{ kind := .effect, who := "settlement agreement", what := "binding on both parties", quote := "shall be binding on both parties" },
        { kind := .effect, who := "final action not appealed", what := "binding on Board", quote := "shall be binding on the Board" },
        { kind := .procedure, who := "complainant", what := "notify EEO Programs Director in writing of noncompliance", when := "within 30 days of knowledge", quote := "complainant shall notify the Board's EEO" },
        { kind := .right, who := "complainant", what := "request specific implementation or reinstatement of complaint", quote := "complainant may request that the terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.504», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "resolve matter and respond to complainant in writing", quote := "Board shall resolve the matter and" },
        { kind := .right, who := "complainant", what := "appeal to Commission regarding compliance", when := "after 35 days, within 30 days", quote := "complainant may appeal to the Commission" },
        { kind := .duty, who := "complainant", what := "serve copy of appeal on Board", quote := "complainant must serve a copy of" },
        { kind := .permission, who := "Board", what := "submit response to Commission within 30 days", when := "within 30 days of notice", quote := "Board may submit a response to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.504», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "request information, direct investigation or hearing", quote := "Commission may request that the parties" },
        { kind := .power, who := "Commission", what := "order compliance or reinstatement of settlement complaint", cond := ["noncompliance not attributable to complainant"], quote := "may order such compliance with the" },
        { kind := .procedure, who := "complainant", what := "process subsequent discriminatory acts as separate complaints", refs := [⟨UsLaw.Cfr.T12.«s268.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.204», "", none⟩], quote := "processed as separate complaints under § 268.105" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s268_505 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "temporarily restore employee pending Board appeal", cond := ["appeal involves removal, separation, or suspension"], quote := "Board shall comply with the decision" },
        { kind := .right, who := "employee", what := "decline offer of interim relief", quote := "employee may decline the offer of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.505», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interim service", what := "credited toward tenure if Commission upholds decision", cond := ["Commission upholds decision on appeal"], refs := [⟨UsLaw.Cfr.T12.«s268.505», "a/1", some 1⟩], quote := "credited toward the completion of a" },
        { kind := .effect, who := "interim service", what := "not credited toward tenure if Commission reverses decision", cond := ["Commission reverses decision on appeal"], refs := [⟨UsLaw.Cfr.T12.«s268.505», "a/1", some 1⟩], quote := "Such service shall not be credited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.505», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "delay payment except prospective pay pending appeal", cond := ["Board appeals"], quote := "may delay the payment of any" },
        { kind := .duty, who := "Board", what := "pay interest from original decision until payment made", cond := ["delayed payment required after appeal"], quote := "Board shall pay interest from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.505», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "notify Commission and employee in writing of interim relief", when := "at same time it appeals", refs := [⟨UsLaw.Cfr.T12.«s268.505», "a/3", some 3⟩], quote := "Board shall notify the Commission and" },
        { kind := .penalty, who := "Board", what := "dismissal of Board appeal for failure to notify", quote := "will result in the dismissal of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.505», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "decline to return complainant to employment place", cond := ["return would be unduly disruptive"], quote := "decline to return the complainant to" },
        { kind := .duty, who := "Board", what := "provide prospective pay and benefits", cond := ["return declined due to disruption"], quote := "prospective pay and benefits must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.505», "b", some 6⟩, rules := [{ kind := .right, who := "complainant", what := "request dismissal of appeal if interim relief not provided", when := "within 25 days of service", quote := "complainant may request dismissal of the" },
        { kind := .duty, who := "complainant", what := "serve copy of dismissal request on Board", when := "at same time filed", quote := "copy of the request must be" },
        { kind := .permission, who := "Board", what := "respond to dismissal request within 15 days", when := "within 15 days of service", quote := "Board may respond with evidence and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s268_601 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.601», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "establish system collecting accurate employment demographic data", quote := "The Board shall establish a system" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.601», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "collect data by voluntary self-identification", quote := "Data on race, national origin and" },
        { kind := .duty, who := "Board", what := "advise employee of data importance and reporting obligation", cond := ["employee does not voluntarily provide information"], quote := "the Board shall advise the employee" },
        { kind := .duty, who := "Board", what := "make visual identification and inform employee", cond := ["employee still refuses to provide information"], quote := "the Board must make a visual" },
        { kind := .duty, who := "Board", what := "advise employee of statistical purpose, accuracy, sensitivity, protections", cond := ["Board believes provided information is inaccurate"], quote := "the Board shall advise the employee about" },
        { kind := .duty, who := "Board", what := "accept apparently inaccurate self-identification", cond := ["employee declines to change self-identification"], quote := "the Board must accept it." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.601», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "disclose information collected under paragraph (b)", exc := ["disclosed only as gross statistics", "subject to applicable law"], refs := [⟨UsLaw.Cfr.T12.«s268.601», "b", some 1⟩], quote := "shall be disclosed only in the" },
        { kind := .prohibition, who := "Board", what := "collect or maintain demographic data on individual employees", exc := ["in accordance with applicable law and standards"], quote := "The Board shall not collect or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.601», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.601», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "use race and national origin categories not prescribed", quote := "Only those categories of race and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.601», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "use data procedures not prescribed or approved", quote := "Only the specific procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.601», "e", some 6⟩, rules := [{ kind := .permission, who := "Board", what := "use data only in affirmative EEO studies", quote := "The Board may use the data" },
        { kind := .prohibition, who := "Board", what := "establish employment quotas based on protected classes", quote := "The Board shall not establish a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.601», "f", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "collect disability data by voluntary self-identification", quote := "Data on disabilities shall also be" },
        { kind := .duty, who := "Board", what := "advise employee of data importance and reporting obligation", cond := ["employee does not voluntarily provide information"], quote := "the Board shall advise the employee" },
        { kind := .duty, who := "Board", what := "identify disability based on appointment records", cond := ["appointed under special hiring program and refuses"], quote := "the Board must identify the employee's" },
        { kind := .duty, who := "Board", what := "report employee's disability status as unknown", cond := ["other employee refuses or provides inaccurate information"], quote := "the Board should report the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.601», "g", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "report demographic employment data to Commission", quote := "The Board shall report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s268_602 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.602», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "report complaint processing and counseling information to Commission", quote := "The Board shall report to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.602», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "advise Commission when served with court complaint on appeal", quote := "The Board shall advise the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.602», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual written EEO action plans to Commission", quote := "The Board shall submit annually for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.602», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "include employee training and education advancement programs in plan", quote := "Provision for the establishment of training" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.602», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "include EEO qualifications of principal and operating officials", quote := "Description of the qualifications, in terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.602», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "include proposed allocation of personnel and resources in plan", quote := "Description of the allocation of personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s268_603 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.603», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "make reasonable efforts to voluntarily settle discrimination complaints", quote := "The Board shall make reasonable efforts" },
        { kind := .duty, who := "parties", what := "execute settlement in writing, signed, identifying resolved claims", quote := "Any settlement reached shall be in" }] }],
    worded := [none] }

noncomputable def c_s268_604 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.604», "a", some 0⟩, rules := [{ kind := .effect, who := "time period", what := "state days as calendar days", exc := ["otherwise stated"], quote := "stated in terms of days are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.604», "b", some 1⟩, rules := [{ kind := .effect, who := "document", what := "deem document timely if received or postmarked timely", quote := "A document shall be deemed timely" },
        { kind := .effect, who := "document", what := "deem timely if received within five days without postmark", cond := ["absence of a legible postmark"], quote := "in the absence of a legible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.604», "c", some 2⟩, rules := [{ kind := .effect, who := "time limits", what := "make time limits subject to waiver, estoppel, tolling", quote := "The time limits in this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.604», "d", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "exclude first day and include last day unless nonbusiness", quote := "The first day counted shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s268_605 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.605», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "be accompanied, represented, and advised by chosen representative", refs := [⟨UsLaw.Cfr.T12.«s268.104», "", none⟩], quote := "complainant shall have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.605», "b", some 1⟩, rules := [{ kind := .right, who := "complainant", what := "use reasonable official time to prepare complaint and responses", cond := ["complainant is employee of Board and on duty"], quote := "he or she shall have a" },
        { kind := .right, who := "representative", what := "use reasonable official time to prepare complaint and responses", cond := ["representative is employee of Board and on duty"], quote := "the representative shall have a reasonable" },
        { kind := .exemption, who := "Board", what := "obligation to alter schedules, incur overtime, or pay travel", quote := "The Board is not obligated to" },
        { kind := .duty, who := "complainant and representative", what := "receive official time when presence authorized or required", cond := ["employed by Board and in pay status"], quote := "shall be on official time, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.605», "c", some 2⟩, rules := [{ kind := .power, who := "Commission or Board", what := "disqualify representative after opportunity to respond", cond := ["representation conflicts with official or collateral duties"], quote := "Commission or the Board may, after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "send official correspondence to representative with copies to complainant", exc := ["complainant states otherwise in writing"], quote := "all official correspondence shall be with" },
        { kind := .duty, who := "Board", what := "serve official correspondence on attorney representative and complainant", when := "complainant designates an attorney as representative", quote := "service of all official correspondence shall" },
        { kind := .effect, who := "time frames", what := "compute time frames from receipt by attorney", when := "complainant designates attorney as representative", quote := "time frames for receipt of material" },
        { kind := .duty, who := "complainant", what := "serve all official correspondence on Board representative", quote := "The complainant must serve all official" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.605», "e", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "proceed with complaint whether or not representative designated", quote := "The complainant shall at all times" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.605», "f", some 5⟩, rules := [{ kind := .duty, who := "employee witnesses", what := "be in duty status when presence authorized or required", quote := "Witnesses who are Board employees shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s268_606 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.606», "", none⟩, rules := [{ kind := .power, who := "Board or Commission", what := "consolidate substantially similar complaints by multiple complainants", quote := "may be consolidated by the Board" },
        { kind := .duty, who := "Board", what := "consolidate multiple complaints filed by same complainant", quote := "Two or more complaints of discrimination" },
        { kind := .duty, who := "Board", what := "complete consolidated investigation within 180 or 360 days", amt := "180 days; 360 days", quote := "the Board shall complete its investigation" },
        { kind := .right, who := "complainant", what := "request hearing from administrative judge after 180 days", when := "after 180 days from first complaint", amt := "180 days", quote := "complainant may request a hearing from" },
        { kind := .power, who := "administrative judges or Commission", what := "consolidate multiple complaints filed by same complainant", quote := "Administrative judges or the Commission may," }] }],
    worded := [none] }

noncomputable def c_s268_607 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.607», "", none⟩, rules := [{ kind := .power, who := "Board of Governors", what := "delegate authority under this part to designees", quote := "Board of Governors may delegate authority" }] }],
    worded := [none] }

noncomputable def c_s268_701 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.701», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "prohibit disability discrimination in Board programs or activities", scope := "subpart H", quote := "The purpose of this subpart H" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.701», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart H", what := "apply to all programs and activities conducted by Board", refs := [⟨UsLaw.Cfr.T12.«s268.701», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s268.701», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s268.701», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s268.701», "b/1/iv", some 6⟩], quote := "This subpart H applies to all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.701», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.701», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.701», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.701», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.701», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "Federal Reserve Banks and regulated entities", what := "application of subpart H", scope := "subpart H", quote := "This subpart H does not apply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s268_702 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "a", some 0⟩, rules := [{ kind := .definition, who := "auxiliary aids", what := "services or devices enabling equal opportunity for impaired individuals", scope := "subpart H", quote := "Auxiliary aids means services or devices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "b", some 1⟩, rules := [{ kind := .definition, who := "complete complaint", what := "written signed statement describing alleged discrimination with sufficient detail", scope := "subpart H", quote := "Complete complaint means a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "c", some 2⟩, rules := [{ kind := .definition, who := "facility", what := "all or any portion of real or personal property", scope := "subpart H", quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "d", some 3⟩, rules := [{ kind := .definition, who := "person with a disability", what := "person substantially limited in major life activity, or regarded", scope := "subpart H", refs := [⟨UsLaw.Cfr.T12.«s268.702», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s268.702», "d/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s268.702», "d/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s268.702», "d/4", some 9⟩], quote := "Person with a disability means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "d/1", some 4⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder or cosmetic disfigurement or mental disorder", scope := "subpart H", refs := [⟨UsLaw.Cfr.T12.«s268.702», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s268.702», "d/1/ii", some 6⟩], quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "d/2", some 7⟩, rules := [{ kind := .definition, who := "major life activities", what := "essential life functions including caring, walking, seeing, hearing, working", scope := "subpart H", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "d/3", some 8⟩, rules := [{ kind := .definition, who := "has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", scope := "subpart H", quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "d/4", some 9⟩, rules := [{ kind := .definition, who := "is regarded as having an impairment", what := "treated as substantially limited or impaired by attitudes or Board", scope := "subpart H", refs := [⟨UsLaw.Cfr.T12.«s268.702», "d/4/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s268.702», "d/4/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s268.702», "d/4/iii", some 12⟩], quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "d/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "d/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "d/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "e/1", some 14⟩, rules := [{ kind := .definition, who := "qualified person with a disability", what := "person meeting essential requirements without fundamental alteration in program", scope := "subpart H", quote := "qualified person with a disability means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "e/2", some 15⟩, rules := [{ kind := .definition, who := "qualified person with a disability", what := "person meeting essential eligibility requirements for participation or benefits", scope := "subpart H", quote := "person with a disability who meets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "e/3", some 16⟩, rules := [{ kind := .definition, who := "qualified individual with a disability", what := "defined for employment purposes in section 268.203", scope := "subpart H", refs := [⟨UsLaw.Cfr.T12.«s268.203», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.705», "", none⟩], quote := "Qualified individual with a disability is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s268_703 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.703», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "make disability rights and applicability information available", scope := "subpart H", quote := "The Board shall make available to" }] }],
    worded := [none] }

noncomputable def c_s268_704 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "exclude, deny benefits, or discriminate based on disability", quote := "No qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "deny equal opportunity to participate in or benefit", quote := "Deny a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "afford unequal opportunity to participate in or benefit", quote := "Afford a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "provide aid, benefit, or service that is not effective", quote := "Provide a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "Board", what := "provide different or separate aids, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "Board", what := "deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "Board", what := "limit enjoyment of right, privilege, advantage, or opportunity", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Board", what := "deny participation in nonseparate programs despite separate program options", quote := "The Board may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "Board", what := "use criteria or administrative methods discriminating based on disability", quote := "Subject qualified individuals with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "Board", what := "use criteria or administrative methods defeating program objectives", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "Board", what := "select facility site that discriminates against disabled individuals", quote := "Exclude individuals with a disability from," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Board", what := "select facility site impairing program objectives for disabled individuals", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "Board", what := "use procurement contractor selection criteria that discriminate against disabled", quote := "The Board, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "Board", what := "administer licensing or certification programs in a discriminatory manner", quote := "The Board may not administer a" },
        { kind := .exemption, who := "licensees and certified entities", what := "coverage under subpart H for own programs and activities", scope := "subpart H", quote := "entities that are licensed or certified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "c", some 18⟩, rules := [{ kind := .exemption, who := "Board", what := "excluding nondisabled or ineligible class from limited-access programs", scope := "subpart H", quote := "is not prohibited by this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "d", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "administer programs in most integrated setting appropriate", quote := "The Board shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s268_705 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.705», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "discriminate against qualified individual with disability in employment", refs := [⟨UsLaw.Cfr.T12.«s268.203», "", none⟩], quote := "No qualified individual with a disability" },
        { kind := .effect, who := "employment discrimination rules", what := "apply section 268.203 to employment discrimination in programs", refs := [⟨UsLaw.Cfr.T12.«s268.203», "", none⟩], quote := "The definitions, requirements and procedures of" }] }],
    worded := [none] }

noncomputable def c_s268_706 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.706», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "discriminate based on inaccessibility or unusability of facilities", exc := ["otherwise provided in section 268.707"], refs := [⟨UsLaw.Cfr.T12.«s268.707», "", none⟩], quote := "no qualified individual with a disability" }] }],
    worded := [none] }

noncomputable def c_s268_707 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.707», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "operate program so it is readily accessible and usable", refs := [⟨UsLaw.Cfr.T12.«s268.707», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s268.707», "a/2", some 2⟩], quote := "The Board shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.707», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Board", what := "obligation to make each existing facility accessible and usable", quote := "This paragraph (a) does not:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.707», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Board", what := "action causing fundamental alteration or undue burden", quote := "Require the Board to take any" },
        { kind := .duty, who := "Board", what := "bear burden of proving fundamental alteration or undue burden", cond := ["Board claims fundamental alteration or undue burden"], quote := "Board has the burden of proving" },
        { kind := .duty, who := "Board of Governors or designee", what := "make alteration decision considering available resources with written reasons", quote := "The decision that compliance would result" },
        { kind := .duty, who := "Board", what := "take alternative action ensuring benefits without alteration or burdens", cond := ["proposed action would cause alteration or burdens"], quote := "the Board shall take any other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.707», "b", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "comply with accessibility requirements through various nonstructural methods", quote := "The Board may comply with the" },
        { kind := .exemption, who := "Board", what := "making structural changes where other methods are effective", quote := "The Board is not required to" },
        { kind := .duty, who := "Board", what := "give priority to methods offering most integrated setting", quote := "the Board shall give priority to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.707», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "comply with section obligations as expeditiously as possible", quote := "The Board shall comply with any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s268_708 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.708», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "design, construct, or alter buildings to be readily accessible", quote := "Each building or part of a" }] }],
    worded := [none] }

noncomputable def c_s268_709 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.709», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "ensure effective communication with applicants, participants, personnel, and public", quote := "shall take appropriate steps to ensure effective communication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "furnish appropriate auxiliary aids to afford equal opportunity", refs := [⟨UsLaw.Cfr.T12.«s268.709», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s268.709», "a/1/ii", some 3⟩], quote := "shall furnish appropriate auxiliary aids where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.709», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "give primary consideration to requests of individual with disability", quote := "shall give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.709», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Board", what := "not provide individually prescribed devices, readers, personal devices", quote := "need not provide individually prescribed devices, readers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.709», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "use TDDs or equally effective telecommunication systems", cond := ["Board communicates with employees and others by telephone"], quote := "telecommunication devices for deaf persons (TDD's) or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.709», "b", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "ensure interested persons can obtain information on accessible services", quote := "shall ensure that interested persons, including persons" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.709», "c", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "provide signage at primary entrance of inaccessible facilities", quote := "shall provide signage at a primary entrance" },
        { kind := .duty, who := "Board", what := "use international symbol for accessibility at accessible entrance", quote := "international symbol for accessibility shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.709», "d", some 7⟩, rules := [{ kind := .exemption, who := "Board", what := "not take action resulting in fundamental alteration or undue burdens", quote := "does not require the Board to take any action" },
        { kind := .duty, who := "Board", what := "prove compliance would result in alterations or burdens", cond := ["Board believes proposed action fundamentally alters or unduly burdens"], refs := [⟨UsLaw.Cfr.T12.«s268.709», "", none⟩], quote := "has the burden of proving that compliance" },
        { kind := .duty, who := "Board of Governors or designee", what := "make determination considering all Board resources with written statement", refs := [⟨UsLaw.Cfr.T12.«s268.709», "", none⟩], quote := "determination that compliance would result in such alteration" },
        { kind := .duty, who := "Board", what := "take other action ensuring benefits and services to maximum extent", cond := ["required compliance action would cause alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T12.«s268.709», "", none⟩], quote := "shall take any other action that would not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s268_710 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to allegations of disability discrimination in Board programs", refs := [⟨UsLaw.Cfr.T12.«s268.710», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s268.203», "", none⟩], quote := "applies to all allegations of discrimination on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "process disability employment discrimination complaints under subparts A through G", refs := [⟨UsLaw.Cfr.T12.«s268.710», "", none⟩], quote := "shall process complaints alleging discrimination in employment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "c", some 2⟩, rules := [{ kind := .duty, who := "Programs Director", what := "coordinate implementation of this section", refs := [⟨UsLaw.Cfr.T12.«s268.710», "", none⟩], quote := "shall be responsible for coordinating implementation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "d", some 3⟩, rules := [{ kind := .right, who := "any person", what := "file discrimination complaint with Programs Director personally or by representative", quote := "may, personally or by his or her authorized" },
        { kind := .prohibition, who := "Programs Director", what := "reveal identity of complainant", exc := ["authorized in writing", "necessary to carry out subpart purposes"], quote := "shall not reveal the identity of any person" },
        { kind := .procedure, who := "complainant", what := "file complaints within 180 days of alleged discrimination", refs := [⟨UsLaw.Cfr.T12.«s268.710», "d", some 3⟩], quote := "Complaints shall be filed within 180 days" },
        { kind := .power, who := "Programs Director", what := "extend filing time limit for good cause shown", refs := [⟨UsLaw.Cfr.T12.«s268.710», "d", some 3⟩], quote := "may extend this time limit for good cause" },
        { kind := .effect, who := "complaint mailed to Board", what := "deemed filed on postmarked date", refs := [⟨UsLaw.Cfr.T12.«s268.710», "d", some 3⟩], quote := "deemed filed on the date it is postmarked" },
        { kind := .effect, who := "any other complaint", what := "deemed filed on date received by Board", refs := [⟨UsLaw.Cfr.T12.«s268.710», "d", some 3⟩], quote := "deemed filed on the date it is received" },
        { kind := .permission, who := "complainant", what := "deliver or mail complaints to designated Board officials", refs := [⟨UsLaw.Cfr.T12.«s268.710», "d", some 3⟩], quote := "Complaints may be delivered or mailed to the" },
        { kind := .duty, who := "Board official", what := "forward received complaint to Programs Director", cond := ["received by official other than Programs Director"], refs := [⟨UsLaw.Cfr.T12.«s268.710», "d", some 3⟩], quote := "shall forward the complaint to the Programs Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Programs Director", what := "accept complete jurisdictional complaint and notify complainant of receipt", refs := [⟨UsLaw.Cfr.T12.«s268.710», "d", some 3⟩], quote := "shall accept a complete complaint that is filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Programs Director", what := "notify complainant within 30 days that additional information is needed", when := "incomplete complaint received", quote := "shall notify the complainant, within 30 days" },
        { kind := .duty, who := "Programs Director", what := "dismiss complaint without prejudice", cond := ["complainant fails to complete within 30 days of notice"], quote := "shall dismiss the complaint without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "e/3", some 11⟩, rules := [{ kind := .duty, who := "Programs Director", what := "notify complainant and make reasonable efforts to refer complaint", when := "complaint received over which Board lacks jurisdiction", quote := "shall notify the complainant and shall make reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Programs Director", what := "complete investigation, attempt informal resolution, and forward report to COO", cond := ["no informal resolution is achieved"], when := "within 180 days of receipt of complete complaint", refs := [⟨UsLaw.Cfr.T12.«s268.710», "f/1", some 13⟩], quote := "shall complete the investigation of the complaint, attempt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "f/2", some 14⟩, rules := [{ kind := .power, who := "Programs Director", what := "request Board employees cooperate in investigation and attempted resolution", quote := "may request Board employees to cooperate in the" },
        { kind := .duty, who := "Board employee", what := "participate in investigation as part of official duties during regular hours", cond := ["requested by Programs Director"], quote := "shall do so as part of their official duties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "f/3", some 15⟩, rules := [{ kind := .duty, who := "Programs Director", what := "furnish complainant investigative report copy promptly and provide informal resolution opportunity", quote := "shall furnish the complainant with a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "f/4", some 16⟩, rules := [{ kind := .procedure, who := "complainant and Board", what := "reduce informal resolution agreement terms to writing in complaint file", cond := ["complaint is resolved informally"], refs := [⟨UsLaw.Cfr.T12.«s268.710», "f/4", some 16⟩], quote := "terms of the agreement shall be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "g/1", some 18⟩, rules := [{ kind := .duty, who := "Programs Director", what := "transmit complaint file to Chief Operating Officer", cond := ["informal resolution is not reached"], refs := [⟨UsLaw.Cfr.T12.«s268.710», "g/1/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s268.710», "g/1/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s268.710», "g/1/iii", some 21⟩, ⟨UsLaw.Cfr.T12.«s268.710», "g/1/iv", some 22⟩], quote := "shall transmit the complaint file to the Chief" },
        { kind := .duty, who := "Chief Operating Officer", what := "notify complainant of investigation results by certified mail with required contents", when := "within 180 days of complete complaint receipt", refs := [⟨UsLaw.Cfr.T12.«s268.710», "g/1/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s268.710», "g/1/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s268.710», "g/1/iii", some 21⟩, ⟨UsLaw.Cfr.T12.«s268.710», "g/1/iv", some 22⟩], quote := "notify the complainant of the results of the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "g/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "g/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "g/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "g/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "g/2", some 23⟩, rules := [{ kind := .duty, who := "Programs Director", what := "certify letter of findings as final Board decision", cond := ["complainant fails to appeal or request hearing timely"], refs := [⟨UsLaw.Cfr.T12.«s268.710», "g/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s268.710», "h/1", some 25⟩, ⟨UsLaw.Cfr.T12.«s268.710», "j/1", some 29⟩], quote := "shall certify that the letter of findings under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "h/1", some 25⟩, rules := [{ kind := .procedure, who := "complainant", what := "file notice of appeal with Programs Director within 30 days", refs := [⟨UsLaw.Cfr.T12.«s268.710», "g/1", some 18⟩], quote := "shall be filed by the complainant with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "h/2", some 26⟩, rules := [{ kind := .duty, who := "Programs Director", what := "notify Board of Governors of appeal and pending decision", cond := ["complainant does not request a hearing"], refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 49⟩], quote := "shall notify the Board of Governors of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "i", some 27⟩, rules := [{ kind := .duty, who := "Programs Director", what := "accept and process any timely appeal", quote := "shall accept and process any timely appeal" },
        { kind := .right, who := "complainant", what := "appeal untimely decision by Programs Director to Administrative Governor", when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T12.«s268.710», "i", some 27⟩], quote := "may appeal to the Administrative Governor from a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/1", some 29⟩, rules := [{ kind := .procedure, who := "complainant", what := "file notice of hearing request within 30 days of letter", refs := [⟨UsLaw.Cfr.T12.«s268.710», "g/1", some 18⟩], quote := "shall be filed by the complainant with the" },
        { kind := .duty, who := "Programs Director", what := "request Board of Governors or designee appoint administrative law judge", when := "upon timely hearing request", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/1", some 29⟩], quote := "shall request that the Board of Governors, or" },
        { kind := .duty, who := "administrative law judge", what := "issue notice specifying date, time, and place of hearing", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/1", some 29⟩], quote := "shall issue a notice to the complainant and" },
        { kind := .procedure, who := "administrative law judge", what := "commence hearing between 15 calendar days and 60 days of request", exc := ["all parties agree to a different date"], refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/1", some 29⟩], quote := "shall be commenced no earlier than 15 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/2", some 30⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct hearing, decision, and administrative review per 5 U.S.C. 554-557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "shall be conducted in conformity with 5 U.S.C." },
        { kind := .duty, who := "administrative law judge", what := "conduct fair hearing, avoid delay, and maintain order", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/2/i", some 31⟩, ⟨UsLaw.Cfr.T12.«s268.710», "j/2/ii", some 32⟩, ⟨UsLaw.Cfr.T12.«s268.710», "j/2/iii", some 33⟩, ⟨UsLaw.Cfr.T12.«s268.710», "j/2/iv", some 34⟩, ⟨UsLaw.Cfr.T12.«s268.710», "j/2/v", some 35⟩, ⟨UsLaw.Cfr.T12.«s268.710», "j/2/vi", some 36⟩, ⟨UsLaw.Cfr.T12.«s268.710», "j/2/vii", some 37⟩], quote := "shall have the duty to conduct a fair" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/2/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/2/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/2/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/2/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/2/vii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/3", some 38⟩, rules := [{ kind := .exemption, who := "administrative law judge", what := "need not apply technical rules of evidence", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/3", some 38⟩], quote := "Technical rules of evidence shall not apply to" },
        { kind := .duty, who := "administrative law judge", what := "apply rules assuring credible evidence and cross-examination", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/3", some 38⟩], quote := "shall be applied by the administrative law judge" },
        { kind := .power, who := "administrative law judge", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/3", some 38⟩], quote := "may exclude irrelevant, immaterial, or unduly repetitious" },
        { kind := .right, who := "parties", what := "examine documents and refute facts and arguments advanced", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/3", some 38⟩], quote := "shall be open to examination by the parties" },
        { kind := .duty, who := "administrative law judge", what := "make transcript of oral evidence unless substance is stipulated", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/3", some 38⟩], quote := "transcript shall be made of the oral evidence" },
        { kind := .duty, who := "administrative law judge", what := "base all decisions upon hearing record", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/3", some 38⟩], quote := "All decisions shall be based upon the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/4/i", some 40⟩, rules := [{ kind := .duty, who := "Board employees", what := "participate in hearing on official duty status upon ALJ request", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/4/i", some 40⟩], quote := "shall, upon the request of the administrative" },
        { kind := .prohibition, who := "Board employees", what := "receive witness fees", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/4/i", some 40⟩], quote := "They shall not receive witness fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/4/ii", some 41⟩, rules := [{ kind := .duty, who := "Federal employees", what := "remain on official duty status during absence for hearing testimony", cond := ["requested by ALJ and approved by agency"], refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/4/ii", some 41⟩], quote := "shall be on official duty status during any" },
        { kind := .prohibition, who := "Federal employees", what := "receive witness fees", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/4/ii", some 41⟩], quote := "and shall not receive witness fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/4/iii", some 42⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay fees and expenses of other witnesses", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/4/iii", some 42⟩], quote := "shall be paid by the party requesting their" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/4/iv", some 43⟩, rules := [{ kind := .power, who := "administrative law judge", what := "require Board to pay complainant travel expenses for hearing", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/4/iv", some 43⟩], quote := "may require the Board to pay travel expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/4/v", some 44⟩, rules := [{ kind := .duty, who := "Board", what := "pay required expenses and charges for ALJ and court reporter", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/4/v", some 44⟩], quote := "Board shall pay the required expenses and charges" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/4/vi", some 45⟩, rules := [{ kind := .duty, who := "parties", what := "pay all other incurred expenses", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/4/vi", some 45⟩], quote := "All other expenses shall be paid by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/5", some 46⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "submit recommended findings, conclusions, and remedies within 30 days", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/5", some 46⟩], quote := "shall submit in writing recommended findings of fact" },
        { kind := .power, who := "Programs Director", what := "extend recommended decision time limit", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/5", some 46⟩], quote := "may be extended with the permission of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/6", some 47⟩, rules := [{ kind := .right, who := "complainant", what := "file exceptions to recommended decision within 15 calendar days", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/6", some 47⟩], quote := "may file exceptions to the recommended decision with" },
        { kind := .permission, who := "Programs Director", what := "take exception and notify complainant within 15 calendar days", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/6", some 47⟩], quote := "may, within 15 calendar days after receipt" },
        { kind := .right, who := "complainant", what := "file reply exceptions with Programs Director within 10 calendar days", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/6", some 47⟩], quote := "shall have 10 calendar days to file" },
        { kind := .duty, who := "Programs Director", what := "retain copies of exceptions and replies for Board consideration", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/6", some 47⟩], quote := "shall retain copies of the exceptions and replies" },
        { kind := .effect, who := "recommended decision", what := "ripe for decision under paragraph (k) after reply time expires", refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 49⟩], quote := "shall be ripe for a decision under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 49⟩, rules := [{ kind := .duty, who := "Programs Director", what := "notify Board of Governors when complaint is ripe for decision", refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 49⟩], quote := "shall notify the Board of Governors when a" },
        { kind := .duty, who := "Board of Governors", what := "decide complaint upon member request within 3 business days", refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 49⟩], quote := "Board of Governors shall make the decision on" },
        { kind := .duty, who := "Administrative Governor or COO", what := "make decision on complaint", cond := ["no Board of Governors member requests decision"], refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 49⟩], quote := "Administrative Governor, or the Chief Operating Officer" },
        { kind := .procedure, who := "decision-maker", what := "render decision within 60 days of appeal or reply period", refs := [⟨UsLaw.Cfr.T12.«s268.710», "h/1", some 25⟩, ⟨UsLaw.Cfr.T12.«s268.710», "j/6", some 47⟩], quote := "decision shall be made within 60 days" },
        { kind := .duty, who := "decision-maker", what := "request needed information and provide opportunity to respond", cond := ["additional information is needed from any party"], refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 49⟩], quote := "shall request the information and provide the other" },
        { kind := .procedure, who := "decision-maker", what := "render decision within 60 days from receipt of additional information", refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 49⟩], quote := "shall have 60 days from receipt of" },
        { kind := .duty, who := "decision-maker", what := "transmit decision letter setting forth findings, remedies, and reasons", refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 49⟩], quote := "shall transmit the decision by letter to all" },
        { kind := .duty, who := "decision-maker", what := "consider recommended decision and render final decision on entire record", cond := ["decision is based on hearing record"], refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 49⟩], quote := "shall consider the recommended decision of the administrative" },
        { kind := .power, who := "decision-maker", what := "remand hearing record to ALJ for fuller development", refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 49⟩], quote := "may also remand the hearing record to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "k/2", some 50⟩, rules := [{ kind := .duty, who := "Board", what := "take required action under decision terms promptly", refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 49⟩], quote := "Board shall take any action required under the" },
        { kind := .power, who := "decision-maker", what := "require periodic compliance reports", refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/2/i", some 51⟩, ⟨UsLaw.Cfr.T12.«s268.710», "k/2/ii", some 52⟩, ⟨UsLaw.Cfr.T12.«s268.710», "k/2/iii", some 53⟩], quote := "decision-maker may require periodic compliance reports specifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "k/2/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "k/2/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "k/2/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "k/3", some 54⟩, rules := [{ kind := .power, who := "decision-maker", what := "retain responsibility for resolving interpretation disputes or implementation adjudications", refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 49⟩], quote := "may retain responsibility for resolving disputes that arise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s269_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269.1», "", none⟩, rules := [{ kind := .definition, who := "labor organization", what := "lawful organization or employee group dealing with Bank concerning working conditions", refs := [⟨UsLaw.Cfr.T12.«s269.1», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s269.1», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s269.1», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s269.1», "d", some 3⟩], quote := "term labor organization means any lawful organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "labor organization", what := "excludes organization asserting strike right or duty against US or Bank", refs := [⟨UsLaw.Cfr.T12.«s269.1», "", none⟩], quote := "Which asserts the right to strike against the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "labor organization", what := "excludes organization failing to refrain from support using coercive tactics", refs := [⟨UsLaw.Cfr.T12.«s269.1», "", none⟩], quote := "Which fails to agree to refrain from seeking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "labor organization", what := "excludes organization advocating overthrow of US constitutional government", refs := [⟨UsLaw.Cfr.T12.«s269.1», "", none⟩], quote := "Which advocates the overthrow of the constitutional form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "labor organization", what := "excludes organization discriminating in membership terms based on protected traits", refs := [⟨UsLaw.Cfr.T12.«s269.1», "", none⟩], quote := "Which discriminates with regard to the terms or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s269_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269.10», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "conduct internal labor organization business during employees' nonduty hours", refs := [⟨UsLaw.Cfr.T12.«s269.10», "", none⟩], quote := "" },
        { kind := .duty, who := "Bank and labor organization", what := "conduct officially requested or approved consultation on official time", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T12.«s269.10», "", none⟩], quote := "" },
        { kind := .power, who := "Bank President or authorized officer", what := "require negotiations to be conducted during Bank nonduty hours", refs := [⟨UsLaw.Cfr.T12.«s269.10», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s269_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269.11», "", none⟩, rules := [{ kind := .establishment, who := "Federal Reserve System Labor Relations Panel", what := "three-member panel", refs := [⟨UsLaw.Cfr.T12.«s269.11», "", none⟩], quote := "" },
        { kind := .duty, who := "Board of Governors", what := "select three members of Panel per prescribed criteria", refs := [⟨UsLaw.Cfr.T12.«s269.11», "", none⟩], quote := "" },
        { kind := .permission, who := "public members", what := "continue to serve until successor appointed and qualified", when := "upon term expiration", refs := [⟨UsLaw.Cfr.T12.«s269.11», "", none⟩], quote := "" },
        { kind := .power, who := "Board of Governors", what := "remove public member for neglect of duty or malfeasance", refs := [⟨UsLaw.Cfr.T12.«s269.11», "", none⟩], quote := "" },
        { kind := .duty, who := "Panel", what := "perform duties assigned under Policy", refs := [⟨UsLaw.Cfr.T12.«s269.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s269_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269.12», "", none⟩, rules := [{ kind := .power, who := "Board of Governors", what := "amend policy upon appropriate legal notice", refs := [⟨UsLaw.Cfr.T12.«s269.12», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Board of Governors", what := "apply amendment retroactively", refs := [⟨UsLaw.Cfr.T12.«s269.12», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s269_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269.2», "a", some 0⟩, rules := [{ kind := .right, who := "Federal Reserve Bank employee", what := "join, assist, form labor organization, or refrain", refs := [⟨UsLaw.Cfr.T12.«s269.2», "a", some 0⟩], quote := "is free to join and assist any existing" },
        { kind := .prohibition, who := "labor organization", what := "represent Bank officers, supervisory personnel, assistants, secretaries, or personnel employees", refs := [⟨UsLaw.Cfr.T12.«s269.2», "a", some 0⟩], quote := "shall not be represented by any labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "Bank employees", what := "rights exclude union management or representation conflicting with law or duties", refs := [⟨UsLaw.Cfr.T12.«s269.2», "a", some 0⟩], quote := "rights described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "represent professional employees along with other Bank employees", exc := ["majority of professional employees specifically elect"], refs := [⟨UsLaw.Cfr.T12.«s269.2», "a", some 0⟩], quote := "professional employees of a Bank shall not be" },
        { kind := .right, who := "professional employees of a Bank", what := "be represented by separate labor organization or none", refs := [⟨UsLaw.Cfr.T12.«s269.2», "c", some 2⟩], quote := "professional employees of a Bank may, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "include Bank guards as members if representing other Bank categories", refs := [⟨UsLaw.Cfr.T12.«s269.2», "a", some 0⟩], quote := "guards of a Bank shall not be members" },
        { kind := .right, who := "guards of a Bank", what := "be represented by separate labor organization or none", refs := [⟨UsLaw.Cfr.T12.«s269.2», "d", some 3⟩], quote := "guards of a Bank may, if they so" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s269_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "recognize labor organization as exclusive bargaining representative", when := "selected pursuant to § 269.5 procedure", refs := [⟨UsLaw.Cfr.T12.«s269.5», "", none⟩], quote := "Any labor organization shall be recognized as the" },
        { kind := .power, who := "Bank", what := "establish bargaining unit ensuring community of interest and effective operations", refs := [⟨UsLaw.Cfr.T12.«s269.3», "a", some 0⟩], quote := "A unit may be established in a Bank" },
        { kind := .prohibition, who := "Bank", what := "establish bargaining unit solely based on extent of organization", refs := [⟨UsLaw.Cfr.T12.«s269.3», "a", some 0⟩], quote := "no unit shall be established solely on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.3», "b", some 1⟩, rules := [{ kind := .right, who := "recognized labor organization", what := "act for and negotiate agreements in good faith for unit", refs := [⟨UsLaw.Cfr.T12.«s269.3», "b", some 1⟩], quote := "shall be entitled to act for and to" },
        { kind := .duty, who := "recognized labor organization", what := "represent interests of all unit employees without discrimination", refs := [⟨UsLaw.Cfr.T12.«s269.3», "b", some 1⟩], quote := "shall be responsible for representing the interests of" },
        { kind := .right, who := "employee", what := "adjust grievance without union intervention", refs := [⟨UsLaw.Cfr.T12.«s269.3», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Bank", what := "give recognized labor organization adjustment notice and opportunity to object", refs := [⟨UsLaw.Cfr.T12.«s269.3», "b", some 1⟩], quote := "labor organization shall be given notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "meet at reasonable times with union to negotiate in good faith", refs := [⟨UsLaw.Cfr.T12.«s269.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s269.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s269.3», "c/3", some 5⟩], quote := "shall have the obligation to meet at reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.3», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Bank", what := "duty to negotiate excludes Bank purposes, compensation, benefits, security, management operations", refs := [⟨UsLaw.Cfr.T12.«s269.3», "c", some 2⟩], quote := "purposes and functions of the Bank; the compensation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.3», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "Bank", what := "duty to negotiate excludes management rights as to direction of employees", refs := [⟨UsLaw.Cfr.T12.«s269.3», "c", some 2⟩], quote := "Management rights as to the direction of employees" },
        { kind := .duty, who := "Bank", what := "discuss direction procedures upon request with recognized labor organization", refs := [⟨UsLaw.Cfr.T12.«s269.3», "c/2", some 4⟩], quote := "Bank shall, upon request, discuss such procedures" },
        { kind := .exemption, who := "Bank", what := "not required to negotiate agreement as to direction procedures", refs := [⟨UsLaw.Cfr.T12.«s269.3», "c/2", some 4⟩], quote := "shall not be required to negotiate for an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.3», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "Bank", what := "duty to negotiate excludes matters specifically governed by applicable laws", refs := [⟨UsLaw.Cfr.T12.«s269.3», "c", some 2⟩], quote := "Bank matters specifically governed by applicable laws or" },
        { kind := .duty, who := "Bank and recognized labor organization", what := "execute written contract incorporating any agreement reached", refs := [⟨UsLaw.Cfr.T12.«s269.3», "c", some 2⟩], quote := "shall include the execution of a written contract" },
        { kind := .exemption, who := "Bank and recognized labor organization", what := "not compelled to agree to proposal or make concession", refs := [⟨UsLaw.Cfr.T12.«s269.3», "c", some 2⟩], quote := "does not compel either a Bank or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.3», "d", some 6⟩, rules := [{ kind := .duty, who := "labor organization seeking recognition", what := "submit officer roster, constitution, bylaws, and objectives statement", when := "requesting election", refs := [⟨UsLaw.Cfr.T12.«s269.3», "d", some 6⟩], quote := "shall submit to a Bank a roster of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.3», "e", some 7⟩, rules := [{ kind := .right, who := "employee", what := "bring personal concerns to management and choose representative", refs := [⟨UsLaw.Cfr.T12.«s269.8», "", none⟩], quote := "shall not preclude any employee, regardless of labor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s269_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269.4», "a", some 0⟩, rules := [{ kind := .duty, who := "labor organization and Bank", what := "designate representatives to request arbitrator list", cond := ["30% card showing asserted in writing"], refs := [⟨UsLaw.Cfr.T12.«s269.4», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "designated representatives", what := "meet promptly to strike names to select impartial arbitrator", refs := [⟨UsLaw.Cfr.T12.«s269.4», "a", some 0⟩], quote := "" },
        { kind := .establishment, who := "Special Tribunal", what := "tribunal composed of arbitrator and two representatives", refs := [⟨UsLaw.Cfr.T12.«s269.4», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "impartial arbitrator", what := "act as Chairperson of Special Tribunal", refs := [⟨UsLaw.Cfr.T12.«s269.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Special Tribunal", what := "investigate, hold hearings, and decide unit appropriateness", cond := ["no agreement between parties on unit"], refs := [⟨UsLaw.Cfr.T12.«s269.4», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "labor organization and Bank", what := "bear proceeding expenses equally", refs := [⟨UsLaw.Cfr.T12.«s269.4», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "disagreeing party", what := "appeal Special Tribunal decision to System Panel", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T12.«s269.11», "", none⟩], quote := "" },
        { kind := .effect, who := "System Panel decision", what := "final and binding on parties", refs := [⟨UsLaw.Cfr.T12.«s269.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairperson of Special Tribunal", what := "resolve dispute over 30% employee card showing", cond := ["dispute over 30 percent card showing"], refs := [⟨UsLaw.Cfr.T12.«s269.4», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "labor organization and Bank", what := "bear procedure expenses equally", refs := [⟨UsLaw.Cfr.T12.«s269.4», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "Chairperson decision", what := "final, binding, and not subject to Panel appeal", refs := [⟨UsLaw.Cfr.T12.«s269.4», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s269_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Tribunal", what := "order representation election", cond := ["appropriate unit determined and 30% card showing"], refs := [⟨UsLaw.Cfr.T12.«s269.4», "", none⟩], quote := "" },
        { kind := .right, who := "labor organization", what := "exclusive recognition if majority of employees voting select it", refs := [⟨UsLaw.Cfr.T12.«s269.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "election", what := "held under Association auspices and rules", refs := [⟨UsLaw.Cfr.T12.«s269.5», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "Policy provisions", what := "prevail over conflicting Association rules and regulations", refs := [⟨UsLaw.Cfr.T12.«s269.5», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "labor organization and Bank", what := "bear Association election service fees equally", refs := [⟨UsLaw.Cfr.T12.«s269.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Association", what := "hold election on continuing representative status", cond := ["requested by petition of 30% of employees"], refs := [⟨UsLaw.Cfr.T12.«s269.5», "c", some 2⟩], quote := "" },
        { kind := .procedure, who := "dispute over 30% request", what := "resolved by procedure set forth in § 269.4(c)", refs := [⟨UsLaw.Cfr.T12.«s269.4», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "decertification election", what := "held under Association auspices per paragraph (b)", refs := [⟨UsLaw.Cfr.T12.«s269.5», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "exclusive representative recognition", what := "revoked if majority voting approve revocation", refs := [⟨UsLaw.Cfr.T12.«s269.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold more than one election in unit within twelve months", refs := [⟨UsLaw.Cfr.T12.«s269.5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Bank, labor organization, and others", what := "refrain from interfering with fair and free employee choice", when := "upon receipt of election request", refs := [⟨UsLaw.Cfr.T12.«s269.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.5», "f", some 5⟩, rules := [{ kind := .duty, who := "Special Tribunal", what := "hear and decide post-election objections alleging paragraph (e) violation", refs := [⟨UsLaw.Cfr.T12.«s269.5», "e", some 4⟩], quote := "" },
        { kind := .procedure, who := "objecting party", what := "file objections within five business days after election date", refs := [⟨UsLaw.Cfr.T12.«s269.5», "f", some 5⟩], quote := "" },
        { kind := .duty, who := "Special Tribunal", what := "set aside results and order new election", cond := ["violation prejudiced outcome"], refs := [⟨UsLaw.Cfr.T12.«s269.5», "f", some 5⟩], quote := "" },
        { kind := .permission, who := "affected Bank or labor organization", what := "appeal Special Tribunal order to System Panel", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T12.«s269.5», "f", some 5⟩], quote := "" },
        { kind := .effect, who := "System Panel ruling", what := "final and binding", refs := [⟨UsLaw.Cfr.T12.«s269.5», "f", some 5⟩], quote := "" },
        { kind := .prohibition, who := "Special Tribunal and System Panel", what := "direct Bank recognition without valid election won by majority", refs := [⟨UsLaw.Cfr.T12.«s269.5», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.5», "g", some 6⟩, rules := [{ kind := .duty, who := "Special Tribunal and System Panel", what := "adhere to Board of Governors rules for paragraphs (e)-(f)", refs := [⟨UsLaw.Cfr.T12.«s269.5», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s269.5», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s269_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Bank", what := "commit unfair labor practices under paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s269.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s269.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s269.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "labor organization, agents, or representatives", what := "commit unfair labor practices under paragraph (b)", refs := [⟨UsLaw.Cfr.T12.«s269.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "expression of view, argument, or opinion", what := "does not constitute unfair labor practice", cond := ["contains no threat of reprisal or promise"], refs := [⟨UsLaw.Cfr.T12.«s269.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.6», "d", some 3⟩, rules := [{ kind := .duty, who := "System Panel", what := "adhere to Board of Governors unfair labor practice rules", refs := [⟨UsLaw.Cfr.T12.«s269.6», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s269_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269.7», "", none⟩, rules := [{ kind := .duty, who := "Bank President or designated officer", what := "approve agreement with exclusive representative", refs := [⟨UsLaw.Cfr.T12.«s269.7», "", none⟩], quote := "" },
        { kind := .effect, who := "agreement administration", what := "governed by applicable laws and Federal Reserve System regulations", refs := [⟨UsLaw.Cfr.T12.«s269.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s269_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269.8», "a", some 0⟩, rules := [{ kind := .permission, who := "Bank and exclusive representative", what := "include exclusive grievance procedure in agreement", refs := [⟨UsLaw.Cfr.T12.«s269.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.8», "b", some 1⟩, rules := [{ kind := .permission, who := "Bank and exclusive representative", what := "provide for arbitration by tripartite panel under Association rules", refs := [⟨UsLaw.Cfr.T12.«s269.8», "b", some 1⟩], quote := "" },
        { kind := .other, who := "arbitration", what := "limited to interpretation and application of specific agreement provisions", refs := [⟨UsLaw.Cfr.T12.«s269.8», "b", some 1⟩], quote := "" },
        { kind := .power, who := "labor organization", what := "invoke arbitration on behalf of employees with their concurrence", refs := [⟨UsLaw.Cfr.T12.«s269.8», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s269_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269.9», "", none⟩, rules := [{ kind := .permission, who := "labor organization or Bank", what := "request appointment of neutral mediator upon negotiation impasse", refs := [⟨UsLaw.Cfr.T12.«s269.9», "", none⟩], quote := "" },
        { kind := .duty, who := "parties", what := "meet promptly with mediator", refs := [⟨UsLaw.Cfr.T12.«s269.9», "", none⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "publicly divulge matters discussed or documents submitted in mediation", refs := [⟨UsLaw.Cfr.T12.«s269.9», "", none⟩], quote := "" },
        { kind := .duty, who := "parties", what := "bear cost of mediator equally", refs := [⟨UsLaw.Cfr.T12.«s269.9», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s269a_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269a.1», "", none⟩, rules := [{ kind := .definition, who := "Party", what := "person, employee, group, union, or bank participating in proceedings", refs := [⟨UsLaw.Cfr.T12.«s269.2», "", none⟩], quote := "" },
        { kind := .power, who := "Panel or designated officer", what := "limit party participation to extent of interest", refs := [⟨UsLaw.Cfr.T12.«s269a.1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s269a_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269a.2», "", none⟩, rules := [{ kind := .definition, who := "party in interest", what := "person, employee, union, or bank directly affected by proceeding", refs := [⟨UsLaw.Cfr.T12.«s269a.2», "", none⟩], quote := "" },
        { kind := .effect, who := "organizing union or employer bank", what := "deemed party in interest entitled to notice and service", refs := [⟨UsLaw.Cfr.T12.«s269a.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s269a_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269a.3», "", none⟩, rules := [{ kind := .definition, who := "intervenor", what := "party whose intervention has been permitted or directed", refs := [⟨UsLaw.Cfr.T12.«s269a.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s269a_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269a.4», "", none⟩, rules := [{ kind := .definition, who := "investigator", what := "officer designated to investigate prima facie case", refs := [⟨UsLaw.Cfr.T12.«s269b.210», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s263_81, c_s263_82, c_s263_83, c_s263_84, c_s263_85, c_s263_9, c_s263_90, c_s263_91, c_s263_92, c_s263_93, c_s263_94, c_s263_95, c_s263_96, c_s263_97, c_s263_98, c_s263_99, c_s264_101, c_s264a_1, c_s264a_2, c_s264a_3, c_s264a_4, c_s264a_5, c_s264a_6, c_s264b_1, c_s264b_10, c_s264b_2, c_s264b_3, c_s264b_4, c_s264b_5, c_s264b_6, c_s264b_7, c_s264b_8, c_s264b_9, c_s265_1, c_s265_10, c_s265_11, c_s265_12, c_s265_13, c_s265_2, c_s265_20, c_s265_3, c_s265_4, c_s265_5, c_s265_6, c_s265_7, c_s265_8, c_s265_9, c_s266_1, c_s266_2, c_s266_3, c_s266_4, c_s266_5, c_s267_1, c_s267_2, c_s267_3, c_s267_4, c_s267_5, c_s267_6, c_s268_1, c_s268_101, c_s268_102, c_s268_103, c_s268_104, c_s268_105, c_s268_106, c_s268_107, c_s268_108, c_s268_109, c_s268_2, c_s268_201, c_s268_202, c_s268_203, c_s268_204, c_s268_301, c_s268_401, c_s268_402, c_s268_403, c_s268_404, c_s268_405, c_s268_406, c_s268_407, c_s268_408, c_s268_501, c_s268_502, c_s268_503, c_s268_504, c_s268_505, c_s268_601, c_s268_602, c_s268_603, c_s268_604, c_s268_605, c_s268_606, c_s268_607, c_s268_701, c_s268_702, c_s268_703, c_s268_704, c_s268_705, c_s268_706, c_s268_707, c_s268_708, c_s268_709, c_s268_710, c_s269_1, c_s269_10, c_s269_11, c_s269_12, c_s269_2, c_s269_3, c_s269_4, c_s269_5, c_s269_6, c_s269_7, c_s269_8, c_s269_9, c_s269a_1, c_s269a_2, c_s269a_3, c_s269a_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s263_81, c_s263_82, c_s263_83, c_s263_84, c_s263_85, c_s263_9, c_s263_90, c_s263_91, c_s263_92, c_s263_93, c_s263_94, c_s263_95, c_s263_96, c_s263_97, c_s263_98, c_s263_99, c_s264_101, c_s264a_1, c_s264a_2, c_s264a_3, c_s264a_4, c_s264a_5, c_s264a_6, c_s264b_1, c_s264b_10, c_s264b_2, c_s264b_3, c_s264b_4, c_s264b_5, c_s264b_6, c_s264b_7, c_s264b_8, c_s264b_9, c_s265_1, c_s265_10, c_s265_11, c_s265_12, c_s265_13, c_s265_2, c_s265_20, c_s265_3, c_s265_4, c_s265_5, c_s265_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s265_7, c_s265_8, c_s265_9, c_s266_1, c_s266_2, c_s266_3, c_s266_4, c_s266_5, c_s267_1, c_s267_2, c_s267_3, c_s267_4, c_s267_5, c_s267_6, c_s268_1, c_s268_101, c_s268_102, c_s268_103, c_s268_104, c_s268_105, c_s268_106, c_s268_107, c_s268_108, c_s268_109, c_s268_2, c_s268_201, c_s268_202, c_s268_203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s268_204, c_s268_301, c_s268_401, c_s268_402, c_s268_403, c_s268_404, c_s268_405, c_s268_406, c_s268_407, c_s268_408, c_s268_501, c_s268_502, c_s268_503, c_s268_504, c_s268_505, c_s268_601, c_s268_602, c_s268_603, c_s268_604, c_s268_605, c_s268_606, c_s268_607, c_s268_701, c_s268_702, c_s268_703, c_s268_704, c_s268_705, c_s268_706, c_s268_707, c_s268_708, c_s268_709, c_s268_710, c_s269_1, c_s269_10, c_s269_11, c_s269_12, c_s269_2, c_s269_3, c_s269_4, c_s269_5, c_s269_6, c_s269_7, c_s269_8, c_s269_9, c_s269a_1, c_s269a_2, c_s269a_3, c_s269a_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N13
