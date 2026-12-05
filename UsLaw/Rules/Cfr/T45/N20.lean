import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T45.S16
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T45.N20
open UsLaw

noncomputable def c_s2105_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "provide expedited processing upon demonstrated compelling need", quote := "The Agency will provide expedited processing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "compelling need", what := "established if failure threatens life or safety", quote := "reasonably be expected to pose an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "compelling need", what := "established if urgent information disseminated to public", quote := "Where there is an urgency to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person primarily engaged in disseminating information", what := "ordinarily representative of the news media", quote := "will be a representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "establish main professional activity is information dissemination", cond := ["not full time news media member"], quote := "you must establish that your main" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "requested information", what := "must lose value if not disseminated quickly", quote := "must be the type of information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "historical, litigation, commercial, or routine news information", what := "does not qualify for expedited processing", quote := "would not qualify, nor would a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "b/1", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "submit statement explaining criteria fulfillment in detail", refs := [⟨UsLaw.Cfr.T45.«s2105.18», "a", some 0⟩], quote := "Explains in detail how your request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "b/2", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "submit statement certifying explanation is true and correct", quote := "Certifies that your explanation is true" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "c", some 10⟩, rules := [{ kind := .right, who := "requester", what := "ask for expedited processing in writing anytime", when := "before Agency issues final response", quote := "You may ask for expedited processing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "d", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "notify decision on expedited processing within 10 days", when := "within 10 calendar days", amt := "10 calendar days", quote := "The Agency must notify you of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "e", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "prioritize and process expedited request as practicable", cond := ["expedited processing is granted"], quote := "the request will be given priority" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "inform requester of basis for expedited denial", cond := ["expedited processing is denied"], quote := "Inform you of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "f/2", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester of right to appeal denial", cond := ["expedited processing is denied"], quote := "Notify you of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "g", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "process expedited portion of appeal before others", cond := ["appealed and properly formatted"], refs := [⟨UsLaw.Cfr.T45.«s2105.56», "", none⟩], quote := "will be processed before appeals that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "h", some 17⟩, rules := [{ kind := .right, who := "requester", what := "file appeal for nonresponse after 10 days", when := "after 10 calendar days", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T45.«s2105.54», "a/8", some 8⟩], quote := "you may file an appeal (for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2105_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "respond in writing with Liaison and OGIS information", quote := "When the Agency informs you of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "send written acknowledgment with tracking number immediately", cond := ["processing exceeds 10 workdays"], amt := "10 workdays", refs := [⟨UsLaw.Cfr.T45.«s2105.14», "e", some 8⟩], quote := "immediately will send you a written" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.2», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "confer with counsel and DOJ to obtain exclusion approval", cond := ["Agency identifies records subject to 5 U.S.C. 552(c)"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "the agency must confer with legal counsel" }] }],
    worded := [none] }

noncomputable def c_s2105_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester in writing of grant determination", quote := "it must notify you in writing." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "inform requester of Public Liaison and fees", quote := "The notification will inform you of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "release records promptly upon payment of fees", quote := "The Agency will release records (or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.20», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "advise how when and where records released", cond := ["records not included with notification"], quote := "the Agency will advise you how," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2105_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.21», "a/1", some 1⟩, rules := [{ kind := .definition, who := "denial of request", what := "decision that requested record is exempt", quote := "A requested record is exempt, in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.21», "a/2", some 2⟩, rules := [{ kind := .definition, who := "denial of request", what := "decision that request does not describe records", quote := "The request does not reasonably describe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.21», "a/3", some 3⟩, rules := [{ kind := .definition, who := "denial of request", what := "decision record does not exist or not possessed", quote := "A requested record does not exist," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.21», "a/4", some 4⟩, rules := [{ kind := .definition, who := "denial of request", what := "decision record not readily reproducible as sought", quote := "A requested record is not readily" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.21», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.21», "b/1", some 6⟩, rules := [{ kind := .definition, who := "denial of procedural benefit", what := "decision that fee waiver not granted", quote := "A fee waiver, or another fee-related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.21», "b/2", some 7⟩, rules := [{ kind := .definition, who := "denial of procedural benefit", what := "decision that expedited processing not provided", quote := "Expedited processing will not be provided." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.21», "c", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "consult legal counsel before withholding or fee denial", quote := "The Agency must consult with legal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2105_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester in writing of any denial", quote := "The Agency must notify you in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "include responsible person name title and contact info", quote := "The name and title or position" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "include statement of reasons for denial", quote := "A statement of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "include FOIA exemption reference and foreseeable harm statement", quote := "A reference to any FOIA exemption" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.22», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "include estimate of volume of withheld records", exc := ["estimate would harm protected interest"], quote := "An estimate of the volume of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.22», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "include legal counsel name and title consulted", cond := ["fee waiver denied or records withheld"], quote := "The name and title of legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.22», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "advise of dispute resolution rights with Liaison and OGIS", quote := "Advisement of the right to seek" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.22», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "include appeal rights statement and procedural description", quote := "A statement that the denial may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2105_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.23», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "consult legal counsel regarding mixed responsive records", refs := [⟨UsLaw.Cfr.T45.«s2105.21», "c", some 8⟩], quote := "the Agency will consult with legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "segregate and release nonexempt information", exc := ["nonexempt material is inextricably intertwined"], quote := "Segregating and releasing the nonexempt information," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "indicate deleted amount and exemption on released portion", exc := ["indication harms protected interest"], quote := "Indicating on the released portion of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "indicate deletion amount and exemption where deleted", cond := ["technically feasible"], quote := "If technically feasible, indicating the amount" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2105_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.24», "a", some 0⟩, rules := [{ kind := .permission, who := "submitters", what := "designate confidential information in good faith", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "encourages, but does not require, submitters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.24», "b", some 1⟩, rules := [{ kind := .effect, who := "designations", what := "assist Agency and trigger notification requirement", refs := [⟨UsLaw.Cfr.T45.«s2105.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2105.24», "a", some 0⟩], quote := "triggers the requirement for Agency-provided notifications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "notify submitter in writing promptly of request", cond := ["submitter designated information confidential"], exc := ["exception in § 2105.27 applies"], refs := [⟨UsLaw.Cfr.T45.«s2105.24», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2105.27», "", none⟩], quote := "promptly notify a submitter in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "notify submitter in writing promptly of request", cond := ["Agency identifies information as possibly confidential"], exc := ["exception in § 2105.27 applies"], refs := [⟨UsLaw.Cfr.T45.«s2105.24», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2105.27», "", none⟩], quote := "identifies it as possibly confidential information." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.25», "b", some 3⟩, rules := [{ kind := .permission, who := "Agency", what := "publish notice instead of individual written notice", cond := ["voluminous number of submitters involved"], quote := "may publish a notice in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2105_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "include request copy, exact language, or general description", refs := [⟨UsLaw.Cfr.T45.«s2105.25», "b", some 3⟩], quote := "Either a copy of the request," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "include description of information or copy of records", quote := "Either a description of the possibly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.26», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "include objection procedures description", refs := [⟨UsLaw.Cfr.T45.«s2105.28», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.29», "", none⟩], quote := "A description of the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.26», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "provide at least 10 workdays to object", amt := "10 workdays", refs := [⟨UsLaw.Cfr.T45.«s2105.25», "b", some 3⟩], quote := "no less than 10 workdays" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.26», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "provide notice that objections may be disclosed", quote := "Notice that information contained in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.26», "f", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "provide notice Agency decides release or withholding", quote := "Notice that the Agency, not the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.26», "g", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "request submitter views if designated 10+ years ago", amt := "10 years", quote := "A request for the submitter's views" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.26», "h", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "give notice failure to respond creates presumption", refs := [⟨UsLaw.Cfr.T45.«s2105.26», "d", some 3⟩], quote := "Notice that failing to respond within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2105_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.27», "a", some 0⟩, rules := [{ kind := .exemption, who := "Agency", what := "submitter notice requirements do not apply", cond := ["information lawfully published or publicly available"], refs := [⟨UsLaw.Cfr.T45.«s2105.26», "", none⟩], quote := "The notice requirements of § 2105.26" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.27», "b", some 1⟩, rules := [{ kind := .exemption, who := "Agency", what := "submitter notice requirements do not apply", cond := ["disclosure required by statute or regulation"], refs := [⟨UsLaw.Cfr.T45.«s2105.26», "", none⟩], quote := "Disclosure of the information is required" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2105_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.28», "a", some 0⟩, rules := [{ kind := .duty, who := "submitters", what := "provide detailed written statement specifying withholding grounds", refs := [⟨UsLaw.Cfr.T45.«s2105.29», "", none⟩], quote := "should provide a detailed written statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.28», "b", some 1⟩, rules := [{ kind := .effect, who := "submitter", what := "presumed to have no objection if unresponsive", exc := ["Agency finds good cause for late response"], refs := [⟨UsLaw.Cfr.T45.«s2105.26», "d", some 3⟩], quote := "will be considered to have no" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.29», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "explain why information is trade secret or confidential", cond := ["relying on FOIA Exemption 4"], quote := "submitter must explain why the information" }] }],
    worded := [none] }

noncomputable def c_s2105_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.3», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "contact Agency directly to make request for Agency records", quote := "you must contact the Agency directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.3», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "address requests to FOIA Officer at specified URL", quote := "Address requests to the FOIA Officer found" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "consider submitter objections and grounds carefully", quote := "The Agency must carefully consider a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "decide whether information will be released", quote := "Agency, not the submitter, is responsible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify submitter by traceable mail with reasons", quote := "The notification must be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "provide submitter copies of records to release", quote := "Copies of the records or information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "provide submitter 10 workdays notice before release", amt := "10 workdays", quote := "no less than 10 workdays" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2105_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.32», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "promptly notify submitter of lawsuit to compel", quote := "the Agency must promptly notify the" }] }],
    worded := [none] }

noncomputable def c_s2105_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester when submitter given notice", quote := "The Agency provides the submitter with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester when notifying submitter of release", quote := "The Agency notifies the submitter of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester when submitter files lawsuit", quote := "A submitter files a lawsuit to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2105_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.34», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "release information protected by FOIA Exemption 4", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Agency has no discretion to release" }] }],
    worded := [none] }

noncomputable def c_s2105_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "charge FOIA processing fees per subpart and guidelines", quote := "The Agency will charge for processing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "b", some 1⟩, rules := [{ kind := .permission, who := "Agency", what := "contact requester to resolve fee issues", quote := "Agency may contact you for additional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "collect applicable fees before sending copies", quote := "Agency ordinarily will collect all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "d", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "pay fees by check or money order", quote := "You may usually pay fees by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "minimize costs conducting searches, review, and duplication", quote := "The Agency should ensure that it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "Agency", what := "assess search fees or certain duplication fees", cond := ["Agency misses statutory time limits"], exc := ["noncompliance excused under f/2"], refs := [⟨UsLaw.Cfr.T45.«s2105.35», "f/2/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s2105.35», "f/2/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s2105.35», "f/2/iii", some 10⟩], quote := "the Agency cannot assess any search" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "f/2/i", some 8⟩, rules := [{ kind := .effect, who := "noncompliance", what := "excused 10 workdays upon notice of unusual circumstances", amt := "10 workdays", refs := [⟨UsLaw.Cfr.T45.«s2105.17», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.67», "", none⟩], quote := "the noncompliance is excused for an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "f/2/ii", some 9⟩, rules := [{ kind := .effect, who := "noncompliance", what := "excused if >5,000 pages and scope discussed", amt := "5,000 pages", refs := [⟨UsLaw.Cfr.T45.«s2105.17», "", none⟩], quote := "the noncompliance is excused if the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "f/2/iii", some 10⟩, rules := [{ kind := .effect, who := "noncompliance", what := "excused for length ordered by court", refs := [⟨UsLaw.Cfr.T45.«s2105.67», "", none⟩], quote := "noncompliance is excused for the length" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "g", some 11⟩, rules := [{ kind := .exemption, who := "requester", what := "fees under $50 waived unless aggregated", amt := "$50", refs := [⟨UsLaw.Cfr.T45.«s2105.52», "", none⟩], quote := "fee for processing your request is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "h", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "suspend processing if fees unpaid after 30 days", when := "after 30 calendar days", amt := "30 calendar days", quote := "processing of any new or ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "h/i", some 13⟩, rules := [{ kind := .permission, who := "requester", what := "seek assistance to reformulate request", refs := [⟨UsLaw.Cfr.T45.«s2105.63», "", none⟩], quote := "you may wish to seek assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2105_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.36», "a/1", some 1⟩, rules := [{ kind := .definition, who := "requester fee category", what := "commercial-use", quote := "Commercial-use;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.36», "a/2", some 2⟩, rules := [{ kind := .definition, who := "requester fee category", what := "educational, noncommercial scientific institutions, news media", quote := "Educational and noncommercial scientific institutions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.36», "a/3", some 3⟩, rules := [{ kind := .definition, who := "requester fee category", what := "all others", quote := "All others." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.36», "b", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "explain different fee category placement", quote := "the Agency will provide you with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.36», "c", some 5⟩, rules := [{ kind := .other, who := "requester", what := "see § 2105.67 for fee category definitions", refs := [⟨UsLaw.Cfr.T45.«s2105.67», "", none⟩], quote := "See § 2105.67 for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2105_37 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.37», "", none⟩, rules := [{ kind := .effect, who := "requester", what := "assessed search, review, and duplication fees by category", quote := "You will be charged as shown" }] }],
    worded := [none] }

noncomputable def c_s2105_38 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.38», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "charge subpart fee types unless waived", refs := [⟨UsLaw.Cfr.T45.«s2105.37», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.43», "", none⟩], quote := "The Agency will charge the types" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.38», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "add additional overhead costs to charges", quote := "Agency should not add any additional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_39 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.39», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "charge search fees even if no records found", refs := [⟨UsLaw.Cfr.T45.«s2105.35», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s2105.37», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.38», "a", some 0⟩], quote := "charge search fees for all requests," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.39», "b", some 1⟩, rules := [{ kind := .effect, who := "search fees", what := "base salary plus DC locality plus 16 percent", amt := "16 percent", quote := "fees will be the average hourly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.39», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Clerical", what := "based on GS-6 Step 5 pay", quote := "Clerical—Based on GS-6, Step 5," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.39», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Professional", what := "based on GS-11 Step 7 pay", quote := "Professional—Based on GS-11, Step 7," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.39», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Managerial", what := "based on GS-14 Step 2 pay", quote := "Managerial—Based on GS-14, Step 2," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.39», "c", some 5⟩, rules := [{ kind := .other, who := "requester", what := "review fee schedule online", quote := "You can review the current fee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.39», "d", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "charge additional retrieval costs for Federal records center", quote := "Agency will charge additional costs in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2105_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.4», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records sought with sufficient detail", quote := "You must reasonably describe the records sought" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.4», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "include as much detail as possible about records sought", refs := [⟨UsLaw.Cfr.T45.«s2105.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s2105.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s2105.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s2105.4», "b/4", some 5⟩], quote := "You should include as much detail as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.4», "c", some 6⟩, rules := [{ kind := .power, who := "Agency's FOIA Officer or Public Liaison", what := "assist requester in formulating or reformulating request", quote := "FOIA Officer or Public Liaison can assist" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.4», "d", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester of insufficient description and request written clarification", when := "within 20 workdays", refs := [⟨UsLaw.Cfr.T45.«s2105.63», "", none⟩], quote := "If the Agency determines that your request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2105_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "charge duplication fees", refs := [⟨UsLaw.Cfr.T45.«s2105.35», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s2105.37», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.38», "a", some 0⟩], quote := "Agency will charge duplication fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "provide one copy per request at cost in appendix A", cond := ["photocopies or scans are supplied"], quote := "provide one copy per request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.40», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "charge actual costs including personnel duplication time", cond := ["other forms of duplication"], refs := [⟨UsLaw.Cfr.T45.«s2105.39», "b", some 1⟩], quote := "charge the actual costs of producing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.40», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "pay per page amount and personnel scanning or printing time", cond := ["scanning paper or printing electronic records to accommodate preference"], refs := [⟨UsLaw.Cfr.T45.«s2105.39», "b", some 1⟩], quote := "will pay both the per page" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2105_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "charge review fees", cond := ["requester makes a commercial-use request"], refs := [⟨UsLaw.Cfr.T45.«s2105.35», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s2105.37», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.38», "a", some 0⟩], quote := "will charge review fees if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "assess review fees in connection with initial review", quote := "assess review fees in connection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not charge for reviews at administrative appeal stage", quote := "will not charge for reviews" },
        { kind := .power, who := "Agency", what := "assess costs of re-review as review fees", cond := ["appellate authority determines exemption no longer applies"], quote := "may be assessed as review fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "charge review fees at search rates under § 2105.39(b)", refs := [⟨UsLaw.Cfr.T45.«s2105.39», "b", some 1⟩], quote := "charge review fees at the same" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.41», "e", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "charge review fees even if record is not disclosed", quote := "can charge review fees even if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2105_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "charge direct costs of providing special service", cond := ["Agency chooses to provide special service"], quote := "charge you the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.42», "b", some 1⟩, rules := [{ kind := .other, who := "Agency", what := "provide examples of special services", refs := [⟨UsLaw.Cfr.T45.«s2105.66», "", none⟩], quote := "Examples of these services include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.42», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "notify of fees and obtain written assurance or advance payment", when := "before fees accrue and before proceeding", refs := [⟨UsLaw.Cfr.T45.«s2105.47», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.48», "", none⟩], quote := "notify you of these fees before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2105_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "release responsive records without charge or at reduced charge", cond := ["requester demonstrated disclosure meets public and commercial interest criteria"], refs := [⟨UsLaw.Cfr.T45.«s2105.46», "", none⟩], quote := "will release records responsive to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.43», "b", some 3⟩, rules := [{ kind := .permission, who := "Agency", what := "grant partial fee waiver", cond := ["some but not all records contribute significantly"], quote := "partial fee waiver may be appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.43», "c", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "rely on fee waiver justification in request letter", quote := "rely on the fee waiver justification" },
        { kind := .duty, who := "Agency", what := "deny fee waiver request", cond := ["letter does not include sufficient justification"], quote := "will deny the fee waiver request" },
        { kind := .permission, who := "Agency", what := "request additional information from requester", refs := [⟨UsLaw.Cfr.T45.«s2105.49», "", none⟩], quote := "may, at its discretion, request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.43», "d", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "carry burden to justify entitlement to fee waiver", refs := [⟨UsLaw.Cfr.T45.«s2105.46», "", none⟩], quote := "burden is on you to justify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.43», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not make value judgments about whether information is important", quote := "must not make value judgments about" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2105_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.44», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "request fee waiver when request is first submitted", refs := [⟨UsLaw.Cfr.T45.«s2105.5», "", none⟩], quote := "should request a fee waiver when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.44», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request at a later time", cond := ["Agency has not yet completed processing request"], quote := "may submit a fee waiver request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.45», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester in writing of denial details", cond := ["Agency denies request for fee waiver"], refs := [⟨UsLaw.Cfr.T45.«s2105.46», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.47», "", none⟩], quote := "notify you, in writing, of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.45», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.45», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.45», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.45», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2105_46 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "consider criteria in paragraphs (a)(1) through (4)", refs := [⟨UsLaw.Cfr.T45.«s2105.43», "a/1", some 1⟩], quote := "Agency will consider the criteria listed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "Agency", what := "presume requester has ability and intent to disseminate", cond := ["categorized as representative of news media under § 2105.36"], refs := [⟨UsLaw.Cfr.T45.«s2105.36», "", none⟩], quote := "presume you have this ability and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "b", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "consider commercial interest furthered by disclosure", refs := [⟨UsLaw.Cfr.T45.«s2105.43», "a/2", some 2⟩], quote := "Agency will consider any commercial interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "b/1", some 15⟩, rules := [{ kind := .procedure, who := "requester", what := "provide explanatory information regarding commercial interest", quote := "encouraged to provide explanatory information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "b/2", some 16⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not find disclosure primarily in commercial interest", cond := ["public interest is greater than commercial interest"], quote := "will not find that disclosing the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "b/3", some 17⟩, rules := [{ kind := .procedure, who := "requester", what := "explain how public interest outweighs commercial interest", cond := ["requester has commercial interest furthered by disclosure"], quote := "explain how the public interest in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "b/3/i", some 18⟩, rules := [{ kind := .other, who := "Agency", what := "consider identity, vocation, and intended use as factors", quote := "factors to be considered in determining" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "b/3/ii", some 19⟩, rules := [{ kind := .effect, who := "Agency", what := "presume public interest outweighs commercial interest", cond := ["representative of news media seeking information for news gathering"], quote := "presume that the public interest outweighs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "b/3/iii", some 20⟩, rules := [{ kind := .effect, who := "Agency", what := "presume commercial interest outweighs public interest", cond := ["representing business, corporation, association, or attorney representing such"], exc := ["requester demonstrates otherwise"], quote := "presume that your commercial interest outweighs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2105_47 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester of anticipated fees under this section", exc := ["fee is under $50", "full waiver granted", "previously agreed to pay"], refs := [⟨UsLaw.Cfr.T45.«s2105.35», "g", some 11⟩], quote := "Agency will notify you under this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "promptly notify requester of estimated costs", cond := ["no exception in paragraph (a) applies"], quote := "Promptly notify you of the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "ask requester for written payment assurance within 20 workdays", cond := ["no exception in paragraph (a) applies"], quote := "Ask you to provide written assurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester FOIA request cannot be complied with", cond := ["no exception in paragraph (a) applies"], exc := ["requester provides written assurance requested"], quote := "Notify you that it will not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "give opportunity to reduce fee by modifying request", cond := ["no exception in paragraph (a) applies"], quote := "Give you an opportunity to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "c", some 9⟩, rules := [{ kind := .effect, who := "Agency", what := "presume lack of interest and close file on request", cond := ["written response resolving fee issues not received within 20 workdays"], refs := [⟨UsLaw.Cfr.T45.«s2105.47», "b/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s2105.47», "b/4", some 8⟩], quote := "close the file on the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "d", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "stop processing, notify of excess cost, require assurance", cond := ["actual cost will exceed amount previously agreed to pay"], quote := "Stop processing the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "e", some 15⟩, rules := [{ kind := .permission, who := "FOIA Officer or Public Liaison", what := "assist requester wishing to modify request to reduce fees", quote := "FOIA Officer or Public Liaison can" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2105_48 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.48», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "require advance payment before starting further work", when := "estimated fee is over $250", amt := "> $250", quote := "may require advance payment before starting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.48», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Agency", what := "require advance payment up to entire anticipated fee", cond := ["total fee is estimated to exceed $250.00"], amt := "> $250.00", quote := "require that you make an advance" },
        { kind := .permission, who := "Agency", what := "process request prior to collecting fees", cond := ["satisfactory assurance received from prompt-paying requester"], quote := "may elect to process the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.48», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Agency", what := "require payment of full amount due plus interest", cond := ["requester failed to pay FOIA fee within 30 days"], quote := "may require that you pay the" },
        { kind := .permission, who := "Agency", what := "require advance payment of full anticipated fee", cond := ["requester failed to pay FOIA fee within 30 days"], quote := "require that you make an advance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.48», "b", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate timely payment or pay unpaid amount, interest, and advance fee", cond := ["Agency believes previous FOIA fee unpaid within 30 days"], refs := [⟨UsLaw.Cfr.T45.«s2105.51», "", none⟩], quote := "Agency will require you to either" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.48», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.48», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.48», "c", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "give opportunity to reduce fee by modifying request", when := "Agency notifies advance payment is due", refs := [⟨UsLaw.Cfr.T45.«s2105.48», "a", some 0⟩], quote := "give you an opportunity to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.48», "d", some 7⟩, rules := [{ kind := .definition, who := "advance payment under paragraph (a)", what := "does not include payment for work already completed", refs := [⟨UsLaw.Cfr.T45.«s2105.48», "a", some 0⟩], quote := "is not an advance payment under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.48», "e", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "start further work only after receiving advance payment", cond := ["Agency requires advance payment"], quote := "start further work only after receiving" },
        { kind := .duty, who := "Agency", what := "notify requester FOIA request cannot be complied with", cond := ["Agency requires advance payment"], exc := ["requester provides advance payment"], quote := "notify you that it will not" },
        { kind := .effect, who := "Agency", what := "presume lack of interest and close file on request", cond := ["advance payment not paid within 20 workdays"], quote := "close the file on the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2105_49 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.49», "", none⟩, rules := [{ kind := .permission, who := "Agency", what := "ask requester to provide additional clarification", cond := ["request lacks fee information or leaves fee unclear"], quote := "may ask you to provide additional" },
        { kind := .duty, who := "Agency", what := "notify requester FOIA request cannot be complied with", cond := ["Agency asks for clarification"], exc := ["requester provides clarification requested"], quote := "notify you that it will not" }] }],
    worded := [none] }

noncomputable def c_s2105_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.5», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "state fee payment agreement, maximum amount, or request waiver", quote := "Your request should state that you will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester of fee estimates and required assurances", cond := ["fees exceed agreed amount or anticipate exceeding $50"], refs := [⟨UsLaw.Cfr.T45.«s2105.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s2105.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s2105.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s2105.35», "g", some 11⟩, ⟨UsLaw.Cfr.T45.«s2105.37», "", none⟩], quote := "the Agency will notify you" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.5», "c", some 5⟩, rules := [{ kind := .effect, who := "request file", what := "closed upon presumption requester lost interest", cond := ["no written response within 20 workdays"], when := "within 20 workdays after notification", refs := [⟨UsLaw.Cfr.T45.«s2105.5», "b", some 1⟩], quote := "will close the file on the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.5», "d", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include justification meeting §§ 2105.43 and 2105.46", cond := ["seeking fee waiver"], refs := [⟨UsLaw.Cfr.T45.«s2105.43», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.46», "", none⟩], quote := "your request must include a justification that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.5», "e", some 7⟩, rules := [{ kind := .right, who := "requester", what := "receive appropriate refund if fee waiver granted on appeal", quote := "you will receive an appropriate refund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2105_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.50», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "send bill for collection", cond := ["requester required to pay fee associated with request"], quote := "Agency will send a bill for" }] }],
    worded := [none] }

noncomputable def c_s2105_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.51», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "charge interest on unpaid bill", when := "starting 31st day following billing date", quote := "may charge interest on any unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "assess interest charges at rate provided in 31 U.S.C. 3717", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "assess interest charges at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.51», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "follow Debt Collection Act provisions and procedures", quote := "follow the provisions of the Debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.51», "d", some 3⟩, rules := [{ kind := .exemption, who := "state, local, or tribal government", what := "this section does not apply", quote := "does not apply if you are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2105_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.52», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "aggregate requests and charge accordingly", cond := ["reasonable belief requester divides single request to avoid fees"], quote := "may aggregate requests and charge accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.52», "a/1", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "presume multiple requests within 30 days made to avoid fees", quote := "presume that multiple requests of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.52», "a/2", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "aggregate requests separated by longer period", cond := ["reasonable basis exists in view of all circumstances"], quote := "aggregate requests separated by a longer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.52», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not aggregate multiple requests involving unrelated matters", quote := "will not aggregate multiple requests involving" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2105_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.53», "a", some 0⟩, rules := [{ kind := .exemption, who := "statutorily-based fee schedule", what := "fee schedule in appendix A does not apply", quote := "fee schedule in appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "inform requester whom to contact to obtain records", cond := ["records subject to statutorily-based fee schedule"], quote := "inform you whom to contact to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.54», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "file an appeal", when := "any condition in paragraphs (a)(1) through (8) occurs", refs := [⟨UsLaw.Cfr.T45.«s2105.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.16», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.18», "", none⟩], quote := "You may file an appeal when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.54», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.54», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.54», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.54», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.54», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.54», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.54», "b", some 9⟩, rules := [{ kind := .effect, who := "appeal under paragraph (a)(8)", what := "relates only to expedited processing request", refs := [⟨UsLaw.Cfr.T45.«s2105.54», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s2105.60», "", none⟩], quote := "relates only to the request for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.54», "c", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "communicate informally with contact person, FOIA Officer, or Public Liaison", when := "before filing an appeal", quote := "may wish to communicate with the" },
        { kind := .duty, who := "FOIA Appeals Officer", what := "not process appeals not received within time limits", refs := [⟨UsLaw.Cfr.T45.«s2105.55», "", none⟩], quote := "or they will not be processed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2105_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.55», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "ensure appeal received no later than 90 days", when := "within 90 days from final response date", refs := [⟨UsLaw.Cfr.T45.«s2105.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2105.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2105.54», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2105.54», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2105.54», "a/5", some 5⟩], quote := "must be received by the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.55», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "ensure appeal received no later than 90 days", when := "within 90 days from fee waiver denial letter date", refs := [⟨UsLaw.Cfr.T45.«s2105.54», "a/6", some 6⟩], quote := "must be received by the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.55», "c", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "file appeal any time after response time limit passed", refs := [⟨UsLaw.Cfr.T45.«s2105.54», "a/7", some 7⟩], quote := "may be filed any time after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.55», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "file appeal as soon as possible", refs := [⟨UsLaw.Cfr.T45.«s2105.54», "a/8", some 8⟩], quote := "should be filed as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.55», "e", some 4⟩, rules := [{ kind := .effect, who := "appeal", what := "deemed received on next workday", when := "arriving or delivered after 5 p.m. ET", quote := "deemed received on the next workday" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2105_56 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.56», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit appeal in writing to FOIA Appeals Officer", quote := "must submit the appeal in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.56», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "include correspondence copies and explanation of error in appeal", quote := "appeal must include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.56», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.56», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.56», "c", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "include contact information in appeal", quote := "appeal should include your name" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.56», "d", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "demonstrate how criteria are met for expedited or waiver denial", refs := [⟨UsLaw.Cfr.T45.«s2105.18», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.43», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.46», "", none⟩], quote := "should also demonstrate fully how the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.56», "e", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "clearly mark communications FREEDOM OF INFORMATION APPEAL", quote := "should be clearly marked with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.56», "f", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "reject appeal not attaching all required correspondence", exc := ["FOIA Appeals Officer determines good cause exists"], refs := [⟨UsLaw.Cfr.T45.«s2105.56», "b/1", some 2⟩], quote := "Agency will reject an appeal that" },
        { kind := .effect, who := "time limits for responding to appeal", what := "will not begin until correspondence is received", quote := "will not begin to run until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2105_57 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.57», "a", some 0⟩, rules := [{ kind := .establishment, who := "FOIA Appeals Officer", what := "designated deciding official for FOIA appeals", quote := "deciding official for FOIA appeals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.57», "b", some 1⟩, rules := [{ kind := .duty, who := "deciding official for FOIA appeals", what := "consult other appropriate offices when necessary", when := "for denials of records and fee waivers", quote := "will consult other appropriate offices" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.57», "c", some 2⟩, rules := [{ kind := .duty, who := "deciding official for FOIA appeals", what := "normally not make decision if request becomes litigation", quote := "normally will not make a decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2105_58 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.58», "a", some 0⟩, rules := [{ kind := .duty, who := "deciding official", what := "make decision on appeal in writing", quote := "appeal must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.58», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "include reasons, litigation right, and OGIS info in affirmance", cond := ["decision upholds Agency determination in whole or part"], quote := "must contain a statement that identifies" },
        { kind := .duty, who := "Agency", what := "notify requester in writing, process request, and respond directly", cond := ["decision is remanded or modified on appeal"], quote := "notify you of that determination in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.58», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "actively engage as partner in dispute resolution", cond := ["Agency agrees to participate in OGIS dispute resolution"], quote := "actively engage as a partner to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2105_59 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.59», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "respond to appeal within 20 workdays after receipt", refs := [⟨UsLaw.Cfr.T45.«s2105.56», "", none⟩], quote := "basic time limit for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.59», "b", some 1⟩, rules := [{ kind := .duty, who := "deciding official for FOIA appeals", what := "notify requester of right to seek District Court review", cond := ["unable to reach decision within time limit"], quote := "notify you of your statutory right" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.6», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "indicate fee category in request", refs := [⟨UsLaw.Cfr.T45.«s2105.36», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.37», "", none⟩], quote := "A request should indicate your fee category" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "determine fee category considering underlying requester's identity and use", cond := ["request submitted on behalf of another"], quote := "the Agency will determine the fee category" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.6», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "ask for additional information if fee category is unclear", refs := [⟨UsLaw.Cfr.T45.«s2105.49», "", none⟩], quote := "the Agency may ask you for additional" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2105_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.60», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate criteria and include statement under knowledge and belief", refs := [⟨UsLaw.Cfr.T45.«s2105.18», "", none⟩], quote := "must demonstrate to the Agency's satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.60», "b", some 1⟩, rules := [{ kind := .duty, who := "deciding official for FOIA appeals", what := "advise requester whether expedited processing is granted", when := "within 10 calendar days of receipt", quote := "advise you whether the Agency will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.60», "c", some 2⟩, rules := [{ kind := .duty, who := "deciding official for FOIA appeals", what := "give appeal priority and process as soon as practicable", cond := ["deciding official decides to grant expedited processing"], quote := "give the appeal priority over other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2105_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.61», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "generally must first submit a timely" }] }],
    worded := [none] }

noncomputable def c_s2105_62 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.62», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "make proactive FOIA records accessible on website and office", quote := "accessible on the Agency's website" }] }],
    worded := [none] }

noncomputable def c_s2105_63 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.63», "a", some 0⟩, rules := [{ kind := .establishment, who := "FOIA Officer or Public Liaison", what := "assists requesters with service concerns or assistance", refs := [⟨UsLaw.Cfr.T45.«s2105.3», "", none⟩], quote := "Agency has a FOIA Officer or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.63», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Public Liaisons", what := "report to Chief FOIA Officer", quote := "FOIA Public Liaisons report to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.63», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA Public Liaisons", what := "assist in reducing delays, increasing transparency, resolving disputes", quote := "responsible for assisting in reducing delays" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.63», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "provide list of FOIA Public Liaisons at cfa.gov/foia", quote := "list of the Agency's FOIA" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2105_64 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "determine records required to be made publicly available under FOIA", quote := "Determine which of its records must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "identify additional records of interest appropriate for public disclosure", quote := "Identify additional records of interest to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.64», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "post proactive records in FOIA libraries", quote := "Post those records in FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.64», "b", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "review FOIA libraries before filing FOIA request", quote := "encouraged to review the Agency's FOIA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2105_65 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "preserve request correspondence and requested records until authorized disposition", quote := "preserve all correspondence pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.65», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not dispose of or destroy responsive records while request pending", quote := "will not be disposed of or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_66 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.66», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "request research data from recipient", cond := ["Agency was awarding agency"], refs := [⟨UsLaw.Cfr.T45.«s2105.66», "a", some 0⟩], quote := "it will request the research data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.66», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "provide research data within reasonable time", refs := [⟨UsLaw.Cfr.T45.«s2105.66», "a", some 0⟩], quote := "recipient must provide the research data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.66», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "review research data for FOIA release", refs := [⟨UsLaw.Cfr.T45.«s2105.66», "a", some 0⟩], quote := "Agency will review the research data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.66», "b", some 4⟩, rules := [{ kind := .permission, who := "Agency", what := "charge reasonable fee equaling incremental cost", cond := ["data obtained solely for FOIA request"], quote := "Agency may charge you a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.66», "b/1", some 5⟩, rules := [{ kind := .other, who := "fee", what := "reflect costs incurred by Agency recipient subrecipients", refs := [⟨UsLaw.Cfr.T45.«s2105.66», "b", some 4⟩], quote := "This fee should reflect costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.66», "b/2", some 6⟩, rules := [{ kind := .effect, who := "fee", what := "fee is additional to FOIA fees assessed", refs := [⟨UsLaw.Cfr.T45.«s2105.66», "b", some 4⟩], quote := "This fee is in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.66», "c", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "forward copy of request to recipient", quote := "Agency will forward a copy of" },
        { kind := .duty, who := "recipient", what := "forward responsive records recommendations and costs", quote := "recipient will forward a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.66», "d", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "review and consider recommendations of recipient", quote := "Agency will review and consider the" },
        { kind := .duty, who := "Agency", what := "decide whether research data released or withheld", quote := "Agency, not the recipient, is responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2105_67 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.67», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Commission of Fine Arts", scope := "/us/cfr/t45/p2105", quote := "Agency means the Commission of Fine" },
        { kind := .definition, who := "Commercial interest", what := "commercial, trade, or profit interest", scope := "/us/cfr/t45/p2105", quote := "Commercial interest means a commercial, trade" },
        { kind := .definition, who := "Commercial use", what := "use furthering commercial, trade or profit interests", scope := "/us/cfr/t45/p2105", quote := "Commercial use means a use that" },
        { kind := .definition, who := "Confidential information", what := "privileged trade secrets commercial or financial information", scope := "/us/cfr/t45/p2105", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential information means trade secrets or" },
        { kind := .definition, who := "Direct costs", what := "resources expended searching duplicating reviewing records", scope := "/us/cfr/t45/p2105", quote := "Direct costs means those resources that" },
        { kind := .definition, who := "Duplication", what := "reproducing copy of record or information therein", scope := "/us/cfr/t45/p2105", quote := "Duplication means reproducing a copy of" },
        { kind := .definition, who := "Educational institution", what := "school operating program of scholarly research", scope := "/us/cfr/t45/p2105", quote := "Educational institution means any school that" },
        { kind := .definition, who := "Exceptional circumstances", what := "delay not resulting from predictable workload", scope := "/us/cfr/t45/p2105", quote := "Exceptional circumstances means a delay that" },
        { kind := .definition, who := "Exempt", what := "record not subject to disclosure under FOIA", scope := "/us/cfr/t45/p2105", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩, ⟨UsLaw.Usc.T5.«s552», "b/9", some 132⟩], quote := "Exempt means the record in question" },
        { kind := .definition, who := "Exemption", what := "statutory exemptions at 5 U.S.C. 552(b)(1)-(9)", scope := "/us/cfr/t45/p2105", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩, ⟨UsLaw.Usc.T5.«s552», "b/9", some 132⟩], quote := "Exemption means one or more of" },
        { kind := .definition, who := "Expedited processing", what := "giving FOIA request priority for compelling need", scope := "/us/cfr/t45/p2105", quote := "Expedited processing means giving a FOIA" },
        { kind := .definition, who := "Fee category", what := "one of three categories determining fee charges", scope := "/us/cfr/t45/p2105", refs := [⟨UsLaw.Cfr.T45.«s2105.36», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.37», "", none⟩], quote := "Fee category means one of the" },
        { kind := .definition, who := "FOIA", what := "Freedom of Information Act", scope := "/us/cfr/t45/p2105", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FOIA means the Freedom of Information" },
        { kind := .definition, who := "FOIA libraries", what := "physical or electronic compilation of public records", scope := "/us/cfr/t45/p2105", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "FOIA libraries means a physical or" },
        { kind := .definition, who := "Frequently requested records", what := "records requested or anticipated requested twice more", scope := "/us/cfr/t45/p2105", quote := "Frequently requested records means records that" },
        { kind := .definition, who := "Multitrack processing", what := "placing requests in tracks by review volume", scope := "/us/cfr/t45/p2105", quote := "Multitrack processing means placing simple requests" },
        { kind := .definition, who := "Noncommercial scientific institution", what := "non-profit institution operated solely for scientific research", scope := "/us/cfr/t45/p2105", quote := "Noncommercial scientific institution means an institution" },
        { kind := .definition, who := "OMB Fee Guidelines", what := "Uniform Freedom of Information Fee Schedule Guidelines", scope := "/us/cfr/t45/p2105", quote := "OMB Fee Guidelines means the Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.67», "1", some 0⟩, rules := [{ kind := .definition, who := "Published", what := "findings published in peer-reviewed scientific journal", scope := "/us/cfr/t45/s2105.66", quote := "Research findings are published in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.67», "2", some 1⟩, rules := [{ kind := .definition, who := "Published", what := "agency publicly and officially cites findings", scope := "/us/cfr/t45/s2105.66", quote := "A Federal agency publicly and officially" },
        { kind := .definition, who := "Recipient", what := "organization receiving federal financial assistance directly", scope := "/us/cfr/t45/s2105.66", quote := "Recipient means, for the purposes of" },
        { kind := .definition, who := "Record", what := "agency record created obtained maintained under contract", scope := "/us/cfr/t45/p2105", quote := "Record means an agency record that" },
        { kind := .definition, who := "Representative of the news media", what := "person or entity gathering news for audience", scope := "/us/cfr/t45/p2105", quote := "Representative of the news media means" },
        { kind := .definition, who := "Research data", what := "recorded factual material validating research findings", scope := "/us/cfr/t45/s2105.66", quote := "Research data means, for the purposes" },
        { kind := .definition, who := "Review", what := "examination of record to determine exempt status", scope := "/us/cfr/t45/p2105", quote := "Review means the examination of a" },
        { kind := .definition, who := "Search", what := "process of looking for and retrieving records", scope := "/us/cfr/t45/p2105", quote := "Search means the process of looking" },
        { kind := .definition, who := "Submitter", what := "non-Federal person from whom Agency obtains information", scope := "/us/cfr/t45/p2105", quote := "Submitter means any person or entity" },
        { kind := .definition, who := "Unusual circumstances", what := "search from field facilities voluminous records consultations", scope := "/us/cfr/t45/p2105", quote := "Unusual circumstances means the need to" },
        { kind := .definition, who := "Workday", what := "regular Federal workday excluding weekends and holidays", scope := "/us/cfr/t45/p2105", quote := "Workday means a regular Federal workday" },
        { kind := .definition, who := "You", what := "person requesting records or filing FOIA appeal", scope := "/us/cfr/t45/p2105", quote := "You means a person requesting records" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2105_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "provide records in requested form or format", cond := ["Agency can readily reproduce record in format"], quote := "The Agency must provide the records in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.7», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "charge direct costs for converting records to requested format", refs := [⟨UsLaw.Cfr.T45.«s2105.42», "", none⟩], quote := "The Agency may charge you the direct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.8», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "submit proof of consent or death to receive greater access", refs := [⟨UsLaw.Cfr.T45.«s2105.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2105.8», "a/2", some 2⟩], quote := "you may receive greater access by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.8», "b", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "require additional information to verify consent or death", quote := "The Agency can require you to supply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2105_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.9», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "include justification and certification when seeking expedited processing", refs := [⟨UsLaw.Cfr.T45.«s2105.18», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.18», "b/2", some 9⟩], quote := "your request must include a justification that" }] }],
    worded := [none] }

noncomputable def c_s2106_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2106.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2106.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "address inquiry regarding system of records to Secretary", quote := "Individuals desiring to know if a" },
        { kind := .duty, who := "CFA", what := "publish notice of Systems of Records", scope := "/us/cfr/t45/p2106", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "Notice of CFA Systems of Records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.1», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "provide sufficient identifying information with request", quote := "request should contain sufficient identifying information" },
        { kind := .power, who := "CFA", what := "solicit additional identifying information from requester", quote := "CFA reserves the right to solicit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.1», "c", some 2⟩, rules := [{ kind := .duty, who := "CFA", what := "inform requester within 10 days of receipt", when := "within 10 days of receipt", quote := "Ordinarily the requester will be informed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.1», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform requester of delay reasons and anticipated date", cond := ["response cannot be made within 10 days"], quote := "Secretary will inform the requester of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2106_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2106.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "submit request for access in writing", refs := [⟨UsLaw.Cfr.T45.«s2106.2», "b", some 1⟩], quote := "must submit their request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "address request to Secretary naming system of records", quote := "request for access to a record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "present picture and signature identification card", quote := "Requirements for identification will normally be" },
        { kind := .duty, who := "CFA", what := "read 5 U.S.C. 552a(i)(3) to appearing individual", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "appearing individual will be read paragraph" },
        { kind := .duty, who := "individual", what := "sign statement of understanding and identity attestation", quote := "asked to sign a statement attesting" },
        { kind := .duty, who := "individual", what := "present letter of introduction from requesting individual", cond := ["appearing individual is not requesting individual"], quote := "he or she must also present" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "CFA", what := "answer request within 10 days", exc := ["Secretary determines otherwise"], when := "within 10 days", refs := [⟨UsLaw.Cfr.T45.«s2106.2», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s2106.2», "c/1/v", some 10⟩], quote := "request for access will ordinarily be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "CFA", what := "state whether requested record is in system", quote := "statement that there is a record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "CFA", what := "state access method and examination details", refs := [⟨UsLaw.Cfr.T45.«s2106.2», "b/1", some 2⟩], quote := "statement as to whether access will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "CFA", what := "state personal examination is sole means of access", cond := ["examination in person does not impede right"], quote := "examination in person will be the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "CFA", what := "state amount of fees charged", refs := [⟨UsLaw.Cfr.T45.«s2106.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s2106.7», "", none⟩], quote := "amount of fees charged, if any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "c/1/v", some 10⟩, rules := [{ kind := .duty, who := "CFA", what := "provide contact details of official controlling record", quote := "name, title, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "c/1/v/A", some 11⟩, rules := [{ kind := .permission, who := "parent", what := "access record on behalf of minor", quote := "parent of a minor, upon presenting" },
        { kind := .permission, who := "legal guardian", what := "act on behalf of declared incompetent individual", quote := "legal guardian may similarly act on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "c/1/v/B", some 12⟩, rules := [{ kind := .duty, who := "individual", what := "submit signed authorization statement for accompanying person", cond := ["individual wishes to be accompanied or represented"], quote := "individual making the request shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "c/1/v/C", some 13⟩, rules := [{ kind := .permission, who := "CFA", what := "disclose record to congressional office upon individual's inquiry", quote := "Disclosure may be made to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "c/1/vi", some 14⟩, rules := [{ kind := .duty, who := "CFA", what := "disclose medical records per Secretary's direction", quote := "medical records shall be disclosed to" },
        { kind := .permission, who := "CFA", what := "transmit medical information to named physician", cond := ["disclosure could have adverse effect"], quote := "CFA may transmit such information to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "c/1/vii", some 15⟩, rules := [{ kind := .exemption, who := "individual", what := "access to info compiled for civil proceedings", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2106_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2106.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2106.3», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "follow 2106.2 rules for disclosure accounting access", refs := [⟨UsLaw.Cfr.T45.«s2106.2», "", none⟩], quote := "Rules governing the granting of access" }] }],
    worded := [none] }

noncomputable def c_s2106_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2106.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2106.4», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "follow 2106.2 rules for record copy requests", refs := [⟨UsLaw.Cfr.T45.«s2106.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s2106.7», "", none⟩], quote := "Rules governing requests for copies of" }] }],
    worded := [none] }

noncomputable def c_s2106_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2106.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2106.5», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "submit record amendment request in writing", exc := ["waived by official responsible for system"], quote := "must submit their request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.5», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "address amendment request with system name to Secretary", quote := "request to amend a record in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.5», "b/1/ii", some 4⟩, rules := [{ kind := .right, who := "individual", what := "contact Secretary for preparation assistance", quote := "Individuals desiring assistance in the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.5», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "clearly indicate portion of record sought amended", quote := "exact portion of the record the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.5», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "set forth reasons and facts supporting amendment", quote := "request must also set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CFA", what := "decide amendment request within 10 days if possible", when := "within 10 days", refs := [⟨UsLaw.Cfr.T45.«s2106.5», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s2106.5», "b/2/vi", some 13⟩], quote := "decision upon a request to amend" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.5», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "CFA", what := "state decision to grant or deny amendment", quote := "decision of the Commission of Fine" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.5», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "CFA", what := "state reasons for any denied part", quote := "reasons for the determination for any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.5», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "CFA", what := "provide contact of official for appeal", quote := "name and address of the official with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.5», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "CFA", what := "provide contact of official designated for assistance", quote := "name and address of the official designated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.5», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "CFA", what := "describe review of appeal within CFA", refs := [⟨UsLaw.Cfr.T45.«s2106.6», "", none⟩], quote := "description of the review of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.5», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "CFA", what := "describe other required procedures for appeal", quote := "description of any other procedures which" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2106_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2106.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2106.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "submit request for review in writing", refs := [⟨UsLaw.Cfr.T45.«s2106.5», "", none⟩], quote := "should submit the request for review" },
        { kind := .procedure, who := "individual", what := "contact Secretary for assistance", quote := "should contact the Secretary at the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "include brief description or copies and reasons in review request", refs := [⟨UsLaw.Cfr.T45.«s2106.5», "", none⟩], quote := "request for review should contain" },
        { kind := .procedure, who := "individual", what := "reference information furnished and CFA reasons in review request", refs := [⟨UsLaw.Cfr.T45.«s2106.5», "", none⟩], quote := "should make reference to the information" },
        { kind := .duty, who := "CFA", what := "process appeal filed without complete statement", quote := "Appeals filed without a complete statement" },
        { kind := .procedure, who := "individual", what := "understandably set forth requester disagreement", quote := "requester's disagreement should be understandably" },
        { kind := .power, who := "CFA", what := "dispose of material concerning request to amend record", when := "after 180 days from mailing decision", quote := "CFA reserves the right to dispose" },
        { kind := .power, who := "Secretary", what := "treat late request for review as initial request to amend", when := "after 180-day period", quote := "treated as an initial request to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "address request for review to Secretary", quote := "request for review should be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene review group composed of Secretary and Chairman", when := "upon receipt of review request", quote := "Secretary will convene a review group" },
        { kind := .duty, who := "review group", what := "review basis and develop recommended course of action", quote := "group will review the basis for" },
        { kind := .power, who := "Secretary", what := "acquire additional information or authorize acquisition from requester", quote := "Secretary is authorized to acquire it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.6», "e/1", some 5⟩, rules := [{ kind := .establishment, who := "Chairman", what := "member of Committee", quote := "The Chairman;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.6», "e/2", some 6⟩, rules := [{ kind := .establishment, who := "Secretary", what := "member of Committee", quote := "The Secretary;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.6», "e/3", some 7⟩, rules := [{ kind := .establishment, who := "Assistant Secretary", what := "member of Committee", quote := "The Assistant Secretary;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.6», "e/4", some 8⟩, rules := [{ kind := .establishment, who := "Administrative Assistant", what := "member of Committee", quote := "The Administrative Assistant." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.6», "f", some 9⟩, rules := [{ kind := .duty, who := "Committee", what := "review request and recommendation and recommend decision to Chairman", quote := "Committee will review the request for" },
        { kind := .power, who := "Chairman", what := "make final decision regarding appeals", quote := "Chairman, who has the final authority" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.6», "g", some 10⟩, rules := [{ kind := .duty, who := "Chairman", what := "inform requester in writing of review decision", exc := ["Chairman extends 30-day period"], when := "within 30 days of receipt", quote := "Chairman will inform the requester in" },
        { kind := .duty, who := "CFA", what := "send extension and reasons to requester", when := "within initial 30-day period", quote := "extension of and the reasons therefor" },
        { kind := .duty, who := "CFA", what := "include judicial review steps and concise statement notice in decision", cond := ["decision does not grant in full"], quote := "Included in the notice of a" },
        { kind := .power, who := "individual", what := "file concise statement setting forth reasons for disagreement", cond := ["decision does not grant in full"], quote := "individual may file a concise statement" },
        { kind := .power, who := "Secretary", what := "determine conciseness of statement", quote := "Secretary has the authority to determine" },
        { kind := .duty, who := "CFA", what := "note dispute and furnish concise statements upon subsequent disclosure", when := "upon filing of concise statement", quote := "subsequent disclosure of the information in" },
        { kind := .duty, who := "CFA", what := "send statements to prior transferee listed on accounting", refs := [⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩], quote := "CFA's statement will be sent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2106_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2106.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2106.7», "", none⟩, rules := [{ kind := .prohibition, who := "CFA", what := "charge fees for search, review, or record copies", quote := "No fees will be charged for" }] }],
    worded := [none] }

noncomputable def c_s2301_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2301.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2301.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate section 119 of Rehabilitation Amendments", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s2301_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2301.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2301.102», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "applies to all agency programs or activities", exc := ["conducted outside US without US individuals"], refs := [⟨UsLaw.Cfr.T45.«s2301.101», "", none⟩, ⟨UsLaw.Cfr.T45.«s2301.170», "", none⟩], quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s2301_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2301.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2301.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, DOJ", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal participation and benefit enjoyment", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement identifying complainant and describing alleged discrimination", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, rolling stock, or property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary", quote := "Historic preservation programs means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated", quote := "Historic properties means those properties that are" },
        { kind := .definition, who := "Individual with handicaps", what := "person having, having record of, or regarded having impairment", quote := "Individual with handicaps means any person" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "qualified education recipient, program participant, or employee", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s2301.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of material integrity, design quality, or character", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, manual tasks, walking, seeing, working", quote := "Major life activities include functions such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "has history of or misclassified having substantial impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "has impairment not substantially limiting but agency treats as limiting", quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "has impairment substantially limiting only due to others' attitudes", quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "has no impairment but is treated by agency as impaired", refs := [⟨UsLaw.Cfr.T45.«s2301.103», "1", some 0⟩], quote := "Has none of the impairments defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2301_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2301.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2301.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by November 28, 1994", quote := "agency shall, by November 28," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available examined areas description", when := "for at least three years", quote := "A description of areas examined and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available modifications description", when := "for at least three years", quote := "A description of any modifications made." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2301_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2301.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2301.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on protections available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "agency shall make available to employees," }] }],
    worded := [none] }

noncomputable def c_s2301_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2301.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified individual", quote := "No qualified individual with handicaps shall," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate in or benefit from aid", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford unequal opportunity to participate or benefit", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide aid, benefit, or service that is not effective", quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit enjoyment of right, privilege, advantage, or opportunity", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny participation opportunity in programs that are not separate", quote := "agency may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "use criteria or administrative methods that subject qualified individuals to discrimination", quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "use criteria or administrative methods impairing program objectives", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or location that discriminates against individuals", quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or location that impairs program objectives", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory criteria in selecting procurement contractors", quote := "agency, in the selection of procurement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program in discriminatory manner", quote := "agency may not administer a licensing" },
        { kind := .exemption, who := "licensed or certified entities", what := "programs or activities are not covered by this part", quote := "programs or activities of entities that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "excluding nonhandicapped or specific handicap class from statutory programs", quote := "exclusion of nonhandicapped persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "agency shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2301_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2301.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2301.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate on basis of handicap in employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified individual with handicaps shall," },
        { kind := .effect, who := "agency", what := "EEOC section 501 procedures apply to federal employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "definitions, requirements, and procedures of section" }] }],
    worded := [none] }

noncomputable def c_s2301_149 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2301.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2301.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny, or discriminate because facilities are inaccessible", exc := ["otherwise provided in section 2301.150"], refs := [⟨UsLaw.Cfr.T45.«s2301.150», "", none⟩], quote := "no qualified individual with handicaps shall," }] }],
    worded := [none] }

noncomputable def c_s2301_150 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2301.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program readily accessible viewed in its entirety", refs := [⟨UsLaw.Cfr.T45.«s2301.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2301.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2301.150», "a/3", some 3⟩], quote := "agency shall operate each program or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "does not necessarily require making each existing facility accessible", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to substantially impair significant historic features", scope := "historic preservation programs", quote := "In the case of historic preservation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to take fundamentally altering or unduly burdensome action", quote := "Require the agency to take any" },
        { kind := .duty, who := "agency", what := "prove compliance would result in alteration or undue burdens", quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head", what := "decide alteration or burden based on all available resources", quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take alternate action ensuring receipt of benefits and services", cond := ["action results in alteration or burden"], quote := "agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply through equipment redesign, reassignment, or other methods", quote := "agency may comply with the requirements" },
        { kind := .exemption, who := "agency", what := "not required to make structural changes where other methods work", quote := "agency is not required to make" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards when altering existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "agency, in making alterations to existing" },
        { kind := .duty, who := "agency", what := "prioritize methods offering most integrated setting appropriate", quote := "agency shall give priority to those" },
        { kind := .duty, who := "agency", what := "prioritize physical access in historic preservation programs", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T45.«s2301.150», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2301.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2301.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2301.150», "b/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s2301.150», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s2301.150», "b/iii", some 7⟩], quote := "agency shall give priority to methods" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "b/i", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "use audio-visual materials to depict inaccessible historic property", scope := "historic preservation programs", quote := "Using audio-visual materials and devices to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "b/ii", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "assign guides through inaccessible portions of historic properties", scope := "historic preservation programs", quote := "Assigning persons to guide individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "b/iii", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods for historic properties", scope := "historic preservation programs", quote := "Adopting other innovative methods." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations established under this section", when := "by January 24, 1994 or November 26, 1996", quote := "agency shall comply with the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan for structural changes", when := "by May 26, 1994", quote := "agency shall develop, by May 26," },
        { kind := .duty, who := "agency", what := "provide public opportunity to participate in transition plan", quote := "agency shall provide an opportunity to" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for public inspection", quote := "copy of the transition plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "d/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles in facilities limiting accessibility", quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "d/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "describe in detail methods used to make facilities accessible", quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "d/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule and annual steps for transition plan", quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "d/4", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation of plan", quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2301_151 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2301.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2301.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a" },
        { kind := .effect, who := "agency", what := "Architectural Barriers Act standards apply to covered buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "definitions, requirements, and standards of the" }] }],
    worded := [none] }

noncomputable def c_s2301_160 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2301.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2301.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure effective communication with applicants, participants, personnel, and public", quote := "agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of individual with handicaps", quote := "agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide individually prescribed devices or personal readers", quote := "agency need not provide individually prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective systems for hearing-impaired telephone communication", quote := "TDD's) or equally effective telecommunication" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "agency shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at primary entrance to inaccessible facilities", quote := "agency shall provide signage at a" },
        { kind := .duty, who := "agency", what := "use international symbol for accessibility at accessible entrances", quote := "international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "need not take fundamentally altering or unduly burdensome action", quote := "section does not require the agency" },
        { kind := .duty, who := "agency", what := "prove compliance would result in fundamental alteration or undue burdens", quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head or designee", what := "make alteration or burdens decision with written reasons", quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take other non-burdensome action maximizing benefits and services", cond := ["required compliance action results in alteration or burdens"], quote := "agency shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2301_170 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2301.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to handicap discrimination allegations in agency programs", exc := ["employment complaints under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s2301.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment section 504 complaints under 29 CFR part 1614", quote := "agency shall process complaints alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "coordinate implementation of this section", quote := "Executive Director shall be responsible" },
        { kind := .permission, who := "complainant", what := "send complaints to Executive Director at ICC Building", quote := "Complaints may be sent to Executive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within its jurisdiction", quote := "agency shall accept and investigate all" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of alleged act", quote := "must be filed within 180 days" },
        { kind := .power, who := "agency", what := "extend filing period for good cause", quote := "agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant and refer non-jurisdictional complaint to appropriate entity", quote := "agency receives a complaint over which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board of inaccessible facilities", quote := "agency shall notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results by letter within 180 days", refs := [⟨UsLaw.Cfr.T45.«s2301.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s2301.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s2301.170», "g/3", some 9⟩], quote := "agency shall notify the complainant of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receiving results letter", refs := [⟨UsLaw.Cfr.T45.«s2301.170», "g", some 6⟩], quote := "must be filed by the complainant" },
        { kind := .power, who := "agency", what := "extend appeal filing time for good cause", quote := "agency may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "head of the agency shall notify" },
        { kind := .duty, who := "head of the agency", what := "determine appeal within 60 days of receiving requested additional information", cond := ["head determines additional information needed"], when := "within 60 days of additional information", quote := "60 days from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extension of time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T45.«s2301.170», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s2301.170», "j", some 12⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting complaint investigations to other Federal agencies", quote := "agency may delegate its authority for" },
        { kind := .prohibition, who := "agency", what := "must not delegate authority for making final determination to another agency", quote := "may not be delegated to another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2400_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "James Madison Memorial Fellowship Program", what := "provide incentives for master's degree graduate study of Constitution", quote := "Provide incentives for master's degree level" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "James Madison Memorial Fellowship Program", what := "strengthen secondary school teaching about the Constitution", quote := "Strengthen teaching in the nation's secondary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.1», "b", some 3⟩, rules := [{ kind := .power, who := "Foundation", what := "operate own programs and undertake related activities to fulfill goals", quote := "Foundation may from time to time" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2400_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.10», "", none⟩, rules := [{ kind := .procedure, who := "applicants", what := "apply directly to Foundation for fellowships", quote := "Eligible applicants for fellowships must apply" }] }],
    worded := [none] }

noncomputable def c_s2400_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.11», "", none⟩, rules := [{ kind := .permission, who := "college and university", what := "annually appoint or reappoint faculty representative", quote := "college and university that chooses to" },
        { kind := .duty, who := "Foundation", what := "annually request institution heads to appoint faculty representative", quote := "Foundation will each year request the" }] }],
    worded := [none] }

noncomputable def c_s2400_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.2», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "hold annual national competition to select James Madison Fellows", quote := "Foundation holds an annual national competition" }] }],
    worded := [none] }

noncomputable def c_s2400_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.20», "", none⟩, rules := [{ kind := .duty, who := "fellowship candidates", what := "complete application on forms mailed or downloaded to be considered", quote := "Applications, on forms mailed directly by" }] }],
    worded := [none] }

noncomputable def c_s2400_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "Senior Fellowship candidates", what := "include specified statements, essay, proposed study, evaluations, and transcript", refs := [⟨UsLaw.Cfr.T45.«s2400.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2400.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2400.21», "a/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s2400.21», "a/4", some 7⟩, ⟨UsLaw.Cfr.T45.«s2400.21», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "b", some 9⟩, rules := [{ kind := .procedure, who := "Junior Fellowship candidates", what := "include specified statements, essay, proposed study, evaluations, and transcript", refs := [⟨UsLaw.Cfr.T45.«s2400.21», "b/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s2400.21», "b/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s2400.21», "b/3", some 15⟩, ⟨UsLaw.Cfr.T45.«s2400.21», "b/4", some 16⟩, ⟨UsLaw.Cfr.T45.«s2400.21», "b/5", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "b/5", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2400_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.22», "", none⟩, rules := [{ kind := .procedure, who := "applicants", what := "deliver completed applications to Foundation by March 1st", when := "by March 1st of each year", quote := "Completed applications must be received by" }] }],
    worded := [none] }

noncomputable def c_s2400_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "a", some 0⟩, rules := [{ kind := .right, who := "eligible teachers", what := "eligible to apply for and hold James Madison Fellowships", refs := [⟨UsLaw.Cfr.T45.«s2400.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "a/8", some 8⟩], quote := "Individuals eligible to apply for and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "b", some 9⟩, rules := [{ kind := .right, who := "eligible aspiring teachers", what := "eligible to apply for and hold James Madison Fellowships", refs := [⟨UsLaw.Cfr.T45.«s2400.3», "b/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "b/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "b/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "b/4", some 13⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "b/5", some 14⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "b/6", some 15⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "b/7", some 16⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "b/8", some 17⟩], quote := "Those who aspire to become full-time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "b/8", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2400_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.30», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "evaluate applicants on basis of specified criteria", refs := [⟨UsLaw.Cfr.T45.«s2400.30», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2400.30», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2400.30», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s2400.30», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s2400.30», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s2400.30», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s2400.30», "g", some 6⟩], quote := "Applicants will be evaluated, on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.30», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.30», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.30», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.30», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2400_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Fellow Selection Committee", what := "evaluate applications and recommend outstanding applicants from each state", quote := "Fellow Selection Committee will evaluate all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "name James Madison Fellows ensuring at least one from qualifying states", refs := [⟨UsLaw.Cfr.T45.«s2400.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.30», "", none⟩], quote := "Foundation will name James Madison Fellows" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.31», "c", some 2⟩, rules := [{ kind := .power, who := "Foundation", what := "name alternate or alternates for each fellowship", quote := "Foundation may name, from among" },
        { kind := .permission, who := "alternate", what := "receive fellowship if named Fellow declines or cannot pursue study", when := "until, but no later than, March 1st", quote := "alternate may, at the Foundation's discretion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.31», "d", some 3⟩, rules := [{ kind := .power, who := "Foundation", what := "select Fellows at large if funds permit", quote := "Foundation may also select, from among" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2400_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.4», "", none⟩, rules := [{ kind := .definition, who := "Academic year", what := "period in which full-time student completes academic calendar requirements", quote := "Academic year means the period of" },
        { kind := .definition, who := "Act", what := "James Madison Memorial Fellowship Act", quote := "Act means the James Madison Memorial" },
        { kind := .definition, who := "College", what := "institution offering only baccalaureate degree or undergraduate division of university", quote := "College means an institution of higher" },
        { kind := .definition, who := "Credit Hour Equivalent", what := "graduate credit hours needed to equal specific semester credit hours", quote := "Credit Hour Equivalent means the number" },
        { kind := .definition, who := "Fee", what := "typical non-refundable charge levied by higher education institution for enrollment", quote := "Fee means a typical and usually" },
        { kind := .definition, who := "Fellow", what := "recipient of a fellowship from the Foundation", quote := "Fellow means a recipient of a" },
        { kind := .definition, who := "Fellowship", what := "award called James Madison Fellowship made for graduate study", quote := "Fellowship means an award, called a" },
        { kind := .definition, who := "Foundation", what := "James Madison Memorial Fellowship Foundation", quote := "Foundation means the James Madison Memorial" },
        { kind := .definition, who := "Full-time study", what := "study carrying at least 9 credit hours per semester", quote := "Full-time study means study for an" },
        { kind := .definition, who := "Graduate study", what := "study beyond baccalaureate level offered within university's master's program", quote := "Graduate study means the courses of" },
        { kind := .definition, who := "Incomplete", what := "paid course where Fellow received incomplete or no graduate credit", quote := "Incomplete means a course which the" },
        { kind := .definition, who := "Institution of higher education", what := "meaning given in Section 1201(a) of Higher Education Act", refs := [⟨UsLaw.Usc.T20.«s1141», "a", some 0⟩], quote := "Institution of higher education has the" },
        { kind := .definition, who := "Junior Fellowship", what := "James Madison Fellowship granted for full-time master's study to become teacher", quote := "Junior Fellowship means a James Madison" },
        { kind := .definition, who := "Master's degree", what := "first pre-doctoral graduate degree offered beyond baccalaureate degree", quote := "Master's degree means the first pre-doctoral" },
        { kind := .definition, who := "Matriculated", what := "formally enrolled in master's degree program in university", quote := "Matriculated means formally enrolled in a" },
        { kind := .definition, who := "Repayment", what := "requirement to repay all Fellowship costs plus interest and fees", quote := "Repayment means if the fellowship is" },
        { kind := .definition, who := "Resident", what := "person who has legal residence in state under state law", quote := "Resident means a person who has" },
        { kind := .power, who := "Foundation", what := "determine Fellow's state of residence when question arises", quote := "Foundation determines, for the purposes of" },
        { kind := .definition, who := "Satisfactory progress for a Junior Fellow", what := "completing required full-time master's courses within two calendar years", quote := "Satisfactory progress for a Junior Fellow" },
        { kind := .definition, who := "Satisfactory progress for a Senior Fellow", what := "completing agreed master's courses each year within five calendar years", quote := "Satisfactory progress for a Senior Fellow" },
        { kind := .definition, who := "Secondary school", what := "grades 7 through 12", quote := "Secondary school means grades 7 through" },
        { kind := .definition, who := "Senior", what := "student in last year of study before receiving baccalaureate", quote := "Senior means a student at the" },
        { kind := .definition, who := "Senior Fellowship", what := "James Madison Fellowship granted to secondary school teacher for part-time study", quote := "Senior Fellowship means a James Madison" },
        { kind := .definition, who := "State", what := "each 50 States, DC, Puerto Rico, and specified territories", quote := "State means each of the 50" },
        { kind := .definition, who := "Stipend", what := "amount paid by Foundation for allowable graduate study costs", quote := "Stipend means the amount paid by" },
        { kind := .definition, who := "Teaching Obligation", what := "obligation to teach secondary school full-time for each funded year", quote := "Teaching Obligation means that a Fellow" },
        { kind := .definition, who := "Term", what := "period used by higher education institution to divide academic year", quote := "Term means the period—semester, trimester," },
        { kind := .definition, who := "Termination", what := "non-voluntary ending of fellowship by Foundation for noncompliance or progress", quote := "Termination means the non-voluntary ending of" },
        { kind := .definition, who := "University", what := "institution of higher education that offers post-baccalaureate degrees", quote := "University means an institution of higher" },
        { kind := .definition, who := "Withdrawal", what := "voluntary relinquishment or surrender of Fellowship by Fellow", quote := "Withdrawal means the voluntary relinquishment or" }] }],
    worded := [none] }

noncomputable def c_s2400_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.40», "", none⟩, rules := [{ kind := .permission, who := "Fellowship recipients", what := "attend any qualifying accredited university in United States", quote := "Fellowship recipients may attend any accredited" }] }],
    worded := [none] }

noncomputable def c_s2400_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.41», "a", some 0⟩, rules := [{ kind := .permission, who := "Fellows", what := "pursue specified master's degrees in history, politics, or education", refs := [⟨UsLaw.Cfr.T45.«s2400.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.41», "b", some 1⟩, rules := [{ kind := .effect, who := "master's degree under James Madison Fellowship", what := "entail 1 or 2 years or equivalent of study", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2400_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.42», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "approve each Fellow's Plan of Study", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "Fellow's Plan of Study", what := "lead on part-time or full-time basis to specified master's degree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "Fellow's Plan of Study", what := "include courses directly related to Constitution framing and history", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.42», "c", some 2⟩, rules := [{ kind := .procedure, who := "Fellow's Plan of Study", what := "be pursued at university accepting Summer Institute transfer credits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.42», "d", some 3⟩, rules := [{ kind := .power, who := "Foundation", what := "refuse approval if university will not accept 6 Institute credits", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2400_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.43», "a", some 0⟩, rules := [{ kind := .effect, who := "Constitution-related courses", what := "amount to at least 12 semester or 18 quarter hours", refs := [⟨UsLaw.Cfr.T45.«s2400.43», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.43», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Constitution-related course subject", what := "cover history of colonial America leading to Constitution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.43», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Constitution-related course subject", what := "cover Constitution framing, principles, ratification, Federalist Papers, Bill of Rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.43», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Constitution-related course subject", what := "cover historical development of political theory, constitutional law, civil liberties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.43», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Constitution-related course subject", what := "cover interpretations of Constitution by Supreme Court and federal branches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.43», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Constitution-related course subject", what := "cover debates about Constitution and constitutional effects on society", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.43», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Constitution-related course subject", what := "cover any other subject clearly related to Constitution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.43», "c", some 8⟩, rules := [{ kind := .duty, who := "Fellow", what := "write thesis on framing, principles, or history of Constitution", cond := ["Fellow must write thesis"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2400_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.44», "a", some 0⟩, rules := [{ kind := .permission, who := "Fellows", what := "commence fellowship study as early as summer following award announcement", refs := [⟨UsLaw.Cfr.T45.«s2400.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.44», "b", some 1⟩, rules := [{ kind := .effect, who := "fellowship commencement date", what := "be deemed date on which each Fellow commences fellowship study", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2400_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.45», "", none⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "not pay for teaching methods courses", exc := ["required for matriculated degree"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_46 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.46», "", none⟩, rules := [{ kind := .power, who := "Foundation", what := "award Senior Fellowships to applicants seeking second master's degree", cond := ["first master's degree obtained at least 3 years prior"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_47 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.47», "", none⟩, rules := [{ kind := .establishment, who := "Foundation", what := "offer annual four-week graduate-level Summer Institute on Constitution in July", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_48 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.48», "", none⟩, rules := [{ kind := .duty, who := "each Fellow", what := "attend Summer Institute normally during summer following study commencement", cond := ["Institute is offered"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_49 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.49», "", none⟩, rules := [{ kind := .effect, who := "Summer Institute components", what := "include Foundations of American Constitutionalism course and historical site visits", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.50», "", none⟩, rules := [{ kind := .power, who := "Foundation", what := "pay allowance to Fellows to offset foregone income", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.51», "", none⟩, rules := [{ kind := .effect, who := "Summer Institute satisfactory completion", what := "fulfill 6 required semester credits in constitutional study", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.52», "", none⟩, rules := [{ kind := .effect, who := "fellowship stipend", what := "not exceed $24,000 total, $12,000 annually, or specified term caps", amt := "$24,000 total, $12,000/yr, $6,000/sem, $4,000/qtr", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.53», "", none⟩, rules := [{ kind := .effect, who := "stipend duration", what := "be payable up to 2 years full-time or 5 years part-time", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.54», "", none⟩, rules := [{ kind := .duty, who := "Fellows", what := "use stipends only for tuition, fees, books, room, and board", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.55», "a", some 0⟩, rules := [{ kind := .procedure, who := "Fellow", what := "submit acceptance of terms and conditions with compliance certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.55», "b", some 1⟩, rules := [{ kind := .procedure, who := "Fellow", what := "submit evidence of admission to approved graduate program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.55», "c", some 2⟩, rules := [{ kind := .procedure, who := "Fellow", what := "submit certified copies of undergraduate and graduate transcripts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.55», "d", some 3⟩, rules := [{ kind := .procedure, who := "Fellow", what := "submit certified payment request form indicating estimated costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.55», "e", some 4⟩, rules := [{ kind := .procedure, who := "Fellow", what := "submit photocopy of university bulletin of cost information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.55», "f", some 5⟩, rules := [{ kind := .procedure, who := "Fellow", what := "submit amount and nature of income from other grants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.55», "g", some 6⟩, rules := [{ kind := .procedure, who := "Fellow", what := "submit information about degree requirements and required credits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.55», "h", some 7⟩, rules := [{ kind := .procedure, who := "Fellow", what := "submit statement of university willingness to transfer 6 Institute credits", refs := [⟨UsLaw.Cfr.T45.«s2400.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.55», "h/i", some 8⟩, rules := [{ kind := .procedure, who := "Fellow", what := "submit full Plan of Study and, for Senior Fellows, employment evidence", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2400_56 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.56», "", none⟩, rules := [{ kind := .procedure, who := "Foundation", what := "pay stipend via EFT at term beginning upon payment request submission", refs := [⟨UsLaw.Cfr.T45.«s2400.52», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.53», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.54», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.55», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.59», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.60», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_57 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.57», "a", some 0⟩, rules := [{ kind := .power, who := "Foundation", what := "suspend or terminate stipend upon notice and opportunity to be heard", cond := ["Fellow fails to meet specified criteria"], exc := ["postponed under § 2400.61"], refs := [⟨UsLaw.Cfr.T45.«s2400.40», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.42», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.43», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.44», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.60», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.57», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "suspend stipend payment normally if Fellow has multiple Incomplete grades", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2400_58 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.58», "a", some 0⟩, rules := [{ kind := .duty, who := "Fellow", what := "repay fellowship costs received plus 6 percent interest and collection fees", cond := ["Fellow fails degree, teaching, course, or Institute requirement"], amt := "6% per annum", refs := [⟨UsLaw.Cfr.T45.«s2400.43», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.58», "b", some 1⟩, rules := [{ kind := .duty, who := "Fellow", what := "repay all fellowship funds remitted to or for Fellow", cond := ["Fellow withdraws or has fellowship terminated"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2400_59 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.59», "", none⟩, rules := [{ kind := .permission, who := "Fellows", what := "accept grants from other entities to support study", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "limit fellowship renewal to maximum years, payments, or minimum degree credits", refs := [⟨UsLaw.Cfr.T45.«s2400.52», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.64», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.60», "b", some 1⟩, rules := [{ kind := .effect, who := "fellowship renewal", what := "be subject to annual review and university progress certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.60», "c", some 2⟩, rules := [{ kind := .duty, who := "each Fellow", what := "submit annual activity report to Foundation by July 15th", when := "by July 15th annually", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2400_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.61», "", none⟩, rules := [{ kind := .permission, who := "Fellow", what := "seek fellowship postponement for up to one year for mitigating circumstances", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_62 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.62», "", none⟩, rules := [{ kind := .duty, who := "each Fellow", what := "provide certified transcript showing approved master's degree secured", when := "at conclusion of graduate studies", refs := [⟨UsLaw.Cfr.T45.«s2400.42», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_63 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.63», "", none⟩, rules := [{ kind := .prohibition, who := "James Madison Fellowships", what := "not provide support for doctoral or public affairs or administration degrees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_64 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.64», "", none⟩, rules := [{ kind := .power, who := "Foundation", what := "permit Junior Fellows part-time study and Senior Fellows full-time study", cond := ["Fellow has established need"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_65 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.65», "", none⟩, rules := [{ kind := .duty, who := "each Fellow", what := "teach secondary school social studies/history/politics full-time for qualifying period", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_66 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.66», "", none⟩, rules := [{ kind := .effect, who := "Fellow", what := "be deemed to have satisfied all fellowship obligations", cond := ["requirements completed and reports submitted"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2490_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2490.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2490.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate Rehabilitation Act prohibition against handicap discrimination in agency programs", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2490_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2490.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2490.102», "", none⟩, rules := [{ kind := .effect, who := "45 CFR part 2490", what := "apply to all programs or activities conducted by agency", exc := ["foreign activities not involving US individuals with handicaps"], scope := "agency programs or activities", refs := [⟨UsLaw.Cfr.T45.«s2490.101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2490_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2490.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2490.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity for impaired persons", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing complainant details informing agency of alleged violation", quote := "Complete complaint means a written statement" },
        { kind := .duty, who := "complainant", what := "sign complete complaint or have someone authorized sign", quote := "It shall be signed by the" },
        { kind := .duty, who := "complainant", what := "describe or identify alleged victims when filing for classes", quote := "Complaints filed on behalf of classes" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, rolling stock, or other property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having historic properties preservation as primary purpose", quote := "Historic preservation programs means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible in National Register or state/local statute", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Individual with handicaps", what := "person having, recorded as having, or regarded as having impairment", quote := "Individual with handicaps means any person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder, including specified diseases and conditions", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, manual tasks, walking, seeing, hearing", quote := "Major life activities include functions such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment not substantially limiting but treated by agency as limiting", quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting only due to attitudes of others", quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairments defined but treated by agency as having impairment", quote := "Has none of the impairments defined" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "qualified individual with handicaps under specified education, program, or employment criteria", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s2490.140», "", none⟩], quote := "Qualified individual with handicaps means" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973", quote := "Section 504 means section 504" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, design quality, or special character", quote := "Substantial impairment means a significant loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2490_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2490.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2490.110», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "evaluate policies and practices and make necessary modifications", when := "by November 28, 1994", quote := "evaluate its current policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.110», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "provide opportunity to interested persons to participate in self-evaluation", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.110», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain on file and make public self-evaluation records", when := "for at least three years", quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2490_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2490.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2490.111», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "make information regarding part and section 504 available to persons", quote := "make available to employees, applicants, participants" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2105_18, c_s2105_19, c_s2105_2, c_s2105_20, c_s2105_21, c_s2105_22, c_s2105_23, c_s2105_24, c_s2105_25, c_s2105_26, c_s2105_27, c_s2105_28, c_s2105_29, c_s2105_3, c_s2105_30, c_s2105_31, c_s2105_32, c_s2105_33, c_s2105_34, c_s2105_35, c_s2105_36, c_s2105_37, c_s2105_38, c_s2105_39, c_s2105_4, c_s2105_40, c_s2105_41, c_s2105_42, c_s2105_43, c_s2105_44, c_s2105_45, c_s2105_46, c_s2105_47, c_s2105_48, c_s2105_49, c_s2105_5, c_s2105_50, c_s2105_51, c_s2105_52, c_s2105_53, c_s2105_54, c_s2105_55, c_s2105_56, c_s2105_57, c_s2105_58, c_s2105_59, c_s2105_6, c_s2105_60, c_s2105_61, c_s2105_62, c_s2105_63, c_s2105_64, c_s2105_65, c_s2105_66, c_s2105_67, c_s2105_7, c_s2105_8, c_s2105_9, c_s2106_1, c_s2106_2, c_s2106_3, c_s2106_4, c_s2106_5, c_s2106_6, c_s2106_7, c_s2301_101, c_s2301_102, c_s2301_103, c_s2301_110, c_s2301_111, c_s2301_130, c_s2301_140, c_s2301_149, c_s2301_150, c_s2301_151, c_s2301_160, c_s2301_170, c_s2400_1, c_s2400_10, c_s2400_11, c_s2400_2, c_s2400_20, c_s2400_21, c_s2400_22, c_s2400_3, c_s2400_30, c_s2400_31, c_s2400_4, c_s2400_40, c_s2400_41, c_s2400_42, c_s2400_43, c_s2400_44, c_s2400_45, c_s2400_46, c_s2400_47, c_s2400_48, c_s2400_49, c_s2400_50, c_s2400_51, c_s2400_52, c_s2400_53, c_s2400_54, c_s2400_55, c_s2400_56, c_s2400_57, c_s2400_58, c_s2400_59, c_s2400_60, c_s2400_61, c_s2400_62, c_s2400_63, c_s2400_64, c_s2400_65, c_s2400_66, c_s2490_101, c_s2490_102, c_s2490_103, c_s2490_110, c_s2490_111]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2105_18, c_s2105_19, c_s2105_2, c_s2105_20, c_s2105_21, c_s2105_22, c_s2105_23, c_s2105_24, c_s2105_25, c_s2105_26, c_s2105_27, c_s2105_28, c_s2105_29, c_s2105_3, c_s2105_30, c_s2105_31, c_s2105_32, c_s2105_33, c_s2105_34, c_s2105_35, c_s2105_36, c_s2105_37, c_s2105_38, c_s2105_39, c_s2105_4, c_s2105_40, c_s2105_41, c_s2105_42, c_s2105_43, c_s2105_44, c_s2105_45, c_s2105_46, c_s2105_47, c_s2105_48, c_s2105_49, c_s2105_5, c_s2105_50, c_s2105_51, c_s2105_52, c_s2105_53, c_s2105_54, c_s2105_55, c_s2105_56, c_s2105_57, c_s2105_58, c_s2105_59, c_s2105_6, c_s2105_60, c_s2105_61, c_s2105_62, c_s2105_63, c_s2105_64, c_s2105_65, c_s2105_66, c_s2105_67, c_s2105_7, c_s2105_8, c_s2105_9, c_s2106_1, c_s2106_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2106_3, c_s2106_4, c_s2106_5, c_s2106_6, c_s2106_7, c_s2301_101, c_s2301_102, c_s2301_103, c_s2301_110, c_s2301_111, c_s2301_130, c_s2301_140, c_s2301_149, c_s2301_150, c_s2301_151, c_s2301_160, c_s2301_170, c_s2400_1, c_s2400_10, c_s2400_11, c_s2400_2, c_s2400_20, c_s2400_21, c_s2400_22, c_s2400_3, c_s2400_30, c_s2400_31, c_s2400_4, c_s2400_40, c_s2400_41, c_s2400_42, c_s2400_43, c_s2400_44, c_s2400_45, c_s2400_46, c_s2400_47, c_s2400_48, c_s2400_49, c_s2400_50, c_s2400_51, c_s2400_52, c_s2400_53, c_s2400_54, c_s2400_55, c_s2400_56, c_s2400_57, c_s2400_58, c_s2400_59, c_s2400_60, c_s2400_61, c_s2400_62, c_s2400_63, c_s2400_64, c_s2400_65, c_s2400_66, c_s2490_101, c_s2490_102, c_s2490_103, c_s2490_110, c_s2490_111].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N20
