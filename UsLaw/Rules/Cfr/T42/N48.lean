import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T42.S5
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T42.N48
open UsLaw

noncomputable def c_s93_235 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.235», "", none⟩, rules := [{ kind := .definition, who := "research misconduct proceeding", what := "actions related to alleged misconduct under part 93", quote := "Research misconduct proceeding means any" }] }],
    worded := [none] }

noncomputable def c_s93_236 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.236», "", none⟩, rules := [{ kind := .definition, who := "research record", what := "record of data or results embodying facts from scientific inquiry", quote := "Research record means the record" }] }],
    worded := [none] }

noncomputable def c_s93_237 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.237», "", none⟩, rules := [{ kind := .definition, who := "respondent", what := "individual against whom misconduct allegation is directed or subject of proceeding", quote := "Respondent means the individual against" }] }],
    worded := [none] }

noncomputable def c_s93_238 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.238», "", none⟩, rules := [{ kind := .definition, who := "retaliation", what := "adverse action against complainant, witness, or committee member responding to proceeding", refs := [⟨UsLaw.Cfr.T42.«s93.238», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s93.238», "b", some 1⟩], quote := "Retaliation means an adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.238», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.238», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s93_239 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.239», "", none⟩, rules := [{ kind := .definition, who := "Secretary or HHS", what := "Secretary of HHS or delegated official or employee", quote := "Secretary or HHS means the" }] }],
    worded := [none] }

noncomputable def c_s93_240 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.240», "", none⟩, rules := [{ kind := .definition, who := "small institution", what := "institution potentially too small to conduct inquiry/investigation without conflicts", quote := "Small institution means an institution" }] }],
    worded := [none] }

noncomputable def c_s93_241 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.241», "", none⟩, rules := [{ kind := .definition, who := "Suspension and Debarment Official or SDO", what := "HHS official authorized to impose suspension and debarment", quote := "Suspension and Debarment Official (SDO)" }] }],
    worded := [none] }

noncomputable def c_s93_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.25», "", none⟩, rules := [{ kind := .other, who := "this part", what := "organized into five subparts as shown in Table 1", quote := "part is subdivided into five subparts" }] }],
    worded := [none] }

noncomputable def c_s93_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.300», "a", some 0⟩, rules := [{ kind := .duty, who := "institutions", what := "have compliant written research misconduct policies and procedures", quote := "Have written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.300», "b", some 1⟩, rules := [{ kind := .duty, who := "institutions", what := "respond thoroughly, objectively, and fairly to misconduct allegations", quote := "Respond to each allegation of research" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.300», "c", some 2⟩, rules := [{ kind := .duty, who := "institutions", what := "foster research integrity and handle allegations promptly", quote := "Foster a research environment that promotes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.300», "d", some 3⟩, rules := [{ kind := .duty, who := "institutions", what := "protect good faith participants and prevent retaliation", quote := "Take all reasonable and practical steps" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.300», "e", some 4⟩, rules := [{ kind := .duty, who := "institutions", what := "provide confidentiality to respondents, complainants, witnesses, and subjects", refs := [⟨UsLaw.Cfr.T42.«s93.106», "", none⟩], quote := "Provide confidentiality consistent with § 93.106" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.300», "f", some 5⟩, rules := [{ kind := .duty, who := "institutions", what := "ensure cooperation of members with misconduct proceedings", quote := "ensure the cooperation of respondents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.300», "g", some 6⟩, rules := [{ kind := .duty, who := "institutions", what := "cooperate with HHS during proceedings or reviews", quote := "Cooperate with HHS during any research" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.300», "h", some 7⟩, rules := [{ kind := .duty, who := "institutions", what := "assist in administering and enforcing HHS administrative actions", quote := "Assist in administering and enforcing any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.300», "h/i", some 8⟩, rules := [{ kind := .duty, who := "institutions", what := "have an active research integrity assurance", quote := "Have an active research integrity assurance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s93_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "provide HHS an active research integrity assurance", cond := ["applies for or receives PHS support", "for biomedical or behavioral research"], quote := "must provide HHS with an assurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.301», "a/2", some 2⟩, rules := [{ kind := .power, who := "PHS funding components", what := "authorize release of extramural funds", cond := ["institution has active assurance with ORI"], quote := "PHS funding components may only authorize" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.301», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Institutional Certifying Official", what := "assure institution has compliant written misconduct policies", when := "initially and annually thereafter", quote := "Has written policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.301», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Institutional Certifying Official", what := "assure institution complies with its misconduct policies", when := "initially and annually thereafter", quote := "Complies with its policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.301», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Institutional Certifying Official", what := "assure institution complies with all provisions of part", when := "initially and annually thereafter", quote := "Complies with all provisions of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s93_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "institution", what := "deemed compliant with part", cond := ["has, maintains, and provides compliant misconduct policies"], quote := "ORI considers an institution in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "institution", what := "deemed compliant with part", cond := ["complies with its misconduct policies and procedures"], quote := "Complies with its policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.302», "a/3", some 3⟩, rules := [{ kind := .effect, who := "institution", what := "deemed compliant with part", cond := ["complies with all provisions of this part"], quote := "Complies with all provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.302», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.302», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "institution", what := "deemed compliant with part", cond := ["informs members about policies and compliance commitment"], refs := [⟨UsLaw.Cfr.T42.«s93.300», "", none⟩], quote := "Informing the institution's members about its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.302», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "institution", what := "deemed compliant with part", cond := ["makes its misconduct policies publicly available"], refs := [⟨UsLaw.Cfr.T42.«s93.300», "", none⟩], quote := "Making its policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.302», "b", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "file compliant annual report with ORI", when := "annually", quote := "An institution must file an annual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.302», "c", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "send ORI requested additional information with annual report", quote := "Along with its annual report, an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s93_303 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.303», "a", some 0⟩, rules := [{ kind := .permission, who := "small institutions", what := "file Small Institution Statement with ORI", cond := ["approved by ORI"], refs := [⟨UsLaw.Cfr.T42.«s93.303», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s93.300», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s93.301», "", none⟩, ⟨UsLaw.Cfr.T42.«s93.304», "", none⟩], quote := "Small institutions may file a Small" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.303», "b", some 1⟩, rules := [{ kind := .effect, who := "Small Institution Statement", what := "does not relieve compliance with any other provision", quote := "does not relieve the institution from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.303», "c", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "report all research misconduct allegations to ORI", cond := ["submitting a Small Institution Statement"], quote := "By submitting a Small Institution Statement," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.303», "d", some 3⟩, rules := [{ kind := .permission, who := "small institution", what := "contact ORI for guidance on conflicts of interest", cond := ["has or believes it has conflict"], quote := "the small institution may contact ORI" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.304», "a", some 0⟩, rules := [{ kind := .duty, who := "policies and procedures", what := "address and be consistent with institutional responsibilities", quote := "Address and be consistent with all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.304», "b", some 1⟩, rules := [{ kind := .duty, who := "policies and procedures", what := "include and be consistent with applicable definitions", quote := "Include and be consistent with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.304», "c", some 2⟩, rules := [{ kind := .duty, who := "policies and procedures", what := "provide efforts to protect or restore exonerated persons' reputations", quote := "Provide for all reasonable and practical" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s93_305 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.305», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "promptly obtain, inventory, and sequester records and evidence securely", when := "before or at respondent notice", quote := "An institution must promptly take all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.305», "b", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "give respondent copies or supervised access to sequestered records", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T42.«s93.305», "a", some 0⟩], quote := "an institution must give the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.305», "c", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "maintain sequestered records and other evidence", refs := [⟨UsLaw.Cfr.T42.«s93.318», "", none⟩], quote := "An institution must maintain the sequestered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.305», "d", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "provide each additional respondent notice and opportunity to respond", cond := ["additional respondents identified during proceeding"], quote := "each additional respondent must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.305», "e", some 6⟩, rules := [{ kind := .duty, who := "institutions", what := "designate lead institution if joint proceeding conducted", cond := ["allegations involve research at multiple institutions"], quote := "one institution must be designated as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.305», "f/1", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "address conflicts of interest regarding proceedings committee or persons", quote := "An institution must address any potential," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.305», "f/2", some 9⟩, rules := [{ kind := .duty, who := "institution", what := "ensure committee, consortium, or person complies with part", quote := "An institution must ensure that a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.305», "g", some 10⟩, rules := [{ kind := .duty, who := "institution", what := "notify ORI immediately of special circumstances", cond := ["conditions in (g)(1)–(6) exist"], when := "immediately", refs := [⟨UsLaw.Cfr.T42.«s93.235», "", none⟩, ⟨UsLaw.Cfr.T42.«s93.305», "g/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s93.305», "g/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s93.305», "g/3", some 13⟩, ⟨UsLaw.Cfr.T42.«s93.305», "g/4", some 14⟩, ⟨UsLaw.Cfr.T42.«s93.305», "g/5", some 15⟩, ⟨UsLaw.Cfr.T42.«s93.305», "g/6", some 16⟩], quote := "an institution must notify ORI immediately" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.305», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.305», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.305», "g/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.305», "g/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.305», "g/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.305», "g/6", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s93_306 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.306», "a", some 0⟩, rules := [{ kind := .purpose, who := "assessment", what := "determine whether an allegation warrants an inquiry", quote := "determine whether an allegation warrants an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.306», "b", some 1⟩, rules := [{ kind := .duty, who := "RIO or designated official", what := "promptly assess allegation under criteria in paragraphs (b)(1)–(3)", when := "upon receiving allegation", refs := [⟨UsLaw.Cfr.T42.«s93.306», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s93.306», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s93.306», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s93.102», "", none⟩], quote := "RIO or another designated institutional official" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.306», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.306», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.306», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.306», "c/1", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "conduct an inquiry", cond := ["allegation meets three assessment criteria in (b)"], refs := [⟨UsLaw.Cfr.T42.«s93.306», "b", some 1⟩], quote := "An inquiry must be conducted if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.306», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.306», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "RIO or designated official", what := "document the assessment", cond := ["requirements for an inquiry are met"], quote := "Document the assessment; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.306», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "RIO or designated official", what := "promptly sequester evidence and promptly initiate inquiry", cond := ["requirements for an inquiry are met"], refs := [⟨UsLaw.Cfr.T42.«s93.305», "a", some 0⟩], quote := "Promptly sequester all research records and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.306», "c/3", some 10⟩, rules := [{ kind := .duty, who := "RIO or designated official", what := "retain detailed documentation of assessment", cond := ["inquiry requirements are not met"], refs := [⟨UsLaw.Cfr.T42.«s93.318», "", none⟩], quote := "keep sufficiently detailed documentation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s93_307 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.307», "a", some 0⟩, rules := [{ kind := .effect, who := "inquiry", what := "warranted if allegation meets three criteria", refs := [⟨UsLaw.Cfr.T42.«s93.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s93.307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s93.307», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s93.102», "", none⟩], quote := "An inquiry is warranted if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.307», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.307», "b", some 4⟩, rules := [{ kind := .purpose, who := "inquiry", what := "conduct initial review to determine whether investigation is warranted", quote := "An inquiry's purpose is to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.307», "c", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "notify presumed respondent in writing", when := "at or before beginning inquiry", quote := "make a good faith effort to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.307», "d", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "obtain all research records and evidence needed", refs := [⟨UsLaw.Cfr.T42.«s93.305», "a", some 0⟩], quote := "An institution must obtain all research" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.307», "e", some 7⟩, rules := [{ kind := .permission, who := "institutions", what := "convene committee, use official, or interview witnesses and respondents", refs := [⟨UsLaw.Cfr.T42.«s93.305», "e", some 6⟩], quote := "Institutions may convene committees of experts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.307», "f", some 8⟩, rules := [{ kind := .effect, who := "investigation", what := "warranted if criteria in paragraphs (f)(1)(i)–(ii) are met", refs := [⟨UsLaw.Cfr.T42.«s93.307», "f/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s93.307», "f/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s93.102», "", none⟩], quote := "An investigation is warranted if:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.307», "f/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.307», "f/ii", some 10⟩, rules := [{ kind := .prohibition, who := "institution", what := "make findings of research misconduct at inquiry stage", quote := "cannot be made at the inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.307», "g/1", some 12⟩, rules := [{ kind := .duty, who := "institution", what := "prepare written report meeting requirements", refs := [⟨UsLaw.Cfr.T42.«s93.307», "", none⟩, ⟨UsLaw.Cfr.T42.«s93.309», "", none⟩], quote := "prepare a written report that meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.307», "g/2", some 13⟩, rules := [{ kind := .duty, who := "institution", what := "note potential honest error or difference of opinion", cond := ["potential evidence thereof exists"], quote := "note this in the inquiry report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.307», "g/3", some 14⟩, rules := [{ kind := .duty, who := "institution", what := "provide respondent opportunity to comment on inquiry report", quote := "provide the respondent an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.307», "h/1", some 16⟩, rules := [{ kind := .duty, who := "institution", what := "complete inquiry", exc := ["circumstances warrant a longer period"], when := "within 90 days of initiation", amt := "90 days", quote := "complete the inquiry within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.307», "h/2", some 17⟩, rules := [{ kind := .duty, who := "institution", what := "document reasons for exceeding 90-day period in report", cond := ["inquiry takes longer than 90 days"], amt := "90 days", quote := "inquiry report must document the reasons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s93_308 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.308», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "notify respondent whether investigation is warranted with report", quote := "notify the respondent whether the inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.308», "b", some 1⟩, rules := [{ kind := .permission, who := "institution", what := "provide relevant portions of inquiry report to complainant", quote := "may, but is not required to," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_309 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.309», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "provide ORI copy of inquiry report containing required information", when := "within 30 days of investigation decision", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s93.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s93.309», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s93.309», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s93.309», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s93.309», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s93.309», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s93.309», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s93.309», "a/8", some 8⟩, ⟨UsLaw.Cfr.T42.«s93.309», "a/9", some 9⟩, ⟨UsLaw.Cfr.T42.«s93.309», "a/10", some 10⟩, ⟨UsLaw.Cfr.T42.«s93.309», "a/11", some 11⟩, ⟨UsLaw.Cfr.T42.«s93.309», "a/12", some 12⟩], quote := "Within 30 days of determining that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.309», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.309», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.309», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.309», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.309», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.309», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.309», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.309», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.309», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.309», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.309», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.309», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.309», "b", some 13⟩, rules := [{ kind := .duty, who := "institution", what := "provide policies, procedures, evidence, and documents to ORI", when := "whenever requested", refs := [⟨UsLaw.Cfr.T42.«s93.309», "b/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s93.309», "b/2", some 15⟩], quote := "provide the following information to ORI" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.309», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.309», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.309», "c", some 16⟩, rules := [{ kind := .duty, who := "institutions", what := "keep and retain detailed documentation of non-investigation decisions", refs := [⟨UsLaw.Cfr.T42.«s93.318», "", none⟩], quote := "keep detailed documentation of inquiries to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.309», "d", some 17⟩, rules := [{ kind := .duty, who := "institutions", what := "notify ORI of any special circumstances", refs := [⟨UsLaw.Cfr.T42.«s93.305», "g", some 10⟩], quote := "notify ORI of any special circumstances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s93_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.310», "a", some 0⟩, rules := [{ kind := .duty, who := "institutions", what := "begin investigation", when := "within 30 days after decision", amt := "30 days", quote := "Begin the investigation within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.310», "b", some 1⟩, rules := [{ kind := .duty, who := "institutions", what := "notify ORI and provide compliant inquiry report", when := "on or before investigation start date", refs := [⟨UsLaw.Cfr.T42.«s93.307», "", none⟩, ⟨UsLaw.Cfr.T42.«s93.309», "", none⟩], quote := "Notify ORI of the decision to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.310», "c", some 2⟩, rules := [{ kind := .duty, who := "institutions", what := "notify respondent in writing of allegations", when := "before investigation begins", quote := "Notify the respondent in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.310», "c/1", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "give respondent written notice of unaddressed allegations", when := "reasonable time after deciding to pursue", quote := "give the respondent written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.310», "c/2", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "notify additional respondents of allegations and allow response", cond := ["additional respondents identified during investigation"], quote := "notify them of the allegation(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.310», "c/3", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "produce separate investigation reports and determinations for each respondent", quote := "separate investigation reports and research misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.310», "d", some 6⟩, rules := [{ kind := .duty, who := "institutions", what := "obtain all research records and evidence needed", refs := [⟨UsLaw.Cfr.T42.«s93.305», "a", some 0⟩], quote := "Obtain all research records and other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.310», "e", some 7⟩, rules := [{ kind := .duty, who := "institutions", what := "use diligent efforts to thoroughly document and examine evidence", quote := "Use diligent efforts to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.310», "f", some 8⟩, rules := [{ kind := .duty, who := "institutions", what := "take reasonable steps to ensure impartial and unbiased investigation", quote := "Take reasonable steps to ensure an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.310», "g", some 9⟩, rules := [{ kind := .duty, who := "institution", what := "interview respondent, complainant, and reasonably identified persons", refs := [⟨UsLaw.Cfr.T42.«s93.310», "g/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s93.310», "g/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s93.310», "g/3", some 12⟩, ⟨UsLaw.Cfr.T42.«s93.310», "g/4", some 13⟩, ⟨UsLaw.Cfr.T42.«s93.310», "g/5", some 14⟩], quote := "interview each respondent, complainant, and any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.310», "g/1", some 10⟩, rules := [{ kind := .duty, who := "institution", what := "record and transcribe investigation interviews", quote := "must be recorded and transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.310», "g/2", some 11⟩, rules := [{ kind := .duty, who := "institution", what := "number and refer to exhibits by number", quote := "Any exhibits shown to the interviewee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.310», "g/3", some 12⟩, rules := [{ kind := .duty, who := "institution", what := "make interview transcript available to interviewee for correction", quote := "transcript of the interview must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.310», "g/4", some 13⟩, rules := [{ kind := .duty, who := "institution", what := "include corrected transcripts and exhibits in institutional record", quote := "included in the institutional record of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.310», "g/5", some 14⟩, rules := [{ kind := .prohibition, who := "respondent", what := "be present during witnesses' interviews", quote := "The respondent must not be present" },
        { kind := .duty, who := "institution", what := "provide respondent transcript of witness interviews", quote := "must be provided a transcript of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.310», "h", some 15⟩, rules := [{ kind := .duty, who := "institutions", what := "consider prospect of additional researchers being responsible", refs := [⟨UsLaw.Cfr.T42.«s93.305», "d", some 5⟩], quote := "Consider, consistent with § 93.305(d), the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.310», "i", some 16⟩, rules := [{ kind := .duty, who := "institutions", what := "conduct multi-institution proceeding consistent with § 93.305(e)", refs := [⟨UsLaw.Cfr.T42.«s93.305», "e", some 6⟩], quote := "conducted consistent with § 93.305(e)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.310», "j", some 17⟩, rules := [{ kind := .duty, who := "institutions", what := "pursue diligently all significant issues and leads discovered", quote := "Pursue diligently all significant issues and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s93_311 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.311», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "complete all aspects of investigation", when := "within 180 days of beginning", amt := "180 days", refs := [⟨UsLaw.Cfr.T42.«s93.312», "", none⟩, ⟨UsLaw.Cfr.T42.«s93.316», "", none⟩], quote := "complete all aspects of an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.311», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "request extension from ORI in writing", cond := ["unable to complete investigation in 180 days"], amt := "180 days", quote := "ask ORI for an extension in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.311», "c", some 2⟩, rules := [{ kind := .power, who := "ORI", what := "direct institution to file periodic progress reports", cond := ["extension granted"], quote := "may direct the institution to file" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.311», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "include reasons for exceeding 180 days in investigation report", cond := ["investigation exceeds 180 days"], amt := "180 days", quote := "report must include the reasons for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_312 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.312», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "give respondent draft investigation report and evidence access", quote := "give the respondent a copy of" },
        { kind := .duty, who := "respondent", what := "submit comments on draft report to institution", when := "within 30 days of receipt", amt := "30 days", quote := "The respondent must submit any comments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.312», "b", some 1⟩, rules := [{ kind := .permission, who := "institution", what := "provide complainant draft investigation report or relevant portions", quote := "may provide the complainant a copy" },
        { kind := .duty, who := "complainant", what := "submit comments on draft report or portions", when := "within 30 days of receipt", amt := "30 days", quote := "The comments of the complainant, if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_313 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.313», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.313», "a", some 0⟩, rules := [{ kind := .procedure, who := "institution", what := "describe nature of research misconduct allegation(s) in investigation report", quote := "Description of the nature of the allegation(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.313», "b", some 1⟩, rules := [{ kind := .procedure, who := "institution", what := "describe and document PHS support in investigation report", quote := "Description and documentation of the PHS support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.313», "c", some 2⟩, rules := [{ kind := .procedure, who := "institution", what := "describe specific research misconduct allegation(s) in investigation report", quote := "Description of the specific allegation(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.313», "d", some 3⟩, rules := [{ kind := .procedure, who := "institution", what := "identify investigation committee composition in investigation report", quote := "Composition of investigation committee, including name(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.313», "e", some 4⟩, rules := [{ kind := .procedure, who := "institution", what := "inventory sequestered research records and describe sequestration in report", exc := ["records institution did not consider or rely on"], quote := "Inventory of sequestered research records and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.313», "f", some 5⟩, rules := [{ kind := .procedure, who := "institution", what := "include interview transcripts in investigation report", refs := [⟨UsLaw.Cfr.T42.«s93.310», "g", some 9⟩], quote := "Transcripts of all interviews conducted, as described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.313», "g", some 6⟩, rules := [{ kind := .procedure, who := "institution", what := "identify specific research records allegedly containing improper material", quote := "Identification of the specific published papers, manuscripts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.313», "h", some 7⟩, rules := [{ kind := .procedure, who := "institution", what := "include any scientific or forensic analyses in investigation report", quote := "Any scientific or forensic analyses conducted." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.313», "i", some 8⟩, rules := [{ kind := .procedure, who := "institution", what := "include institutional policies and procedures in investigation report", exc := ["already provided to ORI"], quote := "If not already provided to ORI, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.313», "j", some 9⟩, rules := [{ kind := .procedure, who := "institution", what := "include respondent and complainant comments and committee's consideration", quote := "Any comments made by the respondent and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.313», "k", some 10⟩, rules := [{ kind := .procedure, who := "institution", what := "state for each allegation whether committee recommends misconduct finding", quote := "A statement for each separate allegation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.313», "k/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.313», "k/1/i", some 12⟩, rules := [{ kind := .procedure, who := "institution", what := "identify individuals who committed misconduct in investigation report", cond := ["committee recommends misconduct finding for allegation"], quote := "Identify the individual(s) who committed the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.313», "k/1/ii", some 13⟩, rules := [{ kind := .procedure, who := "institution", what := "indicate whether misconduct was falsification, fabrication, or plagiarism", cond := ["committee recommends misconduct finding for allegation"], quote := "Indicate whether the research misconduct was falsification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.313», "k/1/iii", some 14⟩, rules := [{ kind := .procedure, who := "institution", what := "indicate whether misconduct was intentional, knowing, or reckless", cond := ["committee recommends misconduct finding for allegation"], quote := "Indicate whether the research misconduct was committed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.313», "k/1/iv", some 15⟩, rules := [{ kind := .procedure, who := "institution", what := "state whether other misconduct finding requirements are met", cond := ["committee recommends misconduct finding for allegation"], refs := [⟨UsLaw.Cfr.T42.«s93.103», "", none⟩], quote := "State whether the other requirements for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.313», "k/1/v", some 16⟩, rules := [{ kind := .procedure, who := "institution", what := "summarize supporting facts and analysis and consider respondent explanations", cond := ["committee recommends misconduct finding for allegation"], quote := "Summarize the facts and the analysis which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.313», "k/1/vi", some 17⟩, rules := [{ kind := .procedure, who := "institution", what := "identify specific PHS support in investigation report", cond := ["committee recommends misconduct finding for allegation"], quote := "Identify the specific PHS support." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.313», "k/1/vii", some 18⟩, rules := [{ kind := .procedure, who := "institution", what := "identify whether publications need correction or retraction", cond := ["committee recommends misconduct finding for allegation"], quote := "Identify whether any publications need correction or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.313», "k/2", some 19⟩, rules := [{ kind := .procedure, who := "institution", what := "provide detailed rationale in report when finding not recommended", cond := ["committee does not recommend misconduct finding"], quote := "the investigation report must provide a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.313», "k/3", some 20⟩, rules := [{ kind := .procedure, who := "institution", what := "list respondent's pending support applications and proposals in report", quote := "List of any current support or known" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s93_314 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.314», "", none⟩, rules := [{ kind := .duty, who := "Institutional Deciding Official", what := "make final determination of research misconduct findings in writing", quote := "The Institutional Deciding Official is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.314», "a", some 0⟩, rules := [{ kind := .procedure, who := "Institutional Deciding Official", what := "state whether institution found misconduct and who committed it", quote := "Whether the institution found research misconduct and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.314», "b", some 1⟩, rules := [{ kind := .procedure, who := "Institutional Deciding Official", what := "describe relevant institutional actions taken or to be taken", quote := "A description of relevant institutional actions taken" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s93_315 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.315», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "promptly notify ORI if respondent appeals findings or actions", cond := ["respondent appeals misconduct findings or institutional actions"], quote := "the institution must promptly notify ORI." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.315», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "withhold transmittal until appeal concludes and include appeal record", cond := ["institutional record not transmitted to ORI before appeal"], refs := [⟨UsLaw.Cfr.T42.«s93.220», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s93.316», "", none⟩], quote := "the institution must wait until the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.315», "c", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "provide ORI complete appeal record once appeal is concluded", cond := ["institutional record transmitted to ORI prior to appeal"], when := "once appeal is concluded", refs := [⟨UsLaw.Cfr.T42.«s93.316», "", none⟩], quote := "the institution must provide ORI a complete" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s93_316 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.316», "", none⟩, rules := [{ kind := .duty, who := "institution", what := "transmit organized institutional record to ORI", when := "after Deciding Official makes final misconduct determination", refs := [⟨UsLaw.Cfr.T42.«s93.220», "", none⟩, ⟨UsLaw.Cfr.T42.«s93.314», "", none⟩], quote := "the institution must transmit the institutional record" }] }],
    worded := [none] }

noncomputable def c_s93_317 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.317», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "notify ORI in advance before closing proceeding upon admission or settlement", quote := "Institutions must notify ORI in advance if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.317», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "sign written admission specifying misconduct and affected records", refs := [⟨UsLaw.Cfr.T42.«s93.103», "", none⟩], quote := "A respondent's admission of research misconduct must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.317», "c", some 2⟩, rules := [{ kind := .power, who := "ORI", what := "conduct oversight review and take appropriate case actions", when := "after consulting with institution on closing case", refs := [⟨UsLaw.Cfr.T42.«s93.317», "a", some 0⟩], quote := "ORI may conduct an oversight review of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.317», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.317», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.317», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.317», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.317», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s93_318 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.318», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "maintain institutional record and sequestered evidence securely for 7 years", exc := ["custody transferred to HHS", "ORI advises otherwise in writing"], refs := [⟨UsLaw.Cfr.T42.«s93.318», "b", some 1⟩], quote := "An institution must maintain the institutional record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.318», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "transfer custody or provide copies of records and evidence to HHS", when := "on request", quote := "On request, institutions must transfer custody, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_319 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.319», "", none⟩, rules := [{ kind := .permission, who := "institution", what := "maintain standards of conduct different from research misconduct standards", quote := "Institutions may have standards of conduct different" }] }],
    worded := [none] }

noncomputable def c_s93_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.400», "a", some 0⟩, rules := [{ kind := .power, who := "ORI", what := "respond directly to research misconduct allegation at any time", quote := "ORI may respond directly to any allegation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.400», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.400», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.400», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.400», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.400», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.400», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.400», "b", some 9⟩, rules := [{ kind := .power, who := "ORI", what := "provide assistance, advice, and guidance to institutions", quote := "Provide information, technical assistance, and procedural advice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.400», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.400», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.400», "c", some 12⟩, rules := [{ kind := .duty, who := "ORI", what := "review institutional research integrity assurances and policies for compliance", quote := "ORI will review institutional research integrity assurances" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.400», "d", some 13⟩, rules := [{ kind := .power, who := "ORI", what := "make findings and impose compliance actions for institutional noncompliance", quote := "ORI may make findings and impose ORI" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s93_401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.401», "a", some 0⟩, rules := [{ kind := .power, who := "ORI", what := "notify and consult with other entities having need to know", quote := "ORI may notify and consult with other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.401», "b", some 1⟩, rules := [{ kind := .duty, who := "ORI", what := "promptly refer suspected criminal or civil fraud violation", quote := "it shall promptly refer the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.401», "c", some 2⟩, rules := [{ kind := .power, who := "ORI", what := "provide expertise and assistance to investigative offices", quote := "ORI may provide expertise and assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.401», "d", some 3⟩, rules := [{ kind := .power, who := "ORI", what := "notify affected PHS offices to enable interim actions", quote := "ORI may notify affected PHS offices and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.401», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "disclose provided information in peer review or advisory committee processes", quote := "The information provided will not be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.401», "f", some 5⟩, rules := [{ kind := .power, who := "ORI", what := "refer research misconduct matter to SDO for suspension or debarment", quote := "ORI may refer a research misconduct matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_402 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.402», "a", some 0⟩, rules := [{ kind := .power, who := "ORI", what := "conduct allegation assessment or refer matter to relevant institution", when := "when ORI receives an allegation", quote := "it may conduct an assessment or refer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.402», "b", some 1⟩, rules := [{ kind := .duty, who := "ORI", what := "forward matter to institution or HHS component if inquiry warranted", cond := ["ORI determines inquiry is warranted"], quote := "it forwards the matter to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.402», "c", some 2⟩, rules := [{ kind := .duty, who := "ORI", what := "close case and forward allegation if inquiry not warranted", cond := ["ORI determines inquiry is not warranted"], refs := [⟨UsLaw.Cfr.T42.«s93.402», "d", some 3⟩], quote := "it will close the case and forward" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.402», "d", some 3⟩, rules := [{ kind := .power, who := "ORI", what := "refer non-jurisdictional allegations to appropriate entities", quote := "ORI may refer allegations that do not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_403 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.403», "a", some 0⟩, rules := [{ kind := .duty, who := "ORI", what := "review research misconduct proceedings and determine next step", refs := [⟨UsLaw.Cfr.T42.«s93.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s93.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s93.403», "a/3", some 3⟩], quote := "In conducting its review of research misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.403», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.403», "b", some 5⟩, rules := [{ kind := .duty, who := "ORI", what := "perform specified actions if determining to proceed with case", cond := ["ORI determines to proceed with case"], refs := [⟨UsLaw.Cfr.T42.«s93.403», "b/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s93.403», "b/4", some 9⟩, ⟨UsLaw.Cfr.T42.«s93.403», "b/5", some 10⟩, ⟨UsLaw.Cfr.T42.«s93.403», "b/6", some 11⟩], quote := "If ORI determines to proceed with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.403», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.403», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.403», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.403», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.403», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.403», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.403», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.403», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.403», "b/9", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s93_404 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.404», "a", some 0⟩, rules := [{ kind := .power, who := "ORI", what := "close case, make findings and propose actions, or settle", when := "after completing review of administrative record", quote := "After completing its review of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.404», "b", some 4⟩, rules := [{ kind := .effect, who := "lack of ORI misconduct finding", what := "does not overturn institutional determination of misconduct warranting remediation", quote := "The lack of an ORI finding of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_405 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.405», "a", some 0⟩, rules := [{ kind := .duty, who := "ORI", what := "notify respondent in charge letter of findings and proposed actions", when := "when making misconduct finding or proposing actions", refs := [⟨UsLaw.Cfr.T42.«s93.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s93.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s93.405», "a/3", some 3⟩], quote := "it notifies the respondent in a charge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.405», "b", some 4⟩, rules := [{ kind := .duty, who := "ORI", what := "send charge letter by mail, delivery service, or electronic means", quote := "ORI sends the charge letter by certified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_406 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.406», "", none⟩, rules := [{ kind := .effect, who := "ORI findings and HHS administrative actions", what := "become final", exc := ["respondent contests findings or actions within 30 days"], refs := [⟨UsLaw.Cfr.T42.«s93.501», "a", some 0⟩], quote := "the ORI findings and HHS administrative actions" }] }],
    worded := [none] }

noncomputable def c_s93_407 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.407», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "impose administrative actions based on administrative record", quote := "HHS may impose administrative actions that include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.407», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.407», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.407», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.407», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.407», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.407», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.407», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.407», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.407», "b", some 11⟩, rules := [{ kind := .power, who := "HHS", what := "seek recovery of PHS funds spent supporting research misconduct", quote := "HHS also may seek to recover PHS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.407», "c", some 12⟩, rules := [{ kind := .power, who := "authorized HHS component", what := "impose, administer, or enforce administrative actions", quote := "Any authorized HHS component may impose, administer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.407», "d", some 13⟩, rules := [{ kind := .power, who := "HHS", what := "pursue suspension and debarment under suspension and debarment regulations", quote := "HHS may pursue suspension and debarment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s93_408 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.408», "", none⟩, rules := [{ kind := .procedure, who := "ORI", what := "consider mitigating and aggravating factors in determining administrative actions", refs := [⟨UsLaw.Cfr.T42.«s93.408», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s93.408», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s93.408», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s93.408», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s93.408», "e", some 8⟩, ⟨UsLaw.Cfr.T42.«s93.408», "f", some 9⟩, ⟨UsLaw.Cfr.T42.«s93.408», "g", some 10⟩, ⟨UsLaw.Cfr.T42.«s93.408», "h", some 11⟩], quote := "ORI considers the following aggravating and mitigating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.408», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.408», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.408», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.408», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.408», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.408», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.408», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.408», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.408», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.408», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.408», "h", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s93_409 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.409», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "settle research misconduct proceeding at any time", cond := ["in best interests of Federal Government and public"], quote := "HHS may settle a research misconduct proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.409», "b", some 1⟩, rules := [{ kind := .effect, who := "settlement agreements", what := "are publicly available regardless of whether ORI found misconduct", quote := "Settlement agreements are publicly available, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.409», "c", some 2⟩, rules := [{ kind := .effect, who := "settlement agreement", what := "precludes respondent from contesting findings, actions, or ORI jurisdiction", quote := "A settlement agreement precludes the respondent from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s93_410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.410», "", none⟩, rules := [{ kind := .permission, who := "ORI", what := "provide written notice when action yields no settlement or finding", cond := ["final HHS action results in no settlement or finding"], quote := "ORI may provide written notice to the" }] }],
    worded := [none] }

noncomputable def c_s93_411 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.411», "", none⟩, rules := [{ kind := .power, who := "ORI", what := "notify parties, notify entities, and publish findings", cond := ["final HHS action results in settlement or finding"], refs := [⟨UsLaw.Cfr.T42.«s93.411», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s93.411», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s93.411», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s93.411», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s93.411», "e", some 4⟩], quote := "ORI may:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.411», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.411», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.411», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_412 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.412», "", none⟩, rules := [{ kind := .power, who := "ORI", what := "determine institution is not compliant with this part", refs := [⟨UsLaw.Cfr.T42.«s93.412», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s93.412», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s93.412», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s93.412», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s93.412», "e", some 4⟩], quote := "ORI may determine an institution is not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.412», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.412», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.412», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.412», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_413 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.413», "a", some 0⟩, rules := [{ kind := .power, who := "ORI", what := "take compliance action against noncompliant institution", cond := ["ORI determines institution is not compliant"], quote := "it may take a compliance action against" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.413», "b", some 1⟩, rules := [{ kind := .power, who := "ORI", what := "take any or all designated compliance actions", cond := ["ORI determines institution is not compliant"], refs := [⟨UsLaw.Cfr.T42.«s93.413», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s93.413», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s93.413», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s93.413», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s93.413», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s93.413», "b/6", some 7⟩], quote := "ORI may take any or all of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.413», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.413», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.413», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.413», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.413», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.413», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.413», "c", some 8⟩, rules := [{ kind := .power, who := "ORI", what := "refer noncompliant institution to SDO for suspension or debarment", cond := ["institution fails to comply with part requirements"], quote := "ORI may refer the institution to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.413», "d", some 9⟩, rules := [{ kind := .power, who := "ORI", what := "revoke institutional research integrity assurance", cond := ["actions constitute substantial or recurrent noncompliance"], refs := [⟨UsLaw.Cfr.T42.«s93.301», "", none⟩, ⟨UsLaw.Cfr.T42.«s93.303», "", none⟩], quote := "ORI may revoke the institution's research" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.413», "e", some 10⟩, rules := [{ kind := .permission, who := "ORI", what := "publish findings of institutional noncompliance and compliance actions", quote := "ORI may make public any findings of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s93_414 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.414», "a", some 0⟩, rules := [{ kind := .permission, who := "ORI", what := "disclose information to other persons regarding research misconduct", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "ORI may disclose information to other persons" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.414», "b", some 1⟩, rules := [{ kind := .permission, who := "ORI", what := "disclose or publish notice regarding settlements, findings, and actions", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "ORI may disclose or publish a notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.50», "", none⟩, rules := [{ kind := .effect, who := "special terms", what := "defined in subpart B of this part", refs := [⟨UsLaw.Cfr.T42.«s93.50», "", none⟩], quote := "Those terms are defined in subpart" }] }],
    worded := [none] }

noncomputable def c_s93_500 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "respondent", what := "contest ORI findings or proposed HHS actions", quote := "provides a respondent an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.500», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "contest findings and actions by filing notice", refs := [⟨UsLaw.Cfr.T42.«s93.501», "", none⟩], quote := "may contest ORI's research misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.500», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule whether findings and actions are reasonable", refs := [⟨UsLaw.Cfr.T42.«s93.511», "b", some 1⟩], quote := "ALJ shall rule on whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.500», "d", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "exhaust all available administrative remedies under subpart", quote := "must exhaust all available administrative" },
        { kind := .effect, who := "contested findings and actions", what := "inoperative while respondent pursues administrative remedies", quote := "shall be inoperative while the respondent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_501 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.501», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "contest findings or actions within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T42.«s93.405», "", none⟩], quote := "filing a notice of appeal within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.501», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "submit notice of appeal in writing", quote := "In writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.501», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "respondent", what := "have notice of appeal signed", quote := "Signed by the respondent or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.501», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "respondent", what := "submit notice through electronic filing and copy ORI", quote := "Submitted to the DAB Chair through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.501», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.501», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "notice of appeal", what := "admit or deny each ORI finding and assertion", quote := "Admit or deny each ORI finding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.501», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "notice of appeal", what := "accept or challenge each proposed administrative action", quote := "Accept or challenge each proposed HHS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.501», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "notice of appeal", what := "provide detailed reasons with record references", quote := "Provide detailed, substantive reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.501», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "notice of appeal", what := "identify legal issues or defenses intended", quote := "Identify any legal issues or defenses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.501», "c/5", some 10⟩, rules := [{ kind := .procedure, who := "notice of appeal", what := "identify any mitigating factors in administrative record", quote := "Identify any mitigating factors in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s93_502 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.502», "a", some 0⟩, rules := [{ kind := .duty, who := "DAB Chair", what := "designate ALJ to determine timeliness and jurisdiction", when := "within 30 days of receiving", quote := "DAB Chair, in consultation with the" },
        { kind := .duty, who := "ALJ", what := "decide reasonableness of findings and proposed actions", cond := ["appeal timely and within jurisdiction"], quote := "ALJ shall decide the reasonableness of" },
        { kind := .duty, who := "ALJ", what := "dismiss appeal if untimely or lacking jurisdiction", cond := ["untimely or not within jurisdiction"], quote := "ALJ shall dismiss an appeal if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.502», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "serve if having disqualifying conflict or bias", quote := "No ALJ may serve in any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.502», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request ALJ to withdraw for conflict or bias", refs := [⟨UsLaw.Cfr.T42.«s93.502», "b", some 1⟩], quote := "may request the ALJ to withdraw" },
        { kind := .procedure, who := "party", what := "file timely motion stating grounds with particularity", quote := "motion to disqualify must be timely" },
        { kind := .power, who := "ALJ", what := "rule upon motion or certify to Chief ALJ", quote := "ALJ may rule upon the motion" },
        { kind := .permission, who := "party", what := "appeal disqualification decision to Chief ALJ", cond := ["ALJ rules upon the motion"], quote := "either party may appeal the decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.502», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw from proceeding for disqualifying reason found", quote := "ALJ must withdraw from any proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_503 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.503», "a", some 0⟩, rules := [{ kind := .duty, who := "ORI", what := "file administrative record for appeal", exc := ["dismissed under § 93.502(a)"], refs := [⟨UsLaw.Cfr.T42.«s93.502», "a", some 0⟩], quote := "ORI will file the administrative record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.503», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ review", what := "based on the administrative record", quote := "review will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.503», "c", some 2⟩, rules := [{ kind := .prohibition, who := "parties", what := "supplement the administrative record", quote := "parties have no right to supplement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s93_504 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.504», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "review administrative record to determine reasonableness", quote := "ALJ shall review the administrative record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.504», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "permit parties to file legal and factual briefs", quote := "ALJ may permit the parties to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_505 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.505», "a", some 0⟩, rules := [{ kind := .definition, who := "parties", what := "the respondent and ORI", quote := "parties to the appeal are the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.505», "b/1", some 2⟩, rules := [{ kind := .right, who := "parties", what := "be accompanied represented and advised by attorney", quote := "Be accompanied, represented, and advised by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.505», "b/2", some 3⟩, rules := [{ kind := .right, who := "parties", what := "participate in any case-related conference held", quote := "Participate in any case-related conference held" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.505», "b/3", some 4⟩, rules := [{ kind := .right, who := "parties", what := "file motions or briefs in writing", quote := "File motions or briefs in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.505», "c", some 5⟩, rules := [{ kind := .prohibition, who := "parties", what := "engage in discovery before the ALJ", quote := "parties have no right to discovery" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_506 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.506», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair proceeding, avoid delay, maintain order", quote := "must conduct a fair and impartial" },
        { kind := .duty, who := "ALJ", what := "follow all Federal statutes, regulations, delegations, policies", refs := [⟨UsLaw.Cfr.T42.«s93.506», "c/5", some 13⟩], quote := "ALJ is bound by, and may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.506», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences with parties to simplify issues", quote := "Hold conferences with the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.506», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.506», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "modify filing time for documents", exc := ["respondent's notice of appeal"], quote := "modify the time for the filing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.506», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment on motion", cond := ["no disputed issue of material fact"], quote := "decide cases, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.506», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of appeal and conduct", quote := "Regulate the course of the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.506», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "take action for failure to follow order", quote := "Take action against any party for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.506», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.506», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "enter order in nature of directed verdict", quote := "Enter an order in the nature" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.506», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "compel settlement negotiations", quote := "Compel settlement negotiations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.506», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "enjoin any act of the Secretary", quote := "Enjoin any act of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.506», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review suspension or proposed debarment", quote := "Review suspension or proposed debarment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.506», "c/5", some 13⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find invalid or refuse to follow statutes", quote := "Find invalid or refuse to follow" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.506», "c/6", some 14⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "authorize parties to engage in discovery", quote := "Authorize the parties to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.506», "c/7", some 15⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "modify time for filing notice of appeal", quote := "Modify the time for filing the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.506», "d", some 16⟩, rules := [{ kind := .effect, who := "Federal Rules", what := "do not govern proceedings under subpart", quote := "do not govern the proceedings under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s93_507 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.507», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party or representative", what := "communicate ex parte with ALJ on case matter", exc := ["both parties have notice and opportunity"], quote := "No party, attorney, or other party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.507», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "disclose ex parte communication and offer comment opportunity", cond := ["ex parte communication occurs"], quote := "ALJ will disclose it to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.507», "c", some 2⟩, rules := [{ kind := .exemption, who := "communications with DAB staff", what := "ex parte prohibitions do not apply", quote := "provisions of this section do not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s93_508 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.508», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "submitter", what := "file all required submissions with ALJ", exc := ["ALJ provides otherwise"], quote := "all submissions required or authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.508», "a/2", some 2⟩, rules := [{ kind := .effect, who := "submission", what := "considered filed when filed with DAB per guidance", quote := "considered filed when they are filed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.508», "b/1", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "designate format for nondocumentary materials", exc := ["charge letter or § 93.405 notice"], refs := [⟨UsLaw.Cfr.T42.«s93.405», "", none⟩], quote := "designate the format for copies of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.508», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "submitter", what := "include case title, docket number, submission designation", quote := "Every submission filed in the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.508», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "submitter", what := "sign submission and include address and telephone", quote := "Every submission filed in the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.508», "c", some 7⟩, rules := [{ kind := .procedure, who := "submitter", what := "accomplish service by filing through electronic system", quote := "Service of a submission on other" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s93_509 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.509», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file motions with ALJ, serve, and state relief", quote := "Parties must file all motions and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.509», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file all motions in writing", quote := "All motions must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.509», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response to motion", when := "within 10 days after service", quote := "party may file a response to" },
        { kind := .prohibition, who := "moving party", what := "file reply to response", exc := ["allowed by the ALJ"], quote := "moving party may not file a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.509», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant motion before response time expires", exc := ["with the parties' consent"], quote := "ALJ may not grant a motion" },
        { kind := .power, who := "ALJ", what := "overrule or deny any motion without awaiting response", quote := "ALJ may overrule or deny any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.509», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose motions promptly", quote := "ALJ must make a reasonable effort" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_510 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.510», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule initial conference with parties", when := "within 30 days of case assignment", quote := "ALJ must schedule an initial conference" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.510», "b/1", some 2⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss issue identification and genuine factual disputes", quote := "Identification and simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.510», "b/2", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss material legal issues and briefing need", quote := "Identification of material legal issues and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.510», "b/3", some 4⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss schedule for filing briefs on record", quote := "Scheduling dates for the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.510», "b/4", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss other matters encouraging prompt disposition", quote := "Other matters that may encourage the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.510», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule additional conferences as appropriate", quote := "ALJ may schedule additional conferences as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.510», "d", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "record all conferences and provide copies on request", quote := "All conferences will be recorded with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.510», "e", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "memorialize oral rulings in writing", when := "within 10 days after conference", quote := "ALJ shall memorialize in writing any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s93_75 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.75», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "follow this part for allegations received on or after January 1, 2026", when := "on or after January 1, 2026", refs := [⟨UsLaw.Cfr.T42.«s93.300», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s93.302», "b", some 7⟩], quote := "institution must follow this part for" },
        { kind := .duty, who := "institution", what := "implement and submit policies and procedures by 2025 report due date", refs := [⟨UsLaw.Cfr.T42.«s93.300», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s93.302», "b", some 7⟩], quote := "must be implemented and submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.75», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "follow 2005 CFR edition for allegations received before January 1, 2026", exc := ["institution and respondent elect in writing to follow this part"], when := "before January 1, 2026", refs := [⟨UsLaw.Cfr.T42.«s93.75», "b", some 1⟩], quote := "must follow this part as published" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p124_app_Appendix_to_Subpart_G_of_Part_124 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p124/app-Appendix-to-Subpart-G-of-Part-124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p124/app-Appendix-to-Subpart-G-of-Part-124», "", none⟩, rules := [{ kind := .duty, who := "health systems agencies", what := "use stated procedures and criteria in grant reviews", quote := "" },
        { kind := .prohibition, who := "a health systems agency", what := "conduct reviews before adopting and publishing procedures criteria", quote := "" }] }],
    worded := [none] }

noncomputable def c_s100_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s100.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s100.1», "", none⟩, rules := [{ kind := .other, who := "VICP", what := "applies to National Vaccine Injury Compensation Program", quote := "part applies to the National Vaccine" }] }],
    worded := [none] }

noncomputable def c_s100_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s100.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s100.2», "", none⟩, rules := [{ kind := .effect, who := "average cost of a health insurance policy", what := "$363.12 for 2006", when := "for 2006", amt := "$363.12", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "a/3/B", some 15⟩], quote := "average cost of a health insurance" },
        { kind := .procedure, who := "Secretary", what := "revise amount periodically using MEPS-IC and survey data", quote := "calculated periodically (generally on an annual" },
        { kind := .effect, who := "revised amount", what := "effective upon delivery to Court of Federal Claims", quote := "revised amount will be effective upon" }] }],
    worded := [none] }

noncomputable def c_s100_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s100.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩, rules := [{ kind := .effect, who := "vaccine recipient", what := "table sets forth covered injuries and time periods for compensation", quote := "the following is a table" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "acute complication or sequela", what := "qualifies as Table injury", exc := ["definition in paragraph (c) requires exclusion"], refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s100.3», "d", some 90⟩], quote := "qualifies as a Table injury" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Court", what := "consider the entire medical record", refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩], quote := "Court shall consider the entire medical record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "idiopathic condition", what := "considered condition set forth in paragraph (a)", cond := ["meets definition in paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c", some 5⟩], quote := "considered to be a condition set forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Anaphylaxis", what := "acute severe potentially lethal systemic reaction involving multiple organ systems", refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩], quote := "Anaphylaxis is an acute, severe, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2", some 7⟩, rules := [{ kind := .effect, who := "vaccine recipient", what := "considered to have suffered encephalopathy", cond := ["acute encephalopathy within period and chronic encephalopathy results"], refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/A", some 9⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/B", some 12⟩, ⟨UsLaw.Cfr.T42.«s100.3», "d", some 90⟩], quote := "considered to have suffered an encephalopathy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/A/1", some 10⟩, rules := [{ kind := .definition, who := "acute encephalopathy", what := "significantly decreased level of consciousness lasting at least 24 hours", cond := ["child under 18 months presenting without seizure"], refs := [⟨UsLaw.Cfr.T42.«s100.3», "ii", some 91⟩], quote := "acute encephalopathy is indicated by a significantly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/A/2", some 11⟩, rules := [{ kind := .definition, who := "acute encephalopathy", what := "decreased consciousness lasting 24 hours not postictal", cond := ["child under 18 months following seizure"], refs := [⟨UsLaw.Cfr.T42.«s100.3», "ii", some 91⟩], quote := "demonstrated by a significantly decreased level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/B", some 12⟩, rules := [{ kind := .definition, who := "acute encephalopathy", what := "condition persisting 24 hours characterized by at least two criteria", cond := ["recipient at least 18 months of age"], refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/B/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/B/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/B/3", some 15⟩], quote := "acute encephalopathy is one that persists at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/B/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/B/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/B/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/C", some 16⟩, rules := [{ kind := .effect, who := "listed clinical features", what := "do not demonstrate acute encephalopathy or significant change", quote := "following clinical features in themselves do not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/D", some 17⟩, rules := [{ kind := .effect, who := "seizures alone", what := "not sufficient for encephalopathy diagnosis nor first symptom", quote := "Seizures in themselves are not sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2/ii", some 18⟩, rules := [{ kind := .exemption, who := "encephalopathy", what := "excluded from Table if caused by unrelated condition or event", refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/2/ii/A", some 19⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/2/ii/B", some 20⟩], quote := "shall not be considered to be a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3", some 21⟩, rules := [{ kind := .effect, who := "vaccine recipient", what := "considered to have suffered encephalitis", cond := ["acute encephalitis within period results in chronic encephalopathy"], refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/3/i", some 22⟩, ⟨UsLaw.Cfr.T42.«s100.3», "d", some 90⟩], quote := "considered to have suffered encephalitis if an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/i", some 22⟩, rules := [{ kind := .definition, who := "Encephalitis", what := "evidence of neurologic dysfunction plus evidence of brain inflammatory process", refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/A", some 23⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/B", some 26⟩], quote := "Encephalitis is indicated by evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/A", some 23⟩, rules := [{ kind := .definition, who := "evidence of neurologic dysfunction", what := "focal cortical signs, nerve/reflex/cerebellar dysfunction, or acute encephalopathy", refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/A/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/A/2", some 25⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/A", some 9⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/B", some 12⟩], quote := "Evidence of neurologic dysfunction consists of either" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/A/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/A/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/B", some 26⟩, rules := [{ kind := .definition, who := "evidence of an inflammatory process", what := "CSF pleocytosis or at least two of fever, EEG, neuroimaging", refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/B/1", some 27⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/B/2", some 28⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/B/3", some 29⟩], quote := "Evidence of an inflammatory process in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/B/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/B/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/B/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/ii", some 30⟩, rules := [{ kind := .exemption, who := "encephalitis", what := "excluded from Table if caused by malignancy, infection, ADEM, others", refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/3/ii/A", some 31⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/3/ii/B", some 32⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/3/ii/C", some 33⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/3/ii/D", some 34⟩], quote := "encephalitis shall not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/ii/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/ii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/ii/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/ii/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/4/i", some 36⟩, rules := [{ kind := .definition, who := "intussusception", what := "invagination of segment of intestine into next segment", refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩], quote := "intussusception means the invagination of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/4/ii", some 37⟩, rules := [{ kind := .exemption, who := "intussusception", what := "excluded if dose 3, post-infection, lead point, bowel abnormality, systemic", refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/4/ii/A", some 38⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/4/ii/B", some 39⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/4/ii/C", some 40⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/4/ii/D", some 41⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/4/ii/E", some 42⟩], quote := "following shall not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/4/ii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/4/ii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/4/ii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/4/ii/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/4/ii/E", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/5", some 43⟩, rules := [{ kind := .definition, who := "Chronic arthritis", what := "persistent joint swelling with at least two manifestations lasting 6 months", quote := "Chronic arthritis is defined as persistent joint" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/5/i", some 44⟩, rules := [{ kind := .permission, who := "Court", what := "find chronic arthritis based on documented acute onset, persistence, antibodies", cond := ["no history of arthropathy in prior 3 years"], refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/5/i/A", some 45⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/5/i/B", some 46⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/5/i/C", some 47⟩], quote := "Chronic arthritis may be found in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/5/i/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/5/i/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/5/i/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/5/ii", some 48⟩, rules := [{ kind := .exemption, who := "chronic arthritis", what := "excludes listed musculoskeletal disorders, trauma, infections, non-swelling arthralgia", quote := "following shall not be considered as chronic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/6", some 49⟩, rules := [{ kind := .definition, who := "Brachial neuritis", what := "dysfunction limited to upper extremity nerve plexus", quote := "This term is defined as dysfunction limited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/6/i", some 50⟩, rules := [{ kind := .effect, who := "vaccine recipient", what := "considered to have brachial neuritis", cond := ["criteria in c/6/i through c/6/iv met"], refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/6/ii", some 51⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/6/iii", some 54⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/6/iv", some 55⟩], quote := "recipient shall be considered to have suffered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/6/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/6/ii/A", some 52⟩, rules := [{ kind := .effect, who := "clinical diagnosis", what := "requires weakness in muscles supplied by multiple peripheral nerves", cond := ["absence of NCS and EMG studies"], quote := "Clinical diagnosis in the absence of nerve" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/6/ii/B", some 53⟩, rules := [{ kind := .effect, who := "clinical diagnosis", what := "requires NCS and EMG localizing injury to brachial plexus", cond := ["weakness limited to single peripheral nerve"], quote := "Nerve conduction studies (NCS) and electromyographic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/6/iii", some 54⟩, rules := [{ kind := .effect, who := "examination and study findings", what := "must be consistent in confirming dysfunction attributable to brachial plexus", quote := "findings on physical examination and the results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/6/iv", some 55⟩, rules := [{ kind := .effect, who := "clinical diagnosis", what := "requires no other condition explaining recipient's symptoms", quote := "No other condition or abnormality is present" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/7", some 56⟩, rules := [{ kind := .definition, who := "Thrombocytopenic purpura", what := "petechiae, bruising, or bleeding with platelet count under 50,000/mm3", refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩], quote := "This term is defined by the presence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/8", some 57⟩, rules := [{ kind := .definition, who := "Vaccine-strain measles viral disease", what := "measles illness involving skin or other organ with virus isolation", refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩], quote := "This term is defined as a measles" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/9", some 58⟩, rules := [{ kind := .definition, who := "Vaccine-strain polio viral infection", what := "disease caused by poliovirus isolated from affected tissue confirmed vaccine-strain", refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩], quote := "This term is defined as a disease" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/10", some 59⟩, rules := [{ kind := .definition, who := "Shoulder injury related to vaccine administration (SIRVA)", what := "shoulder pain and limited range of motion after upper arm IM vaccination", refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/10/i", some 60⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/10/ii", some 61⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/10/iii", some 62⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/10/iv", some 63⟩], quote := "SIRVA manifests as shoulder pain and limited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/10/i", some 60⟩, rules := [{ kind := .effect, who := "vaccine recipient", what := "considered to have SIRVA", cond := ["all criteria in c/10/i through c/10/iv met"], refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/10/ii", some 61⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/10/iii", some 62⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/10/iv", some 63⟩], quote := "No history of pain, inflammation or dysfunction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/10/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/10/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/10/iv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/11", some 64⟩, rules := [{ kind := .definition, who := "Disseminated varicella vaccine-strain viral disease", what := "varicella illness involving non-dermatome skin or other organ", refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩], quote := "Disseminated varicella vaccine-strain viral disease is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/12", some 65⟩, rules := [{ kind := .definition, who := "Varicella vaccine-strain viral reactivation disease", what := "herpes zoster rash with confirmed vaccine-strain varicella present", refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩], quote := "Varicella vaccine-strain viral reactivation disease is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/13", some 66⟩, rules := [{ kind := .definition, who := "Vasovagal syncope", what := "loss of consciousness and postural tone from transient cerebral hypoperfusion", refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩], quote := "Vasovagal syncope (also sometimes called neurocardiogenic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/14", some 67⟩, rules := [{ kind := .definition, who := "Immunodeficient recipient", what := "individual with documented identified defect in immunological system impairing immunity", quote := "Immunodeficient recipient is defined as an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/i", some 69⟩, rules := [{ kind := .definition, who := "Guillain-Barré Syndrome (GBS)", what := "acute monophasic peripheral neuropathy with weakness nadir in 12h-28d", refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩], quote := "GBS is an acute monophasic peripheral" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/ii", some 70⟩, rules := [{ kind := .effect, who := "AIDP, AMAN, and AMSAN", what := "diagnosis requires bilateral weakness, monophasic pattern, plateau, no alternative", refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/15/ii/A", some 71⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/ii/B", some 72⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/ii/C", some 73⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/ii/D", some 74⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/ii/E", some 75⟩], quote := "diagnosis of AIDP, AMAN, and AMSAN" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/ii/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/ii/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/ii/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/ii/D", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/ii/E", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii", some 76⟩, rules := [{ kind := .effect, who := "Fisher Syndrome (FS)", what := "diagnosis requires ophthalmoparesis, areflexia, ataxia, no limb weakness, plateau", refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/A", some 77⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/B", some 78⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/C", some 79⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/D", some 80⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/E", some 81⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/F", some 82⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/G", some 83⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/H", some 84⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/I", some 85⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/J", some 86⟩], quote := "The diagnosis of FS requires" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/D", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/E", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/F", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/G", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/H", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/I", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/J", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iv", some 87⟩, rules := [{ kind := .effect, who := "GBS diagnosis", what := "electrophysiologic findings or elevated CSF protein with WBC<50 are supportive", quote := "Evidence that is supportive, but not required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/v", some 88⟩, rules := [{ kind := .effect, who := "any subtype of GBS", what := "requires absence of more likely alternative diagnosis for weakness", quote := "must not be a more likely alternative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/vi", some 89⟩, rules := [{ kind := .exemption, who := "all subtypes of GBS", what := "excludes ultimate diagnosis of CIDP, myelitis, multiple sclerosis, or listed conditions", quote := "Exclusionary criteria for the diagnosis of all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "d", some 90⟩, rules := [{ kind := .definition, who := "Chronic encephalopathy", what := "acute encephalopathy or encephalitis change in status persisting 6 months", refs := [⟨UsLaw.Cfr.T42.«s100.3», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/3", some 21⟩], quote := "chronic encephalopathy occurs when a change in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "ii", some 91⟩, rules := [{ kind := .effect, who := "individual returning to baseline", what := "not presumed to have residual damage or chronic encephalopathy sequela", cond := ["returns to baseline within less than 6 months"], refs := [⟨UsLaw.Cfr.T42.«s100.3», "d", some 90⟩, ⟨UsLaw.Cfr.T42.«s100.3», "ii/i", some 92⟩, ⟨UsLaw.Cfr.T42.«s100.3», "ii/ii", some 93⟩, ⟨UsLaw.Cfr.T42.«s100.3», "ii/iii", some 94⟩], quote := "shall not be presumed to have suffered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "ii/i", some 92⟩, rules := [{ kind := .effect, who := "significantly decreased consciousness", what := "indicated by decreased or absent response to environment", refs := [⟨UsLaw.Cfr.T42.«s100.3», "ii", some 91⟩], quote := "Decreased or absent response to environment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "ii/ii", some 93⟩, rules := [{ kind := .effect, who := "significantly decreased consciousness", what := "indicated by decreased or absent eye contact", refs := [⟨UsLaw.Cfr.T42.«s100.3», "ii", some 91⟩], quote := "Decreased or absent eye contact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "ii/iii", some 94⟩, rules := [{ kind := .effect, who := "significantly decreased consciousness", what := "indicated by inconsistent or absent responses to external stimuli", refs := [⟨UsLaw.Cfr.T42.«s100.3», "ii", some 91⟩], quote := "Inconsistent or absent responses to external" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s110_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.1», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "implement PREP Act countermeasure injury compensation program", quote := "This part implements the Public Readiness" }] }],
    worded := [none] }

noncomputable def c_s110_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.10», "a/1", some 1⟩, rules := [{ kind := .right, who := "injured countermeasure recipient", what := "eligible to receive benefits from Program", refs := [⟨UsLaw.Cfr.T42.«s110.3», "n", some 25⟩], quote := "Injured countermeasure recipients, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.10», "a/2", some 2⟩, rules := [{ kind := .right, who := "survivor", what := "eligible to receive benefits from Program", refs := [⟨UsLaw.Cfr.T42.«s110.3», "cc", some 45⟩, ⟨UsLaw.Cfr.T42.«s110.11», "", none⟩], quote := "Survivors, as described in § 110.3(cc)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.10», "a/3", some 3⟩, rules := [{ kind := .right, who := "estate of deceased recipient", what := "eligible to receive benefits through authorized representative", quote := "Estates of deceased injured countermeasure recipients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.10», "b", some 4⟩, rules := [{ kind := .permission, who := "survivor or estate", what := "file new Request Package or amend previous package", when := "within filing deadlines", refs := [⟨UsLaw.Cfr.T42.«s110.42», "", none⟩, ⟨UsLaw.Cfr.T42.«s110.46», "", none⟩], quote := "may file a new Request Package" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.10», "c", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "a", some 0⟩, rules := [{ kind := .effect, who := "Table of covered countermeasures", what := "set forth pandemic influenza countermeasures table injuries", refs := [⟨UsLaw.Cfr.T42.«s110.3», "z", some 42⟩, ⟨UsLaw.Cfr.T42.«s110.20», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s110.20», "c", some 2⟩], quote := "(a) Pandemic influenza countermeasures injury table." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b", some 1⟩, rules := [{ kind := .effect, who := "definitions and requirements", what := "apply to the Table in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s110.100», "a", some 0⟩], quote := "The following definitions and requirements shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Anaphylaxis", what := "acute, severe, potentially lethal systemic reaction", refs := [⟨UsLaw.Cfr.T42.«s110.100», "a", some 0⟩], quote := "Anaphylaxis is an acute, severe, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Deltoid bursitis", what := "inflammation of bursa beneath deltoid muscle", refs := [⟨UsLaw.Cfr.T42.«s110.100», "a", some 0⟩], quote := "Deltoid bursitis is an inflammation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Vasovagal syncope", what := "loss of consciousness and postural tone", refs := [⟨UsLaw.Cfr.T42.«s110.100», "a", some 0⟩], quote := "Vasovagal syncope (also sometimes called" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "Guillain-Barré Syndrome (GBS)", what := "acute monophasic peripheral neuropathy encompassing four subtypes", refs := [⟨UsLaw.Cfr.T42.«s110.100», "a", some 0⟩], quote := "GBS is an acute monophasic peripheral" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "AIDP, AMAN, and AMSAN", what := "subtypes of Guillain-Barré Syndrome and their diagnostic requirements", refs := [⟨UsLaw.Cfr.T42.«s110.100», "b/4/i", some 6⟩], quote := "The most common subtype in North" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/4/iii", some 8⟩, rules := [{ kind := .definition, who := "Fisher syndrome", what := "subtype of GBS characterized by ataxia and areflexia", refs := [⟨UsLaw.Cfr.T42.«s110.100», "b/4/i", some 6⟩], quote := "Fisher syndrome (FS), also known as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/4/iv", some 9⟩, rules := [{ kind := .other, who := "diagnostic evidence", what := "CSF and electrophysiologic studies support GBS diagnosis", refs := [⟨UsLaw.Cfr.T42.«s110.100», "b/4/i", some 6⟩], quote := "Evidence that is supportive, but not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/4/v", some 10⟩, rules := [{ kind := .exemption, who := "Guillain-Barré Syndrome", what := "conditions excluded from qualifying as Table injury GBS", refs := [⟨UsLaw.Cfr.T42.«s110.100», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s110.100», "b/4/i", some 6⟩], quote := "Exclusionary criteria for the diagnosis of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/5/i/A", some 13⟩, rules := [{ kind := .definition, who := "Postintubation tracheal stenosis", what := "symptomatic airway stricture from endotracheal tube trauma", refs := [⟨UsLaw.Cfr.T42.«s110.100», "b/5/i", some 12⟩], quote := "Trauma or necrosis from an endotracheal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/5/i/B", some 14⟩, rules := [{ kind := .definition, who := "Postintubation tracheal stenosis", what := "symptomatic airway stricture from tracheostomy stomal injury", refs := [⟨UsLaw.Cfr.T42.«s110.100», "b/5/i", some 12⟩], quote := "Stomal injury from a tracheostomy; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/5/i/C", some 15⟩, rules := [{ kind := .definition, who := "Postintubation tracheal stenosis", what := "symptomatic airway stricture from endotracheal and tracheostomy injuries", refs := [⟨UsLaw.Cfr.T42.«s110.100», "b/5/i", some 12⟩], quote := "A combination of the two." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/5/ii", some 16⟩, rules := [{ kind := .exemption, who := "Postintubation tracheal stenosis", what := "airway narrowing due to non-intubation causes excluded", refs := [⟨UsLaw.Cfr.T42.«s110.100», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s110.100», "b/5/i", some 12⟩], quote := "Tracheal stenosis or narrowing due to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/6/i", some 18⟩, rules := [{ kind := .definition, who := "Ventilator-Associated Pneumonia", what := "iatrogenic pneumonia caused by mechanical ventilation treatment", refs := [⟨UsLaw.Cfr.T42.«s110.100», "a", some 0⟩], quote := "VAP is defined as an iatrogenic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/6/ii", some 19⟩, rules := [{ kind := .definition, who := "Ventilator-Associated Tracheobronchitis", what := "iatrogenic infection of trachea or bronchi from ventilation", refs := [⟨UsLaw.Cfr.T42.«s110.100», "a", some 0⟩], quote := "VAT will be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/7", some 20⟩, rules := [{ kind := .definition, who := "Ventilator-Induced Lung Injury", what := "lung injury from mechanical trauma during mechanical ventilation", refs := [⟨UsLaw.Cfr.T42.«s110.100», "a", some 0⟩], quote := "VILI results from mechanical trauma such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/8", some 21⟩, rules := [{ kind := .definition, who := "Bleeding events", what := "excessive bleeding under anticoagulant therapy for ECMO", refs := [⟨UsLaw.Cfr.T42.«s110.100», "a", some 0⟩], quote := "Bleeding events are defined as excessive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩, rules := [{ kind := .effect, who := "Table 2", what := "set forth smallpox countermeasures injury table", refs := [⟨UsLaw.Cfr.T42.«s110.3», "z", some 42⟩, ⟨UsLaw.Cfr.T42.«s110.20», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s110.20», "c", some 2⟩], quote := "(c) Smallpox countermeasures injury table." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d", some 23⟩, rules := [{ kind := .effect, who := "definitions and requirements", what := "apply to the Table in paragraph (c)", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "The following definitions and requirements shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/1", some 24⟩, rules := [{ kind := .definition, who := "Anaphylaxis", what := "acute, severe, potentially lethal systemic reaction", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "Anaphylaxis is an acute, severe, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/2", some 25⟩, rules := [{ kind := .definition, who := "Vasovagal syncope", what := "loss of consciousness and postural tone", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "Vasovagal syncope (also sometimes called" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/3", some 26⟩, rules := [{ kind := .definition, who := "Significant local skin reaction", what := "extreme vaccination response resulting in significant scar", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "Significant local skin reaction is an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/4", some 27⟩, rules := [{ kind := .definition, who := "Stevens-Johnson syndrome/Toxic epidermal necrolysis", what := "acute hypersensitivity reactions affecting skin and mucous membranes", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "SJS/TEN is a spectrum of acute" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/5", some 28⟩, rules := [{ kind := .definition, who := "Inadvertent autoinoculation", what := "spread of vaccinia virus to second body location", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "IA is the spread of vaccinia" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/6", some 29⟩, rules := [{ kind := .definition, who := "Generalized vaccinia", what := "vaccinial infection spreading to normal skin via blood", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "GV is a vaccinial infection that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/7", some 30⟩, rules := [{ kind := .definition, who := "Eczema vaccinatum", what := "spread of vaccinia virus to eczema-affected skin", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "EV is the transmission or the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/8", some 31⟩, rules := [{ kind := .definition, who := "Progressive vaccinia", what := "failure of vaccination site healing within 21 days", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "PV is the failure to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/9", some 32⟩, rules := [{ kind := .definition, who := "Post-vaccinial encephalopathy, encephalitis, and encephalomyelitis", what := "autoimmune central nervous system injury after smallpox vaccine", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "PVEM is a spectrum of overlapping" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/10", some 33⟩, rules := [{ kind := .definition, who := "Vaccinial myocarditis, pericarditis, or myopericarditis", what := "inflammation of heart muscle, pericardium, or both", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "For purposes of Table 2, MP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/11", some 34⟩, rules := [{ kind := .definition, who := "Transfusion-related acute lung injury", what := "respiratory distress within specified hours after VIGIV receipt", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "TRALI is defined as the onset" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/12", some 35⟩, rules := [{ kind := .definition, who := "Acute renal failure", what := "sudden loss of kidney function after VIGIV countermeasure", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "ARF is the sudden loss of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/13/i", some 37⟩, rules := [{ kind := .definition, who := "Drug-induced aseptic meningitis", what := "drug-caused meningeal inflammation", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "DIAM is an inflammation of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/13/ii", some 38⟩, rules := [{ kind := .effect, who := "DIAM Table 2 injury", what := "occurs upon sufficient medical evidence and VIGIV use", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩, ⟨UsLaw.Cfr.T42.«s110.100», "d/13/i", some 37⟩], quote := "A Table 2 injury for DIAM" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/14", some 39⟩, rules := [{ kind := .definition, who := "Hemolysis", what := "breakdown of red blood cells caused by VIGIV", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "Hemolysis is the physical breakdown of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39] }

noncomputable def c_s110_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.11», "a", some 0⟩, rules := [{ kind := .right, who := "survivor", what := "eligible for death benefits if recipient died from injury", cond := ["Secretary determines death direct result of injury"], quote := "his or her survivor(s) may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Program", what := "uses PSOB survivor categories and order of priority", exc := ["paragraphs (b)(3), (4), and (5) apply"], refs := [⟨UsLaw.Cfr.T42.«s110.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s110.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s110.11», "b/5", some 6⟩], quote := "uses the same categories of survivors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.11», "b/4", some 5⟩, rules := [{ kind := .right, who := "legal guardian of deceased minor recipient", what := "eligible as survivor if no PSOB-eligible survivors", cond := ["no eligible survivors under PSOB Program"], refs := [⟨UsLaw.Cfr.T42.«s110.11», "b/2", some 3⟩], quote := "legal guardian of a deceased minor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.11», "b/5", some 6⟩, rules := [{ kind := .effect, who := "surviving dependent under 18 under alternative calculation", what := "has priority of surviving eligible children under PSOB", refs := [⟨UsLaw.Cfr.T42.«s110.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s110.82», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s110.82», "c", some 10⟩], quote := "will have the same priority as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.11», "b/6", some 7⟩, rules := [{ kind := .effect, who := "change in PSOB survivor priority", what := "applies immediately to Program death benefit requesters", quote := "Any change in the order of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s110_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.2», "a/1", some 1⟩, rules := [{ kind := .right, who := "eligible requester", what := "receive payment or reimbursement for medical services and items", refs := [⟨UsLaw.Cfr.T42.«s110.31», "", none⟩], quote := "Payment or reimbursement for reasonable and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.2», "a/2", some 2⟩, rules := [{ kind := .right, who := "eligible requester", what := "receive benefits for lost employment income", refs := [⟨UsLaw.Cfr.T42.«s110.32», "", none⟩], quote := "Lost employment income incurred as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.2», "a/3", some 3⟩, rules := [{ kind := .right, who := "survivor", what := "receive death benefits if recipient died from covered injury", cond := ["Secretary determines death direct result of covered injury"], refs := [⟨UsLaw.Cfr.T42.«s110.33», "", none⟩], quote := "Death benefits to certain survivors if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.2», "b", some 4⟩, rules := [{ kind := .effect, who := "benefits", what := "are secondary to third-party payer obligations", refs := [⟨UsLaw.Cfr.T42.«s110.84», "", none⟩], quote := "benefits paid under the Program, are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.20», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit documentation showing covered injury resulted from countermeasure", refs := [⟨UsLaw.Cfr.T42.«s110.3», "g", some 16⟩, ⟨UsLaw.Cfr.T42.«s110.3», "z", some 42⟩], quote := "requester must submit documentation showing that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.20», "b", some 1⟩, rules := [{ kind := .effect, who := "Table injury", what := "presumed direct result of covered countermeasure", exc := ["Secretary determines other cause more likely"], quote := "there is a rebuttable presumption that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.20», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate non-Table injury resulted from covered countermeasure", cond := ["injury not on Table or requirements unmet"], quote := "requester must demonstrate that the injury" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.20», "d", some 3⟩, rules := [{ kind := .effect, who := "injury from underlying condition", what := "is not a covered injury", quote := "is not a covered injury (e.g.," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act as amended", quote := "Act or PHS Act means the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Alternative calculation", what := "calculation used in § 110.82(c) for death benefit", refs := [⟨UsLaw.Cfr.T42.«s110.82», "c", some 10⟩], quote := "Alternative calculation means the calculation used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Approval", what := "decision that requester is eligible for Program benefits", quote := "Approval means a decision by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Benefits", what := "payments or compensation for medical expenses, income, death", refs := [⟨UsLaw.Cfr.T42.«s110.31», "", none⟩, ⟨UsLaw.Cfr.T42.«s110.32», "", none⟩, ⟨UsLaw.Cfr.T42.«s110.33», "", none⟩], quote := "Benefits means payments and/or compensation for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Child", what := "qualifying child or stepchild meeting specified age or disability criteria", quote := "Child means any natural, illegitimate, adopted," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "e/2", some 9⟩, rules := [{ kind := .definition, who := "Posthumous child", what := "child born after death of parent", quote := "Posthumous child means a child born" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "e/3", some 10⟩, rules := [{ kind := .definition, who := "Stepchild", what := "child of spouse who was supported by recipient", quote := "Stepchild means a child of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "f", some 11⟩, rules := [{ kind := .definition, who := "Covered Countermeasure", what := "countermeasure defined in PHS Act administered under declaration", refs := [⟨UsLaw.Cfr.T42.«s110.3», "bb", some 44⟩], quote := "Covered Countermeasure means the term that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "f/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "f/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "g", some 16⟩, rules := [{ kind := .definition, who := "Covered Injury", what := "death or serious injury determined under § 110.20", refs := [⟨UsLaw.Cfr.T42.«s110.3», "z", some 42⟩, ⟨UsLaw.Cfr.T42.«s110.20», "", none⟩], quote := "Covered Injury means death, or a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "h", some 19⟩, rules := [{ kind := .definition, who := "Declaration", what := "recommendation issued by Secretary under section 319F-3(b)", quote := "Declaration means a recommendation issued by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "i", some 20⟩, rules := [{ kind := .definition, who := "Dependent", what := "person considered dependent under IRS rules meeting timing requirements", quote := "Dependent means, for purposes of lost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "j", some 21⟩, rules := [{ kind := .definition, who := "Disapproval", what := "decision that individual is not eligible for benefits", quote := "Disapproval means a decision by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "k", some 22⟩, rules := [{ kind := .definition, who := "Effective period of the declaration", what := "time span specified in declaration or amendment", quote := "Effective period of the declaration means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "l", some 23⟩, rules := [{ kind := .definition, who := "Federal Employees' Compensation Act (FECA) Program", what := "workers' compensation benefits program under 5 USC 8101", quote := "Federal Employees' Compensation Act (FECA) Program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "m", some 24⟩, rules := [{ kind := .definition, who := "Healthcare provider", what := "qualified individual licensed, certified, or registered in healthcare", quote := "Healthcare provider means an individual licensed," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "n", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "n/1", some 26⟩, rules := [{ kind := .definition, who := "Injured countermeasure recipient", what := "individual administered covered countermeasure under declaration or good faith", refs := [⟨UsLaw.Cfr.T42.«s110.3», "g", some 16⟩], quote := "Injured countermeasure recipient means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "n/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "n/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "n/2", some 29⟩, rules := [{ kind := .effect, who := "injured countermeasure recipient", what := "must have sustained covered injury", refs := [⟨UsLaw.Cfr.T42.«s110.3», "g", some 16⟩], quote := "Sustained a covered injury as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "n/3", some 30⟩, rules := [{ kind := .effect, who := "child surviving birth", what := "is injured countermeasure recipient if sustaining covered injury", refs := [⟨UsLaw.Cfr.T42.«s110.3», "g", some 16⟩], quote := "child from that pregnancy who survives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "o", some 31⟩, rules := [{ kind := .definition, who := "Lacks legal capacity", what := "legally incompetent to receive payment of benefits", quote := "Lacks legal capacity means legally incompetent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "p", some 32⟩, rules := [{ kind := .definition, who := "Medical records", what := "documentation associated with care, consultations, and testing", quote := "Medical records means documentation associated with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "q", some 33⟩, rules := [{ kind := .definition, who := "Payer of last resort", what := "Program pays benefits secondary to all third-party payers", quote := "Payer of last resort means that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "r", some 34⟩, rules := [{ kind := .definition, who := "Program", what := "Countermeasures Injury Compensation Program", quote := "Program means the Countermeasures Injury Compensation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "s", some 35⟩, rules := [{ kind := .definition, who := "PREP Act", what := "Public Readiness and Emergency Preparedness Act", quote := "PREP Act means the Public Readiness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "t", some 36⟩, rules := [{ kind := .definition, who := "Public Safety Officers' Benefits (PSOB) Program", what := "program established under 42 USC 3796 et seq.", quote := "Public Safety Officers' Benefits (PSOB) Program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "u", some 37⟩, rules := [{ kind := .definition, who := "Representative (legal or personal)", what := "person authorized to file Request Package under § 110.44", refs := [⟨UsLaw.Cfr.T42.«s110.44», "", none⟩], quote := "Representative (legal or personal) means someone" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "v", some 38⟩, rules := [{ kind := .definition, who := "Requester", what := "recipient, survivor, or estate filing Request Package", quote := "Requester means an injured countermeasure recipient," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "w", some 39⟩, rules := [{ kind := .definition, who := "Request Form or Request for Benefits Form", what := "document designated by Secretary for applying for benefits", quote := "Request Form or Request for Benefits Form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "x", some 40⟩, rules := [{ kind := .definition, who := "Request Package", what := "Request Form and all documentation submitted or obtained", quote := "Request Package means the Request Form," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "y", some 41⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or designee", quote := "Secretary means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "z", some 42⟩, rules := [{ kind := .definition, who := "Serious injury", what := "serious physical injury", quote := "Serious injury means serious physical injury." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "aa", some 43⟩, rules := [{ kind := .definition, who := "Standard calculation", what := "death benefit calculation used in § 110.82(b)", refs := [⟨UsLaw.Cfr.T42.«s110.82», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s110.3», "e", some 4⟩], quote := "Standard calculation means the calculation used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "bb", some 44⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, territories, possessions, or Freely Associated States", quote := "State means any State of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "cc", some 45⟩, rules := [{ kind := .definition, who := "Survivor", what := "person meeting § 110.11 requirements regarding deceased recipient", refs := [⟨UsLaw.Cfr.T42.«s110.11», "", none⟩], quote := "Survivor means a person meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "dd", some 46⟩, rules := [{ kind := .definition, who := "Table or Table of Injuries", what := "Table of Covered Countermeasure Injuries under Subpart K", quote := "Table or Table of Injuries means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "ee", some 47⟩, rules := [{ kind := .definition, who := "Third-party payer", what := "entity with legal or contractual obligation to pay benefits", quote := "Third-party payer means the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s110_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.30», "a", some 0⟩, rules := [{ kind := .right, who := "injured countermeasure recipient", what := "eligible to receive medical or lost employment income benefits", quote := "eligible to receive either medical benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.30», "b", some 1⟩, rules := [{ kind := .right, who := "eligible survivor", what := "eligible for death benefit if death caused by injury", quote := "eligible to receive a death benefit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.30», "c", some 2⟩, rules := [{ kind := .right, who := "estate of deceased recipient", what := "eligible for medical or lost employment income benefits", exc := ["benefits already paid in full"], quote := "eligible to receive medical benefits or" },
        { kind := .prohibition, who := "estate of deceased recipient", what := "receive death benefit", quote := "estate of the deceased injured countermeasure recipient may not receive a death benefit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.31», "a", some 0⟩, rules := [{ kind := .permission, who := "injured countermeasure recipients", what := "receive payments or reimbursements for medical services and items", quote := "Injured countermeasure recipients may receive" },
        { kind := .power, who := "Secretary", what := "pay for medical services and items for covered injury", quote := "Secretary may pay for such medical" },
        { kind := .power, who := "Secretary", what := "make payments or reimbursements for past or future medical services", quote := "Secretary may make such payments or" },
        { kind := .power, who := "Secretary", what := "consider healthcare provider recommendations and standard of care", quote := "Secretary may consider whether those medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.31», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate complications are direct result of covered injury", cond := ["seeking benefits for health complications"], quote := "requester must demonstrate that the complications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.31», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "limit medical benefits payments to reasonable amounts", refs := [⟨UsLaw.Cfr.T42.«s110.80», "", none⟩], quote := "Secretary may limit payments to the" },
        { kind := .effect, who := "medical payment or reimbursement", what := "be secondary to third-party payer obligations", quote := "All payment or reimbursement for medical" },
        { kind := .power, who := "Secretary", what := "recover medical benefits paid if third-party payers obligated", refs := [⟨UsLaw.Cfr.T42.«s110.84», "", none⟩], quote := "Secretary retains the right to recover" },
        { kind := .power, who := "Secretary", what := "disapprove medical benefits if requester fails to pursue primary", quote := "Secretary reserves the right to disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.31», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "pay medical benefits or reimbursements to deceased recipient's estate", cond := ["accrued during lifetime or death", "not paid in full before death"], quote := "Secretary may make payments of medical" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.32», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible requesters", what := "receive benefits for loss of employment income", refs := [⟨UsLaw.Cfr.T42.«s110.31», "b", some 1⟩], quote := "may be able to receive benefits" },
        { kind := .effect, who := "lost wages compensation", what := "be paid as percentage of income lost", quote := "Compensation for lost wages is paid" },
        { kind := .duty, who := "requester", what := "support period of lost employment income by severity", quote := "period of time requested for lost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.32», "b", some 1⟩, rules := [{ kind := .effect, who := "lost employment income benefits", what := "be adjusted for under ten days and caps", refs := [⟨UsLaw.Cfr.T42.«s110.81», "", none⟩], quote := "Benefits for lost employment income will" },
        { kind := .effect, who := "lost employment income benefits", what := "be secondary to third-party payer obligations", quote := "Payment of benefits for lost employment" },
        { kind := .duty, who := "requesters", what := "follow procedures to apply for and acquire third-party benefits", quote := "obligation of requesters to follow all" },
        { kind := .power, who := "Secretary", what := "disapprove lost employment income benefits if requester fails", quote := "Secretary has the discretion to disapprove" },
        { kind := .power, who := "Secretary", what := "recover lost employment income benefits if third-party payers obligated", refs := [⟨UsLaw.Cfr.T42.«s110.84», "", none⟩], quote := "Secretary reserves the right to recover" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.32», "c", some 2⟩, rules := [{ kind := .effect, who := "used paid leave", what := "not be considered days of lost employment income", exc := ["individual reimburses employer and leave restored"], quote := "Secretary will not consider those days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.32», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "pay lost employment income benefits to deceased recipient's estate", cond := ["accrued during lifetime", "not paid in full before death"], exc := ["survivor received death benefits under § 110.82"], refs := [⟨UsLaw.Cfr.T42.«s110.82», "", none⟩], quote := "Secretary may pay benefits for lost" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.33», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible survivors", what := "receive death benefit under Program", cond := ["recipient sustained covered injury and died direct result"], refs := [⟨UsLaw.Cfr.T42.«s110.82», "", none⟩], quote := "Eligible survivors may be able to" },
        { kind := .power, who := "Secretary", what := "recover death benefits paid if third-party payers obligated", refs := [⟨UsLaw.Cfr.T42.«s110.84», "", none⟩], quote := "Secretary retains the right to recover" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.33», "b", some 1⟩, rules := [{ kind := .effect, who := "standard calculation", what := "be available to eligible survivors under PSOB Program basis", exc := ["surviving dependents under 18 not child"], refs := [⟨UsLaw.Cfr.T42.«s110.82», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s110.3», "e", some 4⟩], quote := "standard calculation, described in § 110.82(b)" },
        { kind := .prohibition, who := "Secretary", what := "pay death benefits under standard calculation", cond := ["death benefits were paid under PSOB"], quote := "no death benefits may be paid" },
        { kind := .effect, who := "standard calculation death benefits", what := "be secondary to disability benefits under PSOB Program", quote := "standard calculation are secondary to disability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.33», "c", some 2⟩, rules := [{ kind := .effect, who := "alternative calculation", what := "be available only to surviving dependents under age 18", refs := [⟨UsLaw.Cfr.T42.«s110.82», "c", some 10⟩], quote := "Payment under this calculation is only" },
        { kind := .duty, who := "legal guardians of surviving dependents", what := "select death benefit under alternative calculation before payment", quote := "legal guardian(s) of such surviving dependents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.33», "c/1", some 3⟩, rules := [{ kind := .effect, who := "alternative calculation death benefit", what := "be secondary to non-Program lost employment income compensation", refs := [⟨UsLaw.Cfr.T42.«s110.33», "c", some 2⟩], quote := "Compensation for loss of employment income" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.33», "c/2", some 4⟩, rules := [{ kind := .effect, who := "alternative calculation death benefit", what := "be secondary to dependent or guardian death or disability benefits", refs := [⟨UsLaw.Cfr.T42.«s110.33», "c", some 2⟩], quote := "Death or disability benefits (i.e., payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.33», "c/3", some 5⟩, rules := [{ kind := .effect, who := "alternative calculation death benefit", what := "be secondary to dependent or guardian retirement benefits", refs := [⟨UsLaw.Cfr.T42.«s110.33», "c", some 2⟩], quote := "Retirement benefits on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.33», "c/4", some 6⟩, rules := [{ kind := .effect, who := "alternative calculation death benefit", what := "be secondary to life insurance benefits on behalf of dependent", refs := [⟨UsLaw.Cfr.T42.«s110.33», "c", some 2⟩], quote := "Life insurance benefits on behalf of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s110_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "forms and instructions", what := "be available by writing to Countermeasures Injury Compensation Program", refs := [⟨UsLaw.Cfr.T42.«s110.40», "a", some 0⟩], quote := "By writing to the Countermeasures Injury" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "forms and instructions", what := "be available by calling 1-888-ASK-HRSA", refs := [⟨UsLaw.Cfr.T42.«s110.40», "a", some 0⟩], quote := "By calling 1-888-ASK-HRSA. This is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.40», "a/3", some 3⟩, rules := [{ kind := .effect, who := "forms and instructions", what := "be available by downloading from specified Internet address", refs := [⟨UsLaw.Cfr.T42.«s110.40», "a", some 0⟩], quote := "By downloading them from the Internet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.40», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign case number and inform requester in writing", when := "before reviewing Request for Benefits", quote := "Secretary will assign a case number" },
        { kind := .duty, who := "Secretary", what := "reference case number in all correspondence to requester", quote := "All correspondence to the requester (or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.41», "", none⟩, rules := [{ kind := .definition, who := "Request Package", what := "all forms and documentation submitted for eligibility and benefits", quote := "Request Package comprises all the forms" },
        { kind := .permission, who := "requesters", what := "submit Request Packages via Postal Service, commercial carrier, courier", quote := "Request Packages may be submitted through" },
        { kind := .prohibition, who := "Countermeasures Injury Compensation Program", what := "accept Request Packages that are hand-delivered", quote := "Countermeasures Injury Compensation Program will not" },
        { kind := .duty, who := "requesters", what := "send all forms and documentation to designated Program address", quote := "Requesters (or their representatives) should send" },
        { kind := .duty, who := "requesters", what := "include assigned case number in all documentation to Program", when := "once case number has been assigned", quote := "All documentation to the Program must" }] }],
    worded := [none] }

noncomputable def c_s110_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.42», "a", some 0⟩, rules := [{ kind := .duty, who := "requesters", what := "file Request Forms within one year of countermeasure use", refs := [⟨UsLaw.Cfr.T42.«s110.42», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s110.46», "", none⟩], quote := "All Request Forms (or Letters of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.42», "b", some 1⟩, rules := [{ kind := .duty, who := "requesters", what := "file Letter of Intent to File within one year", when := "until Request Forms and Instructions available", quote := "requesters must file a Letter of" },
        { kind := .power, who := "Secretary", what := "accept Letters of Intent to file for filing deadline", quote := "Secretary has the discretion to accept" },
        { kind := .duty, who := "requesters submitting Letters of Intent", what := "file Request Forms as soon as possible", when := "Request Forms and Instructions are available", quote := "all requesters who have submitted Letters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.42», "c", some 2⟩, rules := [{ kind := .effect, who := "filing date", what := "be postmark date or electronic submission date", quote := "filing date is the date the" },
        { kind := .effect, who := "Request Form", what := "not be considered filed", exc := ["completed to fullest extent and signed"], quote := "Request Form will not be considered" },
        { kind := .duty, who := "requester", what := "update Request Package to reflect new information", when := "after filing within governing filing deadline", quote := "requester must update the Request Package" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.42», "d", some 3⟩, rules := [{ kind := .effect, who := "Request Form or Letter of Intent", what := "not be processed and requester not eligible", cond := ["not filed within governing filing deadline"], quote := "will not be processed and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.42», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "consider Federal Government legal claim constructive filing of Request Form", quote := "Secretary reserves the right to consider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.42», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "publish new Table or Tables by amending subpart K", quote := "Secretary may publish a new Table" },
        { kind := .duty, who := "requester", what := "file new Request Form within one year after Table effective", cond := ["new Table enables Table injury claim"], quote := "requester must file a new Request" },
        { kind := .duty, who := "Secretary", what := "automatically review pending Request Forms under new or amended Table", cond := ["Secretary has not made determination"], quote := "she will automatically review any pending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.43», "a", some 0⟩, rules := [{ kind := .effect, who := "requester", what := "satisfy filing deadline upon completed signed Request Form submission", refs := [⟨UsLaw.Cfr.T42.«s110.42», "", none⟩], quote := "requester will satisfy the filing deadline" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.43», "b", some 1⟩, rules := [{ kind := .permission, who := "requesters", what := "withhold benefits documentation until notified of eligibility determination", quote := "requesters need not submit such documentation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_44 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.44», "a", some 0⟩, rules := [{ kind := .permission, who := "non-requester persons", what := "file Request Package on requester's behalf as representative", quote := "Persons other than a requester (e.g.," },
        { kind := .duty, who := "legal or personal representative", what := "satisfy requester obligations and representative requirements", quote := "representative will be bound by the" },
        { kind := .power, who := "Secretary", what := "contact requester directly and conduct follow-up survey", quote := "Secretary reserves the right of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.44», "b", some 1⟩, rules := [{ kind := .permission, who := "legally competent adult requester", what := "use legal or personal representative to submit Request Package", quote := "requester who is a legally competent" },
        { kind := .duty, who := "legally competent adult requester", what := "indicate authorization of representative on Request Form", cond := ["using legal or personal representative"], quote := "requester must indicate on the Request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.44», "c", some 2⟩, rules := [{ kind := .duty, who := "minor or legally incapacitated adult requester", what := "use legal or personal representative to apply for benefits", exc := ["minor is emancipated by court"], refs := [⟨UsLaw.Cfr.T42.«s110.63», "", none⟩], quote := "must use a legal or personal" },
        { kind := .duty, who := "representative of minor or incapacitated requester", what := "indicate status and filing on requester behalf on Form", quote := "representative must indicate, in the place" },
        { kind := .duty, who := "representative of minor or incapacitated requester", what := "submit documentation described in § 110.63 before Program payment", refs := [⟨UsLaw.Cfr.T42.«s110.63», "", none⟩], quote := "representative must submit the documentation described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.44», "d", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "not be authorized to pay representative fees or costs", quote := "Act does not authorize the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.45», "", none⟩, rules := [{ kind := .permission, who := "multiple survivors of same recipient", what := "file Request Forms separately or together", quote := "Multiple survivors of the same deceased" },
        { kind := .permission, who := "multiple survivors", what := "submit one set of required documentation for all survivors", cond := ["documentation is identical for each survivor"], quote := "Multiple survivors may also submit one" }] }],
    worded := [none] }

noncomputable def c_s110_46 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.46», "a", some 0⟩, rules := [{ kind := .permission, who := "requesters", what := "amend eligibility documentation until Secretary makes eligibility determination", refs := [⟨UsLaw.Cfr.T42.«s110.46», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s110.46», "c", some 2⟩], quote := "requesters may amend their documentation concerning" },
        { kind := .permission, who := "requesters", what := "amend benefits calculation documentation until Secretary makes benefits determination", refs := [⟨UsLaw.Cfr.T42.«s110.46», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s110.46», "c", some 2⟩], quote := "Requesters also may amend their information" },
        { kind := .prohibition, who := "Secretary", what := "accept additional documentation after respective determination", exc := ["described in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T42.«s110.46», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s110.46», "c", some 2⟩], quote := "Secretary will not accept additional documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.46», "b", some 1⟩, rules := [{ kind := .permission, who := "survivors", what := "amend previously filed timely Request Package at any time", cond := ["previous Request Package filed within governing deadline"], refs := [⟨UsLaw.Cfr.T42.«s110.11», "", none⟩], quote := "survivor(s) may amend the previously filed" },
        { kind := .duty, who := "survivor requesters", what := "file amendment to Request Package upon change in priority", refs := [⟨UsLaw.Cfr.T42.«s110.11», "", none⟩], quote := "Survivor requesters must also file an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.46», "c", some 2⟩, rules := [{ kind := .permission, who := "estate executor or administrator", what := "amend timely Request Package at any time", cond := ["previous Request Package filed within governing deadline"], quote := "executor or administrator of his or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.50», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "arrange medical providers to submit specified medical records", refs := [⟨UsLaw.Cfr.T42.«s110.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s110.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s110.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s110.3», "p", some 32⟩], quote := "requester must arrange for his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified medical records", what := "include post-countermeasure visits, procedures, consultations, and test results", refs := [⟨UsLaw.Cfr.T42.«s110.50», "a", some 0⟩], quote := "All medical records documenting medical visits," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.50», "a/2", some 2⟩, rules := [{ kind := .effect, who := "specified medical records", what := "include post-countermeasure hospital records, summaries, reports, notes, and tests", refs := [⟨UsLaw.Cfr.T42.«s110.50», "a", some 0⟩], quote := "All hospital records, including the admission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.50», "a/3", some 3⟩, rules := [{ kind := .effect, who := "specified medical records", what := "include pre-countermeasure medical records for one year", refs := [⟨UsLaw.Cfr.T42.«s110.50», "a", some 0⟩], quote := "All medical records for one year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.50», "b", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "submit additional medical documentation or scientific evidence", refs := [⟨UsLaw.Cfr.T42.«s110.50», "a", some 0⟩], quote := "requester may submit additional medical documentation" },
        { kind := .prohibition, who := "treating physician letters", what := "substitute for medical documentation required in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s110.50», "a", some 0⟩], quote := "may not substitute for the medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.50», "c", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "submit statement of unavailability and efforts", cond := ["medical records unavailable after reasonable efforts"], refs := [⟨UsLaw.Cfr.T42.«s110.50», "a", some 0⟩], quote := "requester must submit a statement describing" },
        { kind := .power, who := "Secretary", what := "accept unavailability statement or attempt to obtain records", quote := "Secretary has the discretion to accept" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.50», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "require additional records or waive paragraph (a) records", refs := [⟨UsLaw.Cfr.T42.«s110.50», "a", some 0⟩], quote := "Secretary may require additional records to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.50», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "accept medical records directly from requester", quote := "she has the discretion to accept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s110_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "injured countermeasure recipient or representative", what := "submit completed and signed Request Form within filing deadline", refs := [⟨UsLaw.Cfr.T42.«s110.42», "", none⟩], quote := "completed and signed Request Form submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "injured countermeasure recipient or representative", what := "submit records demonstrating covered countermeasure use or administration", quote := "Records sufficient to demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "injured countermeasure recipient or representative", what := "submit records demonstrating sustained covered injury", refs := [⟨UsLaw.Cfr.T42.«s110.3», "g", some 16⟩, ⟨UsLaw.Cfr.T42.«s110.50», "", none⟩], quote := "Records sufficient to demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "injured countermeasure recipient or representative", what := "submit copy of each signed Authorization for Health Information Form", quote := "A copy of each signed Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.51», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify requester if documentation requirements are modified or added", quote := "Secretary will so notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.51», "b/1", some 6⟩, rules := [{ kind := .effect, who := "countermeasure administration requirement", what := "satisfied by administration pursuant to formal arrangement with Authority", quote := "Pursuant to a written agreement or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.51», "b/2", some 7⟩, rules := [{ kind := .effect, who := "countermeasure administration requirement", what := "satisfied by administration under written recommendations of Authority", quote := "In accordance with the written recommendations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s110_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "survivor requester", what := "submit all documentation required for individuals in § 110.51", refs := [⟨UsLaw.Cfr.T42.«s110.51», "", none⟩], quote := "All of the documentation required for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "survivor requester", what := "submit death certificate or letter providing reasons for unavailability", quote := "death certificate for the deceased countermeasure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.52», "a/3", some 3⟩, rules := [{ kind := .duty, who := "survivor requester", what := "submit medical records and final autopsy report if performed", refs := [⟨UsLaw.Cfr.T42.«s110.50», "", none⟩], quote := "Medical records sufficient to establish that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.52», "a/4", some 4⟩, rules := [{ kind := .duty, who := "survivor requester", what := "submit documentation showing requester is eligible survivor", refs := [⟨UsLaw.Cfr.T42.«s110.11», "", none⟩], quote := "Documentation showing that the requester is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.52», "a/5", some 5⟩, rules := [{ kind := .duty, who := "survivor requester", what := "verify on Request Form whether other eligible survivors exist", refs := [⟨UsLaw.Cfr.T42.«s110.11», "", none⟩], quote := "Verification, on the place provided on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.52», "a/6", some 6⟩, rules := [{ kind := .duty, who := "survivor requester", what := "submit a new Request Form", quote := "survivor(s) must submit a new Request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.52», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s110_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "submit all documentation required for individuals in § 110.51", refs := [⟨UsLaw.Cfr.T42.«s110.51», "", none⟩], quote := "All of the documentation required for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "submit death certificate or letter explaining unavailability", quote := "death certificate for the deceased injured" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "submit documentation showing status as executor or administrator", quote := "Documentation showing that the individual is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.53», "a/4", some 4⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "submit a new Request Form", quote := "executor or administrator of the estate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.53», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible requester seeking medical benefits", what := "submit third-party payer list, certifications, and updates within ten days", refs := [⟨UsLaw.Cfr.T42.«s110.60», "a", some 0⟩], quote := "requester must submit a list of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible requester seeking medical benefits", what := "submit itemized statements and amounts paid by third parties", refs := [⟨UsLaw.Cfr.T42.«s110.60», "a", some 0⟩], quote := "must submit an itemized statement from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible requester seeking medical benefits", what := "submit statements and documentation for medical services expected in future", refs := [⟨UsLaw.Cfr.T42.«s110.60», "a", some 0⟩], quote := "must submit a statement from each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.60», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110_61 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible requester seeking lost employment income", what := "provide documentation of missed work days causing lost income", refs := [⟨UsLaw.Cfr.T42.«s110.32», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s110.61», "a", some 0⟩], quote := "The number of days (including partial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible requester seeking lost employment income", what := "provide documentation of gross employment income when injured", refs := [⟨UsLaw.Cfr.T42.«s110.61», "a", some 0⟩], quote := "gross employment income at the time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible requester seeking lost employment income", what := "provide documentation showing dependents when injured", refs := [⟨UsLaw.Cfr.T42.«s110.61», "a", some 0⟩], quote := "had one or more dependents at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.61», "a/4", some 4⟩, rules := [{ kind := .duty, who := "eligible requester seeking lost employment income", what := "submit list of third-party payers, amounts, and ten-day notices", refs := [⟨UsLaw.Cfr.T42.«s110.61», "a", some 0⟩], quote := "list of all third-party payers that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.61», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.62», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible survivor requester", what := "provide PSOB benefit certification and documentation of amounts paid", refs := [⟨UsLaw.Cfr.T42.«s110.82», "b", some 5⟩], quote := "provide, in addition to the documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.62», "b/1", some 2⟩, rules := [{ kind := .duty, who := "legal guardian seeking alternative death benefits", what := "provide documentation showing surviving dependents under 18 with birthdates", refs := [⟨UsLaw.Cfr.T42.«s110.82», "c", some 10⟩], quote := "Documentation showing that the deceased injured" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.62», "b/2", some 3⟩, rules := [{ kind := .duty, who := "legal guardian seeking alternative death benefits", what := "provide documentation showing legal guardianship of all dependents", refs := [⟨UsLaw.Cfr.T42.«s110.63», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s110.62», "b/1", some 2⟩], quote := "requester is the legal guardian of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.62», "b/3", some 4⟩, rules := [{ kind := .duty, who := "legal guardian seeking alternative death benefits", what := "provide written selection to receive alternative proportional death benefits", refs := [⟨UsLaw.Cfr.T42.«s110.82», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s110.82», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s110.82», "c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s110.62», "b/1", some 2⟩], quote := "written selection by each legal guardian" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.62», "b/4", some 5⟩, rules := [{ kind := .duty, who := "legal guardian seeking alternative death benefits", what := "provide documentation of decedent's gross employment income when injured", refs := [⟨UsLaw.Cfr.T42.«s110.82», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.62», "b/5", some 6⟩, rules := [{ kind := .duty, who := "legal guardian seeking alternative death benefits", what := "describe third-party payers and provide ten-day update notices", refs := [⟨UsLaw.Cfr.T42.«s110.82», "c/3/i", some 16⟩], quote := "description of all third-party payers that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s110_63 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "representative of minor requester", what := "submit documentation showing requester is a minor", quote := "Documentation showing that the requester is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "representative of minor requester", what := "submit legal guardianship documentation or emancipated minor proof", exc := ["waived by Program for good cause"], refs := [⟨UsLaw.Cfr.T42.«s110.83», "b", some 1⟩], quote := "representative is the legal guardian of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.63», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.63», "b/1", some 4⟩, rules := [{ kind := .duty, who := "representative of incapacitated adult", what := "submit documentation showing adult lacks legal capacity", quote := "Documentation showing that the requester is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.63», "b/2", some 5⟩, rules := [{ kind := .duty, who := "representative of incapacitated adult", what := "submit court guardianship decree, conservatorship decree, or durable POA", exc := ["waived by Program for good cause"], refs := [⟨UsLaw.Cfr.T42.«s110.83», "b", some 1⟩], quote := "decree by a court of competent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine Request Form was timely completed and signed", when := "before paying benefits", quote := "completed and signed Request Form within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine requester meets eligibility requirements", when := "before paying benefits", quote := "meets the eligibility requirements set out" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.70», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine entitlement and decide type and amounts of benefits", when := "before paying benefits", quote := "requester is entitled to receive benefits" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s110_71 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.71», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit required documentation or explanation within 60 calendar days", cond := ["notified of insufficient documentation"], quote := "given 60 calendar days from the" }] }],
    worded := [none] }

noncomputable def c_s110_72 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "begin review or provide written disapproval notice with reconsideration rights", refs := [⟨UsLaw.Cfr.T42.«s110.72», "", none⟩], quote := "begin the review to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.72», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate benefits or request additional documentation if requester eligible", refs := [⟨UsLaw.Cfr.T42.«s110.72», "", none⟩], quote := "calculate the amount and types of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.72», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "request requester supplement or amend Request Package", when := "after Request Form filed", quote := "ask a requester to supplement or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_73 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.73», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify requester in writing of calculated benefits and pay", refs := [⟨UsLaw.Cfr.T42.«s110.83», "", none⟩], quote := "notify the requester (or his or" }] }],
    worded := [none] }

noncomputable def c_s110_74 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.74», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "disapprove Request for Benefits and give written notice with reconsideration", cond := ["requester is not eligible"], refs := [⟨UsLaw.Cfr.T42.«s110.90», "", none⟩], quote := "disapprove the Request for Benefits and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.74», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "disapprove Request for Benefits before all documentation submitted", quote := "disapprove a Request for Benefits even" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.74», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "re-open disapproved Request for Benefits on own accord", refs := [⟨UsLaw.Cfr.T42.«s110.90», "", none⟩], quote := "re-open a disapproved Request for Benefits" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_80 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.80», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate medical benefits considering reasonable costs unpaid by third-party payers", exc := ["provided in §§ 110.83(c) and 110.84"], refs := [⟨UsLaw.Cfr.T42.«s110.31», "", none⟩, ⟨UsLaw.Cfr.T42.«s110.60», "", none⟩, ⟨UsLaw.Cfr.T42.«s110.83», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s110.84», "", none⟩], quote := "take into consideration all reasonable costs" }] }],
    worded := [none] }

noncomputable def c_s110_81 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay lost employment income benefits", cond := ["recipient lost employment income for work days"], refs := [⟨UsLaw.Cfr.T42.«s110.32», "c", some 2⟩], quote := "Benefits under this section may be paid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate benefit rate using gross employment income", quote := "The Secretary will calculate the rate of" },
        { kind := .prohibition, who := "Secretary", what := "consider projected future earnings in calculation", exc := ["injured individuals are minors"], quote := "The Secretary may not, except with respect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "lost employment income benefits", what := "66 2/3 percent of gross employment income", cond := ["recipient had no dependents at injury"], quote := "the benefits are 66 2/3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "lost employment income benefits", what := "75 percent of gross employment income", cond := ["recipient had one or more dependents"], quote := "the benefits are 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "consider 5 USC 8113 for minor recipient", cond := ["recipient is a minor"], refs := [⟨UsLaw.Usc.T5.«s8113», "", none⟩], quote := "the Secretary may consider the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "b", some 5⟩, rules := [{ kind := .duty, who := "Program", what := "adjust future lost employment income benefits annually", quote := "will be adjusted annually to account for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "compensate recipient for 10 or more days", cond := ["recipient lost employment income for those days"], quote := "An injured countermeasure recipient will be compensated" },
        { kind := .duty, who := "Secretary", what := "reduce lost work days by five days", cond := ["lost employment income days fewer than ten"], quote := "the Secretary will reduce the number of" },
        { kind := .prohibition, who := "Secretary", what := "pay benefits for lost employment income", cond := ["lost employment income five days or fewer"], quote := "no benefits for lost employment income will" },
        { kind := .power, who := "Secretary", what := "consider reasonableness of lost days and alternative schedules", quote := "The Secretary has the discretion to consider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "c/2", some 8⟩, rules := [{ kind := .effect, who := "annual lost employment income benefits", what := "maximum $50,000 per recipient", amt := "$50,000", quote := "The maximum amount that an injured countermeasure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "c/3", some 9⟩, rules := [{ kind := .effect, who := "lifetime lost employment income benefits", what := "maximum equals same-year PSOB death benefit amount", exc := ["recipient has disability under 42 USC 416(i)"], refs := [⟨UsLaw.Cfr.T42.«s110.82», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s416», "i", some 63⟩], quote := "The maximum amount that an injured countermeasure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay benefits after recipient reaches age 65", when := "recipient reaches age 65", quote := "The Secretary will not pay benefits for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce benefits by third-party lost income payments", refs := [⟨UsLaw.Cfr.T42.«s110.32», "b", some 1⟩], quote := "For all payments made, or expected to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "cap combined program and third-party benefits", quote := "does not exceed 66 2/3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider lump-sum third-party payment received over years", refs := [⟨UsLaw.Cfr.T42.«s110.81», "d/1", some 12⟩], quote := "the Secretary shall consider such a payment" },
        { kind := .power, who := "Secretary", what := "apportion third-party lump sum over multiple years", quote := "The Secretary has discretion as to how" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s110_82 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay proportionate standard death benefits to eligible survivors", cond := ["alternative calculation not selected or approved"], refs := [⟨UsLaw.Cfr.T42.«s110.33», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s110.82», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s110.82», "c/1", some 11⟩], quote := "the Secretary will pay proportionate death benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay alternative calculation death benefit to aggregate dependents", cond := ["alternative calculation approved", "no equal priority survivors"], refs := [⟨UsLaw.Cfr.T42.«s110.82», "c/1", some 11⟩], quote := "the Secretary will pay a death benefit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay proportionate shares under standard and alternative calculations", cond := ["alternative calculation approved", "other equal priority survivors exist"], refs := [⟨UsLaw.Cfr.T42.«s110.82», "c/1", some 11⟩], quote := "the Secretary will pay the other eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "b/1", some 6⟩, rules := [{ kind := .effect, who := "standard calculation maximum death benefit", what := "same fiscal year comparable PSOB death benefit", quote := "The maximum death benefit available under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay standard death benefit", cond := ["PSOB death benefit paid or eligible"], quote := "No death benefit will be paid under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "standard death benefit", what := "not reduced for PSOB total permanent disability", quote := "The death benefit will not be reduced" },
        { kind := .duty, who := "Secretary", what := "reduce standard death benefit for PSOB temporary disability", quote := "the death benefit will be reduced if" },
        { kind := .effect, who := "standard death benefit", what := "amount ensuring combined PSOB and standard equals cap", cond := ["PSOB disability benefit reduced for appropriations"], refs := [⟨UsLaw.Cfr.T42.«s110.82», "b/1", some 6⟩], quote := "a death benefit will be available under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay standard death benefits in lump sum", quote := "death benefits will be paid in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "c", some 10⟩, rules := [{ kind := .permission, who := "legal guardian", what := "request alternative calculation death benefits", cond := ["deceased had dependent younger than age 18"], refs := [⟨UsLaw.Cfr.T42.«s110.82», "c/1", some 11⟩], quote := "the legal guardian(s) of all such" },
        { kind := .duty, who := "Secretary", what := "pay alternative benefits to guardians until dependents reach 18", quote := "Payments made under the alternative calculation will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "c/1", some 11⟩, rules := [{ kind := .duty, who := "legal guardian", what := "file written selection for alternative calculation", quote := "must file a written selection, on behalf" },
        { kind := .effect, who := "participating dependents", what := "receive proportionate alternative share instead of standard share", cond := ["alternative selection approved by Secretary"], quote := "these dependents will be paid a proportionate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "c/2", some 12⟩, rules := [{ kind := .effect, who := "alternative calculation maximum death benefit", what := "75 percent of income adjusted for inflation", exc := ["paragraph exceptions apply"], quote := "The maximum death benefit available under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "c/2/i", some 13⟩, rules := [{ kind := .effect, who := "alternative calculation annual payment", what := "maximum $50,000 for aggregate dependents", amt := "$50,000", quote := "The maximum payment of death benefits that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "stop alternative payments once youngest dependent reaches 18", when := "youngest dependent reaches age 18", quote := "All payments made under this paragraph will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce alternative death benefits by third-party coverage", refs := [⟨UsLaw.Cfr.T42.«s110.82», "c/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s110.82», "c/3/i", some 16⟩], quote := "will be reduced so that the total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "c/3/i/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce alternative death benefits for third-party lost income", quote := "Compensation for the deceased countermeasure recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "c/3/i/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce alternative death benefits for third-party disability retirement death", quote := "Disability, retirement, or death benefits in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "c/3/i/C", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce alternative death benefits for third-party life insurance", quote := "Life insurance benefits on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "make alternative payments annually to legal guardians", quote := "Payments made under this paragraph will be" },
        { kind := .duty, who := "Secretary", what := "pay pro rata in year youngest reaches 18", when := "year youngest dependent reaches age 18", quote := "payments under this section will be paid" },
        { kind := .duty, who := "Secretary", what := "stop alternative payments on behalf of dependent turning 18", when := "dependent reaches age 18", quote := "payments under this alternative calculation will no" },
        { kind := .prohibition, who := "Secretary", what := "pay alternative benefit to guardian for over-18 dependent", cond := ["dependent 18 or older at initial payment"], quote := "no payment will be made to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s110_83 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.83», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "determine mechanism of payment of Program benefits", quote := "The Secretary determines the mechanism of payment" },
        { kind := .permission, who := "Secretary", what := "pay Program benefits through lump-sum payments", quote := "She may choose to pay any benefits" },
        { kind := .permission, who := "Secretary", what := "pay via lump-sum, annuity, insurance, trust, or settlement", cond := ["payments likely required for over one year"], refs := [⟨UsLaw.Cfr.T42.«s110.80», "", none⟩, ⟨UsLaw.Cfr.T42.«s110.81», "", none⟩, ⟨UsLaw.Cfr.T42.«s110.82», "", none⟩], quote := "payments may be made through a lump-sum" },
        { kind := .duty, who := "Secretary", what := "ensure actuarial value equals present value of benefits", refs := [⟨UsLaw.Cfr.T42.«s110.80», "", none⟩, ⟨UsLaw.Cfr.T42.«s110.81», "", none⟩, ⟨UsLaw.Cfr.T42.«s110.82», "", none⟩], quote := "Payments, annuities, policies, or agreements must" },
        { kind := .duty, who := "Secretary", what := "make lump-sum payments by electronic funds transfer", quote := "Lump sum payments will be made through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.83», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay minor's benefits to legal guardian's account", cond := ["requester is a minor"], quote := "the payment will be made on the" },
        { kind := .duty, who := "legal guardian of minor", what := "use funds for minor and comply with State law", quote := "is obligated to use the funds for" },
        { kind := .duty, who := "legal guardian of incompetent adult", what := "establish guardianship estate account with court oversight", cond := ["requester is adult lacking legal capacity"], quote := "the legal guardian must establish a guardianship" },
        { kind := .duty, who := "requester", what := "provide documentation of guardianship or conservatorship", exc := ["Secretary waives requirement for good cause"], quote := "Documentation of guardianship (or conservatorship) is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.83», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make interim payments of benefits in exceptional cases", quote := "The Secretary has the discretion to make" },
        { kind := .duty, who := "requester", what := "submit required documentation within Secretary's timeframe", cond := ["requester's documentation is incomplete"], quote := "the requester must submit the required documentation" },
        { kind := .duty, who := "requester", what := "agree to repay incorrect interim Program payments", quote := "The requester must agree that he or" },
        { kind := .prohibition, who := "requester", what := "seek reconsideration of interim payments before final determination", quote := "Any payments made on an interim basis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_84 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.84», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "subrogated to rights of requester against third-party payers", when := "upon payment of benefits under Program", quote := "the Secretary will be subrogated to the" },
        { kind := .duty, who := "requester", what := "assist Secretary in recovering third-party benefits", quote := "shall assist the Secretary in recovering such" },
        { kind := .right, who := "Secretary", what := "recover benefits received by requester from third-party payer", cond := ["requester receives third-party benefit after Program benefit"], quote := "the Secretary has a right to recover" },
        { kind := .duty, who := "requester", what := "notify and reimburse Program within ten business days", when := "within ten business days of third-party payment", quote := "The requester must notify and reimburse the" }] }],
    worded := [none] }

noncomputable def c_s110_90 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.90», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "seek reconsideration of eligibility or benefit determination", quote := "A requester has the right to seek" },
        { kind := .prohibition, who := "requester", what := "seek reconsideration of payment mechanism decision", quote := "A requester may not seek reconsideration of" },
        { kind := .duty, who := "requester", what := "submit written reconsideration request postmarked within 60 days", when := "postmarked within 60 calendar days", quote := "Requests for reconsideration must be in writing" },
        { kind := .prohibition, who := "requester", what := "include or refer to new documentation in reconsideration", quote := "the reconsideration request may not include or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.90», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "send reconsideration letter via postal service or commercial carrier", quote := "may send the letter seeking reconsideration through" },
        { kind := .prohibition, who := "Secretary", what := "accept hand-delivered reconsideration requests", quote := "The Secretary will not accept reconsideration requests" },
        { kind := .duty, who := "requester", what := "send letters to Associate Administrator Healthcare Systems Bureau", quote := "must be sent to the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.90», "c", some 2⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "convene independent qualified panel upon receiving request", quote := "a qualified panel, independent of the" },
        { kind := .duty, who := "panel", what := "review determination and submit findings to Associate Administrator", quote := "The panel will perform its own review" },
        { kind := .duty, who := "Associate Administrator", what := "make and send final determination to requester", quote := "The Associate Administrator will then review" },
        { kind := .prohibition, who := "requester", what := "seek review of decision made on reconsideration", quote := "Requesters may not seek review of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.90», "d", some 3⟩, rules := [{ kind := .prohibition, who := "requester", what := "amend Request Package after exhausting reconsideration", exc := ["amendments by survivors, executors, or administrators"], refs := [⟨UsLaw.Cfr.T42.«s110.46», "", none⟩], quote := "a Request Package cannot be amended after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_91 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.91», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "review any determination made under this part", refs := [⟨UsLaw.Usc.T42.«s239a», "", none⟩, ⟨UsLaw.Usc.T42.«s247d–6e», "b/4", some 5⟩], quote := "the Secretary may, at any time," },
        { kind := .power, who := "Secretary", what := "affirm, vacate, or modify determination upon review", quote := "the Secretary may affirm, vacate, or" }] }],
    worded := [none] }

noncomputable def c_s110_92 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.92», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any court", what := "conduct judicial review of Secretary's eligibility or benefits determinations", scope := "under this part", refs := [⟨UsLaw.Usc.T42.«s247d–6e», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s239a», "", none⟩], quote := "no judicial review of the Secretary's actions" },
        { kind := .prohibition, who := "any person or agency", what := "conduct further administrative review of Secretary's eligibility or benefits determinations", exc := ["President specifically directs otherwise"], scope := "under this part", refs := [⟨UsLaw.Usc.T42.«s247d–6e», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s239a», "", none⟩], quote := "no further administrative review of such actions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.92», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any court", what := "conduct judicial review of Secretary's actions establishing or amending Table", scope := "under this part", refs := [⟨UsLaw.Usc.T42.«s247d–6e», "b/5/C", some 9⟩], quote := "no judicial review of the Secretary's actions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.1», "a", some 0⟩, rules := [{ kind := .other, who := "OPTN and Scientific Registry", what := "provisions of this part apply to operations", exc := ["§§ 121.13 and 121.14"], refs := [⟨UsLaw.Cfr.T42.«s121.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s121.14», "", none⟩], quote := "apply to the operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.1», "b", some 1⟩, rules := [{ kind := .other, who := "§ 121.13", what := "applies to prohibition in section 301 NOTA", refs := [⟨UsLaw.Cfr.T42.«s121.13», "", none⟩], quote := "apply to the prohibition set forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.1», "c", some 2⟩, rules := [{ kind := .other, who := "§ 121.14", what := "applies to living organ donation expense reimbursement", refs := [⟨UsLaw.Cfr.T42.«s121.14», "", none⟩], quote := "apply to the reimbursement of specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.1», "d", some 3⟩, rules := [{ kind := .effect, who := "Medicare/Medicaid transplant hospitals and OPOs", what := "subject to requirements of this part", quote := "are subject to the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "perform reviews and evaluations of member OPOs and transplant programs", quote := "Secretary or her/his designee may perform any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "OPTN", what := "design plans and procedures for reviewing OPTN membership applications", refs := [⟨UsLaw.Cfr.T42.«s121.3», "c", some 23⟩], quote := "Reviewing applications submitted under § 121.3(c)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "OPTN", what := "design plans and procedures for reviewing designated transplant program applications", refs := [⟨UsLaw.Cfr.T42.«s121.9», "b", some 11⟩], quote := "Reviewing applications submitted under § 121.9(b)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "OPTN", what := "design plans and procedures for conducting compliance reviews", quote := "Conducting ongoing and periodic reviews and evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "OPTN", what := "furnish approved review plans, procedures, and revisions to members", cond := ["approved by the Secretary"], quote := "OPTN shall furnish review plans and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "b/3", some 7⟩, rules := [{ kind := .duty, who := "OPTN", what := "conduct special reviews requested by Secretary and report progress", cond := ["requested by the Secretary"], quote := "OPTN shall conduct special reviews of OPOs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "b/4", some 8⟩, rules := [{ kind := .duty, who := "OPTN", what := "notify Secretary of meetings considering compliance within 3 days", when := "within 3 days of meeting", quote := "OPTN shall notify the Secretary in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "c/i", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "request further information from Board or alleged violator", quote := "Request further information from the Board of Directors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "c/ii", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "decline to accept Board enforcement recommendation", quote := "Decline to accept the recommendation;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "c/iii", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "accept Board recommendation and notify alleged violator", quote := "Accept the recommendation, and notify the alleged" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "c/iv", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "take other enforcement action deemed necessary", quote := "Take such other action as the Secretary deems" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s121_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "maintain and operate automated information management system", quote := "Maintain and operate an automated system for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "maintain records of candidates, donors, and recipients", quote := "Maintain records of all transplant candidates, all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "operate, maintain, receive, publish, and transmit records electronically", exc := ["hard copy is requested"], quote := "Operate, maintain, receive, publish, and transmit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "provide manuals, forms, instructions, and explanatory materials", quote := "provide manuals, forms, flow charts, operating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "a/2", some 6⟩, rules := [{ kind := .duty, who := "OPOs and transplant programs", what := "maintain transplantation-related records for seven years", amt := "7 years", quote := "OPO or transplant program shall maintain these" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "ii", some 7⟩, rules := [{ kind := .duty, who := "OPOs and transplant hospitals", what := "permit inspection of facilities and records by Secretary or Comptroller", quote := "OPOs and transplant hospitals shall permit the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "ii/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "ii/i/A", some 9⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "submit annual report assessing transplantation system effectiveness", when := "not less than once every fiscal year", quote := "Information that the Secretary prescribes as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "ii/i/B", some 10⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "submit annual report information required for congressional report", when := "not less than once every fiscal year", quote := "Information that the Secretary deems necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "ii/i/C", some 11⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "submit annual report containing other information prescribed", when := "not less than once every fiscal year", quote := "Any other information that the Secretary prescribes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "ii/ii", some 12⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "provide transplant candidate and recipient data to Scientific Registry", quote := "Provide to the Scientific Registry data on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "ii/iii", some 13⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "provide any requested data to the Secretary", quote := "Provide to the Secretary any data that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "ii/iv", some 14⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "make available public program-specific performance information", when := "updated no less frequently than every 6 months", quote := "Make available to the public timely and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "ii/v", some 15⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "respond expeditiously to reasonable research data requests", when := "normally within 30 days from request", quote := "Respond to reasonable requests from the public for data needed for bona fide research" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "ii/vi", some 16⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "respond expeditiously to public requests assessing performance", when := "normally within 30 days from request", quote := "Respond to reasonable requests from the public for data needed to assess" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "ii/vii", some 17⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "provide assembled data to supplying member without charge", quote := "Provide data to an OPTN member, without" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "ii/c", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "release collected information to the public", cond := ["public interest will be served by release"], quote := "Secretary may release to the public information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s121_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.12», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Advisory Committee on Organ Transplantation", quote := "Secretary will establish, consistent with the Federal" },
        { kind := .power, who := "Secretary", what := "seek comments of Advisory Committee on OPTN policies", quote := "Secretary may seek the comments of the" }] }],
    worded := [none] }

noncomputable def c_s121_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.13», "", none⟩, rules := [{ kind := .definition, who := "human organ", what := "specified organs, VCA, or fetal/subpart derivatives under section 301", refs := [⟨UsLaw.Cfr.T42.«s121.2», "", none⟩], quote := "Human organ, as covered by section 301" }] }],
    worded := [none] }

noncomputable def c_s121_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.14», "a/1", some 1⟩, rules := [{ kind := .permission, who := "living organ donor", what := "receive reimbursement for lost wages", quote := "Lost wages;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.14», "a/2", some 2⟩, rules := [{ kind := .permission, who := "living organ donor", what := "receive reimbursement for child-care expenses", quote := "Child-care expenses; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.14», "a/3", some 3⟩, rules := [{ kind := .permission, who := "living organ donor", what := "receive reimbursement for elder-care expenses", quote := "Elder-care expenses." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.14», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", quote := "Act means the Public Health Service" },
        { kind := .definition, who := "Designated transplant program", what := "transplant program found to meet § 121.9 requirements", refs := [⟨UsLaw.Cfr.T42.«s121.9», "", none⟩], quote := "Designated transplant program means a transplant" },
        { kind := .definition, who := "Family member", what := "family member of candidate, recipient, or donor", quote := "Family member means a family member" },
        { kind := .definition, who := "OPTN computer match program", what := "instructions comparing cadaveric donor data with candidates", quote := "OPTN computer match program means a" },
        { kind := .definition, who := "Organ", what := "listed human organs, VCA, and certain vessels", quote := "Organ means a human kidney, liver" },
        { kind := .definition, who := "Organ donor", what := "human being who is source for transplantation", quote := "Organ donor means a human being" },
        { kind := .definition, who := "Organ procurement organization", what := "entity designated under section 1138(b) Social Security", quote := "Organ procurement organization or OPO means" },
        { kind := .definition, who := "Organ procurement and transplantation network", what := "network established under section 372 of Act", quote := "Organ procurement and transplantation network or" },
        { kind := .definition, who := "Potential transplant recipient", what := "candidate ranked by computer match program for offer", quote := "Potential transplant recipient or potential recipient" },
        { kind := .definition, who := "Scientific Registry", what := "registry of transplant recipients under section 373", quote := "Scientific Registry means the registry of" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS or authorized delegate", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "Transplant candidate", what := "individual medically suited and placed on waiting list", quote := "Transplant candidate means an individual who" },
        { kind := .definition, who := "Transplant hospital", what := "hospital in which organ transplants are performed", quote := "Transplant hospital means a hospital in" },
        { kind := .definition, who := "Transplant physician", what := "physician providing non-surgical care before and after", quote := "Transplant physician means a physician who" },
        { kind := .definition, who := "Transplant program", what := "hospital component providing transplantation of particular organ", quote := "Transplant program means a component within" },
        { kind := .definition, who := "Transplant recipient", what := "person who has received an organ transplant", quote := "Transplant recipient means a person who" },
        { kind := .definition, who := "Transplant surgeon", what := "physician providing surgical care and treatment to recipients", quote := "Transplant surgeon means a physician who" },
        { kind := .definition, who := "Vascularized composite allograft", what := "body part satisfying conditions 1 through 9", quote := "Vascularized composite allograft means a body" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.2», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.2», "9", some 8⟩, rules := [{ kind := .definition, who := "Waiting list", what := "OPTN computer-based list of transplant candidates", quote := "Waiting list means the OPTN computer-based" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPTN", what := "establish a Board of Directors", quote := "OPTN shall establish a Board of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "OPTN", what := "include approximately 50 percent surgeons or physicians", quote := "Approximately 50 percent transplant surgeons or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "OPTN", what := "include at least 25 percent candidates/recipients/donors/families", quote := "At least 25 percent transplant candidates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "OPTN", what := "include representatives of OPOs, hospitals, public, etc.", quote := "Representatives of OPOs, transplant hospitals, voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "elect Executive Committee with specified composition", quote := "Board of Directors shall elect an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "appoint an Executive Director of the OPTN", quote := "Board of Directors shall appoint an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "establish other committees necessary to perform duties", quote := "Board of Directors shall establish such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "include specified representation on established committees", quote := "Representation by transplant coordinators, organ procurement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "include minority and gender representation where practicable", quote := "To the extent practicable, minority and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "b/1", some 11⟩, rules := [{ kind := .duty, who := "OPTN", what := "admit and retain specified entities as members", quote := "OPTN shall admit and retain as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "b/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "OPO", what := "provide name, address, and designation year", quote := "OPO shall provide to the OPTN" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "transplant hospital", what := "provide name, address, and transplant program list", quote := "transplant hospital shall provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "other applicant", what := "demonstrate interest in organ donation or transplantation", refs := [⟨UsLaw.Cfr.T42.«s121.3», "b/1/iii", some 14⟩], quote := "demonstrate to the OPTN an interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "b/3", some 19⟩, rules := [{ kind := .duty, who := "OPTN", what := "accept or reject membership applications within 90 days", when := "within 90 days", refs := [⟨UsLaw.Cfr.T42.«s121.3», "b/1/iii", some 14⟩], quote := "OPTN shall accept or reject as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "b/4", some 20⟩, rules := [{ kind := .right, who := "rejected applicant", what := "appeal rejection to Secretary within 30 days", when := "within 30 days of rejection", quote := "Applicants rejected for membership in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "b/4/i", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "deny the appeal", quote := "Deny the appeal; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "b/4/ii", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "direct the OPTN to take consistent action", quote := "Direct the OPTN to take action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "c/1", some 24⟩, rules := [{ kind := .effect, who := "OPTN", what := "be a private, not-for-profit entity", quote := "OPTN shall be a private, not-for-profit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "c/2", some 25⟩, rules := [{ kind := .exemption, who := "parent, sponsoring, or affiliated organization", what := "section requirements do not apply", quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "c/3", some 26⟩, rules := [{ kind := .right, who := "OPTN member", what := "need not join or obey parent/sponsor/contractor organization", quote := "No OPTN member is required to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "d", some 27⟩, rules := [{ kind := .duty, who := "OPTN", what := "meet requirements by June 30, 2000 or deadline", when := "by June 30, 2000", quote := "have until June 30, 2000" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s121_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "a", some 0⟩, rules := [{ kind := .duty, who := "OPTN Board of Directors", what := "develop policies within OPTN mission with advice", refs := [⟨UsLaw.Cfr.T42.«s121.8», "", none⟩, ⟨UsLaw.Cfr.T42.«s121.9», "", none⟩], quote := "Board of Directors shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "b/1", some 12⟩, rules := [{ kind := .duty, who := "OPTN Board of Directors", what := "provide opportunity to comment and consider comments", quote := "Provide opportunity for the OPTN membership" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "b/2", some 13⟩, rules := [{ kind := .duty, who := "OPTN Board of Directors", what := "submit proposed enforceable policies at least 60 days prior", when := "at least 60 days prior", refs := [⟨UsLaw.Cfr.T42.«s121.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s121.12», "", none⟩], quote := "Provide to the Secretary, at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "c", some 14⟩, rules := [{ kind := .duty, who := "OPTN Board of Directors", what := "provide policy copies to members and Secretary and public", refs := [⟨UsLaw.Cfr.T42.«s121.10», "", none⟩], quote := "provide the membership and the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "d", some 15⟩, rules := [{ kind := .right, who := "any interested individual or entity", what := "submit written critical comments to Secretary", refs := [⟨UsLaw.Cfr.T42.«s121.12», "", none⟩], quote := "Any interested individual or entity may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "d/1", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "reject critical comments", quote := "Reject the comments;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "d/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "direct OPTN to revise policies or practices", quote := "Direct the OPTN to revise the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "d/3", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "take other action determined appropriate", quote := "Take such other action as the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "e/1", some 20⟩, rules := [{ kind := .duty, who := "OPTN", what := "provide information to members about policies", quote := "Provide information to OPTN members about" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "e/2", some 21⟩, rules := [{ kind := .duty, who := "OPTN", what := "update policies for scientific and technological advances", quote := "Update policies developed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "e/3", some 22⟩, rules := [{ kind := .duty, who := "OPTN", what := "identify covered body parts in VCA policies", refs := [⟨UsLaw.Cfr.T42.«s121.2», "", none⟩], quote := "Identify all covered body parts in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s121_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.5», "a", some 0⟩, rules := [{ kind := .permission, who := "transplant hospital", what := "list individuals only for designated transplant program", refs := [⟨UsLaw.Cfr.T42.«s121.8», "b/1", some 10⟩], quote := "may list individuals, consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.5», "b", some 1⟩, rules := [{ kind := .duty, who := "transplant hospitals", what := "place individuals on waiting list promptly when suited", quote := "Transplant hospitals shall assure that individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.5», "c", some 2⟩, rules := [{ kind := .duty, who := "OPTN member", what := "pay registration fee for each listed candidate", when := "annually", quote := "OPTN member shall pay a registration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.6», "a", some 0⟩, rules := [{ kind := .duty, who := "OPTN member", what := "assure donor tests and examinations are performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.6», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transplant HIV-positive donor organs", exc := ["recipient has HIV and criteria met"], refs := [⟨UsLaw.Cfr.T42.«s121.6», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s121.6», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T42.«s121.6», "b/1/ii/B", some 6⟩], quote := "Organs from donors with human immunodeficiency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.6», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.6», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.6», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.6», "b/1/ii/B/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.6», "b/1/ii/B/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.6», "b/2", some 9⟩, rules := [{ kind := .duty, who := "OPTN", what := "adopt quality standards for HIV-positive donor organs", exc := ["paragraph (b)(3) applies"], refs := [⟨UsLaw.Cfr.T42.«s121.6», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T42.«s121.6», "b/3", some 10⟩], quote := "OPTN shall adopt and use standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.6», "b/3", some 10⟩, rules := [{ kind := .duty, who := "OPTN", what := "adopt quality standards as directed by Secretary", cond := ["research no longer warranted"], refs := [⟨UsLaw.Cfr.T42.«s121.6», "b/1/ii/B", some 6⟩], quote := "OPTN shall adopt and use standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.6», "c", some 11⟩, rules := [{ kind := .duty, who := "transplant programs", what := "establish and provide organ acceptance criteria", quote := "Transplant programs shall establish criteria for" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s121_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPTN member", what := "operate computer match program to rank recipients", quote := "operate the OPTN computer match program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "potential recipients", what := "rank order determined using organ specific allocation criteria", refs := [⟨UsLaw.Cfr.T42.«s121.8», "", none⟩], quote := "rank order of potential recipients shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "OPTN", what := "rank candidates when donor fails program acceptance criteria", refs := [⟨UsLaw.Cfr.T42.«s121.6», "c", some 11⟩], quote := "transplant candidates of that program shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.7», "b/1", some 5⟩, rules := [{ kind := .duty, who := "OPTN member", what := "offer organs in accordance with developed policies", refs := [⟨UsLaw.Cfr.T42.«s121.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s121.8», "", none⟩], quote := "Organs shall be offered for potential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.7», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "OPTN member", what := "offer organs to potential recipients of non-designated program", quote := "Organs may be offered only to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.7», "b/3", some 7⟩, rules := [{ kind := .effect, who := "organ offer", what := "offer made when all necessary information provided", quote := "An organ offer is made when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.7», "b/4", some 8⟩, rules := [{ kind := .duty, who := "transplant program", what := "accept or refuse organ and document reasons", quote := "transplant program shall either accept or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.7», "c", some 9⟩, rules := [{ kind := .duty, who := "procuring OPTN member", what := "arrange transport, documentation, and packaging", quote := "arrange for transportation of the organ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.7», "d", some 10⟩, rules := [{ kind := .duty, who := "transplant hospital", what := "determine whether to proceed with transplant upon receipt", refs := [⟨UsLaw.Cfr.T42.«s121.7», "b/2", some 6⟩], quote := "determine whether to proceed with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.7», "e", some 11⟩, rules := [{ kind := .effect, who := "blood vessel", what := "subject to allocation rules of associated organ", exc := ["transplant center determines vessel not needed"], quote := "blood vessel that is considered part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.7», "f", some 12⟩, rules := [{ kind := .permission, who := "transplant program", what := "transplant organ to any medically suitable candidate", cond := ["refusal would result in organ wastage"], quote := "Nothing in this section shall prohibit" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s121_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "develop policies for equitable allocation of cadaveric organs", refs := [⟨UsLaw.Cfr.T42.«s121.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s121.4», "", none⟩], quote := "Board of Directors established under § 121.3 shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "base organ allocation policies on sound medical judgment", quote := "Shall be based on sound medical judgment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "seek best use of donated organs in allocation policies", quote := "Shall seek to achieve the best use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "preserve transplant program ability to decline organ offers", quote := "Shall preserve the ability of a transplant program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "make allocation policies specific for each organ type", quote := "Shall be specific for each organ type" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "design policies to avoid wastage, promote patient access", quote := "Shall be designed to avoid wasting organs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "review periodically and revise allocation policies as appropriate", quote := "Shall be reviewed periodically and revised as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "include procedures to promote and review compliance", quote := "Shall include appropriate procedures to promote" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "base allocation on candidate residence or listing place", exc := ["required by paragraphs (a)(1)-(5)"], refs := [⟨UsLaw.Cfr.T42.«s121.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s121.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s121.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s121.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s121.8», "a/5", some 5⟩], quote := "Shall not be based on the candidate's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "b/1", some 10⟩, rules := [{ kind := .duty, who := "OPTN", what := "design policies to standardize criteria for transplant candidates", refs := [⟨UsLaw.Cfr.T42.«s121.8», "a", some 0⟩], quote := "Standardizing the criteria for determining suitable transplant candidates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "b/2", some 11⟩, rules := [{ kind := .duty, who := "OPTN", what := "design policies setting priority rankings by medical urgency", refs := [⟨UsLaw.Cfr.T42.«s121.8», "a", some 0⟩], quote := "Setting priority rankings expressed, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "b/3", some 12⟩, rules := [{ kind := .duty, who := "OPTN", what := "design policies distributing organs over broad geographic area", refs := [⟨UsLaw.Cfr.T42.«s121.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s121.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s121.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s121.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s121.8», "a/5", some 5⟩], quote := "Distributing organs over as broad a geographic area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "b/4", some 13⟩, rules := [{ kind := .duty, who := "OPTN", what := "apply performance indicators and reduce inter-program variance", exc := ["results in transplanting less medically urgent patients"], refs := [⟨UsLaw.Cfr.T42.«s121.8», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s121.8», "c/2/ii", some 20⟩, ⟨UsLaw.Cfr.T42.«s121.8», "c/2/iii", some 21⟩, ⟨UsLaw.Cfr.T42.«s121.8», "c/2/iv", some 22⟩], quote := "Applying appropriate performance indicators to assess" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "OPTN", what := "include indicators measuring achievement of performance goals", refs := [⟨UsLaw.Cfr.T42.«s121.8», "b", some 9⟩], quote := "Achieving the performance goals set out in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "OPTN", what := "include indicators measuring information given to patients and physicians", quote := "Giving patients, their families, their physicians" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "OPTN", what := "include baseline data on allocation policies approaching performance goals", refs := [⟨UsLaw.Cfr.T42.«s121.8», "b", some 9⟩], quote := "Baseline data on how closely the results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "OPTN", what := "include projected improvement in approaching performance goals for proposed changes", refs := [⟨UsLaw.Cfr.T42.«s121.8», "b", some 9⟩], quote := "With respect to any proposed change, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "OPTN", what := "include other indicators proposed by Board and approved by Secretary", quote := "Such other indicators as the Board may propose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "c/2/iv", some 22⟩, rules := [{ kind := .duty, who := "OPTN", what := "include other indicators required by the Secretary", quote := "Such other indicators as the Secretary may require" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "c/3", some 23⟩, rules := [{ kind := .duty, who := "OPTN", what := "provide specified organ procurement and allocation data to Secretary", quote := "OPTN shall provide to the Secretary data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "d", some 24⟩, rules := [{ kind := .duty, who := "OPTN", what := "consider transition procedures and transmit to Secretary", quote := "shall consider whether to adopt transition procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "e/1", some 26⟩, rules := [{ kind := .duty, who := "OPTN", what := "conduct initial review and transmit revised policies to Secretary", when := "no later than November 16, 2000", refs := [⟨UsLaw.Cfr.T42.«s121.8», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s121.8», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s121.8», "e/2", some 27⟩, ⟨UsLaw.Cfr.T42.«s121.4», "", none⟩], quote := "no later than November 16, 2000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "e/2", some 27⟩, rules := [{ kind := .duty, who := "OPTN", what := "transmit revised liver allocation policies to Secretary", when := "no later than March 16, 2000", refs := [⟨UsLaw.Cfr.T42.«s121.8», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s121.8», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s121.4», "", none⟩], quote := "No later than March 16, 2000 the OPTN" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "f", some 28⟩, rules := [{ kind := .duty, who := "OPTN", what := "include supporting material with proposed policies transmitted to Secretary", refs := [⟨UsLaw.Cfr.T42.«s121.8», "c", some 14⟩, ⟨UsLaw.Cfr.T42.«s121.8», "d", some 24⟩], quote := "transmittal to the Secretary of proposed allocation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "g", some 29⟩, rules := [{ kind := .power, who := "OPTN", what := "develop experimental allocation policies testing improvement methods", refs := [⟨UsLaw.Cfr.T42.«s121.4», "", none⟩], quote := "OPTN may develop, in accordance with § 121.4" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "h", some 30⟩, rules := [{ kind := .permission, who := "any person", what := "allocate an organ to a named recipient", quote := "Nothing in this section shall prohibit the allocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s121_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "a/1", some 1⟩, rules := [{ kind := .right, who := "transplant program", what := "receive organs for transplantation if approved under Medicare", refs := [⟨UsLaw.Cfr.T42.«s121.9», "a", some 0⟩], quote := "Be a transplant program approved by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "a/2", some 2⟩, rules := [{ kind := .right, who := "transplant program", what := "receive organs for transplantation if meeting resource and agreement requirements", refs := [⟨UsLaw.Cfr.T42.«s121.9», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s121.9», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s121.9», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s121.9», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T42.«s121.9», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T42.«s121.9», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T42.«s121.9», "a/2/vii", some 9⟩], quote := "Be an organ transplant program which has adequate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "a/3", some 10⟩, rules := [{ kind := .right, who := "transplant program", what := "receive organs for transplantation if a specified Federal hospital", quote := "Be a transplant program in a Department of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "b", some 11⟩, rules := [{ kind := .duty, who := "transplant program", what := "provide documents showing compliance to apply for designation", refs := [⟨UsLaw.Cfr.T42.«s121.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s121.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s121.9», "a/3", some 10⟩], quote := "transplant programs shall provide to the OPTN" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "c", some 12⟩, rules := [{ kind := .duty, who := "OPTN", what := "accept or reject designation applications within 90 days", when := "within 90 days", quote := "OPTN shall, within 90 days, accept" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "d/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "deny appeal of rejected designation application", when := "submitted in writing within 30 days of rejection", quote := "Deny the appeal; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "d/2", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "direct OPTN to take action consistent with appeal response", when := "submitted in writing within 30 days of rejection", quote := "Direct the OPTN to take action consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s124_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "apply to grants for projects eliminating imminent safety hazards", refs := [⟨UsLaw.Cfr.T42.«s124.1», "", none⟩], quote := "Eliminate or prevent imminent safety hazards as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "apply to grants for projects avoiding licensure noncompliance", refs := [⟨UsLaw.Cfr.T42.«s124.1», "", none⟩], quote := "Avoid noncompliance with State or voluntary licensure" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s124_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.10», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "may impose additional conditions on grant awards", when := "prior to or at award", quote := "Secretary may impose additional conditions prior" }] }],
    worded := [none] }

noncomputable def c_s124_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.11», "", none⟩, rules := [{ kind := .effect, who := "2 CFR parts 200 and 300", what := "apply to all grants under this part", quote := "shall apply to all grants under" }] }],
    worded := [none] }

noncomputable def c_s124_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act as amended", scope := "/us/cfr/t42/s124.2", quote := "Act means the Public Health Service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Construction", what := "new buildings, initial equipment, certain service equipment, architect fees", scope := "/us/cfr/t42/s124.2", quote := "Construction means construction of new buildings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Cost", what := "Secretary-determined amount necessary for project, excluding bed expansion", scope := "/us/cfr/t42/s124.2", quote := "Cost means the amount found" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Equipment", what := "items necessary for facility functioning, excluding current operating expenses", scope := "/us/cfr/t42/s124.2", quote := "Equipment means those items which are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Facility for long-term care", what := "facility providing convalescent or chronic inpatient care under criteria", scope := "/us/cfr/t42/s124.2", refs := [⟨UsLaw.Cfr.T42.«s124.2», "e/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s124.2», "e/2", some 6⟩], quote := "Facility for long-term care means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "f", some 7⟩, rules := [{ kind := .definition, who := "Health systems agency", what := "agency designated pursuant to section 1515 and regulations", scope := "/us/cfr/t42/s124.2", quote := "Health systems agency means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "g", some 8⟩, rules := [{ kind := .definition, who := "Hospital", what := "general, tuberculosis, other hospitals and specified related facilities", scope := "/us/cfr/t42/s124.2", quote := "Hospital includes general, tuberculosis, and other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "h", some 9⟩, rules := [{ kind := .definition, who := "Major repair", what := "non-routine repairs restoring sound state costing threshold amount", amt := ">= 10% plant value or $200,000", scope := "/us/cfr/t42/s124.2", quote := "Major repair means those repairs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "i", some 10⟩, rules := [{ kind := .definition, who := "Medical facility", what := "hospital, public health center, outpatient, rehabilitation, or long-term care", scope := "/us/cfr/t42/s124.2", quote := "Medical facility means a hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "j", some 11⟩, rules := [{ kind := .definition, who := "Modernization", what := "alteration, expansion without beds, major repair, remodeling, renovation, equipment", scope := "/us/cfr/t42/s124.2", quote := "Modernization means the alteration, expansion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "k", some 12⟩, rules := [{ kind := .definition, who := "Outpatient medical facility", what := "facility for diagnosis or treatment of ambulatory patients meeting criteria", scope := "/us/cfr/t42/s124.2", refs := [⟨UsLaw.Cfr.T42.«s124.2», "k/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s124.2», "k/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s124.2», "k/3", some 15⟩], quote := "Outpatient medical facility means a facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "k/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "k/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "k/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "l", some 16⟩, rules := [{ kind := .definition, who := "Public health center", what := "publicly owned facility for provision of public health services", scope := "/us/cfr/t42/s124.2", quote := "Public health center means a publicly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "m", some 17⟩, rules := [{ kind := .definition, who := "Quasi-public corporation", what := "private nonprofit corporation formally given governmental powers", scope := "/us/cfr/t42/s124.2", quote := "Quasi-public corporation means a private" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "n", some 18⟩, rules := [{ kind := .definition, who := "Rehabilitation facility", what := "facility primarily assisting disabled persons rehabilitation under integrated program", scope := "/us/cfr/t42/s124.2", quote := "Rehabilitation facility means a facility which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "o", some 19⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of HHS and authorized delegates", scope := "/us/cfr/t42/s124.2", quote := "Secretary means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "p", some 20⟩, rules := [{ kind := .definition, who := "State", what := "any State, Puerto Rico, Guam, Samoa, TTPI, VI, DC", scope := "/us/cfr/t42/s124.2", quote := "State means any one of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "q", some 21⟩, rules := [{ kind := .definition, who := "State health planning and development agency or State Agency", what := "agency designated under section 1521 and 42 CFR part 123", scope := "/us/cfr/t42/s124.2", quote := "State health planning and development agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "r", some 22⟩, rules := [{ kind := .definition, who := "Title", what := "fee simple or leasehold sufficient for twenty years use", scope := "/us/cfr/t42/s124.2", quote := "Title means a fee simple" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "s", some 23⟩, rules := [{ kind := .definition, who := "Urban or rural poverty area", what := "area with poverty percentage matching nationwide poverty-plus-5-percent formula", scope := "/us/cfr/t42/s124.2", quote := "Urban or rural poverty area means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s124_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "make section 1625 grant", cond := ["recipient is State or subdivision for eligible medical facility"], refs := [⟨UsLaw.Cfr.T42.«s124.3», "b", some 1⟩], quote := "A grant under section 1625 may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "project", what := "is eligible project", cond := ["eliminates or prevents specified code or regulation hazards"], refs := [⟨UsLaw.Cfr.T42.«s124.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s124.3», "b/1/iii", some 5⟩], quote := "Eliminate or prevent safety hazards which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.3», "b/2", some 6⟩, rules := [{ kind := .effect, who := "project", what := "is eligible project", cond := ["avoids noncompliance with licensure or accreditation standards"], refs := [⟨UsLaw.Cfr.T42.«s124.3», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s124.3», "b/2/ii", some 8⟩], quote := "Avoid noncompliance with State licensure or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.3», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.3», "b/2/ii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s124_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit executed grant application directly to Secretary", scope := "/us/cfr/t42/s124.4", quote := "An application for a grant under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of project site in application", quote := "A description of the site of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of imminent hazards, licensure, or accreditation problems", quote := "The imminent safety hazards, licensure and/or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include type and amount of assistance sought", quote := "The type and amount of assistance sought" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of project remedying problems with construction schedule", refs := [⟨UsLaw.Cfr.T42.«s124.4», "b/1", some 2⟩], quote := "The construction of modernization project for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include how failure to remedy problems affects population served", refs := [⟨UsLaw.Cfr.T42.«s124.4», "b/1", some 2⟩], quote := "How failure to remedy the problems described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State Agency", what := "use program criteria to find need for services", cond := ["State has approved CON or section 1122 program"], refs := [⟨UsLaw.Cfr.T42.«s124.4», "c", some 6⟩], quote := "the State Agency shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "c/2", some 8⟩, rules := [{ kind := .duty, who := "State Agency", what := "base finding of need on specified health and economic criteria", exc := ["State has approved CON or section 1122 program"], refs := [⟨UsLaw.Cfr.T42.«s124.4», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s124.4», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s124.4», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s124.4», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T42.«s124.4», "c/2/iv", some 12⟩], quote := "the State Agency shall base its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "c/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "e", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance of adequate financial support for completion with budget", quote := "An assurance that adequate financial support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "f", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance of operating support and submit required CON/findings", refs := [⟨UsLaw.Cfr.T42.«s124.5», "d", some 10⟩], quote := "An assurance that adequate financial support will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "g", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance and description showing grant is needed for completion", quote := "An assurance that the applicant would not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "h", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "assure reasonable volume of services to persons unable to pay", refs := [⟨UsLaw.Cfr.T42.«s53.111», "", none⟩], quote := "An assurance that all times after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "assure facility availability to all area residents and workers", refs := [⟨UsLaw.Cfr.T42.«s53.113», "", none⟩], quote := "An assurance that at all times" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "j", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance of project site title vesting in operator", quote := "An assurance that title to the project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "k", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance and hospital transfer agreement for outpatient facility", cond := ["application is for outpatient medical facility"], quote := "In the case of an application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "l", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of health systems agency and Circular A-95 review", quote := "Evidence that: (1) The appropriate health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "m", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit satisfactory environmental impact analysis and materials", quote := "An analysis satisfactory to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "n", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flood hazard assessment pursuant to Executive Order 11296", quote := "An assessment satisfactory to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "o", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "assure compliance with Uniform Relocation Assistance Act", cond := ["project involves displacement of persons or businesses"], refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "an assurance that the applicant will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "p/1", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "assure laborers and mechanics receive prevailing wages under Davis-Bacon Act", quote := "An assurance that all laborers and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "p/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "p/2/i", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include DHHS Form 514 and nondiscrimination provisions in contracts", exc := ["contracts are $2,000 or less, or $10,000 or less"], amt := "$2,000, $10,000", quote := "The provisions of “DHHS Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "p/2/ii", some 29⟩, rules := [{ kind := .duty, who := "contractor", what := "provide access and facilities for Secretary inspection representatives", quote := "Representatives of the Secretary will have access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "q", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other information required by Secretary", quote := "Such other information as the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s124_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award project grants considering safety, population need, poverty, efficiency", scope := "/us/cfr/t42/pt124", refs := [⟨UsLaw.Cfr.T42.«s124.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s124.5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.5», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s124.5», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T42.«s124.5», "a/1/v", some 6⟩], quote := "the Secretary may award grants under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.5», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.5», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.5», "a/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base funding priority on services made available relative to cost", quote := "Priority for funding shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.5», "b", some 8⟩, rules := [{ kind := .effect, who := "grant", what := "limited to 75 percent of cost unless in poverty area", amt := "<= 75%, up to 100%", quote := "The amount of any grant under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.5», "c", some 9⟩, rules := [{ kind := .effect, who := "grant award", what := "becomes null and void", exc := ["applicant enters fixed price contract within 180 days"], when := "180 days from grant award", quote := "the grant award will automatically become" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.5», "d", some 10⟩, rules := [{ kind := .effect, who := "grant award", what := "becomes null and void", exc := ["required certificates and findings received within 180 days"], when := "180 days from grant award", refs := [⟨UsLaw.Cfr.T42.«s124.4», "f", some 15⟩], quote := "the grant award will automatically become null" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s93_235, c_s93_236, c_s93_237, c_s93_238, c_s93_239, c_s93_240, c_s93_241, c_s93_25, c_s93_300, c_s93_301, c_s93_302, c_s93_303, c_s93_304, c_s93_305, c_s93_306, c_s93_307, c_s93_308, c_s93_309, c_s93_310, c_s93_311, c_s93_312, c_s93_313, c_s93_314, c_s93_315, c_s93_316, c_s93_317, c_s93_318, c_s93_319, c_s93_400, c_s93_401, c_s93_402, c_s93_403, c_s93_404, c_s93_405, c_s93_406, c_s93_407, c_s93_408, c_s93_409, c_s93_410, c_s93_411, c_s93_412, c_s93_413, c_s93_414, c_s93_50, c_s93_500, c_s93_501, c_s93_502, c_s93_503, c_s93_504, c_s93_505, c_s93_506, c_s93_507, c_s93_508, c_s93_509, c_s93_510, c_s93_75, c_p124_app_Appendix_to_Subpart_G_of_Part_124, c_s100_1, c_s100_2, c_s100_3, c_s110_1, c_s110_10, c_s110_100, c_s110_11, c_s110_2, c_s110_20, c_s110_3, c_s110_30, c_s110_31, c_s110_32, c_s110_33, c_s110_40, c_s110_41, c_s110_42, c_s110_43, c_s110_44, c_s110_45, c_s110_46, c_s110_50, c_s110_51, c_s110_52, c_s110_53, c_s110_60, c_s110_61, c_s110_62, c_s110_63, c_s110_70, c_s110_71, c_s110_72, c_s110_73, c_s110_74, c_s110_80, c_s110_81, c_s110_82, c_s110_83, c_s110_84, c_s110_90, c_s110_91, c_s110_92, c_s121_1, c_s121_10, c_s121_11, c_s121_12, c_s121_13, c_s121_14, c_s121_2, c_s121_3, c_s121_4, c_s121_5, c_s121_6, c_s121_7, c_s121_8, c_s121_9, c_s124_1, c_s124_10, c_s124_11, c_s124_2, c_s124_3, c_s124_4, c_s124_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s93_235, c_s93_236, c_s93_237, c_s93_238, c_s93_239, c_s93_240, c_s93_241, c_s93_25, c_s93_300, c_s93_301, c_s93_302, c_s93_303, c_s93_304, c_s93_305, c_s93_306, c_s93_307, c_s93_308, c_s93_309, c_s93_310, c_s93_311, c_s93_312, c_s93_313, c_s93_314, c_s93_315, c_s93_316, c_s93_317, c_s93_318, c_s93_319, c_s93_400, c_s93_401, c_s93_402, c_s93_403, c_s93_404, c_s93_405, c_s93_406, c_s93_407, c_s93_408, c_s93_409, c_s93_410, c_s93_411, c_s93_412, c_s93_413, c_s93_414, c_s93_50, c_s93_500, c_s93_501, c_s93_502, c_s93_503, c_s93_504].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s93_505, c_s93_506, c_s93_507, c_s93_508, c_s93_509, c_s93_510, c_s93_75, c_p124_app_Appendix_to_Subpart_G_of_Part_124, c_s100_1, c_s100_2, c_s100_3, c_s110_1, c_s110_10, c_s110_100, c_s110_11, c_s110_2, c_s110_20, c_s110_3, c_s110_30, c_s110_31, c_s110_32, c_s110_33, c_s110_40, c_s110_41, c_s110_42, c_s110_43, c_s110_44, c_s110_45, c_s110_46, c_s110_50, c_s110_51].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s110_52, c_s110_53, c_s110_60, c_s110_61, c_s110_62, c_s110_63, c_s110_70, c_s110_71, c_s110_72, c_s110_73, c_s110_74, c_s110_80, c_s110_81, c_s110_82, c_s110_83, c_s110_84, c_s110_90, c_s110_91, c_s110_92, c_s121_1, c_s121_10, c_s121_11, c_s121_12, c_s121_13, c_s121_14, c_s121_2, c_s121_3, c_s121_4, c_s121_5, c_s121_6, c_s121_7, c_s121_8, c_s121_9, c_s124_1, c_s124_10, c_s124_11, c_s124_2, c_s124_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s124_4, c_s124_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N48
