import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T18.S0

namespace UsLaw.Rules.Cfr.T17.N18
open UsLaw

noncomputable def c_s240_12a_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12a-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-8», "", none⟩, rules := [{ kind := .exemption, who := "depositary shares", what := "exempt from section 12(a) of the Act", cond := ["registered on Form F-6"], refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.36», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_12a_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12a-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-9», "", none⟩, rules := [{ kind := .exemption, who := "standardized option", what := "section 12(a) does not apply", cond := ["registered clearing agency issued", "exchange traded"], refs := [⟨UsLaw.Cfr.T17.«s240.9b-1», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s78l», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78f», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_12b_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-1», "", none⟩, rules := [{ kind := .effect, who := "rules in regulation", what := "govern specified registration statements, reports, and amendments", exc := ["form provision covering same subject matter controls"], refs := [⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩, ⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_12b_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-10», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file statement or report on prescribed form effective on filing date", quote := "Every statement or report shall be on" },
        { kind := .effect, who := "statement or report", what := "deemed filed on proper form unless Commission objects within thirty days", quote := "deemed to be filed on the proper" }] }],
    worded := [none] }

noncomputable def c_s240_12b_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-11», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file three complete copies of statement or report with Commission", exc := ["provided in a particular form"], amt := "3 copies", quote := "three complete copies of each statement" },
        { kind := .duty, who := "filer", what := "file at least one complete copy of statement with each exchange", amt := "1 copy", quote := "at least one complete copy of each statement" },
        { kind := .duty, who := "filer", what := "file at least one complete copy of report with each exchange", amt := "1 copy", quote := "at least one complete copy of each report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-11», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "sign at least one copy filed with Commission and each exchange", quote := "shall be signed in the manner prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-11», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "bind copies on left side in parts without stiff covers legibly", quote := "bound in one or more parts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-11», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "manually sign, or use typed, duplicated, or facsimile signatures", when := "document required to be signed", quote := "shall be manually signed, or signed using" },
        { kind := .duty, who := "signatory", what := "manually or electronically sign authentication document adopting filing signature", cond := ["typed, duplicated, or facsimile signatures used"], when := "before or at filing", quote := "each signatory to the filing shall manually" },
        { kind := .duty, who := "filer", what := "retain authentication document for five years", amt := "5 years", quote := "retained by the filer for a period" },
        { kind := .duty, who := "filer", what := "meet requirements of 17 CFR 232.302(b) for electronic authentication documents", refs := [⟨UsLaw.Cfr.T17.«s232.302», "b", some 1⟩], quote := "requirements set forth in § 232.302(b) must" },
        { kind := .duty, who := "filer", what := "furnish Commission or staff copy of retained documents upon request", quote := "furnish to the Commission or its staff" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_12b_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file statements and reports on unglazed white paper up to 8.5x11", quote := "filed on good quality, unglazed white" },
        { kind := .permission, who := "filer", what := "file on paper larger than 8.5x11 inches if reduction causes illegibility", quote := "may be filed on paper larger than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "print, lithograph, mimeograph, or typewrite statements, reports, and papers", quote := "printed, lithographed, mimeographed, or typewritten" },
        { kind := .permission, who := "filer", what := "prepare statement or report by process producing permanent and microfilming copies", quote := "prepared by any similar process" },
        { kind := .duty, who := "filer", what := "ensure all copies are clear, easily readable, and suitable for photocopying", quote := "clear, easily readable and suitable for" },
        { kind := .duty, who := "filer", what := "designate debits and credits to be clearly distinguishable on photocopies", quote := "clearly distinguishable as such on photocopies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "use roman type at least as large and legible as 10-point modern", quote := "roman type at least as large and" },
        { kind := .permission, who := "filer", what := "use at least 8-point modern type for financial statements and tabular data", cond := ["necessary for convenient presentation"], quote := "at least as large and as legible as 8-point" },
        { kind := .duty, who := "filer", what := "lead all printed type at least 2 points", amt := "2 points", quote := "type shall be leaded at least 2" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/1", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "submit all Exchange Act filings in English", exc := ["otherwise provided by this section"], quote := "filings and submissions must be in the English" },
        { kind := .duty, who := "party", what := "submit fair and accurate English translation of entire foreign language document", exc := ["provided by paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T17.«s240.12b-12», "d/3/i", some 14⟩], quote := "submit instead a fair and accurate English" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2", some 5⟩, rules := [{ kind := .duty, who := "party", what := "submit fair and accurate English translation of enumerated foreign exhibits", refs := [⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/iv", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/v", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/vi", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/vii", some 12⟩], quote := "submit a fair and accurate English translation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/3/i", some 14⟩, rules := [{ kind := .permission, who := "party", what := "submit English summary instead of translation of foreign language exhibit", cond := ["d/3/i/A", "d/3/i/B"], refs := [⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2", some 5⟩], quote := "submit an English summary instead of an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/3/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/3/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/3/ii", some 17⟩, rules := [{ kind := .duty, who := "party", what := "fairly and accurately summarize material provisions and describe omitted terms", refs := [⟨UsLaw.Cfr.T17.«s240.12b-12», "d/3/i", some 14⟩], quote := "fairly and accurately summarize the terms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/3/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/3/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/4", some 20⟩, rules := [{ kind := .duty, who := "party", what := "identify submission as English summary or English translation", quote := "identify the submission as either an English" },
        { kind := .permission, who := "party", what := "submit copy of unabridged foreign language document with summary or translation", quote := "submit a copy of the unabridged foreign" },
        { kind := .duty, who := "party", what := "provide copy of foreign language document upon Commission staff request", quote := "provide a copy of any foreign language" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/5", some 21⟩, rules := [{ kind := .duty, who := "foreign government or subdivision", what := "provide English translation of latest annual budget if available", refs := [⟨UsLaw.Cfr.T17.«s249.218», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.318», "", none⟩], quote := "English translation of its latest annual budget" },
        { kind := .duty, who := "filer", what := "provide foreign language version of annual budget if no translation available", quote := "provide a copy of the foreign language" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/6", some 22⟩, rules := [{ kind := .permission, who := "Canadian issuer", what := "file dual French and English text in specified forms or schedules", cond := ["required by Canadian authority", "HTML format used for electronic filing"], refs := [⟨UsLaw.Cfr.T17.«s232.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13e-102», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14d-102», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14d-103», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.240f», "", none⟩], quote := "file an exhibit, attachment or other part" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "e", some 23⟩, rules := [{ kind := .permission, who := "issuer", what := "satisfy legibility rules electronically by presenting in format readily communicated", when := "distributed to investors through electronic medium", quote := "satisfy legibility requirements applicable to printed documents" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s240_12b_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-13», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "include item numbers and captions and indicate coverage of items", quote := "contain the numbers and captions of all" },
        { kind := .permission, who := "filer", what := "omit text of form items if answers indicate coverage", quote := "text of the items may be omitted" },
        { kind := .duty, who := "filer", what := "provide tabular information substantially in specified tabular form", when := "item requires information in tabular form", quote := "given in substantially the tabular form" },
        { kind := .duty, who := "filer", what := "omit all form instructions", quote := "instructions, whether appearing under the items" },
        { kind := .duty, who := "filer", what := "state appropriately if any item is inapplicable or answer is negative", exc := ["expressly provided otherwise"], quote := "appropriate statement to that effect shall" }] }],
    worded := [none] }

noncomputable def c_s240_12b_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-14», "", none⟩, rules := [{ kind := .prohibition, who := "filer", what := "not use riders", quote := "Riders shall not be used." },
        { kind := .duty, who := "filer", what := "refer in space to full insert page with item caption and answer", cond := ["typed on printed form and space insufficient"], quote := "reference shall be made in such space" }] }],
    worded := [none] }

noncomputable def c_s240_12b_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-15», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file amendment under cover of amended form marked with letter A", quote := "filed under cover of the form amended" },
        { kind := .duty, who := "filer", what := "set forth complete text of each item as amended", quote := "set forth the complete text of" },
        { kind := .duty, who := "filer", what := "number amendments sequentially and file separately for each statement or report", quote := "numbered sequentially and be filed separately" },
        { kind := .permission, who := "filer", what := "file amendments to statement either before or after effectiveness", quote := "filed either before or after registration" },
        { kind := .duty, who := "registrant", what := "have duly authorized representative sign amendment on registrant's behalf", quote := "signed on behalf of the registrant" },
        { kind := .duty, who := "principal executive and financial officers", what := "include or accompany amendment with new certifications", when := "amended report required certifications", refs := [⟨UsLaw.Cfr.T17.«s240.13a-14», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13a-14», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.15d-14», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.15d-14», "b", some 1⟩], quote := "include new certifications by each principal" },
        { kind := .duty, who := "specified individual", what := "include new certification in amendment to report", when := "amended report required certification under 13a-14(d) or 15d-14(d)", refs := [⟨UsLaw.Cfr.T17.«s240.13a-14», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.13a-14», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.15d-14», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.15d-14», "e", some 4⟩], quote := "include a new certification by an individual" },
        { kind := .effect, who := "paper amendment copy count", what := "governed by requirements of form being amended", quote := "requirements of the form being amended" },
        { kind := .effect, who := "electronic filers", what := "satisfy copy count requirements by filing one electronic copy", amt := "1 copy", refs := [⟨UsLaw.Cfr.T17.«s232.309», "", none⟩], quote := "filing one copy of the amendment" }] }],
    worded := [none] }

noncomputable def c_s240_12b_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "i", some 0⟩, rules := [{ kind := .definition, who := "accelerated filer", what := "issuer meeting conditions in (i)-(iv) at fiscal year end", amt := "$75,000,000 to $699,999,999", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "ii", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12b-2», "iii", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "ii", some 1⟩, rules := [{ kind := .definition, who := "accelerated filer", what := "issuer subject to 13(a) or 15(d) for 12 months", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iii", some 2⟩, rules := [{ kind := .definition, who := "accelerated filer", what := "issuer filed at least one annual report", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv", some 3⟩, rules := [{ kind := .definition, who := "accelerated filer", what := "issuer not eligible for smaller reporting company revenue test", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/4/B", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/4/C", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/1", some 4⟩, rules := [{ kind := .definition, who := "business combination related shell company", what := "shell company formed solely to change corporate domicile domestically", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "iv", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/2", some 5⟩, rules := [{ kind := .definition, who := "business combination related shell company", what := "shell company formed solely to complete certain business combinations", refs := [⟨UsLaw.Cfr.T17.«s230.165», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/2/A", some 6⟩, rules := [{ kind := .procedure, who := "registrant", what := "compute investment test acquisition values per GAAP or IFRS", scope := "acquisitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/2/B", some 7⟩, rules := [{ kind := .procedure, who := "registrant", what := "compute investment test disposition values using market or asset values", scope := "dispositions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/2/C", some 8⟩, rules := [{ kind := .procedure, who := "registrant", what := "compute aggregate worldwide market value using five trading days average", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/3/A", some 10⟩, rules := [{ kind := .effect, who := "tested subsidiary", what := "meets income test if absolute controlling income exceeds 10 percent", amt := "10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/3/B", some 11⟩, rules := [{ kind := .effect, who := "tested subsidiary", what := "meets income test if proportionate consolidated total revenue exceeds 10 percent", amt := "10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/3/C", some 12⟩, rules := [{ kind := .prohibition, who := "registrant", what := "must not aggregate entities reporting losses with entities reporting income", refs := [⟨UsLaw.Cfr.T17.«s210.3-05», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-14», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.8-04», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/4", some 13⟩, rules := [{ kind := .definition, who := "significant subsidiary", what := "registered investment company or BDC subsidiary meeting specified tests", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/41", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/4/A", some 14⟩, rules := [{ kind := .effect, who := "tested subsidiary", what := "meets investment company income test if operations income exceeds 80 percent", amt := "80%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/4/B", some 15⟩, rules := [{ kind := .effect, who := "tested subsidiary", what := "meets income test if operations income exceeds 10 percent and investment test exceeds 5 percent", amt := "10%, 5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/4/C", some 16⟩, rules := [{ kind := .duty, who := "issuer", what := "reflect smaller reporting company determination in Form 10-Q", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s240_12b_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-20», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "add further material information necessary to make required statements not misleading", quote := "there shall be added such further" }] }],
    worded := [none] }

noncomputable def c_s240_12b_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-21», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "give required information insofar as known or reasonably available", quote := "given only insofar as it is" },
        { kind := .permission, who := "registrant", what := "omit required information that is unknown and not reasonably available", cond := ["a", "b"], quote := "information may be omitted, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-21», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "give possessed or reasonably acquirable information on subject and sources", refs := [⟨UsLaw.Cfr.T17.«s240.12b-21», "", none⟩], quote := "give such information on the subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-21», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "include statement showing unreasonable effort or non-affiliation and request results", refs := [⟨UsLaw.Cfr.T17.«s240.12b-21», "", none⟩], quote := "include a statement either showing that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s240_12b_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-22», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "disclaim control and any admission thereof", cond := ["existence of control open to reasonable doubt"], quote := "disclaim the existence of control and" },
        { kind := .duty, who := "registrant", what := "state material facts pertinent to possible existence of control", when := "control disclaimed", refs := [⟨UsLaw.Cfr.T17.«s240.12b-22», "", none⟩], quote := "state the material facts pertinent to" }] }],
    worded := [none] }

noncomputable def c_s240_12b_23 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-23», "a", some 0⟩, rules := [{ kind := .permission, who := "filer", what := "incorporate information by reference in answer to statement or report item", exc := ["provided by section or appropriate form"], quote := "information may be incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "filer", what := "not incorporate comparative financial information unless including entire period", exc := ["provided in Commission rules"], quote := "must not be incorporated by reference" },
        { kind := .prohibition, who := "filer", what := "not incorporate or cross-reference outside information in financial statements", exc := ["specifically permitted by rules or accounting standards"], quote := "cross-referencing to, information outside of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-23», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "incorporate by reference any filed document as an exhibit", quote := "incorporated by reference as an exhibit" },
        { kind := .duty, who := "registrant", what := "file statement of modification text and date with reference", cond := ["document text modified since filing"], quote := "file with the reference a statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-23», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "include active hyperlink to EDGAR-available information incorporated by reference", refs := [⟨UsLaw.Cfr.T17.«s229.601», "", none⟩], quote := "include an active hyperlink to information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-23», "e", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "include express statement describing specific location of incorporated information", quote := "Include an express statement clearly describing" },
        { kind := .prohibition, who := "filer", what := "not incorporate information by reference if rendering disclosure incomplete or confusing", quote := "Information must not be incorporated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_12b_25 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "file Form 12b-25 disclosing inability to timely file and reasons", when := "report not timely filed", refs := [⟨UsLaw.Cfr.T17.«s249.322», "", none⟩], quote := "file a Form 12b-25 (17" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "b", some 1⟩, rules := [{ kind := .effect, who := "report", what := "deemed filed on prescribed due date", cond := ["b/1", "b/2", "b/3"], quote := "deemed to be filed on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "c", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "attach signed statement from other person explaining inability as exhibit", cond := ["delay caused by other person's opinion, report, or certification"], refs := [⟨UsLaw.Cfr.T17.«s240.12b-25», "b", some 1⟩], quote := "have attached as an exhibit a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "d", some 8⟩, rules := [{ kind := .effect, who := "registrant", what := "ineligible for Securities Act registration forms predicated on timely reports | until: subject report actually filed pursuant to (b)(3)", refs := [⟨UsLaw.Cfr.T17.«s240.12b-25», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12b-25», "b/3", some 6⟩], quote := "will not be eligible to use" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "e/1", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "file balance of report and indicate omitted disclosure items on cover", cond := ["Form 12b-25 relates only to portion of report"], refs := [⟨UsLaw.Cfr.T17.«s240.12b-25», "a", some 0⟩], quote := "File the balance of such report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "e/2", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "include prescribed disclosure statement on upper right corner of amendment", cond := ["Form 12b-25 relates only to portion of report"], refs := [⟨UsLaw.Cfr.T17.«s240.12b-25», "a", some 0⟩], quote := "Include, on the upper right corner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "f", some 12⟩, rules := [{ kind := .exemption, who := "Form 10-K amendment financial statements and schedules", what := "exempt from provisions of section", refs := [⟨UsLaw.Cfr.T17.«s210.3-09», "a", some 0⟩], quote := "section shall not apply to financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "g", some 13⟩, rules := [{ kind := .exemption, who := "electronic reports", what := "exempt from section if delay solely due to electronic filing", quote := "shall not apply to reports required" },
        { kind := .procedure, who := "filer", what := "comply with Regulation S-T rules or apply for date adjustment", when := "electronic filing delayed solely by filing difficulties", refs := [⟨UsLaw.Cfr.T17.«s232.13», "c", some 9⟩, ⟨UsLaw.Cfr.T17.«s232.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.202», "", none⟩], quote := "comply with either Rule 201 or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "h", some 14⟩, rules := [{ kind := .exemption, who := "Interactive Data File submissions", what := "exempt from provisions of section", refs := [⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "shall not apply to the submission" },
        { kind := .procedure, who := "filer", what := "comply with Rule 201 or 202 of Regulation S-T", when := "unable to timely submit or post Interactive Data File", refs := [⟨UsLaw.Cfr.T17.«s232.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.202», "", none⟩], quote := "comply with either Rule 201 or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s240_12b_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-3», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "give information indicating type and general character of securities", when := "title of securities required stated", quote := "there shall be given such information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-3», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "state par value, dividends, preference, and convertibility", when := "stating title of shares", refs := [⟨UsLaw.Cfr.T17.«s240.12b-3», "", none⟩], quote := "par or stated value, if any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-3», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "state interest rate, maturity, contingency, priority, and convertibility", when := "stating title of funded debt", refs := [⟨UsLaw.Cfr.T17.«s240.12b-3», "", none⟩], quote := "rate of interest; the date of maturity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-3», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "give appropriate information of comparable character", when := "stating other kind of security", refs := [⟨UsLaw.Cfr.T17.«s240.12b-3», "", none⟩], quote := "appropriate information of comparable character" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s240_12b_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-30», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "file additional exhibits beyond those required by form", quote := "may file such exhibits as it" },
        { kind := .duty, who := "registrant", what := "mark additional exhibits to indicate clearly subject matters referred to", refs := [⟨UsLaw.Cfr.T17.«s240.12b-30», "", none⟩], quote := "marked as to indicate clearly the" }] }],
    worded := [none] }

noncomputable def c_s240_12b_31 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-31», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "file copy of only one document with schedule of omitted documents", cond := ["two or more required exhibits are substantially identical"], quote := "need file a copy of only" },
        { kind := .power, who := "Commission", what := "require filing of copies of any omitted documents at any time", refs := [⟨UsLaw.Cfr.T17.«s240.12b-31», "", none⟩], quote := "in its discretion require the filing" }] }],
    worded := [none] }

noncomputable def c_s240_12b_33 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-33», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "file only one copy of annual report with Commission and exchanges", cond := ["appropriate reference is made in application or report"], amt := "1 copy", quote := "only one copy of such annual" }] }],
    worded := [none] }

noncomputable def c_s240_12b_36 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-36», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file accountant's manually signed certificate or manually signed copies", cond := ["certified statements filed under other acts are filed"], quote := "accountant's certificate shall be manually signed" },
        { kind := .duty, who := "filer", what := "file dated and manually signed accountant's consent", cond := ["certified statements are incorporated by reference"], quote := "written consent of the accountant to such incorporation" }] }],
    worded := [none] }

noncomputable def c_s240_12b_37 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-37», "", none⟩, rules := [{ kind := .effect, who := "issuer", what := "filings under specified releases satisfy statutory filing requirements", cond := ["issuer eligible to rely on specified releases"], refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78n», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "filings made in accordance with the provisions of those Releases" }] }],
    worded := [none] }

noncomputable def c_s240_12b_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-4», "", none⟩, rules := [{ kind := .power, who := "Commission or staff", what := "request supplemental information concerning registrant, registration statement, or report", quote := "request supplemental information concerning the registrant" },
        { kind := .effect, who := "supplemental information", what := "not required to be filed or deemed part of statement or report", quote := "not be required to be filed" },
        { kind := .duty, who := "Commission or staff", what := "return supplemental information to registrant upon request", cond := ["a", "b", "c"], quote := "information shall be returned to the registrant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "registrant", what := "make return request when information is furnished to staff", refs := [⟨UsLaw.Cfr.T17.«s240.12b-4», "", none⟩], quote := "Such request is made at the time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-4», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "determine return of information is consistent with investor protection", refs := [⟨UsLaw.Cfr.T17.«s240.12b-4», "", none⟩], quote := "consistent with the protection of investors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-4», "c", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "determine return of information is consistent with 5 U.S.C. 552", refs := [⟨UsLaw.Cfr.T17.«s240.12b-4», "", none⟩], quote := "consistent with the provisions of the Freedom" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s240_12b_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-5», "", none⟩, rules := [{ kind := .prohibition, who := "SEC or person", what := "not consider bank voting securities held by wholly US-owned corporation", when := "determining affiliate, parent, or subsidiary status", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩], quote := "shall not be taken into consideration" }] }],
    worded := [none] }

noncomputable def c_s240_12b_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-6», "", none⟩, rules := [{ kind := .effect, who := "class of securities", what := "deemed registered under sections 13, 14, 15(d), 16 only upon effectiveness", when := "registered pursuant to section 12", quote := "deemed to be registered for the purposes" },
        { kind := .exemption, who := "securities of class", what := "exempt from sections 13, 14, and 16 until statement effective", refs := [⟨UsLaw.Cfr.T17.«s240.12b-6», "", none⟩], quote := "shall not be subject to sections 13" }] }],
    worded := [none] }

noncomputable def c_s240_12d1_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12d1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-1», "a", some 0⟩, rules := [{ kind := .effect, who := "registration application", what := "deem to apply for registration of entire class", quote := "deemed to apply for registration of the entire class" },
        { kind := .effect, who := "registration", what := "become effective for issued shares and additional authorized shares", quote := "Registration shall become effective, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-1», "b", some 1⟩, rules := [{ kind := .other, who := "section", what := "applies to classes registered and applications filed before or after 1954-01-28", quote := "This section shall apply to classes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-1», "c", some 2⟩, rules := [{ kind := .right, who := "national securities exchange", what := "require issuer to file documents or pay fees", quote := "right of a national securities exchange to require" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-1», "d", some 3⟩, rules := [{ kind := .effect, who := "series with different terms", what := "deem each series a separate class", quote := "each such series shall be deemed a separate class" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_12d1_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12d1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "registrant or exchange", what := "request acceleration in writing describing reasons", refs := [⟨UsLaw.Cfr.T17.«s240.12d1-1», "", none⟩], quote := "request for acceleration of the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "registration statement on Form 8-A", what := "becomes effective upon later of certification receipt or filing", cond := ["not concurrently registered under Securities Act"], refs := [⟨UsLaw.Cfr.T17.«s249.208a», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "registration statement on Form 8-A", what := "becomes effective upon later of filing, certification, or Securities Act effectiveness", cond := ["concurrently registered under Securities Act"], refs := [⟨UsLaw.Cfr.T17.«s249.208a», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-2», "c/1", some 5⟩, rules := [{ kind := .effect, who := "registration statement on Form 8-A", what := "becomes effective upon filing with Commission", cond := ["not concurrently registered under Securities Act"], refs := [⟨UsLaw.Cfr.T17.«s249.208a», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-2», "c/2", some 6⟩, rules := [{ kind := .effect, who := "registration statement on Form 8-A", what := "becomes effective upon later of filing or Securities Act effectiveness", cond := ["concurrently registered under Securities Act"], refs := [⟨UsLaw.Cfr.T17.«s249.208a», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s240_12d1_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12d1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-3», "a", some 0⟩, rules := [{ kind := .duty, who := "governing committee of exchange", what := "make certification approving security for listing and registration", refs := [⟨UsLaw.Cfr.T17.«s240.12d1-1», "", none⟩], quote := "Certification that a security has been approved" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-3», "b", some 1⟩, rules := [{ kind := .duty, who := "exchange", what := "specify listing approval, title, filing dates, and conditions in certification", quote := "certification shall specify (1) the approval" },
        { kind := .duty, who := "exchange", what := "promptly notify Commission of satisfaction of conditions", quote := "promptly notify the Commission of the partial or complete" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-3», "c", some 2⟩, rules := [{ kind := .duty, who := "exchange", what := "file certification electronically via EDGAR", quote := "certification must be filed in electronic format" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_12d1_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12d1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-4», "", none⟩, rules := [{ kind := .effect, who := "date of receipt of certification", what := "is later of actual receipt of certification or application", quote := "date of receipt by the Commission" }] }],
    worded := [none] }

noncomputable def c_s240_12d1_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12d1-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-5», "", none⟩, rules := [{ kind := .effect, who := "certification", what := "deemed made with reference to amended application", cond := ["amendment filed after Commission receives certification"], exc := ["withdrawn"], quote := "certification, unless withdrawn, shall be deemed made" }] }],
    worded := [none] }

noncomputable def c_s240_12d1_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12d1-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-6», "", none⟩, rules := [{ kind := .permission, who := "exchange", what := "withdraw certification by notice to Commission", when := "before registration first becomes effective", refs := [⟨UsLaw.Cfr.T17.«s240.12d1-1», "", none⟩], quote := "exchange may, by notice to the Commission, withdraw" }] }],
    worded := [none] }

noncomputable def c_s240_12d2_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12d2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-1», "a", some 0⟩, rules := [{ kind := .permission, who := "national securities exchange", what := "suspend trading in registered security pursuant to rules", quote := "national securities exchange may suspend from trading" },
        { kind := .duty, who := "national securities exchange", what := "promptly notify Commission of suspension, date, and reasons", quote := "promptly notify the Commission of any such suspension" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-1», "b", some 1⟩, rules := [{ kind := .permission, who := "national securities exchange", what := "continue suspension", exc := ["Commission determines evasion of section 12(d) delisting provisions"], quote := "suspension may be continued until such time" },
        { kind := .duty, who := "national securities exchange", what := "notify Commission promptly of reason changes or restoration", quote := "notify the Commission promptly of any change" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-1», "c", some 2⟩, rules := [{ kind := .effect, who := "suspension of trading", what := "does not terminate registration of security", quote := "Suspension of trading shall not terminate the registration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_12d2_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12d2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "a", some 0⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "file Form 25 to strike listing and registration", when := "within reasonable time of reliable information of specified condition", refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s249.25», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩], quote := "national securities exchange must file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition", what := "whole class called for redemption and funds deposited and available", quote := "entire class of the security has been called" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "whole class redeemed or paid at maturity or retirement", quote := "entire class of the security has been redeemed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "instruments evidence substitute securities and no other rights", quote := "instruments representing the securities comprising the entire class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "condition", what := "all rights extinguished under final nonappealable order", quote := "All rights pertaining to the entire class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "b/1", some 6⟩, rules := [{ kind := .permission, who := "national securities exchange", what := "file Form 25 to delist or deregister securities", cond := ["rules provide issuer notice, appeal opportunity, and public notice"], refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s249.25», "", none⟩], quote := "national securities exchange may file an application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "rule requirement", what := "provide notice to issuer of delisting decision", quote := "Notice to the issuer of the exchange's decision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "rule requirement", what := "provide opportunity for appeal to board or committee", quote := "opportunity for appeal to the national securities exchange's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "b/1/iii", some 9⟩, rules := [{ kind := .effect, who := "rule requirement", what := "publish notice 10 days before delisting via release and website", refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/1", some 19⟩], quote := "Public notice under this paragraph shall be disseminated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "b/2", some 10⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "promptly deliver copy of Form 25 to issuer", refs := [⟨UsLaw.Cfr.T17.«s249.25», "", none⟩], quote := "must promptly deliver a copy of the application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "c/1", some 12⟩, rules := [{ kind := .permission, who := "issuer", what := "file Form 25 to withdraw securities from listing and registration", refs := [⟨UsLaw.Cfr.T17.«s249.25», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩], quote := "issuer of a class of securities listed on a national securities exchange and/or registered under section 12(b) of the Act may file an application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "c/2", some 13⟩, rules := [{ kind := .duty, who := "issuer", what := "satisfy and represent compliance with c/2 requirements on Form 25", refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "c/2/iii", some 16⟩, ⟨UsLaw.Cfr.T17.«s249.25», "", none⟩], quote := "issuer filing Form 25 under this paragraph must satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "issuer", what := "comply with state laws and exchange voluntary withdrawal rules", quote := "issuer must comply with all applicable laws" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "issuer", what := "give written notice to exchange at least 10 days prior", refs := [⟨UsLaw.Cfr.T17.«s249.25», "", none⟩], quote := "No fewer than 10 days before the issuer files" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "issuer", what := "publish notice by press release and website contemporaneously with notice", refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/1", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.15c2-11», "", none⟩], quote := "Contemporaneous with providing written notice to the exchange" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "c/3", some 17⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "post issuer delisting notice on website by next business day", refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/1", some 19⟩], quote := "must provide notice on its Web site of the issuer's intent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/1", some 19⟩, rules := [{ kind := .effect, who := "application on Form 25 to strike listing", what := "becomes effective 10 days after filing with Commission", refs := [⟨UsLaw.Cfr.T17.«s249.25», "", none⟩], quote := "effective 10 days after Form 25 is filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/2", some 20⟩, rules := [{ kind := .effect, who := "application on Form 25 to withdraw registration", what := "effective 90 days after filing or shorter Commission period", refs := [⟨UsLaw.Cfr.T17.«s249.25», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩], quote := "effective 90 days, or such shorter period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/3", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "postpone delisting or deregistration effectiveness by written notice", refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/1", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/2", some 20⟩, ⟨UsLaw.Cfr.T17.«s249.25», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩], quote := "Commission may, by written notice to the exchange" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/4", some 22⟩, rules := [{ kind := .effect, who := "security", what := "remains registered until final decision or Commission suspension or revocation", cond := ["Commission commenced section 12 proceeding prior to registration withdrawal"], refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/2", some 20⟩, ⟨UsLaw.Usc.T15.«s78l», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩], quote := "security will remain registered under section 12(b)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/5", some 23⟩, rules := [{ kind := .effect, who := "reporting duty under section 13(a)", what := "suspended upon effective date of delisting", refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/1", some 19⟩, ⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩], quote := "duty to file any reports under section 13(a)" },
        { kind := .duty, who := "issuer", what := "file past due reports within 60 days and subsequent reports", cond := ["Commission, exchange, or issuer delays withdrawal of registration"], amt := "60 days", refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩], quote := "issuer shall, within 60 days of such delay" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/6", some 24⟩, rules := [{ kind := .duty, who := "issuer", what := "file section 13(a) reports", cond := ["reporting suspended under d/5", "class registered or registrable under 12(g)"], refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/5", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/6/i", some 25⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/6/ii", some 26⟩, ⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩], quote := "required to file any reports that an issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/6/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/6/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/7/i", some 28⟩, rules := [{ kind := .duty, who := "issuer", what := "file reports required under section 15(d)", cond := ["reporting suspended under d/5", "reporting suspended, terminated, or absent under 12(g)"], refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/5", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/7/i/A", some 29⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/7/i/B", some 30⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩], quote := "required to file any reports that would be required under section 15(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/7/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/7/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/7/ii", some 31⟩, rules := [{ kind := .effect, who := "reporting responsibilities under section 15(d)", what := "continue until required under section 13(a) or otherwise suspended", refs := [⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩], quote := "reporting responsibilities of an issuer under section 15(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/8", some 32⟩, rules := [{ kind := .effect, who := "Form 25 effective date", what := "not earlier than date successor security loses exempt status", cond := ["removal under a/3 and exchange admitted successor under § 240.12a-5"], refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/1", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.12a-5», "", none⟩], quote := "effective date of the Form 25, as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "e/1", some 34⟩, rules := [{ kind := .exemption, who := "standardized option", what := "exempt from section 12(d) and section 240.12d2-2", cond := ["issued by registered clearing agency and traded on registered exchange"], refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "e/1/i", some 35⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "e/1/ii", some 36⟩, ⟨UsLaw.Cfr.T17.«s240.9b-1», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "d", some 18⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78f», "a", some 0⟩], quote := "exempt from section 12(d) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "e/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "e/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "e/2", some 37⟩, rules := [{ kind := .exemption, who := "security futures product", what := "exempt from section 12(d) and section 240.12d2-2", cond := ["traded on registered exchange or association and cleared by registered/exempt agency"], refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "e/2/i", some 38⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "e/2/ii", some 39⟩, ⟨UsLaw.Usc.T15.«s78l», "d", some 18⟩, ⟨UsLaw.Usc.T15.«s78f», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o–3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩], quote := "Any security futures product that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "e/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "e/2/ii", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s240_12f_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12f-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-1», "a", some 0⟩, rules := [{ kind := .permission, who := "national securities exchange", what := "apply to Commission to reinstate suspended unlisted trading privileges", refs := [⟨UsLaw.Usc.T15.«s78l», "f/2/A", some 39⟩], quote := "application to reinstate unlisted trading privileges may be made" },
        { kind := .procedure, who := "applicant exchange", what := "file one executed copy of application containing items (1) through (7)", refs := [⟨UsLaw.Cfr.T17.«s240.12f-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/7", some 7⟩], quote := "One copy of such application, executed by a duly authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/7", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s240_12f_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12f-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-2», "a", some 0⟩, rules := [{ kind := .permission, who := "national securities exchange", what := "extend unlisted trading privileges to subject security", cond := ["transaction effected on listing exchange and reported under plan"], refs := [⟨UsLaw.Cfr.T17.«s242.600», "", none⟩], quote := "national securities exchange may extend unlisted trading privileges" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-2», "b", some 1⟩, rules := [{ kind := .effect, who := "unlisted trading privileges extension", what := "subject to section 12(f) and rules thereunder", refs := [⟨UsLaw.Usc.T15.«s78l», "f", some 20⟩], quote := "extension of unlisted trading privileges pursuant to this section shall be subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "subject security", what := "security that is the subject of an initial public offering", refs := [⟨UsLaw.Usc.T15.«s78l», "f/1/G/i", some 34⟩], quote := "term subject security shall mean a security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "initial public offering", what := "commences at time described in section 12(f)(1)(G)(ii)", refs := [⟨UsLaw.Usc.T15.«s78l», "f/1/G/ii", some 37⟩], quote := "initial public offering commences at such time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_12f_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12f-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-3», "a", some 0⟩, rules := [{ kind := .right, who := "issuer, broker, dealer, or interested person", what := "apply to Commission to terminate or suspend unlisted trading privileges", quote := "may make application to the Commission for the termination" },
        { kind := .procedure, who := "applicant", what := "file one executed application containing items (1) through (9)", refs := [⟨UsLaw.Cfr.T17.«s240.12f-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/9", some 9⟩], quote := "One duly executed copy of such application shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-3», "b", some 10⟩, rules := [{ kind := .permission, who := "national securities exchange", what := "suspend or terminate unlisted trading privileges in accordance with rules", quote := "Unlisted trading privileges in any security on any national securities exchange may be suspended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_12f_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12f-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-4», "a", some 0⟩, rules := [{ kind := .exemption, who := "security with continued/extended unlisted trading privileges", what := "exempt from section 13 of the Act", exc := ["listed/registered on exchange or registered under 12(g)", "required to file under section 15(d)"], quote := "shall be exempt from section 13" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-4», "b", some 1⟩, rules := [{ kind := .exemption, who := "security with continued/extended unlisted trading privileges", what := "exempt from section 14 of the Act", exc := ["listed and registered or registered under 12(g)"], quote := "shall be exempt from section 14" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-4», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "equity security with continued/extended unlisted trading privileges", what := "exempt from section 16 of the Act", exc := ["listed/registered or registered under section 12(g)"], quote := "shall be exempt from section 16" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-4», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "equity security with continued/extended unlisted trading privileges", what := "exempt from section 16 as to beneficial owners over 10 percent", exc := ["another equity security listed/registered and owner is officer/director/10%"], quote := "shall be exempt from section 16" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-4», "d", some 5⟩, rules := [{ kind := .definition, who := "security registered pursuant to section 12(g)", what := "includes securities as to which registration statement is required effective", quote := "Any reference in this section to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s240_12f_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12f-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-5», "", none⟩, rules := [{ kind := .prohibition, who := "national securities exchange", what := "must not extend unlisted trading privileges to any security", exc := ["exchange has rules providing for transactions in class"], quote := "shall not extend unlisted trading privileges" }] }],
    worded := [none] }

noncomputable def c_s240_12g_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12g-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "issuer", what := "not required to register equity securities under section 12(g)(1)", cond := ["total assets not exceeding $10 million"], when := "last day of most recent fiscal year", amt := "$10 million", quote := "An issuer is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "issuer", what := "not required to register equity securities under section 12(g)(1)", cond := ["record holders under 2,000 and non-accredited under 500"], when := "last day of most recent fiscal year", quote := "held of record by fewer than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "bank, savings and loan or bank holding company", what := "not required to register equity securities under section 12(g)(1)", cond := ["record holders fewer than 2,000"], when := "last day of most recent fiscal year", quote := "held of record by fewer than" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s240_12g_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12g-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-2», "a", some 0⟩, rules := [{ kind := .effect, who := "class of securities", what := "deemed registered under section 12(g)(1) upon termination of listing or registration", cond := ["issuer elected BDC status and election not withdrawn"], quote := "deemed to be registered pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-2», "b", some 1⟩, rules := [{ kind := .effect, who := "class of securities", what := "deemed registered under section 12(g)(1) upon termination of listing or registration", cond := ["not exempt and record holders meet threshold"], quote := "deemed to be registered pursuant to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s240_12g_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12g-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "a", some 0⟩, rules := [{ kind := .effect, who := "class of securities issued in succession", what := "deemed registered under same paragraph of section 12", exc := ["exempt other than by 12g3-2", "record holders under 300 or 1,200", "registered on Form F-8 or F-80"], refs := [⟨UsLaw.Cfr.T17.«s240.12g-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12g-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.12g-3», "a/3", some 3⟩], quote := "deemed to be registered under the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "b", some 4⟩, rules := [{ kind := .duty, who := "successor issuer", what := "file registration statement within predecessor's required period", exc := ["exempt other than by 12g3-2", "record holders under 300 or 1,200", "registered on Form F-8 or F-80"], refs := [⟨UsLaw.Cfr.T17.«s240.12g-3», "b/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.12g-3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.12g-3», "b/3", some 7⟩], quote := "The successor issuer shall file a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "c", some 8⟩, rules := [{ kind := .effect, who := "class of securities issued in multi-issuer succession", what := "deemed registered under section 12", exc := ["exempt other than by 12g3-2", "record holders under 300 or 1,200", "registered on Form F-8 or F-80"], refs := [⟨UsLaw.Cfr.T17.«s240.12g-3», "c/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.12g-3», "c/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.12g-3», "c/3", some 11⟩], quote := "deemed to be registered under section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "d", some 12⟩, rules := [{ kind := .effect, who := "class of securities issued by successor issuer", what := "deemed registered under same paragraph, or 12(g) if different", refs := [⟨UsLaw.Cfr.T17.«s240.12g-3», "c", some 8⟩], quote := "deemed registered under the same paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "e", some 13⟩, rules := [{ kind := .duty, who := "issuer deemed registered under section 12", what := "file reports on same forms as predecessor issuers", exc := ["non-foreign issuer using Form 20-F/exemption"], refs := [⟨UsLaw.Cfr.T17.«s240.12g-3», "e/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.12g-3», "e/2", some 15⟩], quote := "shall file reports on the same" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "issuer that is not a foreign issuer", what := "must not file Form 20-F or use § 240.3a12-3 exemption", quote := "shall not be eligible to file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "e/2", some 15⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "eligible to file on Form 20-F and use § 240.3a12-3 exemption", quote := "shall be eligible to file on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "f", some 16⟩, rules := [{ kind := .duty, who := "issuer deemed registered under section 12", what := "indicate deemed registration paragraph in Form 8-K report", quote := "shall indicate in the Form 8-K" },
        { kind := .duty, who := "successor issuer deemed registered under section 12(g)", what := "file registration statement under section 12(b)", cond := ["intending to list class on national exchange"], quote := "it must file a registration statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "g", some 17⟩, rules := [{ kind := .duty, who := "issuer deemed registered under section 12", what := "file annual report for fiscal years on/after succession date", quote := "shall file an annual report for" },
        { kind := .duty, who := "issuer deemed registered under section 12", what := "file annual report for each predecessor's last full fiscal year", exc := ["report has been filed by predecessor"], quote := "Each such issuer shall file an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s240_12g_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12g-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "termination of registration under section 12(g)", what := "takes effect 90 days or shorter determined period after Form 15", cond := ["held of record below specified thresholds"], refs := [⟨UsLaw.Cfr.T17.«s240.12g-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12g-4», "a/2", some 2⟩], quote := "shall take effect 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-4», "b", some 3⟩, rules := [{ kind := .effect, who := "issuer's duty to file section 13(a) reports", what := "suspended immediately upon filing certification on Form 15", quote := "duty to file any reports required" },
        { kind := .duty, who := "issuer", what := "file all reports required had Form 15 not been filed", cond := ["Form 15 certification subsequently withdrawn or denied"], when := "within 60 days after withdrawal/denial", quote := "file with the Commission all reports" },
        { kind := .duty, who := "successor issuer", what := "file Form 15 certification", cond := ["suspension resulted from merger or consolidation"], quote := "certification shall be filed by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_12g_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12g-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-6», "a", some 0⟩, rules := [{ kind := .definition, who := "held of record", what := "excludes Crowdfunding securities for section 12(g)(1) registration", cond := ["current in reports", "assets <= $25M", "registered transfer agent engaged"], amt := "$25 million", refs := [⟨UsLaw.Cfr.T17.«s240.12g-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12g-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.12g-6», "a/3", some 3⟩], quote := "definition of held of record shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-6», "b", some 4⟩, rules := [{ kind := .permission, who := "issuer exceeding asset threshold", what := "continue excluding securities from held of record for transition period", quote := "may continue to exclude the relevant" },
        { kind := .duty, who := "issuer", what := "file registration statement under Act", when := "within 120 days of transition period termination", quote := "must file a registration statement that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_12g3_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12g3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "class of securities issued by foreign private issuer", what := "exempt from section 12(g) of the Act", cond := ["class has fewer than 300 US resident holders"], quote := "shall be exempt from section 12(g)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "issuer", what := "count separate accounts for brokers, dealers, banks, or nominees", quote := "shall be determined as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "persons holding security only through Canadian Retirement Account", what := "not counted as holders resident in the United States", quote := "shall not be counted as holders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "foreign private issuer", what := "exempt from requirement to register equity securities under section 12(g)", cond := ["not reporting", "maintains primary foreign listing", "published required info"], refs := [⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/1/iii", some 7⟩], quote := "shall be exempt from the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/1/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/1/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/1/iii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "publish specified information in English on ongoing basis", cond := ["maintaining exemption under paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/1/iii", some 7⟩], quote := "shall publish, on an ongoing basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "issuer", what := "electronically publish paragraph (b)(2) information promptly after public release", quote := "must electronically publish the information required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/i", some 15⟩, rules := [{ kind := .definition, who := "information required to be published electronically", what := "information material to an investment decision regarding subject securities", quote := "is information that is material to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/i/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/i/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/i/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/i/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/ii", some 23⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "electronically publish English translations of specified foreign-language documents", refs := [⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/ii/A", some 24⟩, ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/ii/B", some 25⟩, ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/ii/C", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/ii/D", some 27⟩], quote := "shall electronically publish English translations of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/ii/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/ii/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "c", some 28⟩, rules := [{ kind := .effect, who := "exemption under paragraph (b)", what := "remains in effect until specified terminating events occur", refs := [⟨UsLaw.Cfr.T17.«s240.12g3-2», "c/1", some 29⟩, ⟨UsLaw.Cfr.T17.«s240.12g3-2», "c/2", some 30⟩, ⟨UsLaw.Cfr.T17.«s240.12g3-2», "c/3", some 31⟩], quote := "shall remain in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "c/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "d", some 32⟩, rules := [{ kind := .exemption, who := "depositary shares registered on Form F-6", what := "exempt from section 12(g) of the Act", quote := "are exempt from section 12(g)" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s240_12g5_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12g5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a", some 0⟩, rules := [{ kind := .effect, who := "securities", what := "deemed held of record by identified record owners", quote := "securities shall be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "additional person", what := "included as holder of record", cond := ["records not maintained under accepted practice"], quote := "shall be included as a holder" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corporation, partnership, trust or organization", what := "counted as one holder of record", exc := ["specified in paragraph (a)(9)"], refs := [⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/9", some 19⟩], quote := "shall be included as so held" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fiduciaries for single trust, estate or account", what := "included as held of record by one person", quote := "shall be included as held of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "coowners", what := "included as held by one person", quote := "shall be included as held by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "unregistered or bearer certificate", what := "included as held of record by separate person", exc := ["issuer establishes lesser number under rules"], quote := "shall be included as held of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/6", some 6⟩, rules := [{ kind := .permission, who := "issuer", what := "include substantially similar names as one person", cond := ["reason to believe names represent same person"], quote := "may be included as held of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "Tier 2 Regulation A securities", what := "excluded from definition of held of record", cond := ["conditions in (i) through (iv) met"], exc := ["determining compliance with Rule 257(d)(2)"], refs := [⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/7/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/7/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/7/iii", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/7/iv", some 11⟩], quote := "shall not include securities issued in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/7/iv", some 11⟩, rules := [{ kind := .permission, who := "issuer", what := "continue excluding securities during transition period", cond := ["ineligible under applicable threshold"], quote := "may continue to exclude the relevant" },
        { kind := .duty, who := "issuer", what := "file registration statement under the Act", cond := ["failure to timely file periodic report"], when := "within 120 days of transition termination", quote := "issuer must file a registration statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/8/i/A", some 14⟩, rules := [{ kind := .permission, who := "issuer", what := "exclude securities received under employee compensation plan", scope := "12(g)(1) determinations", refs := [⟨UsLaw.Usc.T15.«s78l», "g/1", some 52⟩], quote := "an issuer may exclude securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/8/i/B", some 15⟩, rules := [{ kind := .permission, who := "issuer", what := "exclude securities received in substitution or exchange", scope := "12(g)(1) determinations", refs := [⟨UsLaw.Usc.T15.«s78l», "g/1", some 52⟩, ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/8/i/A", some 14⟩], quote := "an issuer may exclude securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/8/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/8/ii/A", some 17⟩, rules := [{ kind := .permission, who := "issuer", what := "deem person received securities under employee plan", cond := ["plan and participant met conditions"], quote := "issuer may deem a person to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/8/ii/B", some 18⟩, rules := [{ kind := .permission, who := "issuer", what := "deem securities issued in exempt transaction", cond := ["reasonable belief at time of issuance"], scope := "section 12(g) of the Act", refs := [⟨UsLaw.Usc.T15.«s78l», "g/1", some 52⟩], quote := "issuer may, solely for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/9/i", some 20⟩, rules := [{ kind := .permission, who := "crowdfunding issuer and vehicle", what := "exclude Regulation Crowdfunding securities held by natural persons", scope := "section 12(g)(1) determinations", refs := [⟨UsLaw.Usc.T15.«s78l», "g/1", some 52⟩], quote := "May exclude securities issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/9/ii", some 21⟩, rules := [{ kind := .duty, who := "crowdfunding issuer and vehicle", what := "include crowdfunding vehicle securities held by non-natural persons", scope := "section 12(g)(1) determinations", refs := [⟨UsLaw.Usc.T15.«s78l», "g/1", some 52⟩], quote := "Shall include securities issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "b/1", some 23⟩, rules := [{ kind := .effect, who := "subject securities", what := "included as held by record holders of evidences", quote := "shall be included as held of" },
        { kind := .permission, who := "issuer", what := "rely on information received from non-affiliated issuer", quote := "issuer may rely in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "b/2", some 24⟩, rules := [{ kind := .exemption, who := "borrower membership qualifying securities", what := "not included as held of record", cond := ["redeemed or repurchased upon loan termination"], quote := "shall not be included as held" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "b/3", some 25⟩, rules := [{ kind := .effect, who := "beneficial owners", what := "deemed record owners of securities", cond := ["form of holding primarily circumvents requirements"], quote := "beneficial owners of such securities shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s240_12g5_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12g5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-2», "", none⟩, rules := [{ kind := .definition, who := "total assets", what := "larger of issuer or consolidated balance sheet assets", scope := "section 12(g)(1) of the Act", refs := [⟨UsLaw.Usc.T15.«s78l», "g/1", some 52⟩], quote := "total assets shall mean the total" },
        { kind := .effect, who := "total assets of certificate issuer", what := "deemed total assets of issuer of underlying security", cond := ["security is trust certificate or similar"], quote := "shall be deemed to be the" }] }],
    worded := [none] }

noncomputable def c_s240_12h_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12h-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "", none⟩, rules := [{ kind := .exemption, who := "issuer", what := "exempt from section 12(g) for specified securities", refs := [⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩], quote := "Issuers shall be exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee plan interests or funding securities", what := "exempt from section 12(g)", cond := ["non-transferable except death or mental incompetency"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-1», "", none⟩], quote := "Any interest or participation in an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "common trust fund interests", what := "exempt from section 12(g)", cond := ["conditions in (1) and (2) met"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.12h-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.12h-1», "b/2", some 3⟩], quote := "Any interest or participation in any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "c", some 4⟩, rules := [{ kind := .exemption, who := "equity securities not outstanding after 60 days", what := "exempt from section 12(g)", refs := [⟨UsLaw.Cfr.T17.«s240.12h-1», "", none⟩], quote := "Any class of equity security which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "d", some 5⟩, rules := [{ kind := .exemption, who := "standardized options issued by registered clearing agency", what := "exempt from section 12(g)", cond := ["traded on registered exchange or association"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-1», "", none⟩], quote := "Any standardized option, as that term" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "e", some 6⟩, rules := [{ kind := .exemption, who := "security futures products", what := "exempt from section 12(g)", cond := ["traded on registered market and cleared"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-1», "", none⟩], quote := "Any security futures product that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1", some 8⟩, rules := [{ kind := .exemption, who := "compensatory stock options under written plans", what := "exempt from section 12(g)", cond := ["conditions in (i) through (vi) met"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1/iii", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1/iv", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1/v", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1/vi", some 14⟩], quote := "Stock options issued under written compensatory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/2", some 15⟩, rules := [{ kind := .duty, who := "issuer", what := "file registration statement for stock options", cond := ["exemption under (f)(1) ceases"], when := "within 120 days after exemption ceases", refs := [⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1", some 8⟩], quote := "must file a registration statement to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "g/1", some 17⟩, rules := [{ kind := .exemption, who := "compensatory stock options of reporting issuers", what := "exempt from section 12(g)", cond := ["conditions in (i) through (iii) met"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.12h-1», "g/1/i", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.12h-1», "g/1/ii", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.12h-1», "g/1/iii", some 20⟩], quote := "Stock options issued under written compensatory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "g/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "g/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "g/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "g/2", some 21⟩, rules := [{ kind := .duty, who := "issuer", what := "file registration statement for stock options", cond := ["exemption under (g)(1) ceases"], when := "within 60 days after exemption ceases", refs := [⟨UsLaw.Cfr.T17.«s240.12h-1», "g/1", some 17⟩], quote := "must file a registration statement to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "h", some 22⟩, rules := [{ kind := .exemption, who := "clearing-agency security-based swaps sold to ECPs", what := "exempt from section 12(g)", refs := [⟨UsLaw.Cfr.T17.«s240.12h-1», "", none⟩], quote := "Any security-based swap that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "h/i", some 23⟩, rules := [{ kind := .exemption, who := "security-based swap under § 230.240", what := "exempt from section 12(g)", refs := [⟨UsLaw.Cfr.T17.«s240.12h-1», "", none⟩], quote := "Any security-based swap offered and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s240_12h_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12h-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-3», "a", some 0⟩, rules := [{ kind := .effect, who := "duty to file section 13(a) reports", what := "suspended for class of securities", cond := ["required reports filed for specified period"], exc := ["paragraphs (c) or (d) apply"], when := "immediately upon filing Form 15", refs := [⟨UsLaw.Cfr.T17.«s240.12h-3», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12h-3», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.12h-3», "d", some 7⟩], quote := "duty under section 15(d) to" },
        { kind := .duty, who := "issuer", what := "file all reports otherwise required", cond := ["Form 15 is withdrawn or denied"], when := "within 60 days", quote := "issuer shall, within 60 days," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-3», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "class of securities", what := "eligible for reporting suspension", cond := ["held of record by under threshold"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-3», "a", some 0⟩], quote := "Fewer than 300 persons, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-3», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "class of securities", what := "eligible for reporting suspension", cond := ["under 500 holders and under $10M assets"], amt := "$10 million", refs := [⟨UsLaw.Cfr.T17.«s240.12h-3», "a", some 0⟩], quote := "Fewer than 500 persons, where" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "class of securities deregistered under 12(d)", what := "eligible for reporting suspension", cond := ["not deemed registered under 12(g)"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-3», "a", some 0⟩], quote := "Any class or securities deregistered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-3», "c", some 6⟩, rules := [{ kind := .prohibition, who := "issuer", what := "use suspension for specified fiscal years", cond := ["registration statement effective or updated"], exc := ["reorganization of non-reporting company into holding company"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.12h-3», "b/1/ii", some 4⟩], quote := "This section shall not be available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-3», "d", some 7⟩, rules := [{ kind := .effect, who := "reporting suspension", what := "continues while criteria in (b)(1) met", exc := ["reorganization of non-reporting company into holding company"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-3», "b/1", some 2⟩], quote := "shall continue as long as either" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-3», "e", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "resume reporting by filing Form 10-K", cond := ["suspension discontinued for failing eligibility"], when := "within 120 days after fiscal year end", refs := [⟨UsLaw.Cfr.T17.«s240.12h-3», "b", some 1⟩], quote := "issuer shall resume periodic reporting pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s240_12h_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12h-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-4», "", none⟩, rules := [{ kind := .exemption, who := "issuer", what := "exempt from duty to file 13(a) reports", cond := ["registered on F-7, F-8, F-80 and Rule 12g3-2(b) exempt"], refs := [⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩], quote := "An issuer shall be exempt from" }] }],
    worded := [none] }

noncomputable def c_s240_12h_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12h-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-5», "", none⟩, rules := [{ kind := .exemption, who := "issuer or guarantor omitting financials", what := "exempt from Section 13(a) or 15(d) requirements", cond := ["permitted to omit financial statements"], refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "exempt from the requirements of 15" }] }],
    worded := [none] }

noncomputable def c_s240_12h_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12h-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "terminate registration or reporting obligations", cond := ["certifies conditions on Form 15F"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/3", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/4/ii", some 11⟩], quote := "foreign private issuer may terminate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "foreign private issuer", what := "report for 12 months and file annual report", quote := "had reporting obligations under section 13(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "foreign private issuer", what := "avoid selling securities in registered offering", exc := ["exempted under subparagraphs (i) through (v)"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/2/v", some 7⟩], quote := "not been sold in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/3", some 8⟩, rules := [{ kind := .procedure, who := "foreign private issuer", what := "maintain foreign listing on primary trading market", quote := "maintained a listing of the subject class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/4/i", some 10⟩, rules := [{ kind := .procedure, who := "foreign private issuer", what := "have US ADTV at most 5 percent worldwide", quote := "average daily trading volume of the subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/4/ii/A", some 12⟩, rules := [{ kind := .procedure, who := "foreign private issuer", what := "have subject equity held by under 300 worldwide", quote := "Less than 300 persons on a worldwide basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/4/ii/B", some 13⟩, rules := [{ kind := .procedure, who := "foreign private issuer", what := "have subject equity held by under 300 US residents", quote := "Less than 300 persons resident in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "b", some 14⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "wait at least 12 months before filing Form 15F", cond := ["delisted equity or terminated ADR with US ADTV over 5%"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "b/1", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "b/2", some 16⟩], quote := "must wait at least 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "c", some 17⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "terminate duty to report for debt securities", cond := ["certifies conditions on Form 15F"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "c/1", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "c/2/ii", some 21⟩], quote := "terminate its duty to file or furnish reports" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "foreign private issuer", what := "report all required reports and an annual report", quote := "filed or furnished all reports required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "c/2/i", some 20⟩, rules := [{ kind := .procedure, who := "foreign private issuer", what := "have debt securities held by under 300 worldwide", quote := "Less than 300 persons on a worldwide basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "c/2/ii", some 21⟩, rules := [{ kind := .procedure, who := "foreign private issuer", what := "have debt securities held by under 300 US residents", quote := "Less than 300 persons resident in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "d/1/i", some 24⟩, rules := [{ kind := .permission, who := "successor foreign private issuer", what := "file Form 15F to terminate equity registration", cond := ["meets paragraph (a) conditions"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "a", some 0⟩], quote := "successor issuer meets the conditions under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "d/1/ii", some 25⟩, rules := [{ kind := .permission, who := "successor foreign private issuer", what := "file Form 15F to terminate debt reporting", cond := ["meets paragraph (c) conditions"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "c", some 17⟩], quote := "successor issuer meets the conditions under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "d/2", some 26⟩, rules := [{ kind := .permission, who := "successor issuer", what := "count reporting history of assumed issuer", refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "c/1", some 18⟩], quote := "take into account the reporting history" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "e/1/i", some 29⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "calculate record ownership using specified rule", refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "e/1/i/A", some 30⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "e/1/i/B", some 31⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "e/1/i/C", some 32⟩], quote := "Use the method for calculating record ownership" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "e/1/i/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "e/1/i/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "e/1/i/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "e/1/ii", some 33⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "include both foreign jurisdictions when inquiring", refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "a/3", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "e/1/i", some 29⟩], quote := "must include both of those foreign jurisdictions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "e/2", some 34⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "assume customers reside where nominee has principal business", quote := "assume that the customers are the residents" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "e/3", some 35⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "count securities as owned by US holders", cond := ["public reports or reliable info shows US residence"], quote := "count securities as owned by United States holders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "e/4", some 36⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "rely on independent information services provider", quote := "rely in good faith on the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/1", some 38⟩, rules := [{ kind := .definition, who := "Debt security", what := "any security other than an equity security", refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "f/1/i", some 39⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/1/ii", some 40⟩], quote := "Debt security means any security other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/1/i", some 39⟩, rules := [{ kind := .definition, who := "Non-participatory preferred stock", what := "non-convertible preferred capital stock without residual participation", quote := "Non-participatory preferred stock, which is defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/1/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/2", some 41⟩, rules := [{ kind := .definition, who := "Employee", what := "meaning provided in Form S-8", quote := "Employee has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/3", some 42⟩, rules := [{ kind := .definition, who := "Equity security", what := "meaning under § 240.3a11-1 excluding specified instruments", refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "f/3/i", some 43⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/3/ii", some 44⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/3/iii", some 45⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/3/iv", some 46⟩], quote := "Equity security means the same as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/3/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/3/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/3/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/3/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/4", some 47⟩, rules := [{ kind := .definition, who := "Foreign private issuer", what := "meaning under § 240.3b-4", quote := "Foreign private issuer has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/5", some 48⟩, rules := [{ kind := .definition, who := "Primary trading market", what := "trading meeting 55 percent foreign threshold", refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "f/5/i", some 49⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/5/ii", some 50⟩], quote := "Primary trading market means that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/5/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/5/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/6", some 51⟩, rules := [{ kind := .definition, who := "Recent 12-month period", what := "12-calendar-month period ending within 60 days before filing", quote := "Recent 12-month period means a 12-calendar-month" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "g/1", some 53⟩, rules := [{ kind := .effect, who := "foreign private issuer", what := "reporting duty suspended immediately upon filing Form 15F", refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "c", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "d", some 22⟩], quote := "Suspension of a foreign private issuer's duty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "g/1/i", some 54⟩, rules := [{ kind := .effect, who := "class of securities", what := "registration terminated 90 days post-filing absent objection", quote := "termination of registration of a class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "g/1/ii", some 55⟩, rules := [{ kind := .effect, who := "foreign private issuer", what := "reporting duty terminated 90 days post-filing absent objection", quote := "termination of a foreign private issuer's duty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "g/2", some 56⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "file all required reports within 60 days", cond := ["Form 15F is withdrawn or denied"], when := "within 60 days after withdrawal or denial", quote := "file with or submit to the Commission all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "h", some 57⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "publish and submit notice of intent to terminate", when := "before or on date Form 15F filed", quote := "publish a notice in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "i/1", some 59⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "file Form 15F to terminate registration or reporting", cond := ["terminated or suspended prior to effective date"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "i/1/i", some 60⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "i/1/ii", some 61⟩], quote := "file a Form 15F in order to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "i/1/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "i/1/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "i/2/i", some 63⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "meet specified paragraph (a) conditions", cond := ["equity registration terminated or obligations suspended"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "a/3", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/4/ii", some 11⟩], quote := "must meet the requirements under paragraph (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "i/2/ii", some 64⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "meet paragraph (c)(2) requirements", cond := ["debt reporting obligations suspended"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "c/2", some 19⟩], quote := "must meet the requirements under paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "i/3/i/A", some 67⟩, rules := [{ kind := .effect, who := "class of equity securities", what := "registration and reporting terminated 90 days post-filing", quote := "termination under this section of the registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "i/3/i/B", some 68⟩, rules := [{ kind := .effect, who := "foreign private issuer", what := "reporting obligations terminated 90 days post-filing", quote := "termination of a foreign private issuer's reporting" },
        { kind := .duty, who := "foreign private issuer", what := "file all required reports within 60 days", cond := ["Form 15F is withdrawn or denied"], when := "within 60 days after withdrawal or denial", quote := "file with or submit to the Commission all reports that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 63, some 64, some 67, some 68] }

noncomputable def c_s240_12h_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12h-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-7», "", none⟩, rules := [{ kind := .exemption, who := "issuer", what := "exempt from section 15(d) reporting duty", cond := ["conditions (a) through (f) met"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.12h-7», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12h-7», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.12h-7», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.12h-7», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.12h-7», "f", some 5⟩], quote := "exempt from the duty under section 15(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-7», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s240_13a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-1», "", none⟩, rules := [{ kind := .duty, who := "issuer with section 12 registered securities", what := "file annual report on prescribed form", when := "within period specified in form", quote := "Every issuer having securities registered pursuant" }] }],
    worded := [none] }

noncomputable def c_s240_13a_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13a-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer changing fiscal closing date", what := "file report covering resulting transition period", exc := ["/us/cfr/t17/s240.13a-10/d", "/us/cfr/t17/s240.13a-10/g/1", "/us/cfr/t17/s240.13a-10/h", "/us/cfr/t17/s240.13a-10/k/1"], quote := "" },
        { kind := .duty, who := "issuer changing fiscal closing date", what := "file annual report for fiscal year ended before determination", refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "issuer changing fiscal closing date", what := "transition report cover period of 12 or more months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "b", some 1⟩, rules := [{ kind := .procedure, who := "issuer", what := "file transition report within days specified in paragraph (j)", refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "j", some 23⟩], quote := "" },
        { kind := .duty, who := "issuer", what := "include audited financial statements for transition period", quote := "" },
        { kind := .duty, who := "issuer", what := "file comparable period financial statements or footnote", quote := "" },
        { kind := .duty, who := "issuer", what := "show effects of discontinued operations", cond := ["applicable"], quote := "" },
        { kind := .duty, who := "issuer", what := "present per share data in conformity with accounting standards", quote := "" },
        { kind := .duty, who := "issuer", what := "include comparable period statements or footnote in subsequent filings", when := "called for by time span to be covered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "c", some 2⟩, rules := [{ kind := .permission, who := "issuer", what := "file transition report on Form 10-Q", cond := ["transition period covers less than six months"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "j", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "issuer", what := "file separate audited income and cash flow statements", cond := ["statements on Form 10-Q are not audited"], quote := "" },
        { kind := .permission, who := "issuer", what := "integrate transition period notes with full fiscal period notes", refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "issuer", what := "file separate audited transition period balance sheet in annual report", cond := ["prior fiscal year audited balance sheet not filed"], quote := "" },
        { kind := .exemption, who := "issuer", what := "need not file schedules in transition reports on Form 10-Q", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "issuer", what := "need not file separate transition report", cond := ["transition period covers one month or less", "first report is annual report covering transition period"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "file separate audited income and cash flow statements", cond := ["transition period one month or less and avoiding separate report"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "d/2/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "d/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "issuer", what := "need not file separate transition report", cond := ["first required report is Form 10-Q"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "d", some 3⟩], quote := "The first report required to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "furnish separate transition period Part I financial statements", refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "d/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "e/1", some 10⟩, rules := [{ kind := .duty, who := "issuer required to file Form 10-Q", what := "file quarterly report for old fiscal year period", exc := ["quarter end date also is transition period end date"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "e/2", some 11⟩, rules := [{ kind := .duty, who := "issuer required to file Form 10-Q", what := "file quarterly report for old fiscal quarter in transition", refs := [⟨UsLaw.Cfr.T17.«s240.13a-13», "", none⟩], quote := "" },
        { kind := .permission, who := "issuer required to file Form 10-Q", what := "file quarterly report for three month period in transition", refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "j", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "e/3", some 12⟩, rules := [{ kind := .duty, who := "issuer required to file Form 10-Q", what := "commence filing quarterly reports for new fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "e/4", some 13⟩, rules := [{ kind := .duty, who := "issuer required to file Form 10-Q", what := "include information on subsequent period in initial quarterly report", exc := ["information included in transition report or first Form 10-K"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "f", some 14⟩, rules := [{ kind := .duty, who := "successor issuer with different fiscal year", what := "file transition report containing predecessor information", refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "j", some 23⟩], quote := "" },
        { kind := .permission, who := "successor issuer with different fiscal year", what := "file transition report on Form 10-Q and 10-QSB", cond := ["transition period covers less than six months"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "j", some 23⟩], quote := "" },
        { kind := .exemption, who := "successor issuer with different fiscal year", what := "need not file separate transition report", cond := ["transition period covers one month or less", "reported in conformity with paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "g/1", some 16⟩, rules := [{ kind := .exemption, who := "foreign private issuer", what := "paragraphs (a) through (f) do not apply", refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "f", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "g/2", some 17⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "file report covering resulting transition period", quote := "" },
        { kind := .prohibition, who := "foreign private issuer", what := "transition report cover period longer than 12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "g/3", some 18⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "file transition report on Form 20-F with audited statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "g/4", some 19⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "file transition report on Form 20-F responding to specified items", cond := ["transition period covers six or fewer months"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "g/3", some 18⟩], quote := "" },
        { kind := .duty, who := "foreign private issuer", what := "file separate audited income and cash flows statements", cond := ["financial statements are unaudited and condensed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "g/5", some 20⟩, rules := [{ kind := .exemption, who := "foreign private issuer", what := "need not file separate transition report", cond := ["transition period covers one month or less", "first annual report covers transition period"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "g/2", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "g/3", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "g/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "h", some 21⟩, rules := [{ kind := .exemption, who := "investment company required under Rule 30a-1", what := "provisions of this rule do not apply", refs := [⟨UsLaw.Cfr.T17.«s270.30a-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "i", some 22⟩, rules := [{ kind := .exemption, who := "filer of transition report", what := "no filing fee shall be required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "j/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "j/1/i", some 25⟩, rules := [{ kind := .effect, who := "transition report annual form deadline", what := "60 days for large accelerated filers", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "j/1/ii", some 26⟩, rules := [{ kind := .effect, who := "transition report annual form deadline", what := "75 days for accelerated filers", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "j/1/iii", some 27⟩, rules := [{ kind := .effect, who := "transition report annual form deadline", what := "90 days for all other issuers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "j/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "j/2/i", some 29⟩, rules := [{ kind := .effect, who := "transition report Form 10-Q deadline", what := "40 days for large accelerated and accelerated filers", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "j/2/ii", some 30⟩, rules := [{ kind := .effect, who := "transition report Form 10-Q deadline", what := "45 days for all other issuers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "k/1", some 32⟩, rules := [{ kind := .exemption, who := "asset-backed issuer", what := "paragraphs (a) through (g) do not apply", refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "k/2", some 33⟩, rules := [{ kind := .duty, who := "asset-backed issuer", what := "file report covering resulting transition period", quote := "" },
        { kind := .prohibition, who := "asset-backed issuer", what := "transition report cover period longer than 12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "k/3", some 34⟩, rules := [{ kind := .duty, who := "asset-backed issuer", what := "file Form 10-K transition report within 90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "k/4", some 35⟩, rules := [{ kind := .exemption, who := "asset-backed issuer", what := "need not file separate transition report", cond := ["transition period covers one month or less", "first annual report covers transition period"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "k/2", some 33⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "k/3", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "k/5", some 36⟩, rules := [{ kind := .duty, who := "asset-backed issuer", what := "file distribution reports pursuant to § 240.13a-17", refs := [⟨UsLaw.Cfr.T17.«s240.13a-17», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s240_13a_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13a-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-11», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant subject to § 240.13a-1", what := "file current report on Form 8-K", exc := ["/us/cfr/t17/s240.13a-11/b", "substantially same info previously reported"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13a-11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-11», "b", some 1⟩, rules := [{ kind := .exemption, who := "foreign government", what := "section does not apply", quote := "" },
        { kind := .exemption, who := "foreign private issuer required under § 240.13a-16", what := "section does not apply", refs := [⟨UsLaw.Cfr.T17.«s240.13a-16», "", none⟩], quote := "" },
        { kind := .exemption, who := "issuer of ADRs for foreign issuer", what := "section does not apply", quote := "" },
        { kind := .exemption, who := "investment company required under § 270.30a-1", what := "section does not apply", exc := ["required to file blackout notice under § 245.104"], refs := [⟨UsLaw.Cfr.T17.«s270.30a-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s245.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-11», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to file Form 8-K under specified items", what := "not violation of 15 U.S.C. 78j(b) or § 240.10b-5", refs := [⟨UsLaw.Usc.T15.«s78j», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.10b-5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_13a_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13a-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-13», "a", some 0⟩, rules := [{ kind := .duty, who := "registered issuer filing Form 10-K", what := "file quarterly report on Form 10-Q", exc := ["/us/cfr/t17/s240.13a-13/b", "/us/cfr/t17/s240.13a-13/c"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-13», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13a-13», "c", some 5⟩], quote := "" },
        { kind := .procedure, who := "registered issuer filing Form 10-K", what := "file first quarterly report by later of specified dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-13», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "investment company required under § 270.30a-1", what := "rule does not apply", refs := [⟨UsLaw.Cfr.T17.«s270.30a-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-13», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "foreign private issuer required under § 240.13a-16", what := "rule does not apply", refs := [⟨UsLaw.Cfr.T17.«s240.13a-16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-13», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "asset-backed issuer required under § 240.13a-17", what := "rule does not apply", refs := [⟨UsLaw.Cfr.T17.«s240.13a-17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-13», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-13», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "mutual life insurance company", what := "Part I of Form 10-Q need not be filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-13», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-13», "c/2/i", some 8⟩, rules := [{ kind := .exemption, who := "exploratory mining company", what := "Part I of Form 10-Q need not be filed", cond := ["not in production except up to eight months"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-13», "c/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-13», "c/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "exploratory mining company", what := "Part I of Form 10-Q need not be filed", cond := ["mineral sales under $500,000 yearly and $1,500,000 aggregate"], amt := "$500,000; $1,500,000", refs := [⟨UsLaw.Cfr.T17.«s240.13a-13», "c/2/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-13», "d", some 10⟩, rules := [{ kind := .effect, who := "Part I financial information of Form 10-Q", what := "not deemed filed for Section 18 purposes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_13a_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13a-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-14», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer filing periodic report under Section 13(a)", what := "include certifications as exhibit to report", exc := ["asset-backed issuer", "Form 20-F filed under § 240.13a-19"], refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13a-19», "", none⟩], quote := "" },
        { kind := .duty, who := "principal executive and financial officers", what := "sign certification at time of filing report", refs := [⟨UsLaw.Cfr.T17.«s240.13a-14», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "principal executive and financial officers", what := "omit internal control over financial reporting certification language", when := "until subject to § 240.13a-15 or § 240.15d-15", refs := [⟨UsLaw.Cfr.T17.«s240.13a-15», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15d-15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-14», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer filing periodic report with financials", what := "accompany report with 18 U.S.C. 1350 certifications exhibit", refs := [⟨UsLaw.Usc.T18.«s1350», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "principal executive and financial officers", what := "sign certification required by 18 U.S.C. 1350", refs := [⟨UsLaw.Usc.T18.«s1350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person required to provide certification", what := "have certification signed pursuant to power of attorney", refs := [⟨UsLaw.Cfr.T17.«s240.13a-14», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13a-14», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13a-14», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-14», "d", some 3⟩, rules := [{ kind := .duty, who := "asset-backed issuer filing Form 10-K", what := "include certification as exhibit to report", refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-14», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-14», "e/1", some 5⟩, rules := [{ kind := .duty, who := "senior officer in charge of securitization", what := "sign certification under paragraph (d)", cond := ["depositor is signing report"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-14», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-14», "e/2", some 6⟩, rules := [{ kind := .duty, who := "senior officer of servicer or master servicer", what := "sign certification under paragraph (d)", cond := ["servicer is signing report for issuing entity"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-14», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-14», "f", some 7⟩, rules := [{ kind := .exemption, who := "Interactive Data File", what := "certification requirements of this section do not apply", refs := [⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s240_13a_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13a-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-15», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer with class of securities registered under section 12", what := "maintain disclosure controls and procedures", exc := ["asset-backed issuer", "small business investment company on Form N-5", "unit investment trust"], refs := [⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.24», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.5», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–4», "2", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13a-15», "e", some 6⟩], quote := "must maintain disclosure controls and procedures" },
        { kind := .duty, who := "issuer with class of securities registered under section 12", what := "maintain internal control over financial reporting", cond := ["required to file annual report", "or filed annual report prior fiscal year"], exc := ["asset-backed issuer", "small business investment company on Form N-5", "unit investment trust"], refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Cfr.T17.«s240.13a-15», "f", some 7⟩], quote := "internal control over financial reporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-15», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer's management", what := "evaluate effectiveness of disclosure controls and procedures", when := "as of end of each fiscal quarter", refs := [⟨UsLaw.Cfr.T17.«s240.13a-15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.13a-15», "b/2", some 3⟩], quote := "evaluate, with the participation of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign private issuer's management", what := "evaluate effectiveness of disclosure controls and procedures", when := "as of end of each fiscal year", refs := [⟨UsLaw.Cfr.T17.«s240.3b-4», "", none⟩], quote := "as of the end of each fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "registered investment company's management", what := "evaluate effectiveness of disclosure controls and procedures", when := "within 90 days prior to filing", refs := [⟨UsLaw.Usc.T15.«s80a–8», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.30a-2», "", none⟩], quote := "within the 90-day period prior to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-15», "c", some 4⟩, rules := [{ kind := .duty, who := "issuer's management", what := "evaluate effectiveness of internal control over financial reporting", exc := ["registered investment company"], when := "as of end of each fiscal year", refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Usc.T15.«s80a–8», "", none⟩], quote := "evaluate, with the participation of the issuer's" },
        { kind := .duty, who := "issuer's management", what := "base internal control evaluation on suitable recognized control framework", refs := [⟨UsLaw.Cfr.T17.«s240.13a-15», "c", some 4⟩], quote := "must be a suitable, recognized control framework" },
        { kind := .effect, who := "issuer's management", what := "evaluation per Release No. 34-55929 satisfies paragraph c evaluation", refs := [⟨UsLaw.Cfr.T17.«s240.13a-15», "c", some 4⟩], quote := "will satisfy the evaluation required by this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-15», "d", some 5⟩, rules := [{ kind := .duty, who := "issuer's management", what := "evaluate material changes in internal control over financial reporting", exc := ["registered investment company"], when := "each fiscal quarter or fiscal year", refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Usc.T15.«s80a–8», "", none⟩], quote := "evaluate, with the participation of the issuer's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-15», "e", some 6⟩, rules := [{ kind := .definition, who := "disclosure controls and procedures", what := "controls designed to ensure required report information is recorded and reported", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "the term disclosure controls and procedures means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-15», "f", some 7⟩, rules := [{ kind := .definition, who := "internal control over financial reporting", what := "process to provide reasonable assurance regarding reliability of financial reporting", refs := [⟨UsLaw.Cfr.T17.«s240.13a-15», "f/1", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.13a-15», "f/2", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.13a-15», "f/3", some 10⟩], quote := "internal control over financial reporting is defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-15», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-15», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-15», "f/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_13a_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13a-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-16», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign private issuer subject to Rule 13a-1", what := "make reports on Form 6-K", exc := ["investment companies under s270.30a-1", "ADR issuers", "periodic filers on 10-K/10-Q/8-K", "asset-backed issuers"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13a-16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13a-16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.13a-16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.13a-16», "a/4", some 4⟩], quote := "shall make reports on Form 6-K" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-16», "b", some 5⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "transmit Form 6-K reports promptly after information is made public", quote := "Such reports shall be transmitted promptly after" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-16», "c", some 6⟩, rules := [{ kind := .effect, who := "Form 6-K report", what := "not deemed filed for section 18 purpose or liability", refs := [⟨UsLaw.Usc.T15.«s78r», "", none⟩], quote := "shall not be deemed to be “filed”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s240_13a_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13a-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-17», "", none⟩, rules := [{ kind := .duty, who := "asset-backed issuer subject to § 240.13a-1", what := "file reports on Form 10-D within specified period", refs := [⟨UsLaw.Cfr.T17.«s240.13a-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.312», "", none⟩], quote := "shall make reports on Form 10-D" }] }],
    worded := [none] }

noncomputable def c_s240_13a_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13a-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-18», "a", some 0⟩, rules := [{ kind := .other, who := "§ 240.13a-18", what := "applies to every class of asset-backed securities under section 13(a)", refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩], quote := "This section applies to every class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-18», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer of asset-backed securities", what := "include servicing compliance assessment reports in annual Form 10-K", refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s249.308», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.1122», "d", some 10⟩], quote := "must include from each party participating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-18», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer of asset-backed securities", what := "include registered public accounting firm servicing attestation in Form 10-K", refs := [⟨UsLaw.Cfr.T17.«s240.13a-18», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s249.308», "", none⟩], quote := "must also include a report by a" },
        { kind := .procedure, who := "registered public accounting firm", what := "make servicing attestation in accordance with PCAOB standards", quote := "must be made in accordance with standards" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_13a_19 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13a-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-19», "", none⟩, rules := [{ kind := .duty, who := "foreign private issuer exiting shell status", what := "file Form 20-F report containing required registration information", exc := ["business combination related shell company"], when := "within four business days of completion", refs := [⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "file a report on Form 20-F" }] }],
    worded := [none] }

noncomputable def c_s240_13a_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13a-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-20», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing section 13(a) report", what := "present specified Regulation S-K information clearly, concisely, and understandibly", refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.402», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.403», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.407», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/9", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/10", some 10⟩], quote := "must be presented in a clear, concise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "present information in clear concise sections, paragraphs, and sentences", quote := "Present information in clear, concise sections, paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "use short sentences", quote := "Use short sentences" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "use definite, concrete, everyday words", quote := "Use definite, concrete, everyday words" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "use active voice", quote := "Use the active voice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "avoid multiple negatives", quote := "Avoid multiple negatives" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/6", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "use descriptive headings and subheadings", quote := "Use descriptive headings and subheadings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/7", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "use tabular presentation or bullet lists for complex material", quote := "Use a tabular presentation or bullet lists" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/8", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "avoid legal jargon and highly technical terminology", quote := "Avoid legal jargon and highly technical business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/9", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "avoid frequent reliance on glossaries or defined terms", quote := "Avoid frequent reliance on glossaries or defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/10", some 10⟩, rules := [{ kind := .permission, who := "filer", what := "include pictures, logos, charts, graphs, and design elements", exc := ["design is misleading or information unclear"], quote := "you may include pictures, logos, charts," },
        { kind := .duty, who := "filer", what := "draw graphs and charts to scale", quote := "You must draw graphs and charts to" },
        { kind := .prohibition, who := "filer", what := "provide misleading information", quote := "Any information you provide must not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-20», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s240_13a_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13a-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-3», "", none⟩, rules := [{ kind := .effect, who := "registrant eligible to use Forms 40-F and 6-K", what := "deemed to satisfy Regulation 13A requirements", cond := ["files reports in accordance therewith"], quote := "deemed to satisfy the requirements of Regulation 13A" }] }],
    worded := [none] }

noncomputable def c_s240_13b2_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13b2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "directly or indirectly falsify any book, record, or account", refs := [⟨UsLaw.Usc.T15.«s78m», "b/2/A", some 6⟩], quote := "No person shall directly or indirectly, falsify" }] }],
    worded := [none] }

noncomputable def c_s240_13b2_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13b2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "director or officer of issuer", what := "make materially false or misleading statement to accountant", refs := [⟨UsLaw.Cfr.T17.«s240.13b2-2», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.13b2-2», "a/2/ii", some 4⟩], quote := "Make or cause to be made a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "director or officer of issuer", what := "omit to state material fact to accountant", refs := [⟨UsLaw.Cfr.T17.«s240.13b2-2», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.13b2-2», "a/2/ii", some 4⟩], quote := "Omit to state, or cause another person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "officer, director, or person acting under direction", what := "improperly influence accountant performing audit or review of financial statements", cond := ["knew or should have known statements rendered misleading"], refs := [⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/2", some 7⟩], quote := "No officer or director of an issuer," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/2", some 7⟩, rules := [{ kind := .effect, who := "action", what := "examples of actions rendering financial statements materially misleading", refs := [⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.13b2-2», "c/2", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/2/iv", some 11⟩], quote := "include, but are not limited to, actions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "c/1/i", some 14⟩, rules := [{ kind := .prohibition, who := "officer or director of investment adviser, sponsor, depositor, trustee, or administrator", what := "make materially false or misleading statement to accountant", refs := [⟨UsLaw.Usc.T15.«s80a–8», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–2», "a/48", some 88⟩, ⟨UsLaw.Cfr.T17.«s240.13b2-2», "c/1/ii/A", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.13b2-2», "c/1/ii/B", some 17⟩], quote := "Make or cause to be made a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "c/1/ii", some 15⟩, rules := [{ kind := .prohibition, who := "officer or director of investment adviser, sponsor, depositor, trustee, or administrator", what := "omit to state material fact to accountant", refs := [⟨UsLaw.Usc.T15.«s80a–8», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–2», "a/48", some 88⟩, ⟨UsLaw.Cfr.T17.«s240.13b2-2», "c/1/ii/A", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.13b2-2», "c/1/ii/B", some 17⟩], quote := "Omit to state, or cause another person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "c/1/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "c/1/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "officer, director, or person acting under direction", what := "improperly influence accountant auditing or reviewing registered investment company", cond := ["knew or should have known statements rendered misleading"], refs := [⟨UsLaw.Usc.T15.«s80a–8», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–2», "a/48", some 88⟩, ⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/2", some 7⟩], quote := "Take any action to coerce, manipulate, mislead," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s240_13d_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13d-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "a", some 0⟩, rules := [{ kind := .duty, who := "acquiring person", what := "file statement on Schedule 13D with Commission", cond := ["beneficially owns over 5 percent of class"], when := "within 5 business days after acquisition", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "i/1", some 38⟩, ⟨UsLaw.Cfr.T17.«s240.13d-101», "", none⟩], quote := "shall, within five business days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person obligated under paragraph (a)", what := "file short-form statement on Schedule 13G", cond := ["acquired in ordinary course without control purpose", "qualified institutional person", "prompt notice given discretionary accounts"], refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.13d-102», "", none⟩], quote := "may, in lieu thereof, file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii/J", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii/K", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/iii", some 16⟩, rules := [{ kind := .duty, who := "qualified institutional filer", what := "promptly notify discretionary account owner exceeding five percent", cond := ["holds securities exceeding 5 percent on discretionary basis"], refs := [⟨UsLaw.Usc.T15.«s78m», "d", some 21⟩], quote := "promptly notified any other person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/2", some 17⟩, rules := [{ kind := .procedure, who := "qualified institutional filer", what := "file Schedule 13G", cond := ["beneficially owned over 5 percent end of quarter"], when := "within 45 days after end of calendar quarter", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "i/1", some 38⟩], quote := "within 45 days after the end of" },
        { kind := .procedure, who := "qualified institutional filer", what := "file initial Schedule 13G", cond := ["direct or indirect ownership exceeds 10 percent"], when := "within 5 business days after month end", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1", some 2⟩], quote := "within five business days after the end of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "c", some 18⟩, rules := [{ kind := .permission, who := "person obligated under paragraph (a)", what := "file short-form statement on Schedule 13G", cond := ["no control purpose", "not reporting under (b)(1)", "beneficial ownership under 20 percent"], when := "within 5 business days after acquisition", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "c/1", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "c/2", some 20⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "c/3", some 21⟩, ⟨UsLaw.Cfr.T17.«s240.13d-102», "", none⟩], quote := "within five business days after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "d", some 22⟩, rules := [{ kind := .duty, who := "exempt or pre-1970 5 percent beneficial owner", what := "file statement on Schedule 13G with Commission", cond := ["beneficially owns over 5 percent end of quarter"], when := "within 45 days after calendar quarter end", refs := [⟨UsLaw.Usc.T15.«s78m», "d/6", some 32⟩, ⟨UsLaw.Cfr.T17.«s240.13d-102», "", none⟩], quote := "shall file with the Commission, within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "e/1", some 24⟩, rules := [{ kind := .duty, who := "Schedule 13G filer with control purpose", what := "file statement on Schedule 13D with Commission", cond := ["acquired or holds with control purpose", "owns over 5 percent"], when := "within 5 business days", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13d-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13d-101», "", none⟩], quote := "shall file a statement on Schedule 13D" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "e/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "e/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "e/2/i", some 28⟩, rules := [{ kind := .prohibition, who := "person acquiring or holding with control purpose", what := "vote or direct voting of described securities", when := "until 10 days after filing Schedule 13D", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "e/1", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "e/2/ii", some 29⟩, rules := [{ kind := .prohibition, who := "person acquiring or holding with control purpose", what := "acquire additional beneficial ownership interest in issuer", when := "until 10 days after filing Schedule 13D", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "e/1", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "f/1", some 31⟩, rules := [{ kind := .duty, who := "passive Schedule 13G filer reaching 20 percent", what := "file statement on Schedule 13D with Commission", cond := ["beneficial ownership equals or exceeds 20 percent"], when := "within 5 business days after reaching threshold", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13d-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13d-101», "", none⟩], quote := "shall file a statement on Schedule 13D" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "f/2/i", some 33⟩, rules := [{ kind := .prohibition, who := "person acquiring 20 percent or more", what := "vote or direct voting of described securities", when := "until 10 days after filing Schedule 13D", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "f/1", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "f/2/ii", some 34⟩, rules := [{ kind := .prohibition, who := "person acquiring 20 percent or more", what := "acquire additional beneficial ownership interest in issuer", when := "until 10 days after filing Schedule 13D", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "f/1", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "g", some 35⟩, rules := [{ kind := .duty, who := "institutional filer losing eligibility", what := "file Schedule 13D or amendment to Schedule 13G", cond := ["ceases institutional status or ordinary course holding"], when := "within 5 business days thereafter", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "c", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13d-2», "", none⟩], quote := "shall file, within five business days thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "h", some 36⟩, rules := [{ kind := .permission, who := "person filed Schedule 13D under (e), (f), (g)", what := "report beneficial ownership on Schedule 13G", cond := ["qualifies and (e), (f), or (g) no longer applies"], refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "c", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "e", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "f", some 30⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "g", some 35⟩, ⟨UsLaw.Cfr.T17.«s240.13d-102», "", none⟩], quote := "may again report its beneficial ownership" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "i/1", some 38⟩, rules := [{ kind := .definition, who := "equity security", what := "specified registered equity, insurer equity, or closed-end company equity", refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "term equity security means any equity security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "i/2", some 39⟩, rules := [{ kind := .definition, who := "business day", what := "any day other than weekend or Federal holiday", quote := "term business day means any day, other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "j", some 40⟩, rules := [{ kind := .permission, who := "any person", what := "rely upon issuer's recent reports for outstanding securities", exc := ["knows or has reason to believe inaccurate"], refs := [⟨UsLaw.Usc.T15.«s78m», "d", some 21⟩, ⟨UsLaw.Usc.T15.«s78m», "g", some 68⟩], quote := "may rely upon information set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "k/1", some 42⟩, rules := [{ kind := .permission, who := "two or more persons", what := "file single joint Schedule 13D or 13G", cond := ["all eligible", "each responsible", "all identified with written agreement"], refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "k/1/i", some 43⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "k/1/ii", some 44⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "k/1/iii", some 45⟩], quote := "only one statement need be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "k/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "k/1/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "k/1/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "k/2", some 46⟩, rules := [{ kind := .permission, who := "group members", what := "satisfy filing obligation by single joint or individual filings", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "k/1", some 42⟩], quote := "group's filing obligation may be satisfied" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s240_13d_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13d-101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-101», "", none⟩, rules := [{ kind := .procedure, who := "reporting person", what := "include specified items and exhibits on Schedule 13D statements", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13d-2», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_13d_102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13d-102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-102», "", none⟩, rules := [{ kind := .procedure, who := "reporting person", what := "include specified cover page and item disclosures in Schedule 13G", quote := "Disclosure of the information specified in this" }] }],
    worded := [none] }

noncomputable def c_s240_13d_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13d-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Schedule 13D filer", what := "file amendment disclosing material change with Commission", cond := ["material change occurs in facts set forth"], when := "within 2 business days after change", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13d-101», "", none⟩], quote := "shall file or cause to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-2», "b", some 1⟩, rules := [{ kind := .duty, who := "Schedule 13G filer", what := "amend Schedule 13G statement", cond := ["material changes in reported information as of quarter end"], exc := ["change results solely from aggregate outstanding change"], when := "within 45 days after calendar quarter end", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "c", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "d", some 22⟩], quote := "shall amend the statement within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-2», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified institutional Schedule 13G filer", what := "file amendment on Schedule 13G", cond := ["ownership exceeds 10 percent or changes by over 5 percent"], when := "within 5 business days after month end", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13d-2», "b", some 1⟩], quote := "file an amendment on Schedule 13G" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-2», "d", some 3⟩, rules := [{ kind := .duty, who := "passive investor Schedule 13G filer", what := "file amendment on Schedule 13G", cond := ["ownership exceeds 10 percent or changes by over 5 percent"], when := "within 2 business days after acquisition or change", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "c", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13d-2», "b", some 1⟩], quote := "file an amendment on Schedule 13G" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-2», "e", some 4⟩, rules := [{ kind := .procedure, who := "first electronic filer of paper Schedule 13D or 13G", what := "restate entire text of Schedule 13D or 13G", exc := ["sole purpose is reporting ownership terminating reporting obligation"], refs := [⟨UsLaw.Cfr.T17.«s232.102», "", none⟩], quote := "shall restate the entire text of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_13d_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13d-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "a", some 0⟩, rules := [{ kind := .definition, who := "beneficial owner", what := "person with direct or indirect voting or investment power", refs := [⟨UsLaw.Cfr.T17.«s240.13d-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13d-3», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s78m», "d", some 21⟩, ⟨UsLaw.Usc.T15.«s78m», "g", some 68⟩], quote := "beneficial owner of a security includes any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "b", some 3⟩, rules := [{ kind := .effect, who := "person evading reporting through contract or device", what := "deemed beneficial owner of subject security", refs := [⟨UsLaw.Usc.T15.«s78m», "d", some 21⟩, ⟨UsLaw.Usc.T15.«s78m», "g", some 68⟩], quote := "deemed for purposes of such sections" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "c", some 4⟩, rules := [{ kind := .effect, who := "beneficially owned shares", what := "aggregate all securities of same class beneficially owned", quote := "shall be aggregated in calculating the number" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "person with right to acquire within sixty days", what := "deemed beneficial owner of underlying security", refs := [⟨UsLaw.Cfr.T17.«s240.13d-3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13d-3», "b", some 3⟩], quote := "shall be deemed to be the beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "underlying security filing obligation", what := "remains applicable despite separate derivative filing obligation", refs := [⟨UsLaw.Cfr.T17.«s240.13d-3», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "i", some 37⟩], quote := "remains applicable for the purpose of determining" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "exchange member record holder", what := "not deemed beneficial owner under routine voting rules", quote := "shall not be deemed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "ordinary course pledgee", what := "not deemed beneficial owner until default and exercise determination", cond := ["bona fide agreement", "qualified pledgee", "no pre-default powers"], refs := [⟨UsLaw.Cfr.T17.«s240.13d-3», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.13d-3», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.13d-3», "d/3/iii", some 13⟩], quote := "shall not be deemed to be the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "d/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "d/3/iii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "d/3/iii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "d/4", some 16⟩, rules := [{ kind := .exemption, who := "good faith firm commitment underwriter", what := "not deemed beneficial owner until 40 days post-acquisition", when := "until expiration of 40 days after acquisition", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "shall not be deemed to be the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s240_13d_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13d-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-4», "", none⟩, rules := [{ kind := .permission, who := "any person filing statement", what := "declare filing is not admission of beneficial ownership", refs := [⟨UsLaw.Usc.T15.«s78m», "d", some 21⟩, ⟨UsLaw.Usc.T15.«s78m», "g", some 68⟩], quote := "may expressly declare in any statement filed" }] }],
    worded := [none] }

noncomputable def c_s240_13d_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13d-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-5», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "deemed to have acquired beneficial ownership", scope := "13(d)(1)", quote := "deemed to have acquired such beneficial ownership" },
        { kind := .effect, who := "executor or administrator", what := "presumed not to have acquired beneficial ownership", exc := ["qualified under local law"], quote := "presumed not to have acquired" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-5», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "group", what := "deemed to have acquired beneficial ownership of securities", cond := ["two or more agree to act together"], scope := "13(d) and (g)", quote := "deemed to have acquired beneficial ownership" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-5», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "group", what := "deemed to have acquired beneficial ownership of additional securities", cond := ["member becomes beneficial owner of additional securities"], scope := "13(d)(1) and (2)", refs := [⟨UsLaw.Cfr.T17.«s240.13d-5», "a", some 0⟩], quote := "deemed to have acquired beneficial ownership" },
        { kind := .duty, who := "group", what := "report beneficial ownership through earlier dissolution or withdrawal date", quote := "reported as being held by the group" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-5», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "group", what := "deemed not to acquire beneficial ownership from member transfer", cond := ["acquisition through sale or transfer from another member"], refs := [⟨UsLaw.Cfr.T17.«s240.13d-5», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.13d-5», "a", some 0⟩], quote := "shall not be deemed to have acquired" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-5», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "group", what := "deemed to have become beneficial owner of additional securities", cond := ["member becomes beneficial owner of additional securities"], scope := "13(g)(1) and (2)", quote := "deemed to have become the beneficial owner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-5», "b/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "group", what := "deemed not to become beneficial owner from member transfer", cond := ["acquisition through sale or transfer from another member"], refs := [⟨UsLaw.Cfr.T17.«s240.13d-5», "b/2/i", some 7⟩], quote := "shall not be deemed to have become" }] }],
    worded := [some 0, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s240_13d_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13d-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-6», "a", some 0⟩, rules := [{ kind := .exemption, who := "acquisition of securities", what := "exempt from section 13(d) of the Act", cond := ["owner of >5% prior", "a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T17.«s240.13d-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13d-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.13d-6», "a/3", some 3⟩], quote := "shall be exempt from section 13(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-6», "b", some 4⟩, rules := [{ kind := .effect, who := "group", what := "deemed not to have acquired equity securities of other members", cond := ["direct purchase from issuer non-public", "b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T17.«s240.13d-6», "b/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.13d-6», "b/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.13d-6», "b/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.13d-6», "b/4", some 8⟩], quote := "deemed not to have acquired any equity securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-6», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-6», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-6», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-6», "b/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s240_13e_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13e-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "", none⟩, rules := [{ kind := .prohibition, who := "issuer subject to third-party tender offer", what := "purchase its equity securities during tender offer", exc := ["conditions of paragraphs (a)-(c) are met"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13e-1», "b", some 39⟩, ⟨UsLaw.Cfr.T17.«s240.13e-1», "c", some 40⟩], quote := "must not purchase any of its equity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "issuer", what := "state title and number of securities to be purchased", quote := "title and number of securities to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "issuer", what := "state names or classes of persons from whom purchasing", quote := "names of the persons or classes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "issuer", what := "state market or exchange on or through which purchased", quote := "name of any exchange, inter-dealer quotation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "issuer", what := "state purpose of purchase", quote := "The purpose of the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "issuer", what := "state disposition plans for purchased securities", quote := "Whether the issuer will retire the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "issuer", what := "describe source and amount of funds and related agreements", quote := "source and amount of funds or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "issuer", what := "attach filing fee and valuation exhibit in tabular form", refs := [⟨UsLaw.Cfr.T17.«s240.0-11», "a/2", some 2⟩], quote := "An exhibit to the statement that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/i", some 8⟩, rules := [{ kind := .procedure, who := "issuer", what := "present fee disclosure in required tabular and narrative format", refs := [⟨UsLaw.Cfr.T17.«s240.0-11», "", none⟩], quote := "required to be disclosed, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/ii", some 12⟩, rules := [{ kind := .procedure, who := "issuer", what := "provide required information in Table 1 for fees and valuation", quote := "Provide the information Table 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/ii/A/1/i", some 15⟩, rules := [{ kind := .procedure, who := "issuer", what := "provide total transaction valuation for initial filing", when := "initial filing", quote := "provide the required information for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/ii/A/1/ii", some 16⟩, rules := [{ kind := .procedure, who := "issuer", what := "provide incremental increase and highest previously reported valuation", when := "amendment with higher valuation", quote := "provide the required information for the incremental" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/ii/B/1", some 19⟩, rules := [{ kind := .procedure, who := "issuer", what := "provide transaction valuation computed pursuant to Rule 0-11", refs := [⟨UsLaw.Cfr.T17.«s240.0-11», "", none⟩], quote := "transaction valuation computed pursuant to Rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/ii/B/2", some 20⟩, rules := [{ kind := .procedure, who := "issuer", what := "provide fee rate", quote := "The fee rate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/ii/B/3", some 21⟩, rules := [{ kind := .procedure, who := "issuer", what := "provide filing fee due without prior payments or offsets", quote := "filing fee due without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/ii/C/4", some 26⟩, rules := [{ kind := .procedure, who := "issuer", what := "provide aggregate fee offsets claimed in Table 2", refs := [⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/iii", some 31⟩], quote := "Total fee offsets. Provide the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/ii/C/5", some 27⟩, rules := [{ kind := .procedure, who := "issuer", what := "calculate and provide net fee due", quote := "Net fee due. Provide the difference" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/iii/A/1", some 33⟩, rules := [{ kind := .definition, who := "submission", what := "initial fee-bearing filing, amendment, or Rule 424 prospectus with contemporaneous fee", refs := [⟨UsLaw.Cfr.T17.«s230.424», "", none⟩], quote := "term submission means any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/iii/A/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/iii/A/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/iii/B/2", some 38⟩, rules := [{ kind := .procedure, who := "issuer", what := "identify fee offset sources and contemporaneous fee payments", cond := ["claiming offset under Rule 0-11(a)(2)"], refs := [⟨UsLaw.Cfr.T17.«s240.0-11», "a/2", some 2⟩], quote := "identify those submissions with contemporaneous fee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "b", some 39⟩, rules := [{ kind := .duty, who := "issuer", what := "pay required fee upon filing initial statement or amendment", refs := [⟨UsLaw.Cfr.T17.«s240.0-11», "", none⟩], quote := "Pays the fee required by § 240.0-11" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "c", some 40⟩, rules := [{ kind := .duty, who := "issuer", what := "submit fee exhibit pursuant to Rule 408 of Regulation S-T", refs := [⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s232.408», "", none⟩], quote := "Submits to the Commission the exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "d", some 41⟩, rules := [{ kind := .exemption, who := "issuer", what := "section does not apply to ordinary course periodic repurchases", cond := ["in connection with employee benefit or similar plan"], quote := "This section does not apply to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 15, some 16, some 19, some 20, some 21, some 26, some 27, some 31, some 33, some 34, some 35, some 38, some 39, some 40, some 41] }

noncomputable def c_s240_13e_100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13e-100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-100», "", none⟩, rules := [{ kind := .procedure, who := "filing person", what := "file Schedule 13E-3 transaction statement with Commission", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "", none⟩], quote := "Rule 13e-3 Transaction Statement under Section 13(e)" }] }],
    worded := [none] }

noncomputable def c_s240_13e_102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13e-102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-102», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s240_13e_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13e-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "a", some 0⟩, rules := [{ kind := .effect, who := "all terms used in section", what := "have same meaning as in Act or regulations", exc := ["indicated otherwise or context otherwise requires"], quote := "shall have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affiliate of an issuer", what := "person controlling, controlled by, or under common control", quote := "An affiliate of an issuer is" },
        { kind := .effect, who := "tender offeror", what := "not deemed affiliate prior to tender offer termination", cond := ["not affiliate at commencement of tender offer"], scope := "this section", quote := "will not be deemed an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "purchase", what := "any acquisition for value", quote := "The term purchase means any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Rule 13e-3 transaction", what := "transaction having likelihood or purpose of producing specified effects", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3/ii", some 8⟩], quote := "A Rule 13e-3 transaction is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3/i/A", some 5⟩, rules := [{ kind := .definition, who := "transactions referred to in paragraph (a)(3)", what := "purchase of equity security by issuer or affiliate", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3", some 3⟩], quote := "purchase of any equity security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3/i/B", some 6⟩, rules := [{ kind := .definition, who := "transactions referred to in paragraph (a)(3)", what := "tender offer or request for equity security tenders", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3", some 3⟩], quote := "tender offer for or request" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3/i/C", some 7⟩, rules := [{ kind := .definition, who := "transactions referred to in paragraph (a)(3)", what := "proxy solicitation or information distribution regarding specified corporate transactions", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3", some 3⟩], quote := "solicitation subject to Regulation 14A" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3/ii/A", some 9⟩, rules := [{ kind := .definition, who := "effects referred to in paragraph (a)(3)", what := "causing eligibility for termination of registration or reporting suspension", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3", some 3⟩], quote := "eligible for termination of registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3/ii/B", some 10⟩, rules := [{ kind := .definition, who := "effects referred to in paragraph (a)(3)", what := "causing equity security to delist and lose inter-dealer quotation", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3", some 3⟩], quote := "neither listed on any national securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/4", some 11⟩, rules := [{ kind := .definition, who := "unaffiliated security holder", what := "security holder who is not issuer affiliate", quote := "An unaffiliated security holder is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "b/1/i", some 14⟩, rules := [{ kind := .prohibition, who := "section 12 issuer or closed-end company or affiliate", what := "employ any device, scheme, or artifice to defraud", when := "in connection with Rule 13e-3 transaction", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "employ any device, scheme or artifice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "b/1/ii", some 15⟩, rules := [{ kind := .prohibition, who := "section 12 issuer or closed-end company or affiliate", what := "make untrue statement or omit material fact", when := "in connection with Rule 13e-3 transaction", quote := "make any untrue statement of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "b/1/iii", some 16⟩, rules := [{ kind := .prohibition, who := "section 12 issuer or closed-end company or affiliate", what := "engage in fraudulent or deceitful act, practice, course of business", when := "in connection with Rule 13e-3 transaction", quote := "engage in any act, practice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "b/2", some 17⟩, rules := [{ kind := .prohibition, who := "section 12 issuer or affiliate", what := "engage in Rule 13e-3 transaction", exc := ["complies with paragraphs (d), (e), (f)", "not violating paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "b/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "d", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "e", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "f", some 35⟩], quote := "unlawful for an issuer which has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "b/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "b/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "c/1", some 21⟩, rules := [{ kind := .prohibition, who := "section 15(d) issuer or affiliate", what := "engage in Rule 13e-3 transaction", exc := ["complies with requirements of paragraphs (d), (e), and (f)"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "d", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "e", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "f", some 35⟩], quote := "unlawful as a fraudulent, deceptive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "c/2", some 22⟩, rules := [{ kind := .permission, who := "section 15(d) issuer or affiliate", what := "elect timing procedures of Regulation 14A or 14C", cond := ["conducting solicitation or distribution per respective regulation requirements"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "c/1", some 21⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "d", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "e", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "f", some 35⟩], quote := "may elect to use the timing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "d/1", some 24⟩, rules := [{ kind := .duty, who := "issuer or affiliate engaging in Rule 13e-3 transaction", what := "file Schedule 13E-3 including exhibits with Commission", refs := [⟨UsLaw.Cfr.T17.«s240.13e-100», "", none⟩], quote := "must file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "d/2", some 25⟩, rules := [{ kind := .duty, who := "issuer or affiliate engaging in Rule 13e-3 transaction", what := "file amendment reporting promptly any material changes", refs := [⟨UsLaw.Cfr.T17.«s240.13e-100», "", none⟩], quote := "reporting promptly any material changes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "d/3", some 26⟩, rules := [{ kind := .duty, who := "issuer or affiliate engaging in Rule 13e-3 transaction", what := "file final amendment reporting promptly results of transaction", refs := [⟨UsLaw.Cfr.T17.«s240.13e-100», "", none⟩], quote := "reporting promptly the results of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "e/1/i", some 29⟩, rules := [{ kind := .duty, who := "issuer or affiliate engaging in Rule 13e-3 transaction", what := "disclose Item 1 summary term sheet to security holders", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "e/1", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "f", some 35⟩, ⟨UsLaw.Cfr.T17.«s240.13e-100», "", none⟩], quote := "disclose to security holders of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "e/1/ii", some 30⟩, rules := [{ kind := .duty, who := "issuer or affiliate engaging in Rule 13e-3 transaction", what := "disclose Items 7, 8, and 9 in Special Factors section", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "e/1", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "f", some 35⟩, ⟨UsLaw.Cfr.T17.«s240.13e-100», "", none⟩], quote := "prominently disclosed in a “Special Factors”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "e/1/iii", some 31⟩, rules := [{ kind := .duty, who := "issuer or affiliate engaging in Rule 13e-3 transaction", what := "include required legend on outside front cover page", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "e/1", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "f", some 35⟩], quote := "prominent legend on the outside front" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "e/1/iv", some 32⟩, rules := [{ kind := .duty, who := "issuer or affiliate engaging in Rule 13e-3 transaction", what := "disclose appraisal rights information required by regulation", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "e/1", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "f", some 35⟩, ⟨UsLaw.Cfr.T17.«s229.1016», "f", some 10⟩], quote := "information concerning appraisal rights required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "e/1/v", some 33⟩, rules := [{ kind := .duty, who := "issuer or affiliate engaging in Rule 13e-3 transaction", what := "disclose remaining Schedule 13E-3 items or fair summary", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "e/1", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "f", some 35⟩, ⟨UsLaw.Cfr.T17.«s229.1016», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13e-100», "", none⟩], quote := "information required by the remaining items" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "e/2", some 34⟩, rules := [{ kind := .duty, who := "issuer or affiliate engaging in Rule 13e-3 transaction", what := "disclose material change promptly to security holders", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "f/1/iii", some 39⟩], quote := "disclose the change promptly to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "f/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "f/1/i", some 37⟩, rules := [{ kind := .duty, who := "issuer or affiliate engaging in Rule 13e-3 transaction", what := "provide paragraph (e) information at least 20 days prior", exc := ["purchase is tender offer excepted from Rule 13e-4"], when := "20 days prior; tender offer 10 business days prior", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3/i/C", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "e", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "e", some 27⟩], quote := "Provide the information required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "f/1/ii", some 38⟩, rules := [{ kind := .duty, who := "issuer or affiliate engaging in Rule 13e-3 transaction", what := "furnish copies to nominees, instruct forwarding, and pay expenses", cond := ["securities held of record by nominee"], exc := ["Rule 14a-13(a) or 14c-7 is applicable"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "e", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.14a-13», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.14c-7», "", none⟩], quote := "furnish the number of copies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "f/1/iii", some 39⟩, rules := [{ kind := .duty, who := "issuer or affiliate engaging in Rule 13e-3 transaction", what := "promptly disseminate disclosure of material changes", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "d", some 23⟩], quote := "Promptly disseminate disclosure of material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "f/2", some 40⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "publish, send, or give tender offer per regulations", cond := ["tender offer subject to Regulation 14D or Rule 13e-4"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "e", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "", none⟩], quote := "tender offer containing the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/1", some 42⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to Rule 13e-3 transaction", cond := ["within one year of tender offer termination", "specified conditions met"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "g/1/i", some 43⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/1/ii", some 46⟩], quote := "This section shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/1/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/1/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/1/ii/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/1/ii/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/2", some 49⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to transactions offering only equity security", cond := ["equity security has substantially same rights and meets conditions"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "g/2/i", some 50⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/2/ii", some 51⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/2/iii", some 52⟩], quote := "offered or receive only an equity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/2/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/2/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/2/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/4", some 54⟩, rules := [{ kind := .exemption, who := "issuer", what := "section does not apply to redemptions or calls pursuant to governing instruments", quote := "Redemptions, calls or similar purchases" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/5", some 55⟩, rules := [{ kind := .exemption, who := "issuer", what := "section does not apply to Bankruptcy reorganization plan solicitation", cond := ["made after order approving plan and transmittal of information"], refs := [⟨UsLaw.Usc.T11.«s1125», "b", some 6⟩], quote := "Any solicitation by an issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/6", some 56⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to qualifying cross-border transactions", refs := [⟨UsLaw.Cfr.T17.«s230.802», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8", some 94⟩, ⟨UsLaw.Cfr.T17.«s240.14d-1», "c", some 4⟩], quote := "tender offer or business combination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s240_13e_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13e-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "a", some 0⟩, rules := [{ kind := .definition, who := "terms", what := "same meaning as in the Act or General Rules", quote := "all terms used in this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "issuer", what := "issuer with registered equity, periodic reporter, or registered closed-end investment company", refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "The term issuer means any issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "issuer tender offer", what := "tender offer for equity security made by issuer or affiliate", quote := "The term issuer tender offer refers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "business day", what := "any day except Saturday, Sunday, or Federal holiday from 12:01 a.m.–midnight ET", refs := [⟨UsLaw.Cfr.T17.«s240.14d-100», "", none⟩], quote := "the term business day means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "a/4", some 4⟩, rules := [{ kind := .definition, who := "commencement", what := "12:01 a.m. on date means to tender is first provided", quote := "The term commencement means 12:01" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "a/5", some 5⟩, rules := [{ kind := .definition, who := "termination", what := "date after which securities may not be tendered", quote := "The term termination means the date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "a/6", some 6⟩, rules := [{ kind := .definition, who := "security holders", what := "holders of record and beneficial owners of subject equity security", quote := "The term security holders means holders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "a/7", some 7⟩, rules := [{ kind := .definition, who := "security position listing", what := "list of clearing agency participants and respective positions as of date", quote := "The term security position listing means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "b/1", some 9⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "comply with paragraph (c)(2) filing requirements", when := "as soon as practicable on commencement date", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "c/2", some 14⟩], quote := "The filing requirements of paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "b/2", some 10⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "comply with paragraph (d)(1) disclosure requirements", when := "as soon as practicable on commencement date", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "d/1", some 18⟩], quote := "The disclosure requirements of paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "b/3", some 11⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "comply with paragraph (e) dissemination requirements", when := "as soon as practicable on commencement date", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "e", some 27⟩], quote := "The dissemination requirements of paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "c/1", some 13⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "file all written communications relating to issuer tender offer", when := "as soon as practicable on communication date", refs := [⟨UsLaw.Usc.T15.«s78d», "", none⟩], quote := "All written communications made by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "c/2", some 14⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "file Schedule TO including all exhibits", refs := [⟨UsLaw.Cfr.T17.«s240.14d-100», "", none⟩], quote := "A Schedule TO (§ 240.14d-100), including" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "c/3", some 15⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "file amendment to Schedule TO promptly reporting material changes", refs := [⟨UsLaw.Cfr.T17.«s240.14d-100», "", none⟩], quote := "An amendment to Schedule TO (§ 240.14d-100)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "c/4", some 16⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "file final amendment to Schedule TO promptly reporting results", refs := [⟨UsLaw.Cfr.T17.«s240.14d-100», "", none⟩], quote := "A final amendment to Schedule TO" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "disclose Schedule TO Item 1 summary term sheet", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "d/1", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.14d-100», "", none⟩], quote := "The information required by Item 1" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "disclose remaining Schedule TO items or fair and adequate summary", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "d/1", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.14d-100», "", none⟩], quote := "The information required by the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "d/2", some 21⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "promptly disclose material changes to security holders", cond := ["material changes in previously disclosed information"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "e/3", some 39⟩], quote := "the issuer or affiliate must disclose" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "d/3", some 22⟩, rules := [{ kind := .prohibition, who := "issuer or affiliate", what := "include transmittal letter that permits tendering securities", cond := ["disseminating by summary publication"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/iii", some 35⟩], quote := "summary advertisement must not include a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "d/3/i", some 23⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "disclose identity of issuer or affiliate in summary advertisement", cond := ["disseminating by summary publication"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "d/3", some 22⟩], quote := "The identity of the issuer or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "d/3/ii", some 24⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "disclose information required by §§ 229.1004(a)(1) and 229.1006(a)", cond := ["disseminating by summary publication"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "d/3", some 22⟩, ⟨UsLaw.Cfr.T17.«s229.1004», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s229.1006», "a", some 0⟩], quote := "The information required by § 229.1004(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "d/3/iii", some 25⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "disclose instructions to obtain paragraph (d)(1) statement at offeror's expense", cond := ["disseminating by summary publication"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "d/1", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "d/3", some 22⟩], quote := "Instructions on how security holders can" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "d/3/iv", some 26⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "include statement incorporating paragraph (d)(1) statement by reference", cond := ["disseminating by summary publication"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "d/1", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "d/3", some 22⟩], quote := "A statement that the information contained" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e", some 27⟩, rules := [{ kind := .effect, who := "issuer tender offer", what := "deemed published, sent or given upon complying with dissemination methods", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/2", some 38⟩], quote := "An issuer tender offer will be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/i", some 29⟩, rules := [{ kind := .permission, who := "issuer or affiliate", what := "disseminate cash offer by long-form newspaper publication on commencement date", cond := ["consideration is cash or section 3 exempt securities"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "d/1", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1", some 28⟩, ⟨UsLaw.Usc.T15.«s77c», "", none⟩], quote := "Dissemination of cash issuer tender offers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/ii/A", some 31⟩, rules := [{ kind := .permission, who := "issuer or affiliate", what := "disseminate by mailing paragraph (d)(1) statement to listed security holders", cond := ["consideration is cash or section 3 exempt securities"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "d/1", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1", some 28⟩], quote := "By mailing or otherwise furnishing promptly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/ii/B", some 32⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "inquire of clearing agency participants about number of beneficial owners", cond := ["disseminating by use of stockholder and other lists"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/ii", some 30⟩], quote := "By contacting each participant on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/ii/C", some 33⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "furnish sufficient paragraph (d)(1) statements to participants for beneficial owners", cond := ["disseminating by use of stockholder and other lists"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "d/1", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/ii", some 30⟩], quote := "By furnishing to each participant a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/ii/D", some 34⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "agree to reimburse participants promptly for reasonable forwarding expenses", cond := ["disseminating by use of stockholder and other lists"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/ii", some 30⟩], quote := "By agreeing to reimburse each participant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/iii/A", some 36⟩, rules := [{ kind := .permission, who := "issuer or affiliate", what := "publish summary advertisement in newspapers on date of commencement", cond := ["consideration solely cash or exempt securities", "offer not subject to § 240.13e-3"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "d/3", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "", none⟩], quote := "If the issuer tender offer is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/iii/B", some 37⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "promptly furnish paragraph (d)(1) statement and transmittal letter upon request", cond := ["disseminating by summary publication"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "d/1", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/iii", some 35⟩], quote := "By mailing or otherwise furnishing promptly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/2", some 38⟩, rules := [{ kind := .effect, who := "issuer tender offer", what := "deemed disseminated upon effective registration statement or prospectus delivery", refs := [⟨UsLaw.Usc.T15.«s77j», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.901», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "", none⟩], quote := "a registration statement containing all of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/3", some 39⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "promptly disseminate material changes reasonably calculated to inform security holders", cond := ["material change occurs"], quote := "the issuer or affiliate must disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/3/i", some 40⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "keep registered securities offer open 5 business days for prospectus supplement", when := "material change other than price or share levels", amt := "5 business days", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "e/3", some 39⟩], quote := "Five business days for a prospectus" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/3/ii", some 41⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "keep registered securities offer open 10 business days for specified changes", when := "change in price, amount, fee, or significant change", amt := "10 business days", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "e/3", some 39⟩], quote := "Ten business days for a prospectus" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/3/iii", some 42⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "keep registered securities offer open 10 business days for post-effective amendment", when := "supplement included in post-effective amendment", amt := "10 business days", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "e/3", some 39⟩], quote := "Ten business days for a prospectus supplement included" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/3/iv", some 43⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "keep registered securities offer open 20 business days for revised prospectus", when := "initial prospectus was materially deficient", amt := "20 business days", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "e/3", some 39⟩], quote := "Twenty business days for a revised" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/1/i", some 46⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "keep issuer tender offer open at least twenty business days", exc := ["withdrawn"], amt := "20 business days", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/1", some 45⟩], quote := "At least twenty business days from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/1/ii", some 47⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "keep tender offer open at least ten business days after change notice", exc := ["withdrawn", "additional amount does not exceed 2 percent"], amt := "10 business days", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/1", some 45⟩, ⟨UsLaw.Usc.T15.«s78n», "d/3", some 12⟩], quote := "At least ten business days from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/2/i", some 49⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "permit tendered securities to be withdrawn while offer remains open", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/2", some 48⟩], quote := "At any time during the period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/2/ii", some 50⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "permit tendered securities to be withdrawn after forty business days", cond := ["not yet accepted for payment"], amt := "40 business days", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/2", some 48⟩], quote := "If not yet accepted for payment," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/3", some 51⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "take up and pay for securities pro rata", cond := ["oversubscribed partial tender offer"], exc := ["f/3/i", "f/3/ii"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/3/i", some 52⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/3/ii", some 53⟩], quote := "the securities taken up and paid" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/3/i", some 52⟩, rules := [{ kind := .permission, who := "issuer or affiliate", what := "accept all securities tendered by holders owning under 100 shares", cond := ["holder tenders all securities before proration"], amt := "< 100 shares", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/3", some 51⟩], quote := "Accepting all securities tendered by persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/3/ii", some 53⟩, rules := [{ kind := .permission, who := "issuer or affiliate", what := "accept securities by lot from all-or-none or minimum-amount tenders", cond := ["first accepts all securities from non-electing holders"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/3", some 51⟩], quote := "Accepting by lot securities tendered by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/4", some 54⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "pay increased consideration to all holders whose tendered securities are accepted", cond := ["consideration increased after commencement"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/4", some 54⟩], quote := "such issuer or affiliate shall pay" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/5", some 55⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "promptly pay consideration or return tendered securities after termination or withdrawal", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/5", some 55⟩], quote := "The issuer or affiliate making the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/6", some 56⟩, rules := [{ kind := .prohibition, who := "issuer, affiliate", what := "purchase subject securities or rights otherwise than pursuant to tender offer", when := "until expiration of 10 business days after termination", amt := "10 business days", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/6/i", some 57⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/6/ii", some 58⟩], quote := "neither the issuer nor any affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/6/i", some 57⟩, rules := [{ kind := .prohibition, who := "issuer, affiliate", what := "purchase subject security, same class and series, or purchase rights", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/6", some 56⟩], quote := "Any security which is the subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/6/ii", some 58⟩, rules := [{ kind := .prohibition, who := "issuer, affiliate", what := "purchase offered exchange security, same class and series, or purchase rights", cond := ["issuer tender offer is exchange offer"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/6", some 56⟩], quote := "In the case of an issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/7", some 59⟩, rules := [{ kind := .effect, who := "minimum offering periods", what := "computed on concurrent rather than consecutive basis", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/1", some 45⟩], quote := "computed on a concurrent as opposed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8/i", some 61⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "keep tender offer open to all security holders of subject class", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8", some 60⟩], quote := "The tender offer is open to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8/ii", some 62⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "pay each holder highest consideration paid to any other holder", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8", some 60⟩], quote := "The consideration paid to any security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/9", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/9/i", some 64⟩, rules := [{ kind := .effect, who := "f/8/i", what := "does not affect dissemination under paragraph (e)", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "e", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8/i", some 61⟩], quote := "Affect dissemination under paragraph (e) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/9/ii", some 65⟩, rules := [{ kind := .permission, who := "issuer or affiliate", what := "exclude security holders in state prohibiting offer after good-faith compliance effort", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8/i", some 61⟩], quote := "Prohibit an issuer or affiliate from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/10", some 66⟩, rules := [{ kind := .permission, who := "issuer or affiliate", what := "offer more than one type of consideration in tender offer", cond := ["equal right to elect and highest of each type paid"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8/ii", some 62⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/10/i", some 67⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/10/ii", some 68⟩], quote := "Paragraph (f)(8)(ii) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/10/i", some 67⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "afford security holders equal right to elect among consideration types", cond := ["offering more than one type of consideration"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/10", some 66⟩], quote := "Security holders are afforded equal right" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/10/ii", some 68⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "pay highest consideration of each type to all holders receiving that type", cond := ["offering more than one type of consideration"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/10", some 66⟩], quote := "The highest consideration of each type" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/11", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/11/i", some 70⟩, rules := [{ kind := .permission, who := "issuer or affiliate", what := "offer alternative consideration in state where offered securities are prohibited", cond := ["state authority prohibits securities after good-faith effort"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/11", some 69⟩], quote := "The issuer or affiliate may offer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/11/ii", some 71⟩, rules := [{ kind := .exemption, who := "issuer or affiliate", what := "paragraph (f)(10) does not require offering alternative consideration in other states", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/10", some 66⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/11/i", some 70⟩], quote := "Paragraph (f)(10) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/i", some 73⟩, rules := [{ kind := .exemption, who := "issuer, affiliate", what := "employment, severance, or benefit arrangement exempt from paragraph (f)(8)(ii)", cond := ["paid for services", "not based on tendered securities"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8/ii", some 62⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/i/A", some 74⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/i/B", some 75⟩], quote := "Paragraph (f)(8)(ii) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/i/A", some 74⟩, rules := [{ kind := .effect, who := "employee benefit arrangement", what := "paid or granted as compensation for past or future services", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/i", some 73⟩], quote := "Is being paid or granted as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/i/B", some 75⟩, rules := [{ kind := .effect, who := "employee benefit arrangement", what := "not calculated based on number of securities tendered", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/i", some 73⟩], quote := "Is not calculated based on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/ii", some 76⟩, rules := [{ kind := .effect, who := "employee benefit arrangement", what := "deemed satisfied under non-exclusive safe harbor if approved by independent directors", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/i", some 73⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/ii/A", some 77⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/ii/B", some 78⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/ii/C", some 79⟩], quote := "The provisions of paragraph (f)(12)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/ii/A", some 77⟩, rules := [{ kind := .permission, who := "independent compensation committee", what := "approve employee arrangement of issuer or affiliate", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/ii", some 76⟩], quote := "The compensation committee or a committee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/ii/B", some 78⟩, rules := [{ kind := .permission, who := "special committee", what := "approve employee arrangement if no independent compensation committee exists", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/ii", some 76⟩], quote := "a special committee of the board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/ii/C", some 79⟩, rules := [{ kind := .permission, who := "foreign private issuer board or committee", what := "approve employee arrangement authorized under home country laws", cond := ["foreign private issuer"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/ii", some 76⟩], quote := "If the issuer or affiliate, as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/13", some 80⟩, rules := [{ kind := .duty, who := "electronic filer", what := "toll minimum offering periods while electronic filings or confirming copies delinquent", exc := ["hardship exemption applies"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/1", some 45⟩, ⟨UsLaw.Cfr.T17.«s229.1016», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s232.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.202», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14d-100», "", none⟩], quote := "the minimum offering periods set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "g", some 81⟩, rules := [{ kind := .effect, who := "Canadian issuer tender offer", what := "deemed to satisfy section 13(e)(1), Rule 13e-4, and Schedule TO", cond := ["Canadian issuer", "foreign private issuer", "non-investment company", "U.S. holders < 40%"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "g/1", some 82⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "g/2", some 83⟩, ⟨UsLaw.Usc.T15.«s78m», "e/1", some 38⟩, ⟨UsLaw.Cfr.T17.«s240.14d-100», "", none⟩], quote := "The requirements of section 13(e) (1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "g/1", some 82⟩, rules := [{ kind := .duty, who := "Canadian issuer", what := "file disclosure documents on Schedule 13E-4F and disseminate to U.S. shareholders", cond := ["consideration consists solely of cash"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "g", some 81⟩, ⟨UsLaw.Cfr.T17.«s240.13e-102», "", none⟩], quote := "the entire disclosure document or documents" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "g/2", some 83⟩, rules := [{ kind := .duty, who := "Canadian issuer", what := "file registration statement/prospectus with Schedule 13E-4F and disseminate", cond := ["consideration includes securities"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "g", some 81⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "g/1", some 82⟩], quote := "Where the consideration for an issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/1", some 85⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to calls or redemptions under governing instruments", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h", some 84⟩], quote := "Calls or redemptions of any security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/2", some 86⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to offers for scrip or fractional shares", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h", some 84⟩], quote := "Offers to purchase securities evidenced by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/3", some 87⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to statutory purchases of dissenting security holders", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h", some 84⟩], quote := "Offers to purchase securities pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/4", some 88⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to tender offers subject to section 14(d)", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h", some 84⟩, ⟨UsLaw.Usc.T15.«s78n», "d", some 9⟩], quote := "Any tender offer which is subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/5", some 89⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to offers for under 100 shares meeting conditions", amt := "< 100 shares", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h", some 84⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/5/i", some 90⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/5/ii", some 91⟩], quote := "Offers to purchase from security holders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/5/i", some 90⟩, rules := [{ kind := .duty, who := "issuer", what := "comply with paragraph (f)(8)(i) for specified share threshold", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/5", some 89⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8/i", some 61⟩, ⟨UsLaw.Cfr.T17.«s242.100», "", none⟩], quote := "The offer complies with paragraph (f)(8)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/5/ii", some 91⟩, rules := [{ kind := .duty, who := "issuer", what := "comply with paragraph (f)(8)(ii) or uniform formula based on market price", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/5", some 89⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8/ii", some 62⟩], quote := "The offer complies with paragraph (f)(8)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/6", some 92⟩, rules := [{ kind := .exemption, who := "issuer", what := "section does not apply to registered rescission offers", cond := ["registered", "consideration equals price plus legal interest"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h", some 84⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "An issuer tender offer made solely" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/7", some 93⟩, rules := [{ kind := .exemption, who := "closed-end management investment company", what := "section does not apply to equity repurchase offers under § 270.23c-3", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h", some 84⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "", none⟩], quote := "Offers by closed-end management investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8", some 94⟩, rules := [{ kind := .exemption, who := "foreign private issuer", what := "Tier I cross-border tender offer exempt if conditions satisfied", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h", some 84⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/i", some 95⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii", some 96⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/iii/A", some 104⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/iv", some 107⟩, ⟨UsLaw.Cfr.T17.«s240.3b-4», "", none⟩], quote := "Any issuer tender offer (including any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/i", some 95⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "U.S. holders must not hold more than 10 percent of subject class", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8", some 94⟩, ⟨UsLaw.Cfr.T17.«s240.14d-1», "c", some 4⟩], quote := "U.S. holders do not hold more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii", some 96⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "permit U.S. holders to participate on terms at least as favorable", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8", some 94⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/A", some 97⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/B", some 98⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/C", some 99⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/D", some 102⟩], quote := "The issuer or affiliate must permit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/A", some 97⟩, rules := [{ kind := .permission, who := "issuer or affiliate", what := "exclude U.S. state prohibiting registered securities if cash alternative offered", cond := ["prohibiting state after good-faith effort"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii", some 96⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "the issuer or affiliate need not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/B", some 98⟩, rules := [{ kind := .permission, who := "issuer or affiliate", what := "exclude U.S. state requiring registration of exempt securities if cash alternative offered", cond := ["securities exempt under § 230.802"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii", some 96⟩, ⟨UsLaw.Cfr.T17.«s230.802», "", none⟩], quote := "If the issuer or affiliate offers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/C", some 99⟩, rules := [{ kind := .permission, who := "issuer or affiliate", what := "offer U.S. holders cash-only consideration substantially equivalent to non-U.S. securities", cond := ["reasonable basis of equivalence", "condition 1 or 2 met"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii", some 96⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/C/1", some 100⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/C/2", some 101⟩], quote := "The issuer or affiliate may offer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/C/1", some 100⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "undertake to provide closing price and volume for margin security", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/C", some 99⟩, ⟨UsLaw.Cfr.T12.«s220.2», "", none⟩], quote := "The offered security is a “margin" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/C/2", some 101⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "undertake to provide expert opinion on cash equivalence for non-margin security", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/C", some 99⟩, ⟨UsLaw.Cfr.T12.«s220.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/D", some 102⟩, rules := [{ kind := .permission, who := "issuer or affiliate", what := "exclude U.S. holders from loan notes offering tax advantages", cond := ["unlisted and unregistered under Securities Act"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii", some 96⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "the loan notes need not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/iii/A", some 104⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "furnish English informational document on Form CB and Form F-X", when := "by first business day after dissemination", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8", some 94⟩, ⟨UsLaw.Cfr.T17.«s239.42», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.480», "", none⟩], quote := "furnish that informational document, including any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/iii/B", some 105⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "disseminate English informational documents to U.S. holders on comparable basis", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8", some 94⟩], quote := "disseminate any informational document to U.S." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/iii/C", some 106⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "publish information in U.S. reasonably calculated to inform U.S. holders", cond := ["disseminating by home jurisdiction publication"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8", some 94⟩], quote := "publish the information in the United" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/iv", some 107⟩, rules := [{ kind := .prohibition, who := "registered investment company", what := "use paragraph (h)(8) Tier I cross-border exemption", exc := ["registered closed-end investment company"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8", some 94⟩, ⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "An investment company registered or required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/9", some 108⟩, rules := [{ kind := .power, who := "SEC", what := "exempt any transaction unconditionally or on terms upon request or motion", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h", some 84⟩], quote := "if the Commission, upon written request" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "i", some 109⟩, rules := [{ kind := .effect, who := "foreign private issuer", what := "Tier II offer entitled to paragraph (i)(2) relief", cond := ["foreign private issuer", "U.S. holders <= 40%"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "i/1/ii", some 112⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "i/2/i", some 114⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "i/2/ii", some 115⟩, ⟨UsLaw.Cfr.T17.«s240.3b-4», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14e-1», "", none⟩], quote := "Any issuer tender offer (including any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "i/1/ii", some 112⟩, rules := [{ kind := .effect, who := "foreign private issuer", what := "Tier II offer condition: U.S. holders hold at most 40 percent", amt := "<= 40%", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "i", some 109⟩, ⟨UsLaw.Cfr.T17.«s240.14d-1», "d", some 18⟩], quote := "U.S. holders do not hold more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "i/2/i", some 114⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "not offer unlisted, unregistered tax-advantage loan notes to U.S. holders", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8", some 60⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/9", some 108⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "the loan notes need not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "i/2/ii", some 115⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "separate Tier II tender offer into U.S. and foreign offers", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8", some 60⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "i", some 109⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "i/2/v/A", some 119⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "i/2/v/B", some 120⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "i/2/v/C", some 121⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "i/2/vi/D", some 126⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "i/2/vi/E", some 127⟩], quote := "may separate the offer into multiple" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "i/2/v/A", some 119⟩, rules := [{ kind := .effect, who := "issuer or affiliate", what := "initial offer period must include withdrawal rights for at least 20 business days", amt := "20 business days", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "i/2/ii", some 115⟩], quote := "for a period of at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "i/2/v/B", some 120⟩, rules := [{ kind := .effect, who := "issuer or affiliate", what := "all offer conditions satisfied or waived when withdrawal rights suspended", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "i/2/ii", some 115⟩], quote := "all offer conditions have been satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "i/2/v/C", some 121⟩, rules := [{ kind := .effect, who := "issuer or affiliate", what := "withdrawal rights suspended only during counting process and reinstated immediately", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "i/2/ii", some 115⟩], quote := "suspended only during the counting process" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "i/2/vi/D", some 126⟩, rules := [{ kind := .effect, who := "issuer or affiliate", what := "all offer conditions satisfied when initial offering period ends", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "i/2/ii", some 115⟩], quote := "All offer conditions are satisfied as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "i/2/vi/E", some 127⟩, rules := [{ kind := .prohibition, who := "issuer or affiliate", what := "terminate initial offering period during mandatory extension", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "i/2/ii", some 115⟩], quote := "The issuer or affiliate does not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "j/1/i", some 130⟩, rules := [{ kind := .prohibition, who := "issuer, affiliate", what := "employ any device, scheme, or artifice to defraud in tender offer", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "i/2/vi/E", some 127⟩], quote := "To employ any device, scheme or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "j/1/ii", some 131⟩, rules := [{ kind := .prohibition, who := "issuer, affiliate", what := "make untrue statement or omission of material fact in tender offer", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "i/2/vi/E", some 127⟩], quote := "To make any untrue statement of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "j/1/iii", some 132⟩, rules := [{ kind := .prohibition, who := "issuer, affiliate", what := "engage in any fraudulent or deceitful act, practice, or business course", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "i/2/vi/E", some 127⟩], quote := "To engage in any act, practice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 104, some 105, some 106, some 107, some 108, some 109, some 112, some 114, some 115, some 119, some 120, some 121, some 126, some 127, some 130, some 131, some 132] }

noncomputable def c_s240_13f_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13f-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institutional investment manager", what := "file report on Form 13F with Commission", cond := ["aggregate fair market value at least $100,000,000"], when := "within 45 days after calendar year; within 45 days after calendar quarter", amt := "$100,000,000", refs := [⟨UsLaw.Cfr.T17.«s240.13f-1», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s249.325», "", none⟩], quote := "shall file a report on Form 13F" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "set forth complete text of Form 13F", exc := ["reporting only holdings not previously reported"], refs := [⟨UsLaw.Cfr.T17.«s249.325», "", none⟩], quote := "must set forth the complete text" },
        { kind := .duty, who := "filer", what := "number amendments sequentially", quote := "Amendments must be numbered sequentially." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-1», "b", some 3⟩, rules := [{ kind := .definition, who := "investment descretion", what := "meaning set forth in section 3(a)(35)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/35", some 170⟩], quote := "has the meaning set forth in" },
        { kind := .effect, who := "institutional investment manager", what := "deemed to exercise investment discretion over controlled person's accounts", quote := "deemed to exercise “investment discretion” with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-1», "c", some 4⟩, rules := [{ kind := .definition, who := "section 13(f) securities", what := "equity securities described in section 13(d)(1)", refs := [⟨UsLaw.Usc.T15.«s78m», "d/1", some 22⟩], quote := "“section 13(f) securities” shall mean equity securities" },
        { kind := .permission, who := "institutional investment manager", what := "rely on published list of section 13(f) securities", refs := [⟨UsLaw.Usc.T15.«s78m», "f/4", some 63⟩], quote := "may rely on the most recent list" },
        { kind := .effect, who := "securities of a class", what := "counted and reported only if on published list", refs := [⟨UsLaw.Cfr.T17.«s240.13f-1», "a/1", some 1⟩], quote := "Only securities of a class on such" },
        { kind := .exemption, who := "securities of controlled issuer", what := "not deemed section 13(f) securities for controlling person", cond := ["person does not otherwise exercise discretion $100,000,000"], amt := "$100,000,000", refs := [⟨UsLaw.Cfr.T17.«s240.13f-1», "a/1", some 1⟩], quote := "shall not be deemed to be “section" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s240_13f_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13f-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-2», "a", some 0⟩, rules := [{ kind := .duty, who := "institutional investment manager", what := "file report on Form SHO with Commission", when := "within 14 calendar days after calendar month", refs := [⟨UsLaw.Cfr.T17.«s240.13f-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13f-2», "a/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s249.332», "", none⟩], quote := "shall file a report on Form SHO" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-2», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "institutional investment manager", what := "report registered equity security", cond := ["monthly average gross short position $10,000,000 or more"], amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T17.«s240.13f-2», "a", some 0⟩], quote := "monthly average gross short position at the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-2», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "institutional investment manager", what := "report registered equity security", cond := ["monthly average gross short position 2.5 percent or more"], amt := "2.5 percent", refs := [⟨UsLaw.Cfr.T17.«s240.13f-2», "a", some 0⟩], quote := "monthly average gross short position at the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-2», "a/2", some 4⟩, rules := [{ kind := .duty, who := "institutional investment manager", what := "report unregistered equity security", cond := ["gross short position $500,000 or more on settlement date"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T17.«s240.13f-2», "a", some 0⟩], quote := "gross short position in the equity security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-2», "a/3", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "file Form SHO and amendments via EDGAR", quote := "must be filed with the Commission via" },
        { kind := .duty, who := "Commission", what := "publish aggregated reported information", quote := "The Commission will publish, on an aggregated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-2», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-2», "b/1", some 7⟩, rules := [{ kind := .definition, who := "institutional investment manager", what := "meaning in section 13(f)(6)(A) of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78m», "f/6/A", some 66⟩], quote := "has the same meaning as in section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-2», "b/2", some 8⟩, rules := [{ kind := .definition, who := "equity security", what := "meaning in section 3(a)(11) and Rule 3a11-1", refs := [⟨UsLaw.Usc.T15.«s78c», "a/11", some 93⟩, ⟨UsLaw.Cfr.T17.«s240.3a11-1», "", none⟩], quote := "has the same meaning as in section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-2», "b/3", some 9⟩, rules := [{ kind := .definition, who := "investment discretion", what := "meaning in Rule 13f-1(b)", refs := [⟨UsLaw.Cfr.T17.«s240.13f-1», "b", some 3⟩], quote := "has the same meaning as in § 240.13f-1(b)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-2», "b/4", some 10⟩, rules := [{ kind := .definition, who := "gross short position", what := "number of shares held short without offsetting positions", refs := [⟨UsLaw.Cfr.T17.«s242.200», "a", some 0⟩], quote := "means the number of shares of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-2», "b/5", some 11⟩, rules := [{ kind := .definition, who := "regular trading hours", what := "meaning in 17 CFR 242.600(b)(77)", refs := [⟨UsLaw.Cfr.T17.«s242.600», "b/77", some 147⟩], quote := "has the same meaning as in 17" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s240_13h_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13h-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "large trader", what := "person exercising discretion effecting NMS transactions at activity level", refs := [⟨UsLaw.Cfr.T17.«s240.13h-1», "a/7", some 17⟩], quote := "Directly or indirectly, including through other persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "large trader", what := "person voluntarily registering as large trader on Form 13H", refs := [⟨UsLaw.Cfr.T17.«s249.327», "", none⟩], quote := "Voluntarily registers as a large trader by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/2", some 4⟩, rules := [{ kind := .definition, who := "person", what := "meaning in section 13(h)(8)(E) of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78m», "h/8/E", some 95⟩], quote := "has the same meaning as in Section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/3", some 5⟩, rules := [{ kind := .definition, who := "control", what := "possession of power to direct management and policies", quote := "means the possession, direct or indirect, of" },
        { kind := .effect, who := "person", what := "presumed to control entity if holding 25 percent interest", amt := "25%", quote := "presumed to control that entity." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/4", some 6⟩, rules := [{ kind := .definition, who := "investment discretion", what := "meaning in section 3(a)(35) of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/35", some 170⟩], quote := "has the same meaning as in Section" },
        { kind := .effect, who := "person's employees", what := "deemed to exercise discretion on behalf of person", quote := "deemed to do so on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/5", some 7⟩, rules := [{ kind := .definition, who := "NMS security", what := "meaning in § 242.600(b)(64)", refs := [⟨UsLaw.Cfr.T17.«s242.600», "b/64", some 131⟩], quote := "has the meaning provided for in § 242.600(b)(64)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6", some 8⟩, rules := [{ kind := .definition, who := "transaction", what := "all transactions in NMS securities excluding option exercises", refs := [⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/iii", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/iv", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/v", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/vi", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/vii", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/viii", some 16⟩], quote := "means all transactions in NMS securities, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/i", some 9⟩, rules := [{ kind := .exemption, who := "journal or bookkeeping entry", what := "excluded from transaction for large trader status", quote := "Any journal or bookkeeping entry made to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/ii", some 10⟩, rules := [{ kind := .exemption, who := "offering of securities", what := "excluded from transaction for large trader status", exc := ["offering effected through national securities exchange"], refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "Any transaction that is part of an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/iii", some 11⟩, rules := [{ kind := .exemption, who := "gift", what := "excluded from transaction for large trader status", quote := "Any transaction that constitutes a gift;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/iv", some 12⟩, rules := [{ kind := .exemption, who := "transaction by estate fiduciary", what := "excluded from transaction for large trader status", quote := "Any transaction effected by a court appointed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/v", some 13⟩, rules := [{ kind := .exemption, who := "transaction under court order", what := "excluded from transaction for large trader status", quote := "Any transaction effected pursuant to a court" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/vi", some 14⟩, rules := [{ kind := .exemption, who := "rollover of plan assets", what := "excluded from transaction for large trader status", quote := "Any transaction effected pursuant to a rollover" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/vii", some 15⟩, rules := [{ kind := .exemption, who := "employer-employee benefit transaction", what := "excluded from transaction for large trader status", quote := "Any transaction between an employer and its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/viii", some 16⟩, rules := [{ kind := .exemption, who := "business combination or repurchase", what := "excluded from transaction for large trader status", refs := [⟨UsLaw.Usc.T15.«s78n», "d", some 9⟩], quote := "Any transaction to effect a business combination," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/7/i", some 18⟩, rules := [{ kind := .definition, who := "identifying activity level", what := "calendar day transactions of two million shares or $20,000,000", amt := "2,000,000 shares; $20,000,000", quote := "During a calendar day, either two million" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/7/ii", some 19⟩, rules := [{ kind := .definition, who := "identifying activity level", what := "calendar month transactions of twenty million shares or $200,000,000", amt := "20,000,000 shares; $200,000,000", quote := "During a calendar month, either twenty million" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/8/i", some 21⟩, rules := [{ kind := .definition, who := "reporting activity level", what := "calendar day single account transaction of 100 shares", amt := "100 shares", quote := "equal to or greater than 100 shares" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/8/ii", some 22⟩, rules := [{ kind := .definition, who := "reporting activity level", what := "calendar day transaction under 100 shares deemed appropriate", amt := "100 shares", quote := "fewer than 100 shares, effected in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/8/iii", some 23⟩, rules := [{ kind := .definition, who := "reporting activity level", what := "other amount established by order of Commission", quote := "Such other amount that may be established" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/9", some 24⟩, rules := [{ kind := .definition, who := "Unidentified Large Trader", what := "person not complying with identification requirements known by broker", refs := [⟨UsLaw.Cfr.T17.«s240.13h-1», "b", some 25⟩, ⟨UsLaw.Cfr.T17.«s240.13h-1», "b/1", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.13h-1», "b/2", some 30⟩], quote := "means each person who has not complied" },
        { kind := .effect, who := "registered broker-dealer", what := "need take into account only transactions through broker-dealer", quote := "need take into account only transactions in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "b", some 25⟩, rules := [{ kind := .duty, who := "large trader", what := "file Form 13H electronically with Commission", exc := ["compliance by controlling or controlled person"], refs := [⟨UsLaw.Cfr.T17.«s240.13h-1», "b/1/i", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.13h-1», "b/1/ii", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.13h-1», "b/1/iii", some 29⟩, ⟨UsLaw.Cfr.T17.«s249.327», "", none⟩], quote := "each large trader shall file electronically Form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "b/1/i", some 27⟩, rules := [{ kind := .duty, who := "large trader", what := "file Form 13H promptly after reaching identifying activity level", when := "promptly after effecting aggregate transactions", refs := [⟨UsLaw.Cfr.T17.«s240.13h-1», "a/7", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.13h-1», "b", some 25⟩], quote := "Promptly after first effecting aggregate transactions," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "b/1/ii", some 28⟩, rules := [{ kind := .duty, who := "large trader", what := "file Form 13H within 45 days after calendar year", when := "within 45 days after calendar year", refs := [⟨UsLaw.Cfr.T17.«s240.13h-1», "b", some 25⟩], quote := "Within 45 days after the end" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "b/1/iii", some 29⟩, rules := [{ kind := .duty, who := "large trader", what := "file Form 13H promptly following quarter if inaccurate", when := "promptly following end of calendar quarter", refs := [⟨UsLaw.Cfr.T17.«s240.13h-1», "b", some 25⟩], quote := "Promptly following the end of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "b/3/ii", some 33⟩, rules := [{ kind := .duty, who := "large trader", what := "promptly provide descriptive or clarifying information upon request", when := "upon request", quote := "must promptly provide additional descriptive or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "c/1/i", some 38⟩, rules := [{ kind := .effect, who := "person", what := "aggregate equity and underlying option transactions for large trader", refs := [⟨UsLaw.Cfr.T17.«s240.13h-1», "a/1", some 1⟩], quote := "volume or fair market value of transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "c/1/ii", some 39⟩, rules := [{ kind := .effect, who := "person", what := "aggregate fair market value of index option transactions", refs := [⟨UsLaw.Cfr.T17.«s240.13h-1», "a/1", some 1⟩], quote := "fair market value of transactions in options" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "c/1/iii", some 40⟩, rules := [{ kind := .prohibition, who := "person", what := "subtract, offset, or net transactions when aggregating", quote := "Under no circumstances shall a person subtract," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "d", some 42⟩, rules := [{ kind := .duty, who := "registered broker-dealer", what := "maintain records of required transaction information", refs := [⟨UsLaw.Cfr.T17.«s240.13h-1», "f/1", some 66⟩, ⟨UsLaw.Cfr.T17.«s240.17a-4», "b", some 1⟩], quote := "Every registered broker-dealer shall maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "f/1", some 66⟩, rules := [{ kind := .duty, who := "registered broker-dealer", what := "identify non-compliant persons exceeding identifying activity level", refs := [⟨UsLaw.Cfr.T17.«s240.13h-1», "b/1", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.13h-1», "b/2", some 30⟩], quote := "Identify persons who have not complied with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "f/2", some 67⟩, rules := [{ kind := .duty, who := "registered broker-dealer", what := "treat identified persons as Unidentified Large Traders", refs := [⟨UsLaw.Cfr.T17.«s240.13h-1», "a/9", some 24⟩], quote := "Treat any persons identified in paragraph (f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "f/3", some 68⟩, rules := [{ kind := .duty, who := "registered broker-dealer", what := "inform identified person of potential obligations under section", quote := "Inform any person identified in paragraph (f)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 33, some 38, some 39, some 40, some 42, some 66, some 67, some 68] }

noncomputable def c_s240_13k_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13k-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "foreign bank", what := "non-US institution regulated as bank directly engaging in banking", refs := [⟨UsLaw.Cfr.T17.«s240.13k-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.13k-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.13k-1», "a/1/iii", some 4⟩], quote := "Foreign bank means an institution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "a/2", some 5⟩, rules := [{ kind := .definition, who := "home jurisdiction", what := "place where foreign bank is incorporated or organized", quote := "Home jurisdiction means the country" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "a/3", some 6⟩, rules := [{ kind := .definition, who := "Engages directly in the business of banking", what := "institution directly engages in usual home jurisdiction banking activities", quote := "Engages directly in the business of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "a/4", some 7⟩, rules := [{ kind := .definition, who := "Affiliate, parent and subsidiary", what := "same meaning as under 17 CFR 240.12b-2", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩], quote := "Affiliate, parent and subsidiary have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "b", some 8⟩, rules := [{ kind := .exemption, who := "issuer", what := "exempt from insider lending prohibition on qualifying foreign bank loans", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T15.«s78m», "k", some 98⟩], quote := "exempt from the prohibition of extending" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "c", some 16⟩, rules := [{ kind := .definition, who := "issuer", what := "excludes foreign government filing registration statement on Schedule B", refs := [⟨UsLaw.Usc.T15.«s78m», "k/1", some 99⟩, ⟨UsLaw.Cfr.T17.«s230.405», "", none⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "issuer does not include a foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s240_13n_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13n-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Non-resident security-based swap data repository", what := "repository residing or having principal place outside US", refs := [⟨UsLaw.Cfr.T17.«s240.13n-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.13n-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.13n-1», "a/1/iii", some 4⟩], quote := "Non-resident security-based swap data repository" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "a/2", some 5⟩, rules := [{ kind := .definition, who := "Tag", what := "same meaning as in Rule 11 Regulation S-T", refs := [⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "Tag (including the term tagged)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "b", some 6⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "file electronic registration on Form SDR and provide requested info", refs := [⟨UsLaw.Cfr.T17.«s249.1500», "", none⟩], quote := "shall be filed electronically in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "c/1", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "grant registration by order", when := "within 90 days of publication", quote := "By order grant registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "institute proceedings to determine if registration should be granted", when := "within 90 days of publication", refs := [⟨UsLaw.Cfr.T17.«s240.13n-1», "b", some 6⟩], quote := "Institute proceedings to determine whether registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "grant registration if requirements met, otherwise deny registration", refs := [⟨UsLaw.Usc.T15.«s78m», "n", some 132⟩], quote := "The Commission shall grant the registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "d", some 11⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "promptly file Form SDR amendment for inaccuracies and annually", when := "within 60 days of fiscal year end", refs := [⟨UsLaw.Cfr.T17.«s249.1500», "", none⟩], quote := "shall promptly file an amendment on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "e", some 12⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "designate and authorize US agent for service on Form SDR", refs := [⟨UsLaw.Cfr.T17.«s249.1500», "", none⟩], quote := "shall designate and authorize on Form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "f", some 13⟩, rules := [{ kind := .duty, who := "non-resident security-based swap data repository", what := "certify access and submit counsel opinion on Form SDR", refs := [⟨UsLaw.Cfr.T17.«s240.13n-1», "f/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.13n-1», "f/2", some 15⟩], quote := "applying for registration pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "g", some 16⟩, rules := [{ kind := .effect, who := "application or amendment", what := "considered report filed with Commission under sections 18(a) and 32(a)", refs := [⟨UsLaw.Usc.T15.«s78r», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78ff», "a", some 0⟩], quote := "shall be considered a “report” filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s240_13n_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13n-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-10», "a", some 0⟩, rules := [{ kind := .definition, who := "market participant", what := "any person participating in over-the-counter derivatives market", quote := "means any person participating in the over-the-counter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-10», "b", some 1⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "furnish required written disclosure document to market participant", when := "before accepting data or upon request", refs := [⟨UsLaw.Cfr.T17.«s240.13n-10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/5", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/6", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/7", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/8", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/9", some 10⟩], quote := "furnish to the market participant a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_13n_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13n-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "a", some 0⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "identify board-designated chief compliance officer on Form SDR", quote := "identify on Form SDR (17 CFR 249.1500)" },
        { kind := .duty, who := "security-based swap data repository", what := "approve CCO compensation, appointment, and removal by majority board vote", quote := "require the approval of a majority of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Board", what := "board of directors of repository or similar functioning body", quote := "means the board of directors of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "any member of the board", quote := "means any member of the board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b/3", some 4⟩, rules := [{ kind := .definition, who := "EDGAR Filer Manual", what := "meaning set forth in Rule 11 of Regulation S-T", refs := [⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "has the same meaning as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Interactive Data Financial Report", what := "meaning set forth in Rule 11 of Regulation S-T", refs := [⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "has the same meaning as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Material change", what := "change CCO reasonably needs to know to oversee compliance", quote := "means a change that a chief compliance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Material compliance matter", what := "compliance matter board reasonably needs to oversee repository compliance", quote := "means any compliance matter that the board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b/6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b/6/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b/7", some 11⟩, rules := [{ kind := .definition, who := "Official filing", what := "meaning set forth in Rule 11 of Regulation S-T", refs := [⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "has the same meaning as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b/8", some 12⟩, rules := [{ kind := .definition, who := "Senior officer", what := "chief executive officer or other equivalent officer", quote := "means the chief executive officer or other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b/9", some 13⟩, rules := [{ kind := .definition, who := "Tag", what := "meaning set forth in Rule 11 of Regulation S-T", refs := [⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "has the same meaning as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c/1", some 15⟩, rules := [{ kind := .duty, who := "chief compliance officer of a security-based swap data repository", what := "report directly to board or senior officer", quote := "Report directly to the board or to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c/2", some 16⟩, rules := [{ kind := .duty, who := "chief compliance officer of a security-based swap data repository", what := "review repository compliance with Act section 13(n) and regulations", refs := [⟨UsLaw.Usc.T15.«s78m», "n", some 132⟩], quote := "Review the compliance of the security-based swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c/3", some 17⟩, rules := [{ kind := .duty, who := "chief compliance officer of a security-based swap data repository", what := "take reasonable steps to resolve material conflicts of interest", quote := "take reasonable steps to resolve any material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c/4", some 18⟩, rules := [{ kind := .duty, who := "chief compliance officer of a security-based swap data repository", what := "administer each policy and procedure required under section 13", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩], quote := "Be responsible for administering each policy and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c/5", some 19⟩, rules := [{ kind := .duty, who := "chief compliance officer of a security-based swap data repository", what := "take reasonable steps to ensure compliance with swap regulations", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩], quote := "Take reasonable steps to ensure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c/6", some 20⟩, rules := [{ kind := .duty, who := "chief compliance officer of a security-based swap data repository", what := "establish remediation procedures for noncompliance issues identified", quote := "Establish procedures for the remediation of noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c/6/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c/6/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c/6/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c/6/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c/6/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c/7", some 26⟩, rules := [{ kind := .duty, who := "chief compliance officer of a security-based swap data repository", what := "establish and follow procedures for handling and closing noncompliance issues", quote := "Establish and follow appropriate procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "d", some 27⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "annually prepare and sign compliance report with specified contents", refs := [⟨UsLaw.Cfr.T17.«s240.13n-11», "d/1/i", some 29⟩, ⟨UsLaw.Cfr.T17.«s240.13n-11», "d/1/ii", some 30⟩, ⟨UsLaw.Cfr.T17.«s240.13n-11», "d/1/iii", some 31⟩, ⟨UsLaw.Cfr.T17.«s240.13n-11», "d/1/iv", some 32⟩], quote := "annually prepare and sign a report that" },
        { kind := .duty, who := "security-based swap data repository", what := "file financial report accompanying certified tagged compliance report", refs := [⟨UsLaw.Cfr.T17.«s240.13n-11», "g", some 41⟩, ⟨UsLaw.Cfr.T17.«s232.301», "", none⟩], quote := "A financial report of the security-based swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "d/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "d/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "d/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "d/1/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "e", some 34⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "submit annual compliance report to board prior to Commission filing", quote := "submit the annual compliance report to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "f/1", some 36⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "provide complete GAAP financial statements for most recent two fiscal years", quote := "Be a complete set of financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "f/2", some 37⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "have financial report audited by qualified independent PCAOB-registered accounting firm", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "", none⟩], quote := "Be audited in accordance with the standards" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "f/3", some 38⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "include registered public accounting firm report complying with Rule 2-02", refs := [⟨UsLaw.Cfr.T17.«s210.2-02», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s210.2-02», "d", some 11⟩], quote := "Include a report of the registered public" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "f/4", some 39⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "provide condensed financial information in footnote if statements consolidate subsidiary", refs := [⟨UsLaw.Cfr.T17.«s210.10-01», "a/2", some 2⟩], quote := "provide condensed financial information, in a financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "f/5", some 40⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "file official filing with Interactive Data Financial Report per Rule 407", refs := [⟨UsLaw.Cfr.T17.«s232.407», "", none⟩], quote := "Be provided as an official filing in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "g", some 41⟩, rules := [{ kind := .procedure, who := "security-based swap data repository", what := "file reports under (d) and (f) within 60 days after fiscal year-end", when := "within 60 days after fiscal year-end", refs := [⟨UsLaw.Cfr.T17.«s240.13n-11», "d", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.13n-11», "f", some 35⟩], quote := "filed within 60 days after the end" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "h", some 42⟩, rules := [{ kind := .prohibition, who := "officer, director, or employee of a security-based swap data repository", what := "coerce, manipulate, mislead, or fraudulently influence CCO in duties", quote := "directly or indirectly take any action to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s240_13n_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13n-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Non-U.S. person", what := "person that is not a U.S. person", quote := "means a person that is not a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "U.S. person", what := "meaning set forth in Rule 3a71-3(a)(4)(i)", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-3», "a/4/i", some 16⟩], quote := "shall have the same meaning as set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-12», "b", some 3⟩, rules := [{ kind := .exemption, who := "non-U.S. person performing repository functions within U.S.", what := "registration and other requirements under section 13(n) and regulations", cond := ["supervisory regulators enter MOU or arrangement with Commission"], refs := [⟨UsLaw.Usc.T15.«s78m», "n", some 132⟩], quote := "shall be exempt from the registration and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_13n_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13n-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-2», "a", some 0⟩, rules := [{ kind := .definition, who := "tag", what := "same meaning as in Rule 11 Regulation S-T", refs := [⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "tag (including the term tagged) has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-2», "b", some 1⟩, rules := [{ kind := .permission, who := "registered security-based swap data repository", what := "withdraw from registration electronically on Form SDR and designate custodian", refs := [⟨UsLaw.Cfr.T17.«s249.1500», "", none⟩], quote := "may withdraw from registration by filing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-2», "c", some 2⟩, rules := [{ kind := .effect, who := "withdrawal from registration", what := "becomes effective on 60th day after filing unless modified", when := "60th day after filing", quote := "shall become effective for all matters" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-2», "d", some 3⟩, rules := [{ kind := .effect, who := "withdrawal from registration", what := "considered report filed with Commission under sections 18(a) and 32(a)", refs := [⟨UsLaw.Usc.T15.«s78r», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78ff», "a", some 0⟩], quote := "shall be considered a “report” filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-2», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "revoke or suspend repository registration by order", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Commission, by order, may revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-2», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "cancel registration by order if repository nonexistent or ceased business", quote := "Commission, by order, may cancel the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s240_13n_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13n-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-3», "a", some 0⟩, rules := [{ kind := .effect, who := "registration of predecessor", what := "deemed effective as successor registration for 90 days from notice", cond := ["successor files within 30 days", "predecessor files withdrawal"], when := "within 30 days after succession", refs := [⟨UsLaw.Usc.T15.«s78m», "n", some 132⟩, ⟨UsLaw.Cfr.T17.«s249.1500», "", none⟩], quote := "registration of the predecessor shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-3», "b", some 1⟩, rules := [{ kind := .permission, who := "successor", what := "amend predecessor registration within 30 days for organizational changes", when := "within 30 days after succession", refs := [⟨UsLaw.Cfr.T17.«s240.13n-3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s249.1500», "", none⟩], quote := "successor may, within 30 days after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_13n_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13n-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Affiliate of a security-based swap data repository", what := "person controlling, controlled by, or under common control with the repository", quote := "means a person that, directly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Board", what := "board of directors or body performing similar function", quote := "means the board of directors of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Control", what := "possession of direct or indirect power to direct management and policies", quote := "means the possession, direct or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "person", what := "presumed to control another if director, general partner, or executive officer", quote := "A person is presumed to control" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "presumed to control another if holding 25 percent voting or selling power", amt := "25 percent", quote := "Directly or indirectly has the right" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "person", what := "presumed to control partnership if contributing or entitled to 25 percent capital", amt := "25 percent", quote := "In the case of a partnership" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/4", some 7⟩, rules := [{ kind := .definition, who := "Director", what := "any member of the board", quote := "means any member of the board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/5", some 8⟩, rules := [{ kind := .definition, who := "Direct electronic access", what := "electronic access allowing Commission or designees to query or analyze data", quote := "means access, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/6", some 9⟩, rules := [{ kind := .definition, who := "Market participant", what := "any person participating in the security-based swap market", quote := "means any person participating in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/7", some 10⟩, rules := [{ kind := .definition, who := "Nonaffiliated third party of a security-based swap data repository", what := "any person except repository, its affiliate, or certain joint employees", quote := "means any person except" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/7/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/7/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/7/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/8", some 14⟩, rules := [{ kind := .definition, who := "Person associated with a security-based swap data repository", what := "partner, officer, director, controlling or controlled person, or employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/8/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/8/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/8/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/1", some 19⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "subject itself to inspection and examination by Commission representatives", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "b", some 18⟩], quote := "Subject itself to inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/2", some 20⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "accept data as prescribed in Regulation SBSR for each security-based swap", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "b", some 18⟩], quote := "Accept data as prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/3", some 21⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "confirm with both counterparties accuracy of submitted data", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "b", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13n-5», "", none⟩], quote := "Confirm, as prescribed in Rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/4", some 22⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "maintain data described in Regulation SBSR as prescribed", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "b", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13n-5», "", none⟩], quote := "Maintain, as prescribed in Rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/5", some 23⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "provide direct electronic access to Commission or its designee", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "b", some 18⟩], quote := "Provide direct electronic access to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/6", some 24⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "provide information described in Regulation SBSR for public reporting compliance", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "b", some 18⟩], quote := "Provide the information described in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/7", some 25⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish automated systems for monitoring, screening, and analyzing swap data", when := "as directed by Commission", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "b", some 18⟩], quote := "establish automated systems for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/8", some 26⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "maintain privacy of all security-based swap transaction information received", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "b", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13n-9», "", none⟩], quote := "Maintain the privacy of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9", some 27⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "make available security-based swap data confidentially to specified entities upon request", when := "after notifying Commission", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "b", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "d", some 59⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/i", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/ii", some 29⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/iii", some 30⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/iv", some 31⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/v", some 32⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/vi", some 33⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/vii", some 34⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/viii", some 35⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/ix", some 36⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/x", some 37⟩], quote := "make available security-based swap data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/viii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/ix", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/x", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/x/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/x/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/x/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/x/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/10", some 42⟩, rules := [{ kind := .effect, who := "arrangement", what := "deemed to satisfy statutory written confidentiality agreement requirement", when := "before sharing information", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "b", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9", some 27⟩], quote := "this arrangement shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/11", some 43⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "designate an individual to serve as chief compliance officer", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "b", some 18⟩], quote := "Designate an individual to serve" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c", some 44⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "comply with core principles described in this paragraph", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "c/1", some 45⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/2", some 50⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/3", some 55⟩], quote := "comply with the core principles" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/1", some 45⟩, rules := [{ kind := .prohibition, who := "security-based swap data repository", what := "not adopt policies or take actions unreasonably restraining trade or competition", exc := ["necessary or appropriate under Act"], quote := "shall not adopt any policies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/1/i", some 46⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "ensure charges and discounts are fair, reasonable, and consistently applied", quote := "Ensure that any dues, fees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/1/ii", some 47⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "permit market participants to access specific offered services separately", quote := "Permit market participants to access" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/1/iii", some 48⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish, monitor, and enforce objective criteria for fair, nondiscriminatory access", quote := "Establish, monitor on an ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/1/iv", some 49⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish, maintain, and enforce policies and procedures to review access limitations", quote := "Establish, maintain, and enforce written policies and procedures reasonably designed to review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/2", some 50⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish transparent governance arrangements fulfilling public interest requirements", quote := "establish governance arrangements that are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/2/i", some 51⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish well-defined governance arrangements with effective internal controls", quote := "Establish governance arrangements that are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/2/ii", some 52⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish governance arrangements providing fair representation of market participants", quote := "Establish governance arrangements that provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/2/iii", some 53⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "provide market participant representatives opportunity to nominate directors and petition", quote := "Provide representatives of market participants" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/2/iv", some 54⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish, maintain, and enforce policies ensuring management and board expertise", quote := "Establish, maintain, and enforce written policies and procedures reasonably designed to ensure that the security-based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/3", some 55⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish and enforce policies to minimize conflicts and resolve them", quote := "establish and enforce written policies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/3/i", some 56⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish, maintain, and enforce policies to identify and mitigate conflicts", quote := "Establish, maintain, and enforce written policies and procedures reasonably designed to identify" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/3/ii", some 57⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "require recusal of any person involved in conflict from decision-making", quote := "require the recusal of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/3/iii", some 58⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish, maintain, and enforce written policies regarding use of transaction information", quote := "Establish, maintain, and enforce reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "d", some 59⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "inform Commission upon initial data request and maintain all request records", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9", some 27⟩], quote := "inform the Commission upon its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s240_13n_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13n-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Asset class", what := "security-based swaps in broad category including credit and equity derivatives", quote := "means those security-based swaps in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Position", what := "gross and net notional amounts of open swaps aggregated by attributes", quote := "means the gross and net" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "a/3", some 8⟩, rules := [{ kind := .definition, who := "Transaction data", what := "all information reported to repository pursuant to Act except Rule 906(b)", quote := "means all information reported to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish, maintain, and enforce reporting policies and accept compliant data", quote := "establish, maintain, and enforce written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "accept all reported swaps in an asset class if accepting any", cond := ["repository accepts any swap in class"], refs := [⟨UsLaw.Cfr.T17.«s240.13n-5», "b/1/i", some 11⟩], quote := "shall accept all security-based swaps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish, maintain, and enforce policies to ensure complete, accurate, paired data", quote := "establish, maintain, and enforce written policies and procedures reasonably designed to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/1/iv", some 14⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "promptly record received transaction data", quote := "promptly record the transaction data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/2", some 15⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish, maintain, and enforce policies to calculate positions for open swaps", quote := "establish, maintain, and enforce written policies and procedures reasonably designed to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/3", some 16⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish, maintain, and enforce policies ensuring maintained data and positions accuracy", quote := "establish, maintain, and enforce written policies and procedures reasonably designed to ensure that the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/4", some 17⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "maintain transaction data for 5 years post-expiration and positions 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T17.«s240.13n-5», "b/4/i", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/4/ii", some 19⟩], quote := "maintain transaction data and related" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/4/i", some 18⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "keep data in readily accessible and usable place and format", refs := [⟨UsLaw.Cfr.T17.«s240.13n-5», "b/4", some 17⟩], quote := "In a place and format" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/4/ii", some 19⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "keep data in non-rewriteable and non-erasable electronic format", refs := [⟨UsLaw.Cfr.T17.«s240.13n-5», "b/4", some 17⟩], quote := "In an electronic format that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/5", some 20⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish, maintain, and enforce policies preventing invalidation of valid swap provisions", quote := "establish, maintain, and enforce written policies and procedures reasonably designed to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/6", some 21⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish procedures and provide facilities to effectively resolve data accuracy disputes", quote := "establish procedures and provide facilities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/7", some 22⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "continue preserving, maintaining, and providing access to data and positions", cond := ["ceases business or registration"], refs := [⟨UsLaw.Cfr.T17.«s240.13n-5», "b/4", some 17⟩], quote := "must continue to preserve, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/8", some 23⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "make and keep current data maintenance and transfer plan", refs := [⟨UsLaw.Cfr.T17.«s240.13n-5», "b/7", some 22⟩], quote := "make and keep current a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s240_13n_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13n-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-6», "", none⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish, maintain, and enforce policies ensuring systems capacity, integrity, resiliency, and security", quote := "establish, maintain, and enforce written" }] }],
    worded := [none] }

noncomputable def c_s240_13n_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13n-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "make and keep current record listing office personnel explaining records", refs := [⟨UsLaw.Cfr.T17.«s240.13n-7», "a", some 0⟩], quote := "A record for each office" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "make and keep current record listing officers responsible for compliance policies", refs := [⟨UsLaw.Cfr.T17.«s240.13n-7», "a", some 0⟩], quote := "A record listing each officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "keep and preserve at least one copy of all business documents", amt := "1 copy", quote := "keep and preserve at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "keep documents at least 5 years, first 2 immediately available", amt := "5 years", quote := "keep all such documents for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-7», "b/3", some 6⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "promptly furnish copies of required documents upon Commission representative request", refs := [⟨UsLaw.Cfr.T17.«s240.13n-7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13n-7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.13n-7», "b/2", some 5⟩], quote := "promptly furnish to the possession" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-7», "c", some 7⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "continue preserving, maintaining, and providing access to records", cond := ["ceases business or registration"], quote := "must continue to preserve, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-7», "d", some 8⟩, rules := [{ kind := .exemption, who := "transaction data and positions", what := "section does not apply to data maintained under Rule 13n-5", refs := [⟨UsLaw.Cfr.T17.«s240.13n-5», "", none⟩], quote := "does not apply to transaction" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s240_13n_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13n-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-8», "", none⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "promptly report to Commission information determined necessary or appropriate", quote := "promptly report to the Commission" }] }],
    worded := [none] }

noncomputable def c_s240_13n_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13n-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Affiliate of a security-based swap data repository", what := "person controlling, controlled by, or under common control", quote := "means a person that, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Control", what := "direct or indirect power to direct management and policies", quote := "means the possession, direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "presumed to control another person", cond := ["director, general partner, or executive officer"], quote := "Is a director, general partner, or officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "presumed to control another person", cond := ["has 25% voting or sale power over voting securities"], quote := "Directly or indirectly has the right to vote" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "presumed to control a partnership", cond := ["has 25% dissolution rights or capital contribution"], quote := "has the right to receive, upon dissolution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/3", some 6⟩, rules := [{ kind := .definition, who := "Market participant", what := "any person participating in security-based swap market", quote := "means any person participating in the security-based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/4", some 7⟩, rules := [{ kind := .definition, who := "Nonaffiliated third party of a security-based swap data repository", what := "any person except specified repository entities and employees", quote := "means any person except" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/5/i", some 12⟩, rules := [{ kind := .definition, who := "Nonpublic personal information", what := "personally identifiable information not publicly available", quote := "Personally identifiable information that is not publicly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/5/ii", some 13⟩, rules := [{ kind := .definition, who := "Nonpublic personal information", what := "grouping of participants derived using nonpublic personally identifiable information", quote := "Any list, description, or other grouping" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/6/i", some 15⟩, rules := [{ kind := .definition, who := "Personally identifiable information", what := "information provided by participant to obtain repository service", quote := "A market participant provides to a security-based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/6/ii", some 16⟩, rules := [{ kind := .definition, who := "Personally identifiable information", what := "information about participant resulting from service transaction", quote := "About a market participant resulting from any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/6/iii", some 17⟩, rules := [{ kind := .definition, who := "Personally identifiable information", what := "information repository obtains about participant connected to providing service", quote := "obtains about a market participant in connection" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/7/i", some 19⟩, rules := [{ kind := .definition, who := "Person associated with a security-based swap data repository", what := "partner, officer, director, or similar status person", quote := "Any partner, officer, or director of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/7/ii", some 20⟩, rules := [{ kind := .definition, who := "Person associated with a security-based swap data repository", what := "person controlling, controlled by, or under common control", quote := "Any person directly or indirectly controlling" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/7/iii", some 21⟩, rules := [{ kind := .definition, who := "Person associated with a security-based swap data repository", what := "employee of the security-based swap data repository", quote := "Any employee of such security-based swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "b/1", some 23⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish, maintain, and enforce written privacy policies and procedures", quote := "Establish, maintain, and enforce written policies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "b/2/i", some 25⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish and maintain safeguards against misuse of confidential information", quote := "Any confidential information received by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "b/2/ii", some 26⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish and maintain safeguards against misuse of material nonpublic information", quote := "Material, nonpublic information; and/or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "b/2/iii", some 27⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish and maintain safeguards against misuse of intellectual property", quote := "Intellectual property, such as trading strategies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "b/2/iii/A", some 28⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "address limiting access to confidential, nonpublic information and IP", quote := "Limiting access to such confidential information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "b/2/iii/B", some 29⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "address trading standards for associated persons' benefit", quote := "Standards pertaining to the trading by persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "b/2/iii/C", some 30⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "address adequate oversight to ensure compliance with subparagraph", quote := "Adequate oversight to ensure compliance with this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s240_13p_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13p-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13p-1», "", none⟩, rules := [{ kind := .duty, who := "registrant with necessary conflict minerals in manufactured products", what := "file report on Form SD disclosing required information", refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Cfr.T17.«s249b.400», "", none⟩], quote := "shall file a report on Form SD" }] }],
    worded := [none] }

noncomputable def c_s240_13q_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13q-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "a", some 0⟩, rules := [{ kind := .duty, who := "resource extraction issuer engaging in commercial development", what := "furnish report on Form SD disclosing required information", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Cfr.T17.«s249b.400», "", none⟩], quote := "must furnish a report on Form SD" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "b", some 1⟩, rules := [{ kind := .duty, who := "resource extraction issuer", what := "disclose activity or payment part of plan or scheme to evade", quote := "Disclosure is required under this section in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant for alternative reporting regime", what := "file application for recognition in accordance with § 240.0-13", refs := [⟨UsLaw.Usc.T15.«s78m», "q", some 222⟩, ⟨UsLaw.Cfr.T17.«s240.0-13», "", none⟩], quote := "must be filed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "d", some 3⟩, rules := [{ kind := .exemption, who := "resource extraction issuer prohibited by project location law", what := "exclude required payment information from Form SD", cond := ["meets conditions in (d)(1)(i) through (iii)"], refs := [⟨UsLaw.Cfr.T17.«s240.13q-1», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.13q-1», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.13q-1», "d/1/iii", some 10⟩], quote := "may exclude such disclosure, subject to" },
        { kind := .exemption, who := "resource extraction issuer with conflicting pre-existing contract", what := "exclude required payment information from Form SD", cond := ["meets conditions in (d)(2)(i) through (iii)"], refs := [⟨UsLaw.Cfr.T17.«s240.13q-1», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.13q-1», "d/2/ii", some 13⟩], quote := "may exclude such disclosure, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "d/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "d/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "d/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "d/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "resource extraction issuer", what := "furnish legal opinion from counsel as exhibit to Form SD", cond := ["omitting disclosure due to pre-existing contract"], quote := "furnish as an exhibit to Form SD" },
        { kind := .exemption, who := "emerging growth company or smaller reporting company", what := "requirements of this section", exc := ["subject to recognized alternative reporting regime"], refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "q", some 222⟩, ⟨UsLaw.Cfr.T17.«s240.13q-1», "c", some 2⟩], quote := "is exempt from, and need not comply" },
        { kind := .permission, who := "resource extraction issuer", what := "file application for exemptive relief under § 240.0-12", refs := [⟨UsLaw.Cfr.T17.«s240.0-12», "", none⟩], quote := "may file an application for exemptive relief" },
        { kind := .power, who := "Commission staff", what := "periodically make compilation of submitted information publicly available online", quote := "staff will periodically make a compilation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "d/2/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "d/2/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "d/2/ii/C", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s240_14Ad_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.14Ad-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.14Ad-1», "a", some 0⟩, rules := [{ kind := .duty, who := "institutional investment manager", what := "file annual report on Form N-PX", exc := ["b, c"], when := "not later than August 31 annually", refs := [⟨UsLaw.Cfr.T17.«s249.326», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.129», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "f/6/A", some 66⟩, ⟨UsLaw.Usc.T15.«s78n–1», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78n–1», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.14Ad-1», "d", some 3⟩], quote := "must file an annual report on Form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14Ad-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "institutional investment manager", what := "filing Form N-PX for period ending June 30 of year", when := "calendar year initial Form 13F is due", refs := [⟨UsLaw.Cfr.T17.«s249.325», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13f-1», "", none⟩], quote := "not required to file a report on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14Ad-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "institutional investment manager", what := "filing Form N-PX for shareholder votes after September 30", when := "after September 30 of final Form 13F year", refs := [⟨UsLaw.Cfr.T17.«s249.325», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13f-1», "", none⟩], quote := "not required to file a report on" },
        { kind := .duty, who := "institutional investment manager", what := "file Form N-PX for July 1 through September 30", when := "not later than March 1 following final 13F", refs := [⟨UsLaw.Cfr.T17.«s240.13f-1», "", none⟩], quote := "is required to file a Form N-PX" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14Ad-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14Ad-1», "d/1", some 4⟩, rules := [{ kind := .definition, who := "voting power", what := "ability to vote, direct vote, or recall loaned security", quote := "Voting power means the ability, through any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14Ad-1», "d/2", some 5⟩, rules := [{ kind := .definition, who := "exercise of voting power", what := "using voting power to influence a voting decision", quote := "Exercise of voting power means using voting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s240_14a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.14a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "have meanings as in Act or general rules", quote := "have the same meanings as in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "associate", what := "corporation or organization where person is officer, partner, or 10% owner", quote := "Any corporation or organization (other than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "associate", what := "trust or estate where person has substantial interest or is fiduciary", quote := "Any trust or other estate in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "associate", what := "relative or spouse sharing home, or registrant/affiliate officer/director", quote := "Any relative or spouse of such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "b", some 4⟩, rules := [{ kind := .definition, who := "employee benefit plan", what := "plan primarily for employees, directors, trustees or officers", scope := "/us/cfr/t17/s240.14a-13, /us/cfr/t17/s240.14b-1, /us/cfr/t17/s240.14b-2", quote := "means any purchase, savings, option," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "c", some 5⟩, rules := [{ kind := .definition, who := "entity that exercises fiduciary powers", what := "entity holding securities on behalf of beneficial owner, excluding clearing agencies/brokers/dealers", quote := "means any entity that holds securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "d/1", some 7⟩, rules := [{ kind := .definition, who := "exempt employee benefit plan securities", what := "registrant securities held by employee benefit plan established by registrant", scope := "/us/cfr/t17/s240.14a-13, /us/cfr/t17/s240.14b-1, /us/cfr/t17/s240.14b-2", refs := [⟨UsLaw.Cfr.T17.«s240.14a-1», "b", some 4⟩], quote := "where such plan is established by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "d/2", some 8⟩, rules := [{ kind := .definition, who := "exempt employee benefit plan securities", what := "registrant securities held by affiliate-established plan, if required notice given", cond := ["notice given pursuant to cited provisions"], scope := "/us/cfr/t17/s240.14a-13, /us/cfr/t17/s240.14b-1, /us/cfr/t17/s240.14b-2", refs := [⟨UsLaw.Cfr.T17.«s240.14a-1», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.14a-13», "a/1/ii/C", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.14a-13», "b/3", some 21⟩], quote := "securities of the registrant held by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "e", some 9⟩, rules := [{ kind := .definition, who := "last fiscal year", what := "last fiscal year ending prior to meeting or corporate action date", quote := "means the last fiscal year of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "f", some 10⟩, rules := [{ kind := .definition, who := "proxy", what := "every proxy, consent or authorization within section 14(a) of Act", quote := "includes every proxy, consent or authorization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "g", some 11⟩, rules := [{ kind := .definition, who := "proxy statement", what := "statement required by § 240.14a-3(a) whether in single document or not", refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "a", some 0⟩], quote := "means the statement required by § 240.14a-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "h", some 12⟩, rules := [{ kind := .definition, who := "record date", what := "date as of which record holders entitled to vote are determined", quote := "means the date as of which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "i", some 13⟩, rules := [{ kind := .definition, who := "record holder", what := "fiduciary entity or clearing agency participant holding securities of record", scope := "/us/cfr/t17/s240.14a-13, /us/cfr/t17/s240.14b-1, /us/cfr/t17/s240.14b-2", quote := "means any broker, dealer, voting trustee," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "j", some 14⟩, rules := [{ kind := .definition, who := "registrant", what := "issuer of securities in respect of which proxies are solicited", quote := "means the issuer of the securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "k", some 15⟩, rules := [{ kind := .definition, who := "respondent bank", what := "fiduciary entity holding securities for beneficial owners deposited with another fiduciary entity", scope := "/us/cfr/t17/s240.14a-13, /us/cfr/t17/s240.14b-1, /us/cfr/t17/s240.14b-2", quote := "means any bank, association or other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "l/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "l/1/i", some 18⟩, rules := [{ kind := .definition, who := "solicitation", what := "any request for a proxy", quote := "Any request for a proxy whether" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "l/1/ii", some 19⟩, rules := [{ kind := .definition, who := "solicitation", what := "any request to execute, not execute, or revoke a proxy", quote := "Any request to execute or not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "l/1/iii", some 20⟩, rules := [{ kind := .definition, who := "solicitation", what := "furnishing proxy form or communication reasonably calculated to procure/withhold/revoke proxy", quote := "The furnishing of a form of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "l/1/iii/A", some 21⟩, rules := [{ kind := .definition, who := "solicitation", what := "marketed, fee-based proxy voting advice recommending vote on specific matter", quote := "Any proxy voting advice that makes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "l/1/iii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "l/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "l/2/i", some 24⟩, rules := [{ kind := .exemption, who := "person", what := "furnishing proxy form upon unsolicited request is not solicitation", quote := "upon the unsolicited request of such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "l/2/ii", some 25⟩, rules := [{ kind := .exemption, who := "registrant", what := "performance of acts required by § 240.14a-7 is not solicitation", refs := [⟨UsLaw.Cfr.T17.«s240.14a-7», "", none⟩], quote := "performance by the registrant of acts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "l/2/iii", some 26⟩, rules := [{ kind := .exemption, who := "person", what := "performance of ministerial acts for proxy solicitor is not solicitation", quote := "performance by any person of ministerial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "l/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "l/2/iv/A", some 28⟩, rules := [{ kind := .exemption, who := "security holder", what := "public statement of voting intent and reasons is not solicitation", cond := ["not otherwise engaging in proxy solicitation"], quote := "Is made by means of speeches" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "l/2/iv/B", some 29⟩, rules := [{ kind := .exemption, who := "security holder", what := "fiduciary statement of voting intent and reasons is not solicitation", cond := ["not otherwise engaging in proxy solicitation"], quote := "Is directed to persons to whom" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "l/2/iv/C", some 30⟩, rules := [{ kind := .exemption, who := "security holder", what := "response to unsolicited requests about prior voting statement is not solicitation", cond := ["not otherwise engaging in proxy solicitation"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-1», "l/2/iv", some 27⟩], quote := "response to unsolicited requests for additional" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-1», "l/2/v", some 31⟩, rules := [{ kind := .exemption, who := "person", what := "furnishing proxy voting advice solely upon unprompted request is not solicitation", quote := "only in response to an unprompted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s240_14a_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.14a-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "solicit undated or postdated proxy", refs := [⟨UsLaw.Cfr.T17.«s240.14a-10», "", none⟩], quote := "undated or postdated proxy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "solicit proxy deemed dated after signing", refs := [⟨UsLaw.Cfr.T17.«s240.14a-10», "", none⟩], quote := "deemed to be dated as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s240_14a_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.14a-101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩, rules := [{ kind := .procedure, who := "person filing proxy statement", what := "file Schedule 14A proxy statement and indicate filing details", quote := "Schedule 14A Information Proxy Statement Pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "6", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "6/i", some 1⟩, rules := [{ kind := .duty, who := "Fund", what := "furnish required table information as to owned securities", refs := [⟨UsLaw.Cfr.T17.«s240.14a-101», "6", some 0⟩], quote := "furnish the information required by the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "6/ii", some 2⟩, rules := [{ kind := .duty, who := "Fund", what := "furnish required table information as to owned securities", refs := [⟨UsLaw.Cfr.T17.«s240.14a-101», "6", some 0⟩], quote := "furnish the information required by the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "7", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "7/i", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "describe direct or indirect interest exceeding $120,000", exc := ["disclosed under paragraph (b)(6)"], amt := "> $120,000", refs := [⟨UsLaw.Cfr.T17.«s240.14a-101», "6", some 0⟩], quote := "describe any direct or indirect interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "7/ii", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "describe direct or indirect interest exceeding $120,000", exc := ["disclosed under paragraph (b)(6)"], amt := "> $120,000", refs := [⟨UsLaw.Cfr.T17.«s240.14a-101», "6", some 0⟩], quote := "describe any direct or indirect interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "8", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/i", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "describe material interest exceeding $120,000 involving specified persons", amt := "> $120,000", quote := "Describe briefly any material interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/ii", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "describe material interest exceeding $120,000 involving specified persons", amt := "> $120,000", quote := "Describe briefly any material interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/iii", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "describe material interest exceeding $120,000 involving specified persons", amt := "> $120,000", quote := "Describe briefly any material interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/iv", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "describe material interest exceeding $120,000 involving specified persons", amt := "> $120,000", quote := "Describe briefly any material interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/v", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "describe material interest exceeding $120,000 involving specified persons", amt := "> $120,000", quote := "Describe briefly any material interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/vi", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "describe material interest exceeding $120,000 involving specified persons", amt := "> $120,000", quote := "Describe briefly any material interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/vii", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "describe material interest exceeding $120,000 involving specified persons", amt := "> $120,000", quote := "Describe briefly any material interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/viii", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "describe material interest exceeding $120,000 involving specified persons", amt := "> $120,000", quote := "Describe briefly any material interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "9/i", some 16⟩, rules := [{ kind := .duty, who := "registrant", what := "describe relationship exceeding $120,000 involving payments for property or services", amt := "> $120,000", refs := [⟨UsLaw.Cfr.T17.«s240.14a-101», "8/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/iv", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/v", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/vi", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/vii", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/viii", some 14⟩], quote := "Payments for property or services" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "9/ii", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "describe relationship exceeding $120,000 involving provision of legal services", amt := "> $120,000", refs := [⟨UsLaw.Cfr.T17.«s240.14a-101», "8/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/iv", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/v", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/vi", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/vii", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/viii", some 14⟩], quote := "Provision of legal services to any person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "9/iii", some 18⟩, rules := [{ kind := .duty, who := "registrant", what := "describe relationship exceeding $120,000 involving investment banking services", exc := ["participating underwriter in a syndicate"], amt := "> $120,000", refs := [⟨UsLaw.Cfr.T17.«s240.14a-101», "8/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/iv", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/v", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/vi", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/vii", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "8/viii", some 14⟩], quote := "Provision of investment banking services" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "9/iv", some 19⟩, rules := [{ kind := .duty, who := "registrant", what := "describe consulting or substantially similar relationship exceeding $120,000", amt := "> $120,000", refs := [⟨UsLaw.Cfr.T17.«s240.14a-101», "9/i", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "9/ii", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "9/iii", some 18⟩], quote := "Any consulting or other relationship" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "10/i", some 21⟩, rules := [{ kind := .duty, who := "registrant", what := "identify company where cross-service occurs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "10/ii", some 22⟩, rules := [{ kind := .duty, who := "registrant", what := "identify director of company and period of service", quote := "The individual who serves or has served" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "10/iii", some 23⟩, rules := [{ kind := .duty, who := "registrant", what := "identify entity where individual holds office and office held", refs := [⟨UsLaw.Cfr.T17.«s240.14a-101», "10/ii", some 22⟩], quote := "The investment adviser, principal underwriter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "10/iv", some 24⟩, rules := [{ kind := .duty, who := "registrant", what := "identify Fund director or nominee or family member and office held", quote := "The director of the Fund, nominee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "11", some 25⟩, rules := [{ kind := .duty, who := "registrant", what := "provide specified Regulation S-K information in tabular form", refs := [⟨UsLaw.Cfr.T17.«s229.401», "f", some 7⟩, ⟨UsLaw.Cfr.T17.«s229.401», "g", some 22⟩, ⟨UsLaw.Cfr.T17.«s229.404», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.405», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.407», "h", some 106⟩], quote := "Provide in tabular form, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "12", some 26⟩, rules := [{ kind := .duty, who := "registrant", what := "describe briefly material adverse pending legal proceedings", exc := ["ordinary routine litigation incidental to business"], quote := "Describe briefly any material pending legal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "13", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "13/i", some 28⟩, rules := [{ kind := .duty, who := "registered investment company Fund", what := "furnish compensation table for last fiscal year for Compensated Persons", refs := [⟨UsLaw.Cfr.T17.«s240.14a-101», "13", some 27⟩], quote := "Furnish the information required by the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "13/ii", some 29⟩, rules := [{ kind := .duty, who := "registered investment company Fund", what := "describe material provisions of pension or retirement plan for Compensated Persons", exc := ["fee arrangements disclosed under paragraph (b)(13)(i)"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-101», "13/i", some 28⟩], quote := "Describe briefly the material provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "14", some 30⟩, rules := [{ kind := .duty, who := "Fund", what := "state whether Fund has separately designated audit committee", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "d", some 64⟩], quote := "State whether or not the Fund has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "14/i", some 31⟩, rules := [{ kind := .duty, who := "Fund", what := "provide concise statement of committee functions", refs := [⟨UsLaw.Cfr.T17.«s240.14a-101», "14", some 30⟩], quote := "A concise statement of the functions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "14/ii", some 32⟩, rules := [{ kind := .duty, who := "Fund", what := "provide members and interested person status for nominating committee", refs := [⟨UsLaw.Cfr.T17.«s240.14a-101», "14", some 30⟩], quote := "The members of the committee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "14/iii", some 33⟩, rules := [{ kind := .duty, who := "Fund", what := "provide number of committee meetings held during last fiscal year", refs := [⟨UsLaw.Cfr.T17.«s240.14a-101», "14", some 30⟩], quote := "The number of committee meetings held" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "15/i", some 35⟩, rules := [{ kind := .duty, who := "Fund", what := "provide required Regulation S-K Items 407(b) and (f) information", refs := [⟨UsLaw.Cfr.T17.«s229.407», "b/1", some 8⟩, ⟨UsLaw.Cfr.T17.«s229.407», "b/2", some 11⟩, ⟨UsLaw.Cfr.T17.«s229.407», "f", some 96⟩], quote := "Provide the information (and in the format)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "15/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "15/ii/A", some 37⟩, rules := [{ kind := .duty, who := "Fund", what := "provide required Regulation S-K Item 407(c) nomination process information", refs := [⟨UsLaw.Cfr.T17.«s229.407», "c/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s229.407», "c/2", some 15⟩], quote := "The information (and in the format)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "15/ii/B", some 38⟩, rules := [{ kind := .duty, who := "listed issuer Fund", what := "identify nominating committee members not independent under applicable standards", cond := ["listed exchange or association has independence requirements"], refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "", none⟩], quote := "identify each director that is a member" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "16", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "16/i", some 40⟩, rules := [{ kind := .duty, who := "closed-end investment company Fund", what := "provide required Regulation S-K Item 407(d) audit committee information", refs := [⟨UsLaw.Cfr.T17.«s229.407», "d/1", some 27⟩, ⟨UsLaw.Cfr.T17.«s229.407», "d/2", some 28⟩, ⟨UsLaw.Cfr.T17.«s229.407», "d/3", some 29⟩], quote := "Provide the information (and in the format)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "16/ii", some 41⟩, rules := [{ kind := .duty, who := "closed-end investment company Fund", what := "identify audit committee members not independent under applicable standards", quote := "Identify each director that is a member" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "16/ii/A", some 42⟩, rules := [{ kind := .duty, who := "listed issuer closed-end Fund", what := "determine audit committee independence using Fund's definition or listing standards", cond := ["listed exchange or association has independence requirements"], refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "", none⟩], quote := "use the Fund's definition of independence" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "16/ii/B", some 43⟩, rules := [{ kind := .duty, who := "unlisted closed-end Fund", what := "determine audit committee independence using chosen approved exchange/association definition", cond := ["Fund is not listed issuer"], quote := "use a definition of independence" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "17", some 44⟩, rules := [{ kind := .duty, who := "registered investment company registrant", what := "state date of director resignation or declination and summarize disagreement", cond := ["director resigned over disagreement and requested disclosure"], quote := "registrant shall state the date of resignation" },
        { kind := .permission, who := "registered investment company registrant", what := "include brief statement of registrant view of disagreement", cond := ["registrant believes director description is incorrect or incomplete"], quote := "may include a brief statement presenting its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "18", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "19", some 46⟩, rules := [{ kind := .duty, who := "Fund", what := "include proxy disclosure required by Item 6 of § 240.14n-101", cond := ["required to include shareholder nominee in proxy materials"], refs := [⟨UsLaw.Cfr.T17.«s240.14n-101», "", none⟩], quote := "Fund must include in its proxy statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "20", some 47⟩, rules := [{ kind := .duty, who := "registered investment company Fund", what := "provide Form N-CSR Item 18 information regarding erroneously awarded compensation", cond := ["accounting restatement required recovery or outstanding unrecovered balance exists"], refs := [⟨UsLaw.Cfr.T17.«s240.10D-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1", some 8⟩], quote := "Fund must provide the information required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "20/i", some 48⟩, rules := [{ kind := .duty, who := "registrant", what := "state advisory contract date and last vote date and purpose", cond := ["action is to be taken on advisory contract"], quote := "State the date of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "20/ii", some 49⟩, rules := [{ kind := .duty, who := "registrant", what := "describe terms of existing investment advisory contract", cond := ["action is to be taken on advisory contract"], quote := "Briefly describe the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "20/iii", some 50⟩, rules := [{ kind := .duty, who := "registrant", what := "state aggregate advisory fee and material payments during last fiscal year", cond := ["action is to be taken on advisory contract"], quote := "State the aggregate amount of the investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "20/iv", some 51⟩, rules := [{ kind := .duty, who := "registrant", what := "identify unapproved advisory person and describe services and arrangements", cond := ["person acting as adviser without shareholder-approved contract"], quote := "identify the person and describe the nature" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "20/v", some 52⟩, rules := [{ kind := .duty, who := "registrant", what := "describe board action taken on advisory contract since last fiscal year", exc := ["described in response to paragraph (c)(1)(vi)"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-101», "20/vi", some 53⟩], quote := "Describe any action taken with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "20/vi", some 53⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose details and circumstances of advisory contract termination or non-renewal", cond := ["advisory contract terminated or not renewed"], quote := "state the date of such termination or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "20/d", some 54⟩, rules := [{ kind := .duty, who := "registrant", what := "include specified information in proxy statement", cond := ["action is to be taken on Distribution Plan"], quote := "include the following information in the proxy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "20/d/a", some 55⟩, rules := [{ kind := .duty, who := "registrant", what := "state that single document is delivered to multiple security holders", cond := ["delivering to security holders sharing address"], exc := ["contrary instructions received"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1", some 28⟩], quote := "State that only one annual report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "20/d/b", some 56⟩, rules := [{ kind := .duty, who := "registrant", what := "undertake to deliver separate copy promptly upon request and instruct how", cond := ["delivering to security holders sharing address"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1", some 28⟩], quote := "Undertake to deliver promptly upon written or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "20/d/c", some 57⟩, rules := [{ kind := .duty, who := "registrant", what := "provide phone number and mailing address for separate copy requests", cond := ["delivering to security holders sharing address"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1", some 28⟩], quote := "Provide the phone number and mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-101», "20/d/d", some 58⟩, rules := [{ kind := .duty, who := "registrant", what := "provide instructions how to request single copy delivery", cond := ["delivering to security holders sharing address"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1", some 28⟩], quote := "Provide instructions how security holders sharing an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s240_14a_103 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.14a-103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-103», "", none⟩, rules := [{ kind := .procedure, who := "person relying on exemption", what := "submit Notice of Exempt Solicitation containing registrant, reliance, and materials", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "g/1", some 20⟩], quote := "Attach written material required to be submitted" }] }],
    worded := [none] }

noncomputable def c_s240_14a_104 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.14a-104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-104», "", none⟩, rules := [{ kind := .procedure, who := "person relying on exemption", what := "submit Notice of Exempt Preliminary Roll-Up Communication containing required details", refs := [⟨UsLaw.Cfr.T17.«s240.14a-2», "b/4", some 31⟩, ⟨UsLaw.Cfr.T17.«s240.14a-6», "n", some 36⟩], quote := "Notice of Exempt Preliminary Roll-Up Communication" }] }],
    worded := [none] }

noncomputable def c_s240_14a_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.14a-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-12», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "soliciting person", what := "identify participants and interests or provide clear explanatory legend", refs := [⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-12», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "soliciting person", what := "include legend advising reading proxy statement and website access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-12», "a/2", some 4⟩, rules := [{ kind := .duty, who := "soliciting person", what := "furnish definitive proxy statement before or with proxy forms", refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-12», "b", some 5⟩, rules := [{ kind := .duty, who := "soliciting person", what := "file material with Commission and national securities exchanges", when := "\"no later than the date the material is first published\"", refs := [⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.424», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.425», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-12», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-12», "c/1", some 7⟩, rules := [{ kind := .duty, who := "registrant or person", what := "file opposing solicitation portions of annual report electronically", refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "c", some 25⟩, ⟨UsLaw.Cfr.T17.«s232.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-12», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-12», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "soliciting person", what := "state author, publication, date, and identify quoted persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-12», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "soliciting person", what := "state whether author and publication consent was obtained", exc := ["\"in the case of a public or official document\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-12», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "soliciting person", what := "state circumstances of payment for preparation or publication", cond := ["\"any participant using the previously published material\""], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s240_14a_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.14a-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "inquire beneficial ownership and necessary copies of soliciting material", refs := [⟨UsLaw.Cfr.T17.«s240.14a-13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "inquire number of copies of annual report necessary", refs := [⟨UsLaw.Cfr.T17.«s240.14a-13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "inquire whether agent designated to fulfill obligations", cond := ["\"the record holder has an obligation\""], refs := [⟨UsLaw.Cfr.T17.«s240.14a-13», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.14b-1», "b/3", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.14b-2», "b/4/ii", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.14b-2», "b/4/iii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "a/1/i/D", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "inquire whether securities held for respondent bank and details", refs := [⟨UsLaw.Cfr.T17.«s240.14a-13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "a/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "a/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "indicate intent to distribute annual report pursuant to paragraph (c)", refs := [⟨UsLaw.Cfr.T17.«s240.14a-13», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.14a-13», "c", some 24⟩, ⟨UsLaw.Cfr.T17.«s240.14b-1», "b/3", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.14b-2», "b/4/ii", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.14b-2», "b/4/iii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "a/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "indicate the record date", refs := [⟨UsLaw.Cfr.T17.«s240.14a-13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "a/1/ii/C", some 10⟩, rules := [{ kind := .permission, who := "registrant", what := "indicate affiliate employee benefit plans treated as exempt", refs := [⟨UsLaw.Cfr.T17.«s240.14a-13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "a/2", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "inquire and notify respondent bank in same manner required", exc := ["\"beneficial owners of exempt employee benefit plan\""], when := "\"within one business day after\"", refs := [⟨UsLaw.Cfr.T17.«s240.14a-13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.14b-2», "b/1/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "inquire practicable days before special meeting record date", cond := ["\"inquiry is impracticable 20 business days\""], refs := [⟨UsLaw.Cfr.T17.«s240.14a-13», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "a/3/ii", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "inquire practicable days before consent earliest use date", cond := ["\"consents or authorizations are solicited\""], refs := [⟨UsLaw.Cfr.T17.«s240.14a-13», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "a/3/iii", some 15⟩, rules := [{ kind := .duty, who := "registrant", what := "inquire at exchange-permitted later time or to designated office", refs := [⟨UsLaw.Cfr.T17.«s240.14a-13», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "a/4", some 16⟩, rules := [{ kind := .duty, who := "registrant", what := "supply record holder and respondent bank with copies requested", when := "\"in a timely manner\"", refs := [⟨UsLaw.Cfr.T17.«s240.14a-13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.14a-13», "a/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "a/5", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "pay record holder or respondent bank reasonable expenses", cond := ["\"request of any record holder or\""], refs := [⟨UsLaw.Cfr.T17.«s240.14a-13», "a/4", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "b/1", some 19⟩, rules := [{ kind := .duty, who := "registrant", what := "inquire whether securities held on behalf of respondent banks", refs := [⟨UsLaw.Cfr.T17.«s240.14a-13», "b", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.14b-2», "b/4/i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "b/2", some 20⟩, rules := [{ kind := .duty, who := "registrant", what := "request compilation date no earlier than five business days post-receipt", refs := [⟨UsLaw.Cfr.T17.«s240.14a-13», "b", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "b/3", some 21⟩, rules := [{ kind := .duty, who := "registrant", what := "request beneficial owner list from entities holding securities", exc := ["\"beneficial owners of exempt employee benefit plan\""], refs := [⟨UsLaw.Cfr.T17.«s240.14a-13», "b", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.14a-1», "d/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "b/4", some 22⟩, rules := [{ kind := .duty, who := "registrant", what := "use furnished information exclusively for corporate communications", refs := [⟨UsLaw.Cfr.T17.«s240.14a-13», "b", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "b/5", some 23⟩, rules := [{ kind := .duty, who := "registrant", what := "pay direct and indirect reasonable expenses of providing information", cond := ["\"the request of any record holder\""], refs := [⟨UsLaw.Cfr.T17.«s240.14a-13», "b", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "c", some 24⟩, rules := [{ kind := .permission, who := "registrant", what := "send annual report directly to identified beneficial owners", cond := ["\"registrant notifies the record holders and\""], refs := [⟨UsLaw.Cfr.T17.«s240.14a-13», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.14b-1», "b/3", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.14b-2», "b/4/ii", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.14b-2», "b/4/iii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-13», "d", some 25⟩, rules := [{ kind := .duty, who := "registrant", what := "furnish soliciting materials and annual reports to exempt plan owners", cond := ["\"registrant solicits proxies, consents or authorizations\""], when := "\"in a timely manner\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s240_14a_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.14a-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-14», "a", some 0⟩, rules := [{ kind := .effect, who := "statement", what := "deemed modified or superseded by subsequent incorporated statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-14», "b", some 1⟩, rules := [{ kind := .permission, who := "modifying person", what := "omit statement that prior statement was modified or superseded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-14», "c", some 2⟩, rules := [{ kind := .effect, who := "modified or superseded statement", what := "not deemed part of proxy statement for Act purposes", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_14a_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.14a-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "receive compensation based on approval or disapproval of roll-up", refs := [⟨UsLaw.Cfr.T17.«s240.14a-15», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "receive compensation contingent on approval, disapproval, or completion", refs := [⟨UsLaw.Cfr.T17.«s240.14a-15», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-15», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-15», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-15», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-15», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s240_14a_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.14a-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "furnish proxy materials by sending Notice of Internet Availability", when := "40 days or more before meeting", refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "provide record holder or respondent bank required information", exc := ["registrant follows full set delivery option"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-16», "d", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.14a-16», "n", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "b/1", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "maintain materials publicly accessible on website free of charge", when := "through conclusion of meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "b/2", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "make additional soliciting materials publicly accessible on website", when := "no later than day first sent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "registrant", what := "use Commission electronic filing system address as website address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "b/4", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "provide security holders means to execute proxy", when := "as of time notice first sent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "c", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "present materials on website convenient for reading and printing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Notice", what := "contain prominent bold-face legend stating availability of materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Notice", what := "contain indication communication is not voting form and overview", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Notice", what := "contain website address where proxy materials available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Notice", what := "contain instructions for requesting paper or e-mail copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "d/5", some 14⟩, rules := [{ kind := .duty, who := "Notice", what := "contain date, time, and location of meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "d/6", some 15⟩, rules := [{ kind := .duty, who := "Notice", what := "contain clear identification of matters and recommendations without supporting statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "d/7", some 16⟩, rules := [{ kind := .duty, who := "Notice", what := "contain list of materials available at website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "d/8", some 17⟩, rules := [{ kind := .duty, who := "Notice", what := "contain toll-free telephone, e-mail, and website for requesting copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "d/9", some 18⟩, rules := [{ kind := .duty, who := "Notice", what := "contain control or identification numbers needed to access proxy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "d/10", some 19⟩, rules := [{ kind := .duty, who := "Notice", what := "contain instructions to access form of proxy without premature execution", refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "d/11", some 20⟩, rules := [{ kind := .duty, who := "Notice", what := "contain information on obtaining directions to attend and vote", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "e/1", some 22⟩, rules := [{ kind := .prohibition, who := "registrant", what := "incorporate or combine Notice into another document", exc := ["combined with state law meeting notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "e/2", some 23⟩, rules := [{ kind := .prohibition, who := "Notice", what := "contain information other than paragraph (d) and state notice", refs := [⟨UsLaw.Cfr.T17.«s240.14a-16», "d", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.14a-16», "e/2/i", some 24⟩, ⟨UsLaw.Cfr.T17.«s240.14a-16», "e/2/ii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "e/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "e/2/i/A", some 25⟩, rules := [{ kind := .duty, who := "registrant", what := "revise Notice information to reflect consent solicitation", cond := ["registrant conducts consent solicitation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "e/2/i/B", some 26⟩, rules := [{ kind := .duty, who := "registrant", what := "revise Notice information to reflect furnishing information statement", cond := ["furnishing information statement"], refs := [⟨UsLaw.Cfr.T17.«s240.14c-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "e/2/ii", some 27⟩, rules := [{ kind := .permission, who := "registrant", what := "include statement that only identification number needed for proxy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "f/1", some 29⟩, rules := [{ kind := .duty, who := "registrant", what := "send Notice separately from other communications", exc := ["provided in paragraph (h)"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-16», "h", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "f/2/i", some 31⟩, rules := [{ kind := .permission, who := "registrant", what := "accompany Notice with reply card for requesting proxy materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "f/2/ii", some 32⟩, rules := [{ kind := .permission, who := "registrant", what := "accompany Notice with state law meeting notice not combined", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "f/2/iii", some 33⟩, rules := [{ kind := .permission, who := "investment company", what := "accompany Notice with prospectus, summary prospectus, notice, or shareholder report", refs := [⟨UsLaw.Cfr.T17.«s230.498», "b", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.498A», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.30e-3», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–29», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "f/2/iv", some 34⟩, rules := [{ kind := .permission, who := "registrant", what := "accompany Notice with explanation of rule use, review, and voting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "g/1", some 36⟩, rules := [{ kind := .duty, who := "registrant", what := "use plain English principles in organization, language, and design", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "g/2/i", some 38⟩, rules := [{ kind := .duty, who := "registrant", what := "use short sentences in Notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "g/2/ii", some 39⟩, rules := [{ kind := .duty, who := "registrant", what := "use definite, concrete, everyday words in Notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "g/2/iii", some 40⟩, rules := [{ kind := .duty, who := "registrant", what := "use active voice in Notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "g/2/iv", some 41⟩, rules := [{ kind := .duty, who := "registrant", what := "use tabular presentation or bullet lists whenever possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "g/2/v", some 42⟩, rules := [{ kind := .duty, who := "registrant", what := "avoid legal jargon and highly technical business terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "g/2/vi", some 43⟩, rules := [{ kind := .duty, who := "registrant", what := "avoid multiple negatives in Notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "g/3", some 44⟩, rules := [{ kind := .permission, who := "registrant", what := "include non-misleading pictures, logos, or design elements in Notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "h/1", some 46⟩, rules := [{ kind := .permission, who := "registrant", what := "send form of proxy accompanied by Notice copy", when := "at least 10 days after Notice sent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "h/2", some 47⟩, rules := [{ kind := .permission, who := "registrant", what := "send form of proxy accompanied or preceded by proxy statement", refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "i", some 48⟩, rules := [{ kind := .duty, who := "registrant", what := "file form of Notice with Commission", when := "no later than date first sent", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "j/1", some 50⟩, rules := [{ kind := .duty, who := "registrant", what := "send paper copy of proxy materials at no cost", when := "within 3 business days of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "j/2", some 51⟩, rules := [{ kind := .duty, who := "registrant", what := "send electronic copy of proxy materials by e-mail", when := "within 3 business days of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "j/3", some 52⟩, rules := [{ kind := .duty, who := "registrant", what := "provide copies of proxy materials for one year after meeting", when := "for one year after meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "j/4", some 53⟩, rules := [{ kind := .duty, who := "registrant", what := "maintain records of requests and provide copies until revoked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "k/1", some 55⟩, rules := [{ kind := .duty, who := "registrant", what := "maintain website without infringing anonymity of persons accessing it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "k/2", some 56⟩, rules := [{ kind := .prohibition, who := "registrant", what := "use or disclose e-mail obtained under paragraph (j) impermissibly", refs := [⟨UsLaw.Cfr.T17.«s240.14a-16», "j", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "l", some 57⟩, rules := [{ kind := .permission, who := "non-registrant", what := "solicit proxies pursuant to conditions imposed by this section", refs := [⟨UsLaw.Cfr.T17.«s240.14a-16», "l/1", some 58⟩, ⟨UsLaw.Cfr.T17.«s240.14a-16», "l/2", some 59⟩, ⟨UsLaw.Cfr.T17.«s240.14a-16», "l/3/i", some 63⟩, ⟨UsLaw.Cfr.T17.«s240.14a-16», "l/3/ii", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "l/1", some 58⟩, rules := [{ kind := .duty, who := "non-registrant", what := "provide copies only to security holders sent a Notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "l/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "l/2/i", some 60⟩, rules := [{ kind := .procedure, who := "non-registrant", what := "send Notice 40 days before meeting or action date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "l/2/ii", some 61⟩, rules := [{ kind := .procedure, who := "non-registrant", what := "send Notice by definitive proxy filing date", cond := ["preliminary proxy filed within 10 days of registrant's"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "l/3/i", some 63⟩, rules := [{ kind := .duty, who := "non-registrant", what := "identify known agenda items and state lack of awareness of others", cond := ["unaware of all registrant agenda items"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "l/3/ii", some 64⟩, rules := [{ kind := .duty, who := "non-registrant", what := "state whether proxy execution invalidates prior vote on omitted matters", cond := ["proxy omits intended action matters"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "m", some 65⟩, rules := [{ kind := .exemption, who := "business combination transaction or cash transaction", what := "section does not apply", refs := [⟨UsLaw.Cfr.T17.«s230.165», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "n/1", some 67⟩, rules := [{ kind := .definition, who := "full set of proxy materials", what := "copy of proxy statement, required annual report, and form of proxy", refs := [⟨UsLaw.Cfr.T17.«s240.14a-16», "n/1/i", some 68⟩, ⟨UsLaw.Cfr.T17.«s240.14a-16», "n/1/ii", some 69⟩, ⟨UsLaw.Cfr.T17.«s240.14a-16», "n/1/iii", some 70⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "n/1/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "n/1/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "n/1/iii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "n/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "n/2/i", some 72⟩, rules := [{ kind := .permission, who := "soliciting person", what := "accompany Notice with full set of proxy materials", refs := [⟨UsLaw.Cfr.T17.«s240.14a-16», "e", some 21⟩, ⟨UsLaw.Cfr.T17.«s240.14a-16», "f/2", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "n/2/ii", some 73⟩, rules := [{ kind := .permission, who := "soliciting person", what := "send full set of proxy materials without Notice", cond := ["Notice information incorporated in statement and proxy"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-16», "d", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.14a-16», "n/4", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "n/3", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "n/3/i", some 75⟩, rules := [{ kind := .exemption, who := "soliciting person", what := "compliance with timing provisions of paragraphs (a) and (l)(2)", cond := ["full set of proxy materials sent"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.14a-16», "l/2", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "n/3/ii", some 76⟩, rules := [{ kind := .exemption, who := "soliciting person", what := "obligation to provide copies pursuant to paragraph (j)", cond := ["full set of proxy materials sent"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-16», "j", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "n/4", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "n/4/i", some 78⟩, rules := [{ kind := .exemption, who := "soliciting person", what := "disclosure of communication nature under paragraph (d)(2)", cond := ["full set of proxy materials sent"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-16», "d/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "n/4/ii", some 79⟩, rules := [{ kind := .exemption, who := "soliciting person", what := "instructions on how to request copy of proxy materials", cond := ["full set of proxy materials sent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-16», "n/4/iii", some 80⟩, rules := [{ kind := .exemption, who := "soliciting person", what := "instructions on accessing form of proxy under paragraph (d)(10)", cond := ["full set of proxy materials sent"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-16», "d/10", some 19⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_s240_14a_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.14a-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-17», "a", some 0⟩, rules := [{ kind := .permission, who := "shareholder, registrant, or third party", what := "establish, maintain, or operate electronic shareholder forum", refs := [⟨UsLaw.Cfr.T17.«s240.14a-17», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.14a-17», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-17», "b", some 1⟩, rules := [{ kind := .exemption, who := "shareholder, registrant, or third party", what := "liability under federal securities laws for another person's forum statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-17», "c", some 2⟩, rules := [{ kind := .effect, who := "person", what := "forum participation exemption does not eliminate subsequent proxy solicitation eligibility", refs := [⟨UsLaw.Cfr.T17.«s240.14a-2», "b/6", some 35⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_14a_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.14a-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-18», "", none⟩, rules := [{ kind := .duty, who := "nominating shareholder or group", what := "provide Schedule 14N notice to registrant and file with Commission", refs := [⟨UsLaw.Cfr.T17.«s240.14n-101», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.308», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_14a_19 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.14a-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-19», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not solicit proxies for non-registrant nominees without notice", exc := ["notice previously provided in proxy statement"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-19», "b", some 6⟩], quote := "No person may solicit proxies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-19», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not solicit proxies without filing definitive proxy statement", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "b", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.14a-19», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.14a-19», "a/2/ii", some 4⟩], quote := "No person may solicit proxies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-19», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "file by 25 calendar days prior to meeting", refs := [⟨UsLaw.Cfr.T17.«s240.14a-19», "a/2", some 2⟩], quote := "25 calendar days prior to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-19», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "file by 5 days after registrant definitive filing", refs := [⟨UsLaw.Cfr.T17.«s240.14a-19», "a/2", some 2⟩], quote := "Five (5) calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-19», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not solicit proxies without soliciting 67 percent voting power", quote := "Solicits the holders of shares" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-19», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-19», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "notice", what := "be postmarked or transmitted 60 days before anniversary", quote := "Be postmarked or transmitted electronically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-19», "b/2", some 8⟩, rules := [{ kind := .duty, who := "notice", what := "include names of all nominees intended", quote := "Include the names of all nominees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-19», "b/3", some 9⟩, rules := [{ kind := .duty, who := "notice", what := "include statement of intent to solicit 67 percent", quote := "Include a statement that such person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-19», "c", some 10⟩, rules := [{ kind := .duty, who := "person", what := "notify registrant promptly of changes to intent or nominees", quote := "such person shall notify the registrant promptly." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-19», "d", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "notify person of registrant nominees within 50 days", exc := ["names previously provided in proxy statement"], quote := "A registrant shall notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-19», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-19», "e/1", some 13⟩, rules := [{ kind := .duty, who := "registrant and soliciting person", what := "set forth names of all eligible nominees on proxy", refs := [⟨UsLaw.Cfr.T17.«s240.14a-4», "b/2", some 3⟩], quote := "Set forth the names of all persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-19», "e/2", some 14⟩, rules := [{ kind := .duty, who := "registrant and soliciting person", what := "provide means to grant authority to vote for nominees", quote := "Provide a means for the security holder" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-19», "e/3", some 15⟩, rules := [{ kind := .duty, who := "registrant and soliciting person", what := "clearly distinguish between nominee groups on proxy", quote := "Clearly distinguish between the nominees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-19», "e/4", some 16⟩, rules := [{ kind := .duty, who := "registrant and soliciting person", what := "list nominees in alphabetical order within each group", refs := [⟨UsLaw.Cfr.T17.«s240.14a-19», "e/3", some 15⟩], quote := "list nominees in alphabetical order by last name;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-19», "e/5", some 17⟩, rules := [{ kind := .duty, who := "registrant and soliciting person", what := "use same font type, style, size for nominees", quote := "Use the same font type, style and size" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-19», "e/6", some 18⟩, rules := [{ kind := .duty, who := "registrant and soliciting person", what := "prominently disclose maximum number of nominees for authority", quote := "Prominently disclose the maximum number" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-19», "e/7", some 19⟩, rules := [{ kind := .duty, who := "registrant and soliciting person", what := "prominently disclose treatment of executed proxies", quote := "Prominently disclose the treatment and effect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-19», "f", some 20⟩, rules := [{ kind := .permission, who := "registrant and soliciting person", what := "provide group voting means if withholding means provided", exc := ["form includes shareholder nominees under law/governing documents"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-19», "f", some 20⟩], quote := "may provide a means for the security holder" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-19», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-19», "g/1", some 22⟩, rules := [{ kind := .exemption, who := "consent solicitation", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T17.«s240.14a-19», "", none⟩], quote := "This section shall not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-19», "g/2", some 23⟩, rules := [{ kind := .exemption, who := "investment company or BDC director election solicitation", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T17.«s240.14a-19», "", none⟩], quote := "A solicitation in connection with an election" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s240_14a_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.14a-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "", none⟩, rules := [{ kind := .effect, who := "§§ 240.14a-3 through 240.14a-15", what := "apply to proxy solicitations for section 12 registered securities", refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-15», "", none⟩], quote := "apply to every solicitation of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "custodian or nominee", what := "exempt from §§ 240.14a-3 to 240.14a-15", cond := ["no unapproved remuneration", "prompts material forwarding", "impartial instructions only"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.14a-2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.14a-2», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-15», "", none⟩], quote := "Any solicitation by a person in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "beneficial owner", what := "exempt from §§ 240.14a-3 to 240.14a-15 for owned securities", refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-15», "", none⟩], quote := "securities of which he is the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "a/3", some 6⟩, rules := [{ kind := .exemption, who := "solicitor", what := "exempt from §§ 240.14a-3 to 240.14a-15 in registered securities offerings", exc := ["securities issued in Rule 145(a) transaction"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-15», "", none⟩], quote := "offer and sale of securities registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "a/4", some 7⟩, rules := [{ kind := .exemption, who := "solicitor", what := "exempt from §§ 240.14a-3 to 240.14a-15 regarding Chapter 11 reorganization plan", cond := ["after approved disclosure statement order", "transmittal concurrent or prior"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-15», "", none⟩], quote := "plan of reorganization under Chapter 11" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "a/6", some 9⟩, rules := [{ kind := .exemption, who := "advertiser", what := "newspaper ad directing to proxy material source is exempt", cond := ["only names registrant, states reason, and identifies proposals"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-2», "a/6/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.14a-2», "a/6/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.14a-2», "a/6/iii", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-15», "", none⟩], quote := "through the medium of a newspaper" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "a/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "a/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "a/6/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/1", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from specified proxy rules", cond := ["seeks no proxy power and requests no proxy forms"], exc := ["person is listed in paragraphs (b)(1)(i) through (x)"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-2», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/1/ii", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/1/iii", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/1/iv", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/1/v", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/1/vi", some 20⟩, ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/1/vii", some 21⟩, ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/1/viii", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/1/ix", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/1/x", some 24⟩], quote := "seek directly or indirectly, either on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/1/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/1/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/1/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/1/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/1/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/1/x", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/2", some 25⟩, rules := [{ kind := .exemption, who := "solicitor", what := "non-registrant solicitation of not more than ten persons is exempt", amt := "10 persons", quote := "total number of persons solicited is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/3", some 26⟩, rules := [{ kind := .exemption, who := "financial advisor", what := "proxy voting advice to business client is exempt", cond := ["advice in ordinary course", "relationships disclosed", "no special commission", "not on solicitor's behalf"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-2», "b/3/i", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/3/ii", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/3/iii", some 29⟩, ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/3/iv", some 30⟩], quote := "furnishing of proxy voting advice by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/3/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/3/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/4", some 31⟩, rules := [{ kind := .exemption, who := "security holder", what := "preliminary communications on proposed roll-up transaction opposition are exempt", exc := ["affiliate, partner, or sponsor", "5% secondary market holder failing disclosure"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-2», "b/4/i", some 32⟩, ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/4/ii", some 33⟩], quote := "preliminary communications with other holders of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/4/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/4/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/5", some 34⟩, rules := [{ kind := .exemption, who := "broker or dealer", what := "research report publication under Rule 138 or 139 is exempt", refs := [⟨UsLaw.Cfr.T17.«s230.138», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.139», "", none⟩], quote := "Publication or distribution by a broker" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/6", some 35⟩, rules := [{ kind := .exemption, who := "person", what := "electronic shareholder forum solicitation without proxy authority is exempt", cond := ["over 60 days before meeting", "or within 2 days of late notice"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-17», "", none⟩], quote := "in an electronic shareholder forum that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/8", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/9", some 38⟩, rules := [{ kind := .duty, who := "proxy voting advice business", what := "prominently disclose material conflicts and policies to use (b)(1) or (b)(3)", refs := [⟨UsLaw.Cfr.T17.«s240.14a-2», "b/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/3", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/9/i", some 39⟩, ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/9/ii", some 40⟩, ⟨UsLaw.Cfr.T17.«s240.14a-1», "l/1/iii/A", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/9/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-2», "b/9/ii", some 40⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s240_14a_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.14a-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-20», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "provide separate vote approving executive compensation", cond := ["TARP assistance outstanding", "proxies solicited for directors"], refs := [⟨UsLaw.Cfr.T17.«s229.402», "", none⟩], quote := "the registrant shall provide a separate shareholder vote" }] }],
    worded := [none] }

noncomputable def c_s240_14a_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.14a-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-21», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "include separate advisory resolution on executive compensation", exc := ["emerging growth company"], when := "every third calendar year after preceding vote", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.402», "", none⟩], quote := "the registrant shall, for the first annual" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-21», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "include separate resolution on frequency of compensation votes", exc := ["emerging growth company"], when := "every sixth calendar year after preceding vote", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-20», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-21», "a", some 0⟩], quote := "the registrant shall, for the first annual" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-21», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "include separate resolution approving golden parachute compensation", cond := ["meeting to approve acquisition, merger, or asset disposition"], exc := ["emerging growth company", "previously approved under paragraph (a)"], refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.402», "t", some 249⟩, ⟨UsLaw.Cfr.T17.«s240.14a-21», "a", some 0⟩], quote := "the registrant shall include a separate resolution" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_14a_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.14a-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person soliciting", what := "solicit without concurrently or previously furnishing proxy statement", refs := [⟨UsLaw.Cfr.T17.«s240.14a-16», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person soliciting", what := "solicit without concurrently or previously furnishing proxy statement", refs := [⟨UsLaw.Cfr.T17.«s239.25», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.34», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person soliciting", what := "solicit without concurrently or previously furnishing proxy statement", cond := ["a/3/i", "a/3/ii"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "b", some 6⟩, rules := [{ kind := .duty, who := "person soliciting", what := "accompany or precede proxy statement with annual report", cond := ["solicitation on behalf of registrant", "election of directors"], exc := ["registered investment company"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/3", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/4", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/5/ii", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/5/iii", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/6", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/7", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/8", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/9", some 20⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/10", some 21⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/11", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/1", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "include specified balance sheets and income statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "present financial statements in specified roman type", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/2/ii", some 10⟩, rules := [{ kind := .permission, who := "issuer", what := "satisfy legibility requirements via electronic format readily communicated", when := "delivered through an electronic medium", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/3", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "contain supplementary financial information", refs := [⟨UsLaw.Cfr.T17.«s229.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/4", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "contain information concerning changes/disagreements with accountants", refs := [⟨UsLaw.Cfr.T17.«s229.304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/5/ii", some 15⟩, rules := [{ kind := .duty, who := "registrant", what := "contain management discussion and analysis", refs := [⟨UsLaw.Cfr.T17.«s229.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/5/iii", some 16⟩, rules := [{ kind := .duty, who := "registrant", what := "contain quantitative and qualitative market risk disclosures", refs := [⟨UsLaw.Cfr.T17.«s229.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/6", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "contain brief description of business done", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/7", some 18⟩, rules := [{ kind := .duty, who := "registrant", what := "contain industry segments and product/services information", refs := [⟨UsLaw.Cfr.T17.«s229.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/8", some 19⟩, rules := [{ kind := .duty, who := "registrant", what := "identify directors and executive officers and their occupations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/9", some 20⟩, rules := [{ kind := .duty, who := "registrant", what := "contain market price, dividends, and performance graph", refs := [⟨UsLaw.Cfr.T17.«s229.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/10", some 21⟩, rules := [{ kind := .duty, who := "registrant", what := "include undertaking to furnish Form 10-K without charge", refs := [⟨UsLaw.Cfr.T17.«s240.13a-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/11", some 22⟩, rules := [{ kind := .permission, who := "registrant", what := "format report suitably and place required info in appendix", refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "b/5/ii", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/5/iii", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/6", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/7", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/8", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/9", some 20⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/10", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/12", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/13", some 24⟩, rules := [{ kind := .exemption, who := "registrant", what := "omit annual report prior to financial statements available", cond := ["solicitation in opposition", "undertaking in bold face included"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "c", some 25⟩, rules := [{ kind := .duty, who := "registrant", what := "submit report in electronic format to Commission", when := "not later than sent to holders", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "d", some 26⟩, rules := [{ kind := .permission, who := "registrant", what := "submit integrated Form 10-K in satisfaction of section", refs := [⟨UsLaw.Cfr.T17.«s249.310», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "c", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/i", some 29⟩, rules := [{ kind := .effect, who := "registrant", what := "deemed to have delivered documents to shared address", cond := ["e/1/i/A", "e/1/i/B", "e/1/i/C", "e/1/i/D", "e/1/i/E"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/i/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/i/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/i/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/i/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/i/E", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/ii", some 35⟩, rules := [{ kind := .duty, who := "security holder", what := "affirmatively consent in writing to delivery of single report", exc := ["implied consent under (B) satisfied"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/ii/A/1", some 37⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/ii/A/2", some 38⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/ii/A/3", some 39⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/ii/A/4", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/ii/A/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/ii/A/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/ii/A/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/ii/A/4", some 40⟩, rules := [{ kind := .permission, who := "registrant", what := "rely on implied consent without affirmative written consent", cond := ["same surname or family", "notice sent 60 days prior"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/ii/B/2/i", some 44⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/ii/B/2/ii", some 45⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/ii/B/2/iii", some 46⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/ii/B/2/iv", some 47⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/ii/B/2/v", some 48⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/ii/B/2/vi", some 49⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/ii/B/2/vii", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/ii/B/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/ii/B/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/ii/B/2/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/ii/B/2/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/ii/B/2/v", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/ii/B/2/vi", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/ii/B/2/vii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/iii", some 53⟩, rules := [{ kind := .duty, who := "registrant", what := "begin sending individual copies within 30 days after revocation", when := "security holder revokes consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1/iv", some 54⟩, rules := [{ kind := .definition, who := "address", what := "destination to which paper or electronic documents are delivered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/2", some 55⟩, rules := [{ kind := .exemption, who := "registrant", what := "send annual report, proxy statement, or Notice", cond := ["e/2/i", "e/2/ii"], exc := ["state law requires", "written notice delivered"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/2/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/2/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "f", some 58⟩, rules := [{ kind := .exemption, who := "person communicating", what := "paragraph (a) proxy statement furnishing requirement", cond := ["f/1", "f/2"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.14a-6», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "f/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-3», "f/2", some 60⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s240_14a_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.14a-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "a", some 0⟩, rules := [{ kind := .duty, who := "form of proxy", what := "indicate solicitor, blank space for date, and separate matters", refs := [⟨UsLaw.Cfr.T17.«s240.14a-4», "c", some 11⟩], quote := "The form of proxy (1) shall indicate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "form of proxy", what := "provide boxes for approval, disapproval, or abstention", refs := [⟨UsLaw.Cfr.T17.«s240.14a-21», "b", some 1⟩], quote := "Means shall be provided in the form" },
        { kind := .permission, who := "proxy", what := "confer discretionary authority if choice not specified", quote := "A proxy may confer discretionary authority with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "form of proxy", what := "set forth names of nominated director candidates", cond := ["provides for the election of directors"], quote := "shall set forth the names of persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "b/3", some 4⟩, rules := [{ kind := .permission, who := "form of proxy", what := "provide group voting means if similar withholding means provided", exc := ["/us/cfr/t17/s240.14a-19", "form includes shareholder nominees"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-19», "", none⟩], quote := "may provide a means for the security" },
        { kind := .effect, who := "executed form of proxy", what := "deemed to grant authority to vote for any nominee", cond := ["executed without withholding or voting against", "states in bold-face type"], quote := "shall be deemed to grant authority to" },
        { kind := .prohibition, who := "form of proxy", what := "provide group voting or withholding means", cond := ["form includes shareholder nominees"], quote := "may not be provided if the form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "form of proxy", what := "provide means to vote against and abstain", cond := ["state law gives legal effect to against votes"], quote := "the form of proxy shall provide a" },
        { kind := .prohibition, who := "form of proxy", what := "provide means to vote against any nominee", cond := ["state law gives no legal effect"], quote := "such form of proxy shall not provide" },
        { kind := .duty, who := "form of proxy", what := "clearly provide specified means to withhold authority", cond := ["state law gives no legal effect"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-4», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.14a-4», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.14a-4», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.14a-4», "b/4/iv", some 9⟩], quote := "clearly provide any of the following means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "b/4/iv", some 9⟩, rules := [{ kind := .exemption, who := "merger, consolidation or plan", what := "exempt from paragraphs (b)(2), (3), and (4)", cond := ["election of directors is integral part"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.14a-4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.14a-4», "b/4", some 5⟩], quote := "do not apply in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "b/5", some 10⟩, rules := [{ kind := .duty, who := "form of proxy", what := "provide boxes for 1, 2, 3 years, or abstain", cond := ["provides for executive compensation frequency vote"], refs := [⟨UsLaw.Usc.T15.«s78n–1», "a/2", some 2⟩], quote := "shall provide means whereby the person solicited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "c/1", some 12⟩, rules := [{ kind := .permission, who := "proxy", what := "confer discretionary authority for annual meeting matters lacking timely notice", quote := "A proxy may confer discretionary authority to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "c/2", some 13⟩, rules := [{ kind := .permission, who := "proxy", what := "confer discretionary authority where timely notice received if advice included", refs := [⟨UsLaw.Cfr.T17.«s240.14a-4», "c/1", some 12⟩], quote := "In the case in which the registrant" },
        { kind := .prohibition, who := "registrant", what := "exercise discretionary voting authority on proposal", cond := ["proponent satisfies written statement, filing, and solicitation requirements"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-4», "c/1", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.14a-4», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.14a-4», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.14a-4», "c/2/iii", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.14a-6», "", none⟩], quote := "it may not exercise discretionary voting authority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "c/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "c/3", some 17⟩, rules := [{ kind := .permission, who := "proxy", what := "confer discretionary authority for non-annual meetings or non-registrants", quote := "matters which the persons making the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "c/4", some 18⟩, rules := [{ kind := .permission, who := "proxy", what := "confer discretionary authority on approval of minutes", cond := ["approval does not amount to ratification"], quote := "Approval of the minutes of the prior" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "c/5", some 19⟩, rules := [{ kind := .permission, who := "proxy", what := "confer discretionary authority on election if nominee unable or unwilling", quote := "The election of any person to any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "c/6", some 20⟩, rules := [{ kind := .permission, who := "proxy", what := "confer discretionary authority on proposal omitted under rule", refs := [⟨UsLaw.Cfr.T17.«s240.14a-8», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-9», "", none⟩], quote := "Any proposal omitted from the proxy statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "c/7", some 21⟩, rules := [{ kind := .permission, who := "proxy", what := "confer discretionary authority on matters incident to meeting conduct", quote := "Matters incident to the conduct of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "d/1/i", some 24⟩, rules := [{ kind := .definition, who := "bona fide nominee", what := "person consenting to be named and to serve if elected", quote := "A person shall not be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "d/1/ii", some 25⟩, rules := [{ kind := .definition, who := "bona fide nominee", what := "investment company nominee consenting to be named and serve", scope := "registered investment companies, business development companies", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–2», "a/48", some 88⟩, ⟨UsLaw.Cfr.T17.«s240.14a-4», "d/1/i", some 24⟩], quote := "a person shall not be deemed to" },
        { kind := .permission, who := "soliciting person", what := "seek authority to vote for minority board nominees", cond := ["conditions (A) through (D) are satisfied"], scope := "registered investment companies, business development companies", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–2», "a/48", some 88⟩, ⟨UsLaw.Cfr.T17.«s240.14a-4», "d/1/ii/A", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.14a-4», "d/1/ii/B", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.14a-4», "d/1/ii/C", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.14a-4», "d/1/ii/D", some 29⟩], quote := "nothing in this section shall prevent any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "d/1/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "d/1/ii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "d/1/ii/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "d/1/ii/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "d/2", some 30⟩, rules := [{ kind := .prohibition, who := "proxy", what := "confer authority to vote at any non-next annual meeting", quote := "To vote at any annual meeting other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "d/3", some 31⟩, rules := [{ kind := .prohibition, who := "proxy", what := "confer authority for more than one meeting or consent solicitation", quote := "To vote with respect to more than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "d/4", some 32⟩, rules := [{ kind := .prohibition, who := "proxy", what := "consent to or authorize actions not proposed or permitted", refs := [⟨UsLaw.Cfr.T17.«s240.14a-4», "c", some 11⟩], quote := "To consent to or authorize any action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "e", some 33⟩, rules := [{ kind := .duty, who := "proxy statement or form of proxy", what := "provide that shares will be voted according to specifications", refs := [⟨UsLaw.Cfr.T17.«s240.14a-4», "b", some 1⟩], quote := "shall provide, subject to reasonable specified conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-4», "f", some 34⟩, rules := [{ kind := .prohibition, who := "person conducting solicitation", what := "deliver form of proxy without concurrent or prior definitive statement", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "b", some 9⟩], quote := "No person conducting a solicitation subject to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s240_14a_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.14a-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-5», "a", some 0⟩, rules := [{ kind := .duty, who := "proxy statement", what := "clearly present information divided by subject matter under headings", quote := "The information included in the proxy statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-5», "b", some 1⟩, rules := [{ kind := .permission, who := "proxy statement", what := "state future-determined information in terms of present knowledge", quote := "Any information required to be included in" },
        { kind := .permission, who := "proxy statement", what := "omit unknown information not reasonably procurable if circumstances stated", quote := "information which is not known to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-5», "c", some 2⟩, rules := [{ kind := .permission, who := "proxy statement", what := "omit information furnished in other soliciting material with clear reference", quote := "Any information contained in any other proxy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "printed proxy statements", what := "be in 10-point modern type leaded 2 points", quote := "All printed proxy statements shall be in" },
        { kind := .permission, who := "printed proxy statements", what := "present financial statements and tabular data in 8-point modern type", quote := "tabular data, but not the notes thereto" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-5», "d/2", some 5⟩, rules := [{ kind := .permission, who := "issuers", what := "satisfy print legibility rules via readily communicated format", when := "delivered through an electronic medium", quote := "issuers may satisfy legibility requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-5», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-5», "e/1", some 7⟩, rules := [{ kind := .duty, who := "proxy statements", what := "disclose deadline for submitting Rule 14a-8 shareholder proposals", quote := "All proxy statements shall disclose, under an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-5», "e/2", some 8⟩, rules := [{ kind := .duty, who := "proxy statements", what := "disclose non-Rule 14a-8 untimely proposal date", refs := [⟨UsLaw.Cfr.T17.«s240.14a-4», "c/1", some 12⟩], quote := "The date after which notice of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-5», "e/3", some 9⟩, rules := [{ kind := .duty, who := "proxy statements", what := "disclose deadline for submitting shareholder director nominees", quote := "The deadline for submitting nominees for inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-5», "e/4", some 10⟩, rules := [{ kind := .duty, who := "proxy statements", what := "disclose deadline for Rule 14a-19 director solicitation notice", exc := ["registrant is registered investment company or BDC"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-19», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–1», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–2», "a/48", some 88⟩], quote := "The deadline for providing notice of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-5», "f", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "inform shareholders in quarterly report or report of changed dates", cond := ["annual meeting advanced or delayed by over 30 days"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-5», "e/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.14a-5», "e/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s249.308a», "", none⟩], quote := "the registrant shall, in a timely manner" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s240_14a_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.14a-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "a", some 0⟩, rules := [{ kind := .duty, who := "person soliciting", what := "file five preliminary copies of proxy statement and form with Commission", when := "10 calendar days prior to definitive copies", amt := "5 copies, 10 days", quote := "Five preliminary copies of the proxy" },
        { kind := .power, who := "Commission", what := "shorten preliminary proxy statement filing period upon showing of good cause", quote := "Commission may authorize upon a showing" },
        { kind := .prohibition, who := "registrant", what := "file preliminary proxy statement or form if solicitation meets specified meeting conditions", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.14a-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.14a-6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.14a-6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.14a-6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.14a-6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.14a-6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.14a-6», "a/8", some 8⟩], quote := "A registrant, however, shall not file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "a/1", some 1⟩, rules := [{ kind := .other, who := "registrant", what := "matter to be acted upon is election of directors", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "a", some 0⟩], quote := "(1) The election of directors;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "a/2", some 2⟩, rules := [{ kind := .other, who := "registrant", what := "matter is election, approval or ratification of accountant(s)", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "a", some 0⟩], quote := "(2) The election, approval or ratification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "a/3", some 3⟩, rules := [{ kind := .other, who := "registrant", what := "matter is security holder proposal included pursuant to Rule 14a-8", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.14a-8», "", none⟩], quote := "(3) A security holder proposal included" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "a/4", some 4⟩, rules := [{ kind := .other, who := "registrant", what := "matter is shareholder nominee for director included under governing documents or law", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "a", some 0⟩], quote := "(4) A shareholder nominee for director" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "a/5", some 5⟩, rules := [{ kind := .other, who := "registrant", what := "matter is approval or ratification of plan under Item 402 Regulation S-K", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.402», "a/6/ii", some 12⟩], quote := "(5) The approval or ratification of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "a/6", some 6⟩, rules := [{ kind := .other, who := "registrant", what := "matter is proposal to continue unchanged investment company advisory contract", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "a", some 0⟩], quote := "(6) With respect to an investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "a/7", some 7⟩, rules := [{ kind := .other, who := "registrant", what := "matter is open-end investment company proposal to increase authorized shares", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "a", some 0⟩], quote := "(7) With respect to an open-end" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "a/8", some 8⟩, rules := [{ kind := .other, who := "registrant", what := "matter is executive compensation vote under Exchange Act or EESA", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.14a-21», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.14a-20», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-21», "b", some 1⟩], quote := "(8) A vote to approve the" },
        { kind := .exemption, who := "registrant", what := "preliminary filing exclusion does not apply if commenting on opposition solicitation", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "a", some 0⟩], quote := "This exclusion from filing preliminary proxy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "b", some 9⟩, rules := [{ kind := .duty, who := "person soliciting", what := "file eight definitive copies with Commission when first sent to holders", amt := "8 copies", quote := "Eight definitive copies of the proxy" },
        { kind := .duty, who := "person soliciting", what := "file three copies with each national securities exchange where listed", amt := "3 copies", quote := "Three copies of these materials also" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "c", some 10⟩, rules := [{ kind := .duty, who := "person soliciting", what := "file eight copies of personal solicitation materials with Commission when furnished", cond := ["solicitation involves personal solicitation"], amt := "8 copies", quote := "eight copies of all written instructions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "d", some 11⟩, rules := [{ kind := .duty, who := "person filing", what := "accompany preliminary proxy filings with intended release date statement", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.14a-6», "b", some 9⟩], quote := "All preliminary proxy statements and forms" },
        { kind := .duty, who := "person filing", what := "accompany definitive material filings with actual or intended release date statement", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "b", some 9⟩], quote := "All definitive material filed pursuant to" },
        { kind := .duty, who := "person filing", what := "accompany personal solicitation filings with actual or intended release date statement", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "c", some 10⟩], quote := "All material filed pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "e/1", some 13⟩, rules := [{ kind := .duty, who := "person filing", what := "clearly mark preliminary proxy statements and forms as Preliminary Copies", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "a", some 0⟩], quote := "All copies of preliminary proxy statements" },
        { kind := .effect, who := "preliminary proxy filing", what := "deemed immediately available for public inspection unless confidential treatment obtained", exc := ["confidential treatment obtained under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "e/2", some 14⟩], quote := "deemed immediately available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "e/2", some 14⟩, rules := [{ kind := .effect, who := "preliminary proxy filing", what := "confidential for Commission information only if Item 14 action and conditions met", cond := ["action on Item 14 Schedule 14A"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.14a-6», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.14a-6», "e/2/iii", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩], quote := "will be for the information of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "e/2/i", some 15⟩, rules := [{ kind := .other, who := "preliminary proxy filing", what := "proxy statement does not relate to Rule 13e-3 or roll-up transaction", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "e/2", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.901», "c", some 11⟩], quote := "(i) The proxy statement does not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "e/2/ii", some 16⟩, rules := [{ kind := .other, who := "parties to transaction", what := "no public communications made relating to transaction except under Rule 135", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "e/2", some 14⟩, ⟨UsLaw.Cfr.T17.«s230.135», "", none⟩], quote := "(ii) Neither the parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "e/2/iii", some 17⟩, rules := [{ kind := .duty, who := "person filing", what := "file materials in paper and mark Confidential For Use of Commission Only", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "e/2", some 14⟩], quote := "The materials are filed in paper" },
        { kind := .permission, who := "Commission", what := "disclose confidential materials to US Government department or agency and Congress", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "e/2", some 14⟩], quote := "materials may be disclosed to any" },
        { kind := .power, who := "Commission", what := "make inquiries or investigation into confidential materials for adequate review", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "e/2", some 14⟩], quote := "Commission may make any inquiries or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "f", some 18⟩, rules := [{ kind := .exemption, who := "person soliciting", what := "need not file replies to inquiries or requests to sign returned proxies", quote := "Copies of replies to inquiries from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "g/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "g/1/ii", some 22⟩, rules := [{ kind := .duty, who := "person soliciting", what := "furnish five copies of Notice of Exempt Solicitation to Commission", when := "not later than three days after sending", amt := "5 copies, 3 days", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "g/1/i", some 21⟩, ⟨UsLaw.Cfr.T17.«s240.14a-103», "", none⟩], quote := "shall furnish or mail to the" },
        { kind := .duty, who := "person soliciting", what := "furnish five copies of amendment to Commission upon disseminating additional communications", when := "not later than three days after sending", amt := "5 copies, 3 days", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "g/1/i", some 21⟩], quote := "Five copies of an amendment to" },
        { kind := .duty, who := "person soliciting", what := "furnish three copies of notice and amendments to each national securities exchange", amt := "3 copies", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "g/1/i", some 21⟩], quote := "Three copies of the Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "g/2", some 23⟩, rules := [{ kind := .exemption, who := "person soliciting", what := "need not make submission for oral solicitations, public speeches, or bona fide broadcasts", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "g/1", some 20⟩], quote := "no such submission need be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "h", some 24⟩, rules := [{ kind := .duty, who := "person filing", what := "mark two copies of revised material to indicate clearly changes effected", amt := "2 copies", quote := "two of the copies of such" },
        { kind := .duty, who := "registered investment company", what := "mark three copies of revised material to indicate clearly changes effected", amt := "3 copies", quote := "three of such copies) shall be" },
        { kind := .duty, who := "person filing", what := "indicate text changes in revised material by underscoring or other appropriate manner", quote := "changes in such text shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "i/1", some 26⟩, rules := [{ kind := .duty, who := "person soliciting", what := "pay fee established under Rule 0-11 for specified corporate acquisitions or mergers", amt := "Rule 0-11 fee", refs := [⟨UsLaw.Cfr.T17.«s240.0-11», "", none⟩], quote := "a fee established in accordance with" },
        { kind := .effect, who := "person paying fee", what := "no refund of proxy filing fee shall be given", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "i/1", some 26⟩], quote := "No refund shall be given." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "i/2", some 27⟩, rules := [{ kind := .exemption, who := "person submitting", what := "no fee required for other proxy submissions and Rule 14a-6(g) submissions", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "g/1", some 20⟩], quote := "For all other proxy submissions and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "j/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "j/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "j/1/ii", some 31⟩, rules := [{ kind := .effect, who := "proxy material", what := "required to be filed only under Securities Act and deemed filed under section", cond := ["included in specified registration statements or filed under specified rules"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "j/1", some 29⟩, ⟨UsLaw.Cfr.T17.«s240.14a-6», "j/1/i", some 30⟩], quote := "is required to be filed only" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "j/2", some 32⟩, rules := [{ kind := .exemption, who := "person filing", what := "fee required by paragraph (i) need not be paid for Securities Act filings", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "i", some 25⟩, ⟨UsLaw.Cfr.T17.«s240.14a-6», "j/1", some 29⟩], quote := "the fee required by paragraph (i)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "k", some 33⟩, rules := [{ kind := .procedure, who := "person computing", what := "count filing date as first day and midnight of last day as end", refs := [⟨UsLaw.Cfr.T17.«s240.14a-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14b-1», "", none⟩], quote := "filing date shall be counted as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "l", some 34⟩, rules := [{ kind := .duty, who := "sponsor or general partner", what := "distribute roll-up proxy statement at least 60 days before meeting or state notice", amt := "60 days", refs := [⟨UsLaw.Cfr.T17.«s229.901», "c", some 11⟩, ⟨UsLaw.Cfr.T17.«s239.25», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.34», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.901», "d", some 28⟩, ⟨UsLaw.Cfr.T17.«s229.901», "a", some 0⟩], quote := "proxy statement of the sponsor or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "m", some 35⟩, rules := [{ kind := .duty, who := "person filing", what := "include cover page in form set forth in Schedule 14A", refs := [⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩], quote := "Proxy materials filed with the Commission" },
        { kind := .exemption, who := "person filing", what := "cover page need not be distributed to security holders", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "m", some 35⟩], quote := "cover page required by this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "n", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "n/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "n/2", some 38⟩, rules := [{ kind := .duty, who := "person soliciting", what := "furnish five copies of Notice of Exempt Preliminary Roll-up Communication to Commission", when := "not later than three days after solicitation", amt := "5 copies, 3 days", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "n", some 36⟩, ⟨UsLaw.Cfr.T17.«s240.14a-6», "n/1", some 37⟩, ⟨UsLaw.Cfr.T17.«s240.14a-104», "", none⟩], quote := "furnish or mail to the Commission," },
        { kind := .duty, who := "person soliciting", what := "furnish five copies of amendment to Commission within three days after revised communication", when := "not later than three days after revised communication", amt := "5 copies, 3 days", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "n", some 36⟩, ⟨UsLaw.Cfr.T17.«s240.14a-6», "n/1", some 37⟩], quote := "Five copies of any amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "o", some 39⟩, rules := [{ kind := .duty, who := "person soliciting", what := "solicit before furnishing definitive proxy statement in accordance with Rule 14a-12", exc := ["exemption available under Rule 14a-2"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-12», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-2», "", none⟩], quote := "must be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "p", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-6», "q", some 41⟩, rules := [{ kind := .duty, who := "special purpose acquisition company", what := "distribute de-SPAC proxy statement at least 20 days prior to meeting or legal maximum", amt := "20 calendar days", refs := [⟨UsLaw.Cfr.T17.«s229.1601», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.1601», "b", some 1⟩], quote := "proxy statement of the special purpose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s240_14a_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.14a-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "deliver notification within five business days whether electing to mail or provide list", when := "within five business days after receipt", amt := "5 business days", refs := [⟨UsLaw.Cfr.T17.«s240.14a-7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.14a-7», "b", some 13⟩], quote := "Deliver to the requesting security holder" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "deliver statement of approximate number of record and beneficial holders", when := "within five business days after receipt", amt := "5 business days", refs := [⟨UsLaw.Cfr.T17.«s240.14a-7», "a", some 0⟩], quote := "A statement of the approximate number" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "deliver estimated cost of mailing soliciting materials to holders", when := "within five business days after receipt", amt := "5 business days", refs := [⟨UsLaw.Cfr.T17.«s240.14a-7», "a", some 0⟩], quote := "The estimated cost of mailing a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "send soliciting materials furnished by security holder with reasonable promptness", refs := [⟨UsLaw.Cfr.T17.«s240.14a-7», "a/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.14a-16», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1", some 28⟩], quote := "Send copies of any proxy statement," },
        { kind := .permission, who := "security holder", what := "designate record holders and beneficial owners who have not requested paper or email copies", refs := [⟨UsLaw.Cfr.T17.«s240.14a-7», "a/2", some 5⟩], quote := "security holder may designate only record" },
        { kind := .effect, who := "registrant", what := "not responsible for content of security holder material", refs := [⟨UsLaw.Cfr.T17.«s240.14a-7», "a/2", some 5⟩], quote := "registrant shall not be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "a/2/ii/A", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "deliver reasonably current list of names, addresses, and positions of record holders", when := "within five business days of receipt", amt := "5 business days", refs := [⟨UsLaw.Cfr.T17.«s240.14a-7», "a/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.14a-7», "a/2/ii", some 7⟩], quote := "A reasonably current list of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "a/2/ii/B", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "deliver most recent list of names, addresses, and positions of beneficial owners", when := "within five business days of receipt", amt := "5 business days", refs := [⟨UsLaw.Cfr.T17.«s240.14a-7», "a/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.14a-7», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.14a-13», "b", some 18⟩], quote := "The most recent list of names," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "a/2/ii/C", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "deliver names of security holders who consented to single copy shared delivery", when := "within five business days of receipt", amt := "5 business days", refs := [⟨UsLaw.Cfr.T17.«s240.14a-7», "a/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.14a-7», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "e/1", some 28⟩], quote := "names of security holders at a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "a/2/ii/D", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "deliver names of security holders requesting paper copies under Rule 14a-16", when := "within five business days of receipt", amt := "5 business days", refs := [⟨UsLaw.Cfr.T17.«s240.14a-7», "a/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.14a-7», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.14a-16», "", none⟩], quote := "names of security holders who have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "a/2/iii", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "provide security holder list information in form requested by security holder", quote := "All security holder list information shall" },
        { kind := .duty, who := "registrant", what := "furnish updated record holder information daily or at shortest reasonable intervals", exc := ["information more current than record date"], quote := "furnish the security holder with updated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "b/1", some 14⟩, rules := [{ kind := .right, who := "requesting security holder", what := "choose between mailing materials and receiving security holder list for specified solicitations", refs := [⟨UsLaw.Cfr.T17.«s240.14a-7», "a/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.14a-7», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.14a-7», "b/1/ii", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.14a-7», "b/1/iii", some 17⟩], quote := "requesting security holder shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "b/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "b/1/iii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "b/1/iii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "b/2", some 20⟩, rules := [{ kind := .right, who := "registrant", what := "choose between mailing security holder material or furnishing security holder list", refs := [⟨UsLaw.Cfr.T17.«s240.14a-7», "a/2", some 5⟩], quote := "registrant shall have the option to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "c/1", some 22⟩, rules := [{ kind := .duty, who := "security holder", what := "provide statement or Commission filing confirming beneficial ownership if holding through nominee", when := "at time of list request", refs := [⟨UsLaw.Cfr.T17.«s240.14a-7», "c", some 21⟩], quote := "provide the registrant with a statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "c/2", some 23⟩, rules := [{ kind := .duty, who := "security holder", what := "provide affidavit or declaration identifying proposal and attesting non-misuse and confidentiality", when := "at time of list request", refs := [⟨UsLaw.Cfr.T17.«s240.14a-7», "c", some 21⟩, ⟨UsLaw.Cfr.T17.«s240.14a-7», "c/2/i", some 24⟩, ⟨UsLaw.Cfr.T17.«s240.14a-7», "c/2/ii", some 25⟩], quote := "Provide the registrant with an affidavit," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "c/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "c/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "d", some 26⟩, rules := [{ kind := .prohibition, who := "security holder", what := "use furnished list information for any purpose other than specified solicitation", refs := [⟨UsLaw.Cfr.T17.«s240.14a-7», "a/2/ii", some 7⟩], quote := "security holder shall not use the" },
        { kind := .prohibition, who := "security holder", what := "disclose furnished list information to unauthorized persons", refs := [⟨UsLaw.Cfr.T17.«s240.14a-7», "a/2/ii", some 7⟩], quote := "or disclose such information to any" },
        { kind := .duty, who := "security holder", what := "return furnished information and not retain copies or derived information after solicitation terminates", when := "after termination of solicitation", refs := [⟨UsLaw.Cfr.T17.«s240.14a-7», "a/2/ii", some 7⟩], quote := "security holder shall return the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-7», "e", some 27⟩, rules := [{ kind := .duty, who := "security holder", what := "reimburse reasonable expenses incurred by registrant in performing acts requested under paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s240.14a-7», "a", some 0⟩], quote := "security holder shall reimburse the reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s240_14a_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.14a-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "states rules on shareholder proposals", quote := "addresses when a company must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "a", some 0⟩, rules := [{ kind := .definition, who := "proposal", what := "recommendation that company or board take action", quote := "shareholder proposal is your recommendation" },
        { kind := .duty, who := "company", what := "provide proxy means to specify choice", cond := ["proposal placed on proxy card"], quote := "company must also provide in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "b/i/A", some 3⟩, rules := [{ kind := .right, who := "shareholder", what := "submit proposal", cond := ["held $2,000 voting securities three years"], amt := "$2,000", quote := "At least $2,000 in market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "b/i/B", some 4⟩, rules := [{ kind := .right, who := "shareholder", what := "submit proposal", cond := ["held $15,000 voting securities two years"], amt := "$15,000", quote := "At least $15,000 in market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "b/i/C", some 5⟩, rules := [{ kind := .right, who := "shareholder", what := "submit proposal", cond := ["held $25,000 voting securities one year"], amt := "$25,000", quote := "At least $25,000 in market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "b/ii", some 6⟩, rules := [{ kind := .duty, who := "shareholder", what := "provide statement intending continuous holding", refs := [⟨UsLaw.Cfr.T17.«s240.14a-8», "b/i/A", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.14a-8», "b/i/B", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.14a-8», "b/i/C", some 5⟩], quote := "provide the company with a written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "b/iii", some 7⟩, rules := [{ kind := .duty, who := "shareholder", what := "provide statement able to meet company", quote := "provide the company with a written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "b/iii/A", some 8⟩, rules := [{ kind := .duty, who := "co-filers", what := "agree to same availability dates times", quote := "Agree to the same dates" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "b/iii/B", some 9⟩, rules := [{ kind := .duty, who := "co-filers", what := "identify single lead filer for availability", quote := "Identify a single lead filer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "b/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "b/iv/A", some 11⟩, rules := [{ kind := .duty, who := "shareholder", what := "provide documentation identifying company", cond := ["using representative to submit proposal"], quote := "Identifies the company to which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "b/iv/B", some 12⟩, rules := [{ kind := .duty, who := "shareholder", what := "provide documentation identifying meeting", cond := ["using representative to submit proposal"], quote := "Identifies the annual or special" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "b/iv/C", some 13⟩, rules := [{ kind := .duty, who := "shareholder", what := "provide documentation identifying proponent and representative", cond := ["using representative to submit proposal"], quote := "Identifies you as the proponent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "b/iv/D", some 14⟩, rules := [{ kind := .duty, who := "shareholder", what := "provide statement authorizing representative", cond := ["using representative to submit proposal"], quote := "Includes your statement authorizing the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "b/iv/E", some 15⟩, rules := [{ kind := .duty, who := "shareholder", what := "provide documentation identifying specific proposal topic", cond := ["using representative to submit proposal"], quote := "Identifies the specific topic of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "b/iv/F", some 16⟩, rules := [{ kind := .duty, who := "shareholder", what := "provide statement supporting proposal", cond := ["using representative to submit proposal"], quote := "Includes your statement supporting the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "b/iv/G", some 17⟩, rules := [{ kind := .duty, who := "shareholder", what := "sign and date documentation", cond := ["using representative to submit proposal"], quote := "Is signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "b/v", some 18⟩, rules := [{ kind := .exemption, who := "entity shareholder", what := "exempt from representative documentation rules", cond := ["authority is apparent and self-evident"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-8», "b/iv", some 10⟩], quote := "shall not apply to shareholders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "b/vi", some 19⟩, rules := [{ kind := .prohibition, who := "shareholder", what := "aggregate holdings to meet eligibility amount", refs := [⟨UsLaw.Cfr.T17.«s240.14a-8», "b/i", some 2⟩], quote := "may not aggregate your holdings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "i", some 20⟩, rules := [{ kind := .right, who := "company", what := "verify registered holder eligibility on own", cond := ["proponent is registered holder"], quote := "company can verify your eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "i/A", some 21⟩, rules := [{ kind := .duty, who := "shareholder", what := "submit record holder statement and holding intention", refs := [⟨UsLaw.Cfr.T17.«s240.14a-8», "b/i/A", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.14a-8», "b/i/B", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.14a-8», "b/i/C", some 5⟩], quote := "submit to the company a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "i/B/1", some 23⟩, rules := [{ kind := .duty, who := "shareholder", what := "submit copy of SEC schedules forms", refs := [⟨UsLaw.Cfr.T17.«s240.14a-8», "i/B", some 22⟩], quote := "copy of the schedule(s) and/or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "i/B/2", some 24⟩, rules := [{ kind := .duty, who := "shareholder", what := "submit written statement of continuous holding", quote := "written statement that you continuously" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "i/B/3", some 25⟩, rules := [{ kind := .duty, who := "shareholder", what := "submit written statement of continuous holding intent", refs := [⟨UsLaw.Cfr.T17.«s240.14a-8», "b/i/A", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.14a-8», "b/i/B", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.14a-8», "b/i/C", some 5⟩], quote := "submit no more than one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "i/B/3/i", some 26⟩, rules := [{ kind := .permission, who := "company", what := "exclude proposal on specified substantive grounds", refs := [⟨UsLaw.Cfr.T17.«s240.14a-9», "", none⟩], quote := "on what other bases may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "i/B/3/ii", some 27⟩, rules := [{ kind := .permission, who := "company", what := "exclude proposal removing director before term expires", quote := "remove a director from office" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "i/B/3/iii", some 28⟩, rules := [{ kind := .permission, who := "company", what := "exclude proposal questioning director competence or character", quote := "Questions the competence, business judgment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "i/B/3/iv", some 29⟩, rules := [{ kind := .permission, who := "company", what := "exclude proposal seeking board election nominee inclusion", quote := "include a specific individual in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "i/B/3/v", some 30⟩, rules := [{ kind := .permission, who := "company", what := "exclude proposal affecting director election outcome", quote := "Otherwise could affect the outcome" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "l", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "l/1", some 37⟩, rules := [{ kind := .duty, who := "company", what := "include proponent name address and holdings", quote := "proxy statement must include your" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "l/2", some 38⟩, rules := [{ kind := .effect, who := "company", what := "not responsible for proposal contents", quote := "company is not responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "m", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "m/1", some 40⟩, rules := [{ kind := .permission, who := "company", what := "include reasons opposing shareholder proposal", quote := "company may elect to include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "m/2", some 41⟩, rules := [{ kind := .procedure, who := "shareholder", what := "send objection letter to SEC and company", refs := [⟨UsLaw.Cfr.T17.«s240.14a-9», "", none⟩], quote := "send to the Commission staff" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-8», "m/3", some 42⟩, rules := [{ kind := .duty, who := "company", what := "provide opposition statement copy to proponent", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "", none⟩], quote := "send you a copy of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s240_14a_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.14a-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "solicit proxy via materially false misleading communication", quote := "No solicitation subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-9», "b", some 1⟩, rules := [{ kind := .effect, who := "SEC filing", what := "does not constitute Commission approval or finding", quote := "shall not be deemed a" },
        { kind := .prohibition, who := "any person", what := "represent that SEC approved or found accurate", quote := "No representation contrary to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.14a-9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "nominating shareholder or nominee", what := "include false or misleading statement in materials", refs := [⟨UsLaw.Cfr.T17.«s240.14n-101», "", none⟩], quote := "No nominee, nominating shareholder or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s240_12a_8, c_s240_12a_9, c_s240_12b_1, c_s240_12b_10, c_s240_12b_11, c_s240_12b_12, c_s240_12b_13, c_s240_12b_14, c_s240_12b_15, c_s240_12b_2, c_s240_12b_20, c_s240_12b_21, c_s240_12b_22, c_s240_12b_23, c_s240_12b_25, c_s240_12b_3, c_s240_12b_30, c_s240_12b_31, c_s240_12b_33, c_s240_12b_36, c_s240_12b_37, c_s240_12b_4, c_s240_12b_5, c_s240_12b_6, c_s240_12d1_1, c_s240_12d1_2, c_s240_12d1_3, c_s240_12d1_4, c_s240_12d1_5, c_s240_12d1_6, c_s240_12d2_1, c_s240_12d2_2, c_s240_12f_1, c_s240_12f_2, c_s240_12f_3, c_s240_12f_4, c_s240_12f_5, c_s240_12g_1, c_s240_12g_2, c_s240_12g_3, c_s240_12g_4, c_s240_12g_6, c_s240_12g3_2, c_s240_12g5_1, c_s240_12g5_2, c_s240_12h_1, c_s240_12h_3, c_s240_12h_4, c_s240_12h_5, c_s240_12h_6, c_s240_12h_7, c_s240_13a_1, c_s240_13a_10, c_s240_13a_11, c_s240_13a_13, c_s240_13a_14, c_s240_13a_15, c_s240_13a_16, c_s240_13a_17, c_s240_13a_18, c_s240_13a_19, c_s240_13a_20, c_s240_13a_3, c_s240_13b2_1, c_s240_13b2_2, c_s240_13d_1, c_s240_13d_101, c_s240_13d_102, c_s240_13d_2, c_s240_13d_3, c_s240_13d_4, c_s240_13d_5, c_s240_13d_6, c_s240_13e_1, c_s240_13e_100, c_s240_13e_102, c_s240_13e_3, c_s240_13e_4, c_s240_13f_1, c_s240_13f_2, c_s240_13h_1, c_s240_13k_1, c_s240_13n_1, c_s240_13n_10, c_s240_13n_11, c_s240_13n_12, c_s240_13n_2, c_s240_13n_3, c_s240_13n_4, c_s240_13n_5, c_s240_13n_6, c_s240_13n_7, c_s240_13n_8, c_s240_13n_9, c_s240_13p_1, c_s240_13q_1, c_s240_14Ad_1, c_s240_14a_1, c_s240_14a_10, c_s240_14a_101, c_s240_14a_103, c_s240_14a_104, c_s240_14a_12, c_s240_14a_13, c_s240_14a_14, c_s240_14a_15, c_s240_14a_16, c_s240_14a_17, c_s240_14a_18, c_s240_14a_19, c_s240_14a_2, c_s240_14a_20, c_s240_14a_21, c_s240_14a_3, c_s240_14a_4, c_s240_14a_5, c_s240_14a_6, c_s240_14a_7, c_s240_14a_8, c_s240_14a_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s240_12a_8, c_s240_12a_9, c_s240_12b_1, c_s240_12b_10, c_s240_12b_11, c_s240_12b_12, c_s240_12b_13, c_s240_12b_14, c_s240_12b_15, c_s240_12b_2, c_s240_12b_20, c_s240_12b_21, c_s240_12b_22, c_s240_12b_23, c_s240_12b_25, c_s240_12b_3, c_s240_12b_30, c_s240_12b_31, c_s240_12b_33, c_s240_12b_36, c_s240_12b_37, c_s240_12b_4, c_s240_12b_5, c_s240_12b_6, c_s240_12d1_1, c_s240_12d1_2, c_s240_12d1_3, c_s240_12d1_4, c_s240_12d1_5, c_s240_12d1_6, c_s240_12d2_1, c_s240_12d2_2, c_s240_12f_1, c_s240_12f_2, c_s240_12f_3, c_s240_12f_4, c_s240_12f_5, c_s240_12g_1, c_s240_12g_2, c_s240_12g_3, c_s240_12g_4, c_s240_12g_6, c_s240_12g3_2, c_s240_12g5_1, c_s240_12g5_2, c_s240_12h_1, c_s240_12h_3, c_s240_12h_4, c_s240_12h_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s240_12h_6, c_s240_12h_7, c_s240_13a_1, c_s240_13a_10, c_s240_13a_11, c_s240_13a_13, c_s240_13a_14, c_s240_13a_15, c_s240_13a_16, c_s240_13a_17, c_s240_13a_18, c_s240_13a_19, c_s240_13a_20, c_s240_13a_3, c_s240_13b2_1, c_s240_13b2_2, c_s240_13d_1, c_s240_13d_101, c_s240_13d_102, c_s240_13d_2, c_s240_13d_3, c_s240_13d_4, c_s240_13d_5, c_s240_13d_6, c_s240_13e_1, c_s240_13e_100, c_s240_13e_102, c_s240_13e_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s240_13e_4, c_s240_13f_1, c_s240_13f_2, c_s240_13h_1, c_s240_13k_1, c_s240_13n_1, c_s240_13n_10, c_s240_13n_11, c_s240_13n_12, c_s240_13n_2, c_s240_13n_3, c_s240_13n_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s240_13n_5, c_s240_13n_6, c_s240_13n_7, c_s240_13n_8, c_s240_13n_9, c_s240_13p_1, c_s240_13q_1, c_s240_14Ad_1, c_s240_14a_1, c_s240_14a_10, c_s240_14a_101, c_s240_14a_103, c_s240_14a_104, c_s240_14a_12, c_s240_14a_13, c_s240_14a_14, c_s240_14a_15, c_s240_14a_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s240_14a_17, c_s240_14a_18, c_s240_14a_19, c_s240_14a_2, c_s240_14a_20, c_s240_14a_21, c_s240_14a_3, c_s240_14a_4, c_s240_14a_5, c_s240_14a_6, c_s240_14a_7, c_s240_14a_8, c_s240_14a_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N18
