import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T16.S5
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T42.S27

namespace UsLaw.Rules.Cfr.T16.N13
open UsLaw

noncomputable def c_s301_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.14», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "set out Fur origin: Unknown", cond := ["country of origin of used furs unknown", "no representations made"], quote := "this fact shall be set out as" }] }],
    worded := [none] }

noncomputable def c_s301_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.15», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "set out producing section or area name", cond := ["furs produced in United States"], quote := "section or area producing the furs used" }] }],
    worded := [none] }

noncomputable def c_s301_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.16», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "describe country of origin as United States", cond := ["name connotes foreign origin", "animal raised or taken in US"], refs := [⟨UsLaw.Cfr.T16.«s301.0», "", none⟩], quote := "described in disclosing the required information as" }] }],
    worded := [none] }

noncomputable def c_s301_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.17», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use misleading origin statements", scope := "labeling, invoicing or advertising", quote := "No misleading nor deceptive statements as to" }] }],
    worded := [none] }

noncomputable def c_s301_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.18», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not represent domestic furs or products as imported", scope := "labeling, invoicing or advertising", quote := "No domestic furs nor fur products shall" }] }],
    worded := [none] }

noncomputable def c_s301_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "disclose pointing, bleaching, dyeing or artificial coloring", cond := ["fur pointed, bleached, dyed or artificially colored"], scope := "labeling, invoicing and advertising", quote := "such facts shall be disclosed as a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "b", some 1⟩, rules := [{ kind := .definition, who := "pointing", what := "inserting separate hairs into furs or fur products", quote := "pointing means the process of inserting separate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "c", some 2⟩, rules := [{ kind := .definition, who := "bleaching", what := "producing lighter shade or removing off-color spots", quote := "bleaching means the process for producing a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "d", some 3⟩, rules := [{ kind := .definition, who := "dyeing", what := "applying dyestuffs to fur to change color", quote := "dyeing (which includes the processes known in" },
        { kind := .permission, who := "any person", what := "describe dyeing as vat, brush, feather, spray", cond := ["applied by bath, brush, feather, or spray"], quote := "may respectively be described as “vat dyed”" },
        { kind := .permission, who := "any person", what := "describe dyeing as tip-dyed", cond := ["dyestuff applied only to ends"], quote := "may also be described as “tip-dyed”" },
        { kind := .exemption, who := "tipping leather without changing fur color", what := "dyeing definition does not apply", quote := "shall not be considered as “dyeing”" },
        { kind := .permission, who := "any person", what := "describe as brightener added", cond := ["fluorescent dye is applied"], quote := "may be described as “brightener added”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "e", some 4⟩, rules := [{ kind := .definition, who := "artificial coloring", what := "color change other than pointing, bleaching, dyeing, tip-dyeing", quote := "artificial coloring means any change or improvement" },
        { kind := .duty, who := "any person", what := "describe artificial coloring as color altered or added", scope := "labeling, invoicing and advertising", quote := "shall be described in labeling, invoicing and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use blended to describe coloring processes", quote := "term blended shall not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "g", some 6⟩, rules := [{ kind := .duty, who := "any person", what := "describe fur as natural", cond := ["not pointed, bleached, dyed, or artificially colored"], quote := "shall be described as “natural”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "h", some 7⟩, rules := [{ kind := .duty, who := "any person", what := "describe metal-treated color-altered fur as color altered", scope := "labeling, invoicing and advertising", quote := "shall be described in labeling, invoicing and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "i/1", some 9⟩, rules := [{ kind := .duty, who := "processor", what := "place black stripe or black stamp on pelt", cond := ["fur pelt required described as color altered"], amt := "width >= 0.5 in; square 2 in; diameter >= 2 in", refs := [⟨UsLaw.Cfr.T16.«s301.19», "e", some 4⟩, ⟨UsLaw.Cfr.T16.«s301.19», "h", some 7⟩], quote := "shall place a black stripe at least" },
        { kind := .duty, who := "processor", what := "use black ink for other pelt leather markings", cond := ["fur pelt required described as color altered"], refs := [⟨UsLaw.Cfr.T16.«s301.19», "e", some 4⟩, ⟨UsLaw.Cfr.T16.«s301.19», "h", some 7⟩], quote := "shall use black ink for all other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "i/2", some 10⟩, rules := [{ kind := .duty, who := "processor", what := "place white stripe or white stamp on pelt", cond := ["processed fur pelt considered natural"], amt := "width >= 0.5 in; square 2 in; diameter >= 2 in", refs := [⟨UsLaw.Cfr.T16.«s301.19», "g", some 6⟩], quote := "shall place a white stripe at least" },
        { kind := .duty, who := "processor", what := "use white ink for other pelt leather markings", cond := ["processed fur pelt considered natural"], refs := [⟨UsLaw.Cfr.T16.«s301.19», "g", some 6⟩], quote := "shall use white ink for all other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "i/3", some 11⟩, rules := [{ kind := .duty, who := "processor", what := "place yellow stripe or yellow stamp on pelt", cond := ["processed fur pelt considered dyed"], amt := "width >= 0.5 in; square 2 in; diameter >= 2 in", refs := [⟨UsLaw.Cfr.T16.«s301.19», "d", some 3⟩], quote := "shall place a yellow stripe at least" },
        { kind := .duty, who := "processor", what := "use yellow ink for other pelt leather markings", cond := ["processed fur pelt considered dyed"], refs := [⟨UsLaw.Cfr.T16.«s301.19», "d", some 3⟩], quote := "shall use yellow ink for all other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "i/4", some 12⟩, rules := [{ kind := .permission, who := "processor", what := "stamp truthful designation on leather side in lieu", refs := [⟨UsLaw.Cfr.T16.«s301.19», "i/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s301.19», "i/2", some 10⟩, ⟨UsLaw.Cfr.T16.«s301.19», "i/3", some 11⟩], quote := "may stamp the leather side of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "i/5", some 13⟩, rules := [{ kind := .permission, who := "processor", what := "stamp assembled furs on leather side in lieu", refs := [⟨UsLaw.Cfr.T16.«s301.19», "i/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s301.19», "i/2", some 10⟩, ⟨UsLaw.Cfr.T16.«s301.19», "i/3", some 11⟩, ⟨UsLaw.Cfr.T16.«s301.19», "i/4", some 12⟩], quote := "may be appropriately stamped on the leather" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "j", some 14⟩, rules := [{ kind := .duty, who := "processor", what := "stamp lot or identifying number on leather and invoices", cond := ["processed fur pelt no longer considered natural"], quote := "clearly, conspicuously and legibly stamp on the" },
        { kind := .duty, who := "processor", what := "stamp name or registered identification number on leather", cond := ["processed fur pelt no longer considered natural"], quote := "also stamp his name or registered identification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "k", some 15⟩, rules := [{ kind := .permission, who := "person possessing always-dyed or natural unstampable pelts", what := "file affidavit with Bureau of Consumer Protection", refs := [⟨UsLaw.Cfr.T16.«s301.19», "d", some 3⟩], quote := "may file an affidavit with the Federal" },
        { kind := .power, who := "Bureau of Consumer Protection", what := "accept affidavit and exempt pelts from marking", quote := "it may accept such affidavit and advise" },
        { kind := .duty, who := "affiant", what := "promptly notify Commission of changed circumstances", quote := "promptly notify the Commission of any change" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "l", some 16⟩, rules := [{ kind := .effect, who := "person incorrectly marking or failing to mark", what := "deemed to have misbranded under section 4(1)", refs := [⟨UsLaw.Cfr.T16.«s301.19», "i/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s301.19», "i/2", some 10⟩, ⟨UsLaw.Cfr.T16.«s301.19», "i/3", some 11⟩, ⟨UsLaw.Cfr.T16.«s301.19», "i/4", some 12⟩, ⟨UsLaw.Cfr.T16.«s301.19», "i/5", some 13⟩, ⟨UsLaw.Cfr.T16.«s301.19», "j", some 14⟩], quote := "deemed to have misbranded such products under" },
        { kind := .effect, who := "person furnishing false affidavit or omitting notice", what := "deemed to have refused record maintenance under 8(d)", refs := [⟨UsLaw.Cfr.T16.«s301.19», "k", some 15⟩], quote := "deemed to have neglected and refused to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s301_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.2», "a", some 0⟩, rules := [{ kind := .duty, who := "person handling fur product", what := "label and invoice fur product in conformity with Act and rules", exc := ["exempted under 16 CFR 301.39"], refs := [⟨UsLaw.Cfr.T16.«s301.39», "", none⟩], quote := "shall be labeled and invoiced in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.2», "b", some 1⟩, rules := [{ kind := .duty, who := "person handling fur", what := "invoice fur in conformity with requirements of Act and rules", exc := ["exempted under 16 CFR 301.39"], refs := [⟨UsLaw.Cfr.T16.«s301.39», "", none⟩], quote := "shall be invoiced in conformity with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.2», "c", some 2⟩, rules := [{ kind := .duty, who := "advertiser", what := "conform fur or fur product advertising to Act and rules", exc := ["exempted under 16 CFR 301.39"], refs := [⟨UsLaw.Cfr.T16.«s301.39», "", none⟩], quote := "Any advertising of fur products or furs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.20», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "disclose fur product composed of specified pieces", cond := ["composed wholly or substantially of specified pieces"], scope := "labeling, invoicing, and advertising", quote := "such fact shall be disclosed as a" },
        { kind := .permission, who := "any person", what := "set out fact of make from backs of skins", scope := "labels, invoices, and advertising", quote := "such fact may be set out in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.20», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "disclose parts or fur in order of predominance", cond := ["composed wholly or substantially of multiple parts"], refs := [⟨UsLaw.Cfr.T16.«s301.20», "a", some 0⟩], quote := "naming such parts or other fur in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.20», "c", some 2⟩, rules := [{ kind := .definition, who := "substantial part and substantially", what := "ten percent or more in surface area", amt := "10%", quote := "substantial part and substantially mean ten per" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use assembled to describe piece products", refs := [⟨UsLaw.Cfr.T16.«s301.20», "a", some 0⟩], quote := "term assembled shall not be used in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.21», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "designate fur as used fur", cond := ["fur worn or used by ultimate consumer"], scope := "invoicing and advertising", quote := "shall be designated “used fur” as a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.21», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "disclose products composed of used fur", cond := ["composed in whole or part of used"], scope := "labeling, invoicing and advertising", quote := "such fact shall be disclosed as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.22», "a", some 0⟩, rules := [{ kind := .definition, who := "damaged fur", what := "fur with defect decreasing normal life and durability", quote := "damaged fur, as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.22», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "disclose damaged furs in fur product", cond := ["damaged furs used in fur product"], scope := "labeling, invoicing, or advertising", quote := "full disclosure of such fact shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.23», "", none⟩, rules := [{ kind := .effect, who := "second-hand fur product", what := "subject to labeling, invoicing, advertising requirements", cond := ["used by consumer and subsequently marketed"], refs := [⟨UsLaw.Cfr.T16.«s301.14», "", none⟩], quote := "requirements of the act and regulations in" },
        { kind := .duty, who := "marketer", what := "designate product as second-hand, reconditioned, or rebuilt", cond := ["used by consumer and subsequently marketed"], quote := "such product shall be designated “Second-hand”" }] }],
    worded := [none] }

noncomputable def c_s301_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.24», "", none⟩, rules := [{ kind := .exemption, who := "repaired, restyled or remodeled consumer fur products", what := "labeling of fur product not required", cond := ["owned by and returned to consumer"], quote := "labeling of the fur product shall not" },
        { kind := .duty, who := "person adding used fur or fur", what := "give invoice disclosing required information to owner", refs := [⟨UsLaw.Cfr.T16.«s301.14», "", none⟩], quote := "shall give to the owner an invoice" }] }],
    worded := [none] }

noncomputable def c_s301_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.25», "", none⟩, rules := [{ kind := .duty, who := "person", what := "use full business name on labels and invoices", quote := "shall be the full name under which" },
        { kind := .prohibition, who := "person", what := "not use trademark or trade name in lieu", quote := "no trade-mark, trade name nor other" }] }],
    worded := [none] }

noncomputable def c_s301_26 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.26», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue registered identification numbers to qualified applicants", quote := "Registered numbers for use as the required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.26», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or concern", what := "not use number issued to another or transfer", quote := "Registered identification numbers shall be used only" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.26», "b/2", some 3⟩, rules := [{ kind := .effect, who := "registered identification number", what := "subject to cancellation for unnotified changes", refs := [⟨UsLaw.Cfr.T16.«s301.26», "d", some 6⟩], quote := "shall be subject to cancellation if the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.26», "b/3", some 4⟩, rules := [{ kind := .effect, who := "registered identification number", what := "subject to cancellation for improper procurement, use, public interest", quote := "shall be subject to cancellation whenever any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.26», "c", some 5⟩, rules := [{ kind := .permission, who := "person or firm", what := "use assigned numbers across Wool, Textile, Fur Acts", quote := "Registered identification numbers assigned under this rule" },
        { kind := .effect, who := "use of assigned registered identification number", what := "identifies and binds applicant under specific Act", quote := "shall be construed as identifying and binding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.26», "d", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit registered number requests via FTC website", quote := "Requests for a registered identification number, to" },
        { kind := .prohibition, who := "applicant", what := "not submit requests by other means", exc := ["Commission or designee otherwise directs"], quote := "requests made by other means (including but" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_27 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.27», "", none⟩, rules := [{ kind := .duty, who := "marketer", what := "maintain conspicuous, durable label attached to product", when := "during marketing until delivered to ultimate consumer", quote := "required label shall be conspicuous and of" }] }],
    worded := [none] }

noncomputable def c_s301_29 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.29», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "set forth required information legibly, equally-sized on label", scope := "one side of label", quote := "required information shall be set forth in" },
        { kind := .permission, who := "any person", what := "include true, non-deceptive nonrequired information on label", quote := "label may include any nonrequired information which" },
        { kind := .duty, who := "any person", what := "use animal name set out in Name Guide", quote := "animal name used shall be that set" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.29», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "set out required information in hand printing", cond := ["indelible ink", "conforms to paragraph (a)"], refs := [⟨UsLaw.Cfr.T16.«s301.29», "a", some 0⟩], quote := "required information may be set out in" },
        { kind := .prohibition, who := "any person", what := "not use handwriting on label", quote := "Handwriting shall not be used in setting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.3», "", none⟩, rules := [{ kind := .duty, who := "person providing required information", what := "set out required information on labels, invoices, and advertising in English", exc := ["advertisements in foreign language newspapers or periodicals"], quote := "All information required under the act and" }] }],
    worded := [none] }

noncomputable def c_s301_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.31», "a", some 0⟩, rules := [{ kind := .duty, who := "marketer", what := "attach label to each garment or article", quote := "label shall be attached to and appear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.31», "b", some 1⟩, rules := [{ kind := .exemption, who := "pairs or ensembles", what := "only one label required", cond := ["all units same fur and origin", "applicable"], quote := "only one label is required if all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.32», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "disclose non-fur material on same label side", cond := ["content disclosure required under other Commission statutes"], quote := "such information may be set out on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.32», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "disclose other material content on same label side", quote := "may be set out on the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_33 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.33», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "label samples and products purchased therefrom", cond := ["samples used to promote or effect sales"], quote := "said samples, as well as the" }] }],
    worded := [none] }

noncomputable def c_s301_34 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.34», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to section 3", what := "correct label or replace with compliant substitute", cond := ["finds fur product is misbranded"], refs := [⟨UsLaw.Cfr.T16.«s301.34», "a", some 0⟩], quote := "he shall correct the label" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.34», "b", some 1⟩, rules := [{ kind := .duty, who := "person subject to section 3", what := "correctly set forth all required information", cond := ["invoice issued to him is false or deceptive"], refs := [⟨UsLaw.Cfr.T16.«s301.34», "b", some 1⟩], quote := "correctly set forth all of the information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_35 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.35», "a", some 0⟩, rules := [{ kind := .permission, who := "person authorized under section 3(e)", what := "substitute labels affixed to fur products", cond := ["substitute label is complete and compliant"], refs := [⟨UsLaw.Cfr.T16.«s301.35», "a", some 0⟩], quote := "may do so, provided the substitute" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.35», "b", some 1⟩, rules := [{ kind := .permission, who := "person substituting label", what := "use original label as substitute label", cond := ["name or registered number inserted properly"], refs := [⟨UsLaw.Cfr.T16.«s301.35», "b", some 1⟩], quote := "original label may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.35», "c", some 2⟩, rules := [{ kind := .duty, who := "person substituting labels", what := "maintain records required under § 301.41", refs := [⟨UsLaw.Cfr.T16.«s301.41», "", none⟩], quote := "shall maintain the records required under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_36 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.36», "a", some 0⟩, rules := [{ kind := .duty, who := "person labeling, invoicing, or advertising", what := "separately set forth required information per section", cond := ["product has sections of different animal furs"], refs := [⟨UsLaw.Cfr.T16.«s301.36», "a", some 0⟩], quote := "shall be separately set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.36», "b", some 1⟩, rules := [{ kind := .effect, who := "disclosure requirement", what := "does not require disclosure of very small amounts", refs := [⟨UsLaw.Cfr.T16.«s301.36», "a", some 0⟩], quote := "not be interpreted so as to require" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_37 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.37», "a", some 0⟩, rules := [{ kind := .duty, who := "invoice issuer", what := "set out required information clearly upon transaction", refs := [⟨UsLaw.Cfr.T16.«s301.37», "a", some 0⟩], quote := "all of the required information shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "invoice issuer", what := "include false, deceptive, or prohibited representations", refs := [⟨UsLaw.Cfr.T16.«s301.37», "b", some 1⟩], quote := "shall in no way be false" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_38 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "advertiser", what := "state required information in close proximity and legibly", refs := [⟨UsLaw.Cfr.T16.«s301.38», "a/1", some 1⟩], quote := "all parts of the required information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.38», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "include false, deceptive, or prohibited representations", refs := [⟨UsLaw.Cfr.T16.«s301.38», "a/2", some 2⟩], quote := "shall in no way be false" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.38», "b/1", some 4⟩, rules := [{ kind := .permission, who := "advertiser", what := "disclose imported fur countries of origin by reference", exc := ["catalog, mail order, or sight-unseen ads"], refs := [⟨UsLaw.Cfr.T16.«s301.38», "b/2", some 5⟩], quote := "disclosure of such countries of origin may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.38», "b/2", some 5⟩, rules := [{ kind := .effect, who := "paragraph (b)(1)", what := "inapplicable to catalog or mail order advertising", refs := [⟨UsLaw.Cfr.T16.«s301.38», "b/1", some 4⟩], quote := "provisions of this paragraph shall not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.38», "c", some 6⟩, rules := [{ kind := .exemption, who := "institutional advertiser", what := "omit required information", exc := ["color artificially colored", "animal names used"], refs := [⟨UsLaw.Cfr.T16.«s301.38», "c", some 6⟩], quote := "required information need not be set" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s301_39 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.39», "", none⟩, rules := [{ kind := .exemption, who := "trapped or hunted fur products", what := "exempt from Act and regulations", cond := ["face-to-face temporary sale by hunter not primary income"], refs := [⟨UsLaw.Cfr.T16.«s301.39», "", none⟩], quote := "do not apply to fur products" }] }],
    worded := [none] }

noncomputable def c_s301_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.4», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not abbreviate or use ditto marks", scope := "labeling and advertising", quote := "words or terms shall not be abbreviated" },
        { kind := .duty, who := "any person", what := "spell out required information fully", scope := "labeling and advertising", quote := "shall be spelled out fully" },
        { kind := .prohibition, who := "any person", what := "not abbreviate required information", scope := "invoicing", quote := "invoicing the required information shall not be" },
        { kind := .duty, who := "any person", what := "spell out required information fully", scope := "invoicing", quote := "but shall be spelled out fully" }] }],
    worded := [none] }

noncomputable def c_s301_41 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.41», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or dealer in fur products", what := "maintain records showing all required information", refs := [⟨UsLaw.Cfr.T16.«s301.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s301.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s301.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s301.41», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s301.41», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s301.41», "a/6", some 6⟩], quote := "shall maintain records showing all of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.41», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.41», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.41», "b", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or dealer in fur products", what := "preserve records for at least three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T16.«s301.41», "b", some 7⟩], quote := "records shall be preserved for at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_42 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.42», "", none⟩, rules := [{ kind := .duty, who := "person other than manufacturer", what := "accompany name with words showing non-manufacture", cond := ["necessary to avoid deception"], refs := [⟨UsLaw.Cfr.T16.«s301.42», "", none⟩], quote := "shall be accompanied by appropriate words" }] }],
    worded := [none] }

noncomputable def c_s301_43 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent product character or construction", refs := [⟨UsLaw.Cfr.T16.«s301.43», "", none⟩, ⟨UsLaw.Cfr.T16.«s301.43», "a", some 0⟩], quote := "No person shall use in labeling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.43», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent animal name producing fur", refs := [⟨UsLaw.Cfr.T16.«s301.43», "", none⟩, ⟨UsLaw.Cfr.T16.«s301.43», "b", some 1⟩], quote := "No person shall use in labeling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.43», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent method or manner of distribution", refs := [⟨UsLaw.Cfr.T16.«s301.43», "", none⟩, ⟨UsLaw.Cfr.T16.«s301.43», "c", some 2⟩], quote := "No person shall use in labeling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.43», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent geographical or zoological origin of fur", refs := [⟨UsLaw.Cfr.T16.«s301.43», "", none⟩, ⟨UsLaw.Cfr.T16.«s301.43», "d", some 3⟩], quote := "No person shall use in labeling" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s301_44 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "advertise false wholesale, cost, or fictitious prices", refs := [⟨UsLaw.Cfr.T16.«s301.44», "a", some 0⟩], quote := "No person shall, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.44», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "advertise comparative prices without current values or time", refs := [⟨UsLaw.Cfr.T16.«s301.44», "b", some 1⟩], quote := "No person shall, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.44», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "advertise untrue value claims", refs := [⟨UsLaw.Cfr.T16.«s301.44», "c", some 2⟩], quote := "No person shall, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.44», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "advertise untrue quality or value claims", refs := [⟨UsLaw.Cfr.T16.«s301.44», "d", some 3⟩], quote := "No person shall, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.44», "e", some 4⟩, rules := [{ kind := .duty, who := "person making pricing claims", what := "maintain records disclosing factual basis", refs := [⟨UsLaw.Cfr.T16.«s301.44», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s301.44», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s301.44», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s301.44», "d", some 3⟩], quote := "shall maintain full and adequate records" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.44», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "advertise fur with illustration showing higher-priced product", refs := [⟨UsLaw.Cfr.T16.«s301.44», "f", some 5⟩], quote := "No person shall, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.44», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "make untrue representations of bankrupt or clearance stock", refs := [⟨UsLaw.Cfr.T16.«s301.44», "g", some 6⟩], quote := "No person shall, with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_45 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use misleading statements regarding fur product construction", refs := [⟨UsLaw.Cfr.T16.«s301.45», "a", some 0⟩], quote := "No misleading nor deceptive statements as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.45», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "disclose letting-out, shearing, or plucking construction", refs := [⟨UsLaw.Cfr.T16.«s301.45», "b", some 1⟩], quote := "such facts may be set out" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_46 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.46», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "represent that fur product is Government guaranteed", refs := [⟨UsLaw.Cfr.T16.«s301.46», "", none⟩], quote := "No representation nor suggestion that a" }] }],
    worded := [none] }

noncomputable def c_s301_47 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.47», "", none⟩, rules := [{ kind := .permission, who := "guarantor residing in U.S.", what := "use suggested form of separate invoice guaranty", refs := [⟨UsLaw.Cfr.T16.«s301.47», "", none⟩], quote := "which may be used by a" }] }],
    worded := [none] }

noncomputable def c_s301_48 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.48», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person residing in U.S.", what := "file continuing guaranty with FTC in duplicate", refs := [⟨UsLaw.Cfr.T16.«s301.48», "a/1", some 1⟩], quote := "may file a continuing guaranty with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.48», "a/2", some 2⟩, rules := [{ kind := .duty, who := "guarantor", what := "promptly report any change in business status", refs := [⟨UsLaw.Cfr.T16.«s301.48», "a/2", some 2⟩], quote := "guarantor shall promptly report any change" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.48», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "guarantor", what := "obtain continuing guaranty form per § 303.38(b)", refs := [⟨UsLaw.Cfr.T16.«s303.38», "b", some 3⟩], quote := "prescribed form for a continuing guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.48», "b", some 4⟩, rules := [{ kind := .permission, who := "person with continuing guaranty on file", what := "give specified notice on invoice or document", when := "during effective dates of guaranty", refs := [⟨UsLaw.Cfr.T16.«s301.48», "b", some 4⟩], quote := "may, during the effective dates of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.48», "c", some 5⟩, rules := [{ kind := .penalty, who := "person falsely claiming continuing guaranty", what := "deemed to have furnished false guaranty", refs := [⟨UsLaw.Cfr.T16.«s301.48», "c", some 5⟩], quote := "deemed to have furnished a false" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_48a : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.48a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.48a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.48a», "a", some 0⟩, rules := [{ kind := .effect, who := "guaranty", what := "not deemed received in good faith", exc := ["recipient examined label, invoice, and advertisement"], refs := [⟨UsLaw.Cfr.T16.«s301.48a», "", none⟩, ⟨UsLaw.Cfr.T16.«s301.48a», "a", some 0⟩], quote := "guaranty shall not be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.48a», "b", some 1⟩, rules := [{ kind := .effect, who := "guaranty", what := "not deemed received in good faith", cond := ["recipient knows fur is misbranded or false"], refs := [⟨UsLaw.Cfr.T16.«s301.48a», "", none⟩, ⟨UsLaw.Cfr.T16.«s301.48a», "b", some 1⟩], quote := "guaranty shall not be deemed to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_49 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.49», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "label, invoice, or advertise falsely or deceptively", refs := [⟨UsLaw.Cfr.T16.«s301.49», "", none⟩], quote := "No furs nor fur products shall" }] }],
    worded := [none] }

noncomputable def c_s301_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.5», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "use applicable animal name from Name column", scope := "labeling, invoicing and advertising", refs := [⟨UsLaw.Cfr.T16.«s301.0», "", none⟩], quote := "applicable animal name appearing in the column" },
        { kind := .prohibition, who := "any person", what := "not use scientific names", scope := "labeling, invoicing and advertising", quote := "and shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.5», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "precede first word with second word", cond := ["name in Name Guide consists of two separate words"], quote := "second word shall precede the first" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.6», "a", some 0⟩, rules := [{ kind := .effect, who := "all furs", what := "subject to the act and regulations", quote := "All furs are subject to the act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.6», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "designate fur by true English animal name", cond := ["fur obtained from animal not in Name Guide"], quote := "designated in the required information by the" },
        { kind := .duty, who := "any person", what := "designate fur by identifying name in US", cond := ["fur obtained from unlisted animal", "absence of true English name"], quote := "by the name which properly identifies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.7», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not contain another animal name in description", cond := ["fur described by breed, species, strain, coloring"], quote := "such descriptive matter shall not contain" },
        { kind := .prohibition, who := "any person", what := "not connote false geographic origin of animal", cond := ["fur described by breed, species, strain, coloring"], exc := ["exception in part", "animal names in Fur Products Name Guide"], quote := "contain a name in an adjective form" }] }],
    worded := [none] }

noncomputable def c_s301_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.8», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "use term Persian Lamb", quote := "Persian Lamb may be used to describe" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.8», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "use term Broadtail Lamb", quote := "Broadtail Lamb may be used to describe" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.8», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use term Persian-broadtail Lamb", quote := "Persian-broadtail Lamb may be used to describe" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use specified terms for listed lambs", exc := ["lamb skins conform with requirements in (a)-(c)"], refs := [⟨UsLaw.Cfr.T16.«s301.8», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s301.8», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s301.8», "c", some 2⟩], quote := "shall not be used to describe" },
        { kind := .prohibition, who := "any person", what := "not use specified terms for wavy curl skins", quote := "any other lamb skins having hair" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.9», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "use term Mouton Lamb", quote := "Mouton Lamb may be used to describe" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.9», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "use term Shearling Lamb", quote := "Shearling Lamb may be used to describe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Textile Fiber Products Identification Act", refs := [⟨UsLaw.Cfr.T16.«s303.1», "a", some 0⟩], quote := "term Act means the Textile Fiber" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "b", some 1⟩, rules := [{ kind := .definition, who := "rule, rules, regulations, and rules and regulations", what := "rules prescribed by FTC under section 7(c)", refs := [⟨UsLaw.Cfr.T16.«s303.1», "b", some 1⟩], quote := "mean the rules and regulations prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "c", some 2⟩, rules := [{ kind := .effect, who := "statutory definitions", what := "apply to rules promulgated under the Act", refs := [⟨UsLaw.Cfr.T16.«s303.1», "c", some 2⟩], quote := "definition of terms contained in section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "d", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, and Territories and possessions", refs := [⟨UsLaw.Cfr.T16.«s303.1», "d", some 3⟩], quote := "term United States means the several" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "e", some 4⟩, rules := [{ kind := .definition, who := "required information and information required", what := "information required disclosed under Act and regulations", refs := [⟨UsLaw.Cfr.T16.«s303.1», "e", some 4⟩], quote := "mean such information as is required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "f", some 5⟩, rules := [{ kind := .definition, who := "label, labels, labeled, and labeling", what := "stamp, tag, label, or substitute carrying information", refs := [⟨UsLaw.Cfr.T16.«s303.1», "f", some 5⟩], quote := "mean the stamp, tag, label" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "g", some 6⟩, rules := [{ kind := .definition, who := "marketing or handling and marketed or handled", what := "transactions set forth in section 3", refs := [⟨UsLaw.Cfr.T16.«s303.1», "g", some 6⟩], quote := "mean any one or all of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "h", some 7⟩, rules := [{ kind := .definition, who := "invoice and invoice or other document", what := "record issued to purchaser capable of preservation", refs := [⟨UsLaw.Cfr.T16.«s303.1», "h", some 7⟩], quote := "mean an account, order, memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "i", some 8⟩, rules := [{ kind := .definition, who := "outer coverings of furniture, mattresses, and box springs", what := "coverings permanently incorporated in such articles", refs := [⟨UsLaw.Cfr.T16.«s303.1», "i", some 8⟩], quote := "means those coverings as are permanently" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "j", some 9⟩, rules := [{ kind := .definition, who := "wearing apparel", what := "costume or covering for body worn by individuals", refs := [⟨UsLaw.Cfr.T16.«s303.1», "j", some 9⟩], quote := "means any costume or article of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "k", some 10⟩, rules := [{ kind := .definition, who := "beddings", what := "textile fiber products for reclining or sleeping", refs := [⟨UsLaw.Cfr.T16.«s303.1», "k", some 10⟩], quote := "means sheets, covers, blankets, comforters" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "l", some 11⟩, rules := [{ kind := .definition, who := "headwear", what := "textile product worn exclusively on head or face", refs := [⟨UsLaw.Cfr.T16.«s303.1», "l", some 11⟩], quote := "means any textile fiber product worn" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "m", some 12⟩, rules := [{ kind := .definition, who := "backings", what := "floor covering structural base to which pile attaches", refs := [⟨UsLaw.Cfr.T16.«s303.1», "m", some 12⟩], quote := "means that part of a floor" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "n", some 13⟩, rules := [{ kind := .definition, who := "elastic material", what := "fabric of yarn consisting of elastomer", refs := [⟨UsLaw.Cfr.T16.«s303.1», "n", some 13⟩], quote := "means a fabric composed of yarn" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "o", some 14⟩, rules := [{ kind := .definition, who := "coated fabric", what := "continuous-film polymeric coated fabric adding 35 percent weight", amt := "35 percent", refs := [⟨UsLaw.Cfr.T16.«s303.1», "o", some 14⟩], quote := "means any fabric which is coated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "p", some 15⟩, rules := [{ kind := .definition, who := "upholstered product", what := "furniture articles containing stuffing, mattresses, and springs", refs := [⟨UsLaw.Cfr.T16.«s303.1», "p", some 15⟩], quote := "means articles of furniture containing stuffing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "q", some 16⟩, rules := [{ kind := .definition, who := "ornamentation", what := "fibers or yarns imparting visibly discernible pattern", refs := [⟨UsLaw.Cfr.T16.«s303.1», "q", some 16⟩], quote := "means any fibers or yarns imparting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "r", some 17⟩, rules := [{ kind := .definition, who := "fiber trademark", what := "word identifying particular fiber produced by person", refs := [⟨UsLaw.Cfr.T16.«s303.1», "r", some 17⟩], quote := "means a word or words used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "s", some 18⟩, rules := [{ kind := .definition, who := "wool", what := "fleece of sheep/lamb or hair of specialty goat", refs := [⟨UsLaw.Cfr.T16.«s303.1», "s", some 18⟩], quote := "means the fiber from the fleece" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "t", some 19⟩, rules := [{ kind := .definition, who := "recycled wool", what := "resulting fiber from re-fibered woven/felted wool", refs := [⟨UsLaw.Cfr.T16.«s303.1», "t", some 19⟩], quote := "term recycled wool means (1) the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "u", some 20⟩, rules := [{ kind := .definition, who := "mail order catalog and mail order promotional material", what := "print or electronic direct-offering materials soliciting non-examined purchases", refs := [⟨UsLaw.Cfr.T16.«s303.1», "u", some 20⟩], quote := "mean any materials, used in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s303_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.10», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "identify percentage of elastomer and textile coverings", cond := ["textile product made wholly of elastic material"], refs := [⟨UsLaw.Cfr.T16.«s303.10», "a", some 0⟩], quote := "shall be identified as to the" },
        { kind := .duty, who := "person", what := "set forth fiber content of fabric sectionally by percentages", cond := ["product made in part of elastic material"], refs := [⟨UsLaw.Cfr.T16.«s303.10», "a", some 0⟩], quote := "fiber content of such fabric shall" },
        { kind := .permission, who := "person", what := "disclose elastic material by describing material as elastic", cond := ["followed by listing of fibers by weight"], refs := [⟨UsLaw.Cfr.T16.«s303.10», "a", some 0⟩], quote := "elastic material may be disclosed by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.10», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "disclose fiber content by listing fibers in predominance order", cond := ["hand-operated loom order not exceeding 100 yards"], amt := "<= 100 yards", refs := [⟨UsLaw.Cfr.T16.«s303.10», "b", some 1⟩], quote := "fiber content disclosure may be made" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.10», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "person", what := "disclose biconstituent or multiconstituent fiber in required disclosure", cond := ["fiber consists of >=2 distinct combined components"], refs := [⟨UsLaw.Cfr.T16.«s303.10», "c/1", some 3⟩], quote := "Disclose such fact in the required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.10», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "set out components by generic name by predominance order", cond := ["fiber consists of >=2 distinct combined components"], refs := [⟨UsLaw.Cfr.T16.«s303.7», "", none⟩], quote := "Set out the components contained in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.10», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "set out respective percentages of components by weight", cond := ["fiber consists of >=2 distinct combined components"], refs := [⟨UsLaw.Cfr.T16.«s303.10», "c/1", some 3⟩], quote := "Set out the respective percentages of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.10», "c/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use term matrix-fibril fiber or matrix fiber", cond := ["components are of matrix-fibril configuration"], refs := [⟨UsLaw.Cfr.T16.«s303.10», "c/1", some 3⟩], quote := "matrix-fibril fiber or matrix fiber may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.10», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.10», "c/4", some 9⟩, rules := [{ kind := .effect, who := "person", what := "Act and regulations disclosures apply to designations under paragraph", refs := [⟨UsLaw.Cfr.T16.«s303.10», "c/1", some 3⟩], quote := "All of the provisions as to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.11», "", none⟩, rules := [{ kind := .duty, who := "person", what := "disclose fiber content as relating only to face or surface", cond := ["floor covering contains exempted backings, fillings, paddings"], refs := [⟨UsLaw.Cfr.T16.«s303.11», "", none⟩], quote := "disclosure shall be made in such" }] }],
    worded := [none] }

noncomputable def c_s303_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "trimmings", what := "trimmings in wearing apparel and household articles exempt", exc := ["exceeding surface area thresholds in (a)(3) and (b)"], refs := [⟨UsLaw.Cfr.T16.«s303.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s303.12», "b", some 4⟩], quote := "trimmings incorporated in articles of wearing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow basic fabric designation with exclusive of decoration", cond := ["no fiber content representation made", "decoration differs from basic fabric"], refs := [⟨UsLaw.Cfr.T16.«s303.12», "a/3", some 3⟩], quote := "designation of the basic fabric shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.12», "b", some 4⟩, rules := [{ kind := .definition, who := "findings", what := "elastic material part of basic fabric not exceeding 20% area", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T16.«s303.12», "b", some 4⟩], quote := "term findings may also include elastic" },
        { kind := .duty, who := "person", what := "follow fiber content info with exclusive of elastic", cond := ["product subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T16.«s303.12», "b", some 4⟩], quote := "required information as to fiber content" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.13», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "designate fiber content as remnants of undetermined fiber content", cond := ["fabric remnants have undeterminable fiber content"], refs := [⟨UsLaw.Cfr.T16.«s303.13», "a/1", some 1⟩], quote := "remnants of fabrics may be designated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.13», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use conspicuous sign in lieu of individual labeling", cond := ["remnants displayed for sale at retail"], refs := [⟨UsLaw.Cfr.T16.«s303.13», "a/2", some 2⟩], quote := "conspicuous sign may, in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.13», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "disclose product as made of remnants of undetermined content", cond := ["products made of remnants of undeterminable content"], exc := ["representations made as to fiber content"], refs := [⟨UsLaw.Cfr.T16.«s303.13», "a/3", some 3⟩], quote := "required fiber content information of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.13», "b", some 4⟩, rules := [{ kind := .exemption, who := "individual remnants", what := "need not be labeled", cond := ["packaged remnants labeled with required info or (a) designation"], refs := [⟨UsLaw.Cfr.T16.«s303.13», "a", some 0⟩], quote := "individual remnants need not be labeled" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.13», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use conspicuous sign in lieu of individual labeling", cond := ["same fiber content remnants displayed at retail"], refs := [⟨UsLaw.Cfr.T16.«s303.13», "c", some 5⟩], quote := "conspicuous sign may, in lieu of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.14», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "indicate product is composed of scraps of undetermined content", cond := ["made from scraps, rags, or waste of unknown content"], refs := [⟨UsLaw.Cfr.T16.«s303.14», "a", some 0⟩], quote := "required fiber content disclosure may, when" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.14», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "indicate percentage of unknown scraps and percentage of known fibers", cond := ["product made in part from unknown scraps and known fibers"], refs := [⟨UsLaw.Cfr.T16.«s303.14», "b", some 1⟩], quote := "required fiber content disclosure may, when" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "represent fiber content of product designated as unknown", refs := [⟨UsLaw.Cfr.T16.«s303.14», "c", some 2⟩], quote := "No representation as to fiber content" },
        { kind := .duty, who := "person", what := "make full and complete fiber content disclosure", cond := ["fiber content representation is made"], refs := [⟨UsLaw.Cfr.T16.«s303.14», "c", some 2⟩], quote := "full and complete fiber content disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.14», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "make full disclosure of fiber content", cond := ["fiber content is known or practically ascertainable"], refs := [⟨UsLaw.Cfr.T16.«s303.14», "d", some 3⟩], quote := "Nothing contained in this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person marketing textile product", what := "affix conspicuous and durable label to product and package", quote := "A label is required to be affixed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.15», "b", some 1⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "disclose country of origin on front label at neck", cond := ["product has a neck"], refs := [⟨UsLaw.Cfr.T16.«s303.15», "b", some 1⟩], quote := "must have a label disclosing the country" },
        { kind := .permission, who := "person marketing textile fiber product", what := "disclose fiber content and RN or name on same or other label", cond := ["product has a neck"], refs := [⟨UsLaw.Cfr.T16.«s303.15», "b", some 1⟩], quote := "may be disclosed on the same label" },
        { kind := .duty, who := "person marketing textile product", what := "disclose required info on conspicuous label on inside or outside", exc := ["product has a neck"], refs := [⟨UsLaw.Cfr.T16.«s303.15», "b", some 1⟩], quote := "On all other textile products, the required" },
        { kind := .duty, who := "person marketing textile product", what := "place country of origin disclosure on front of label", quote := "must always appear on the front side" },
        { kind := .permission, who := "person marketing textile product", what := "place other required info on front or reverse side", quote := "Other required information may appear either" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.15», "c", some 2⟩, rules := [{ kind := .exemption, who := "person marketing hosiery products", what := "omit label from each individual hosiery product", cond := ["intended for consumer sale in package", "package bears label with required info", "package label equally applies to each product"], refs := [⟨UsLaw.Cfr.T16.«s303.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s303.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s303.15», "c/3", some 5⟩], quote := "not be construed as requiring the affixing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.15», "d", some 6⟩, rules := [{ kind := .duty, who := "person marketing socks", what := "mark socks to disclose English country of origin on package front", refs := [⟨UsLaw.Cfr.T16.«s303.15», "d", some 6⟩], quote := "shall be marked, as legibly, indelibly" },
        { kind := .exemption, who := "package of several goods including socks", what := "subsection d requirements", refs := [⟨UsLaw.Cfr.T16.«s303.15», "d", some 6⟩], quote := "shall not be subject to the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s303_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.16», "a", some 0⟩, rules := [{ kind := .permission, who := "person marketing textile fiber product", what := "place required information on any label attached to product", refs := [⟨UsLaw.Cfr.T16.«s303.15», "b", some 1⟩], quote := "may appear on any label or labels" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "list generic names and percentages of constituent fibers in order", refs := [⟨UsLaw.Cfr.T16.«s303.3», "a", some 0⟩], quote := "shall appear in order of predominance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "list name or registered identification number on label", refs := [⟨UsLaw.Cfr.T16.«s303.19», "", none⟩], quote := "The name, provided for in § 303.19" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "list name of country where processed or manufactured", refs := [⟨UsLaw.Cfr.T16.«s303.33», "", none⟩], quote := "The name of the country where such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.16», "b", some 4⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "set forth required information clearly legible, conspicuous, and accessible", quote := "All parts of the required information shall" },
        { kind := .duty, who := "person marketing textile fiber product", what := "display fiber content information in lettering of equal size", quote := "All parts of the fiber content information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.16», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person marketing textile fiber product", what := "use non-required information that detracts from required or is misleading", refs := [⟨UsLaw.Cfr.T16.«s303.17», "", none⟩], quote := "shall not minimize, detract from, or conflict" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.16», "d", some 6⟩, rules := [{ kind := .permission, who := "person marketing textile fiber product", what := "use truthful non-deceptive descriptive terms with fiber generic name", quote := "Non-deceptive terms which are properly and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s303_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.17», "a", some 0⟩, rules := [{ kind := .permission, who := "person marketing textile fiber product", what := "use non-deceptive fiber trademark with generic name on label", quote := "A non-deceptive fiber trademark may be used" },
        { kind := .duty, who := "person marketing textile fiber product", what := "place generic name immediately adjacent in equal size lettering", cond := ["trademark placed in conjunction with required info"], quote := "the generic name of the fiber must" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.17», "b", some 1⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "make full fiber content disclosure when generic name or trademark appears", cond := ["generic name or trademark used on required label"], quote := "a full fiber content disclosure shall be" },
        { kind := .exemption, who := "person marketing textile fiber product", what := "full fiber content disclosure on hang-tag", cond := ["hang-tag provides non-required info"], quote := "the hang-tag need not provide a full" },
        { kind := .duty, who := "person marketing textile fiber product", what := "disclose on hang-tag that full content is not provided", cond := ["product contains other fibers"], quote := "the hang-tag must disclose clearly and conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.17», "c", some 2⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "accompany trademark with generic name first time used", cond := ["trademark used elsewhere as non-required info"], quote := "the generic name of the fiber shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.17», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person marketing textile fiber product", what := "use fiber trademark or generic name misleadingly in non-required info", quote := "No fiber trademark or generic name shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.18», "", none⟩, rules := [{ kind := .prohibition, who := "person marketing textile fiber product", what := "use words or depictions implying non-present fiber", quote := "shall not be used in such a manner" }] }],
    worded := [none] }

noncomputable def c_s303_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.19», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to label textile product", what := "use name under which person is doing business", quote := "shall be the name under which the" },
        { kind := .permission, who := "person having registered house mark", what := "use registered word trademark in lieu of required name", refs := [⟨UsLaw.Cfr.T16.«s303.19», "a", some 0⟩], quote := "such word trademark may be used on" },
        { kind := .prohibition, who := "person required to label textile product", what := "use unauthorized trademarks, trade names, or other names", refs := [⟨UsLaw.Cfr.T16.«s303.19», "a", some 0⟩], quote := "No trademark, trade names, or other names" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.19», "b", some 1⟩, rules := [{ kind := .permission, who := "person required to label textile product", what := "use registered identification number in lieu of required name", refs := [⟨UsLaw.Cfr.T16.«s303.20», "", none⟩], quote := "may be used for identification purposes in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.2», "a", some 0⟩, rules := [{ kind := .duty, who := "person marketing textile fiber products", what := "label or invoice product in conformity with rules", exc := ["exempted or excluded under section 12"], refs := [⟨UsLaw.Cfr.T16.«s303.2», "a", some 0⟩], quote := "Each textile fiber product, except those" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.2», "b", some 1⟩, rules := [{ kind := .duty, who := "advertiser", what := "advertise textile fiber products in conformity with rules", refs := [⟨UsLaw.Cfr.T16.«s303.2», "b", some 1⟩], quote := "Any advertising of textile fiber products" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "Wool Products Labeling Act products", what := "exempt from Act and regulations", refs := [⟨UsLaw.Cfr.T16.«s303.2», "c", some 2⟩], quote := "requirements of the Act and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.2», "d", some 3⟩, rules := [{ kind := .effect, who := "marketer directing processor to label", what := "responsible for noncompliance caused by directions", refs := [⟨UsLaw.Cfr.T16.«s303.2», "d", some 3⟩], quote := "responsible under the Act and regulations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.20», "a", some 0⟩, rules := [{ kind := .duty, who := "FTC", what := "issue registered identification numbers to qualified US residents upon application", quote := "will be issued by the Commission to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person assigned RN", what := "use registered identification number without transferring or assigning it", quote := "shall be used only by the person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.20», "b/2", some 3⟩, rules := [{ kind := .effect, who := "registered identification number", what := "cancellation for improper use or when necessary in public interest", quote := "shall be subject to cancellation whenever any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.20», "b/3", some 4⟩, rules := [{ kind := .effect, who := "registered identification number", what := "cancellation upon failure to promptly notify Commission of business changes", quote := "shall be subject to cancellation if the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.20», "c", some 5⟩, rules := [{ kind := .permission, who := "person assigned RN", what := "use RN on labels under Wool or Fur Products Labeling Acts", quote := "may be used on labels required in" },
        { kind := .effect, who := "use of registered identification number", what := "identifies and binds applicant under specific labeling Act", quote := "shall be construed as identifying and binding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.20», "d", some 6⟩, rules := [{ kind := .procedure, who := "applicant or holder of RN", what := "submit request or update through Commission website", exc := ["otherwise directed by Commission"], quote := "shall be made through the Commission's Web" },
        { kind := .prohibition, who := "FTC", what := "accept or approve RN requests made by other means", exc := ["otherwise directed by Commission"], quote := "requests made by other means (including but" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s303_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.21», "a", some 0⟩, rules := [{ kind := .duty, who := "person using samples, swatches, or specimens", what := "label samples, swatches, specimens, and products to show fiber contents", quote := "shall be labeled to show their respective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.21», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "samples, swatches, or specimens", what := "labeling requirement", cond := ["under two square inches and promotional matter discloses info"], amt := "2 sq in", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.21», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "samples, swatches, or specimens", what := "labeling requirement", cond := ["keyed to catalogue disclosing required info at point of reference"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.21», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "samples, swatches, or specimens", what := "labeling requirement", cond := ["not used for sales to consumers and accompanied by invoice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.21», "b", some 4⟩, rules := [{ kind := .exemption, who := "articles of wearing apparel or household textile", what := "labeling requirement", cond := ["custom made from labeled sample and accompanied by invoice"], refs := [⟨UsLaw.Cfr.T16.«s303.21», "b", some 4⟩], quote := "need not be labeled if they are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.22», "", none⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "set forth fiber content of linings, interlinings, fillings, paddings separately", cond := ["incorporated for warmth or fiber content represented"], quote := "fiber content of any linings, interlinings" }] }],
    worded := [none] }

noncomputable def c_s303_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.23», "", none⟩, rules := [{ kind := .permission, who := "person marketing textile fiber product", what := "designate by principal fiber with exception naming added fiber and area", cond := ["minor additional fiber superimposed for reinforcing or useful purposes"], quote := "may be designated according to the fiber" }] }],
    worded := [none] }

noncomputable def c_s303_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.24», "", none⟩, rules := [{ kind := .permission, who := "person marketing pile fabric", what := "state fiber content segregated by face and back with percentages", quote := "may be stated on the label in" },
        { kind := .duty, who := "person stating pile fabric fiber content", what := "show ratio between face and back", cond := ["segregated fiber content disclosure made"], quote := "Provided, That in such disclosure the" }] }],
    worded := [none] }

noncomputable def c_s303_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.25», "a", some 0⟩, rules := [{ kind := .permission, who := "person marketing textile fiber product", what := "separate required fiber content by section on same label", cond := ["product composed of sections of different fiber composition"], quote := "required information as to fiber content may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.25», "b", some 1⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "disclose fiber content sectionally", cond := ["necessary to avoid deception"], refs := [⟨UsLaw.Cfr.T16.«s303.25», "a", some 0⟩], quote := "disclosure as above provided shall be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_26 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "state on label that fiber content is exclusive of ornamentation", cond := ["ornamentation not exceeding 5% and excluded from stated percentages"], amt := "5%", quote := "shall contain a phrase or statement showing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.26», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person marketing textile fiber product", what := "disclose fiber content of ornamentation with percentage relative to principal fiber", quote := "fiber content of such ornamentation may be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.26», "b", some 3⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "include ornamentation in statement of required fiber percentages", cond := ["fiber ornamentation exceeds 5%"], amt := "5%", quote := "it shall be included in the statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.26», "c", some 4⟩, rules := [{ kind := .permission, who := "person marketing textile fiber product", what := "make sectional disclosure of ornamentation", cond := ["ornamentation constitutes distinct section of product"], refs := [⟨UsLaw.Cfr.T16.«s303.25», "", none⟩], quote := "sectional disclosure may be made in accordance" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s303_27 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.27», "", none⟩, rules := [{ kind := .permission, who := "person marketing textile fiber product", what := "use word All or 100% with generic name", cond := ["product or part is wholly comprised of one fiber"], quote := "either the word All or the term" }] }],
    worded := [none] }

noncomputable def c_s303_28 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.28», "", none⟩, rules := [{ kind := .duty, who := "person marketing packaged textile products", what := "label each product and unbroken package with required info", exc := ["product is hosiery"], quote := "each textile product in the package, except" },
        { kind := .exemption, who := "person marketing packaged textile products", what := "label package", cond := ["package transparent allowing clear reading of product info"], quote := "package is not required to be labeled" }] }],
    worded := [none] }

noncomputable def c_s303_29 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.29», "a", some 0⟩, rules := [{ kind := .duty, who := "person marketing multi-unit textile product", what := "affix separate label with required information to each distinct unit", quote := "separate label containing the required information shall" },
        { kind := .permission, who := "person marketing multi-unit textile product", what := "set out required information on single label showing each part", cond := ["units marketed, sold, and delivered as single product"], quote := "required information may be set out on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.29», "b", some 1⟩, rules := [{ kind := .duty, who := "person marketing pairs or ensembles", what := "label only one unit of pair or ensemble", cond := ["units have same fiber content and sold to consumer"], quote := "only one unit of the pair or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person disclosing constituent fibers", what := "designate fiber under 5 percent as other fiber", exc := ["has functional significance or statutory exception"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T16.«s303.3», "a", some 0⟩], quote := "shall be designated as “other fiber.”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.3», "b", some 1⟩, rules := [{ kind := .duty, who := "person disclosing fiber content", what := "comply with required manner and form", refs := [⟨UsLaw.Cfr.T16.«s303.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s303.17», "", none⟩, ⟨UsLaw.Cfr.T16.«s303.41», "", none⟩], quote := "all of the provisions of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_30 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.30», "", none⟩, rules := [{ kind := .effect, who := "textile fiber product", what := "considered in consumer form when manufacturing or processing substantially complete", quote := "shall be considered to be in the" },
        { kind := .duty, who := "person marketing textile fiber product", what := "label product notwithstanding uncompleted minor processing details", quote := "shall not excuse the labeling of such" }] }],
    worded := [none] }

noncomputable def c_s303_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.31», "", none⟩, rules := [{ kind := .permission, who := "person transferring textile fiber product", what := "use invoice showing required information in lieu of label", cond := ["product not in form intended for consumer"], quote := "invoice or other document may be used" }] }],
    worded := [none] }

noncomputable def c_s303_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.32», "", none⟩, rules := [{ kind := .duty, who := "person marketing reused stuffing product", what := "attach substantial tag indicating reused stuffing in English", amt := "tag at least 2 by 3 inches; type at least 1/3 inch high", quote := "shall have securely attached thereto a substantial" }] }],
    worded := [none] }

noncomputable def c_s303_33 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person marketing imported textile product", what := "label product with country of processing or manufacture", quote := "Each imported textile fiber product shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person marketing wholly US textile product", what := "label product Made in U.S.A. or equivalent", cond := ["made in US entirely of US materials"], quote := "shall be labeled using the term Made" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "label product disclosing imported materials used", cond := ["made in US in whole or part of imported materials"], quote := "shall contain a label disclosing these facts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.33», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "label product with manufacturing process in foreign country and USA", cond := ["partially manufactured in US and foreign country"], quote := "contain on a label the following information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.33», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "label product with manufacturing processes or Customs-required country name", cond := ["Customs requires origin label on unfinished product"], refs := [⟨UsLaw.Cfr.T16.«s303.33», "a/4/i", some 5⟩], quote := "manufacturing processes as required in paragraph (a)(4)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.33», "b", some 7⟩, rules := [{ kind := .procedure, who := "manufacturer of textile fiber product", what := "consider origin only of materials one step removed from process", refs := [⟨UsLaw.Cfr.T16.«s303.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s303.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s303.33», "a/4", some 4⟩], quote := "needs to consider the origin of only" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.33», "c", some 8⟩, rules := [{ kind := .definition, who := "country", what := "political entity known as a nation", quote := "country means the political entity known" },
        { kind := .effect, who := "non-US colony, possession, or protectorate", what := "considered separate country for origin disclosure", exc := ["Commission otherwise directs"], quote := "shall be considered separate countries, and the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.33», "d", some 9⟩, rules := [{ kind := .effect, who := "country of origin under CBP laws", what := "considered country where imported textile product was processed or manufactured", quote := "shall be considered to be the country" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.33», "e", some 10⟩, rules := [{ kind := .duty, who := "person marketing imported textile product", what := "use English name of country of processing or manufacture", quote := "English name of the country where the" },
        { kind := .permission, who := "person marketing imported textile product", what := "use adjectival form, clear variant spelling, or unmistakable abbreviation", quote := "adjectival form of the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.33», "f", some 11⟩, rules := [{ kind := .effect, who := "section 303.33", what := "does not limit disclosure required under Tariff Acts", refs := [⟨UsLaw.Cfr.T16.«s303.33», "", none⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s303_34 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.34», "", none⟩, rules := [{ kind := .duty, who := "advertiser of textile fiber product", what := "state in mail order catalog whether product made in USA, imported, or both", quote := "description of such product shall contain a" },
        { kind := .duty, who := "advertiser of textile fiber product", what := "ensure catalog origin statement is consistent with product origin labeling", quote := "statement of origin required by this section" }] }],
    worded := [none] }

noncomputable def c_s303_35 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.35», "", none⟩, rules := [{ kind := .prohibition, who := "person marketing textile fiber product", what := "describe product or fiber as virgin or new", exc := ["composed wholly of unreclaimed new or virgin fiber"], quote := "The terms virgin or new as descriptive" }] }],
    worded := [none] }

noncomputable def c_s303_36 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.36», "a", some 0⟩, rules := [{ kind := .permission, who := "guarantor residing in the United States", what := "use suggested separate guaranty forms on document", quote := "may be used by a guarantor" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.36», "a/1", some 1⟩, rules := [{ kind := .other, who := "guarantor", what := "general form of separate guaranty", refs := [⟨UsLaw.Cfr.T16.«s303.36», "a", some 0⟩], quote := "General form. We guarantee that the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.36», "a/2", some 2⟩, rules := [{ kind := .other, who := "guarantor", what := "form of separate guaranty based on guaranty", refs := [⟨UsLaw.Cfr.T16.«s303.36», "a", some 0⟩], quote := "Guaranty based on guaranty. Based upon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.36», "b", some 3⟩, rules := [{ kind := .effect, who := "disclosure of required information", what := "not considered form of separate guaranty", quote := "shall not be considered a form" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_37 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.37», "", none⟩, rules := [{ kind := .permission, who := "seller residing in the United States", what := "give continuing guaranty to buyer", quote := "may give a buyer a continuing" }] }],
    worded := [none] }

noncomputable def c_s303_38 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.38», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person residing in the United States", what := "file continuing guaranty with Federal Trade Commission", quote := "may file a continuing guaranty with" },
        { kind := .duty, who := "filer", what := "execute continuing guaranty in duplicate when filed", when := "filed with Commission", quote := "shall be fully executed in duplicate" },
        { kind := .duty, who := "Federal Trade Commission", what := "supply continuing guaranty forms upon request", quote := "will be supplied by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.38», "a/2", some 2⟩, rules := [{ kind := .effect, who := "continuing guaranty filed with Commission", what := "continue in effect until revoked", quote := "shall continue in effect until revoked" },
        { kind := .duty, who := "guarantor", what := "promptly report change in business status", quote := "shall promptly report any change in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.38», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.38», "c", some 4⟩, rules := [{ kind := .permission, who := "person with continuing guaranty on file", what := "give notice on marketing or handling document", quote := "may, during the effective dates" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.38», "d", some 5⟩, rules := [{ kind := .penalty, who := "person falsely representing continuing guaranty on file", what := "deemed to furnish false guaranty", refs := [⟨UsLaw.Usc.T15.«s70h», "b", some 1⟩], quote := "shall be deemed to have furnished" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_39 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of textile fiber product", what := "maintain records showing generic names and percentages", quote := "shall maintain records showing the information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of textile fiber product", what := "maintain records showing manufacturer name or identification", refs := [⟨UsLaw.Cfr.T16.«s303.19», "", none⟩], quote := "maintain records showing the information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.39», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of textile fiber product", what := "maintain records showing processing or manufacturing country", refs := [⟨UsLaw.Cfr.T16.«s303.33», "", none⟩], quote := "maintain records showing the information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.39», "b", some 4⟩, rules := [{ kind := .duty, who := "person substituting identification", what := "keep records showing removed information and source", refs := [⟨UsLaw.Usc.T15.«s70c», "b", some 1⟩], quote := "shall keep such records as will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.39», "c", some 5⟩, rules := [{ kind := .duty, who := "person required to maintain records", what := "preserve records for at least three years", amt := "3 years", quote := "shall be preserved for at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.4», "", none⟩, rules := [{ kind := .duty, who := "person disclosing required information", what := "set out required information in English", exc := ["foreign language newspaper or periodical advertisements"], refs := [⟨UsLaw.Cfr.T16.«s303.4», "", none⟩], quote := "All required information shall be set" }] }],
    worded := [none] }

noncomputable def c_s303_40 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.40», "", none⟩, rules := [{ kind := .effect, who := "terms descriptive of manufacture indicative of fiber", what := "deemed implication of fiber content under Act", exc := ["nondeceptive retail shelf or display signs"], refs := [⟨UsLaw.Usc.T15.«s70b», "c", some 7⟩], quote := "shall be deemed to be an" }] }],
    worded := [none] }

noncomputable def c_s303_41 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.41», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser", what := "disclose required fiber content information", when := "using fiber trademark or generic name", quote := "shall require a full disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.41», "b", some 1⟩, rules := [{ kind := .duty, who := "advertiser", what := "place trademark and generic name in conjunction", cond := ["advertising product containing multiple fibers"], quote := "must appear in the required fiber" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.41», "c", some 2⟩, rules := [{ kind := .duty, who := "advertiser", what := "place trademark and generic name in conjunction", cond := ["advertising product containing only one fiber"], quote := "must appear in immediate proximity and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.41», "d", some 3⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "use trademark or generic name misleadingly", quote := "shall not be used in such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_42 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.42», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser", what := "state required information in immediate conjunction", when := "advertisement requires disclosure", quote := "all parts of the required information" },
        { kind := .duty, who := "advertiser", what := "list generic names in order of predominance", when := "advertisement requires disclosure", refs := [⟨UsLaw.Cfr.T16.«s303.3», "a", some 0⟩], quote := "shall appear in order of predominance" },
        { kind := .exemption, who := "advertiser", what := "need not state percentage of each fiber", quote := "need not state the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.42», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use misleading non-required information or representations", quote := "shall in no way be false" },
        { kind := .prohibition, who := "person", what := "use non-required representations that detract from required", quote := "shall not be set forth or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.42», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use nondeceptive terms descriptive of fiber", quote := "may be used in conjunction with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_43 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.43», "a", some 0⟩, rules := [{ kind := .effect, who := "multi-fiber textile product", what := "not deemed misbranded if within tolerance", amt := "3 percent", quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.43», "b", some 1⟩, rules := [{ kind := .effect, who := "textile fiber product", what := "misbranded if deviation exceeds tolerance", exc := ["deviation unavoidable and despite due care"], refs := [⟨UsLaw.Cfr.T16.«s303.43», "a", some 0⟩], quote := "such product shall be misbranded unless" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.43», "c", some 2⟩, rules := [{ kind := .exemption, who := "product represented as wholly of one fiber", what := "content percentage tolerance does not apply", exc := ["permissive ornamentation under exclusive of ornamentation"], refs := [⟨UsLaw.Cfr.T16.«s303.43», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s70b», "b/2", some 3⟩], quote := "paragraph (a) of this section shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_44 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.44», "", none⟩, rules := [{ kind := .exemption, who := "textile products not intended for Act uses", what := "exempt from labeling and invoicing requirements", cond := ["document indicates product not for Act uses"], quote := "shall not be subject to the" }] }],
    worded := [none] }

noncomputable def c_s303_45 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a", some 0⟩, rules := [{ kind := .effect, who := "textile fiber products listed", what := "subject to Act and regulations", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T16.«s303.45», "b", some 24⟩], quote := "are subject to the Act and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "b", some 24⟩, rules := [{ kind := .exemption, who := "textile fiber products not in paragraph a", what := "excluded from requirements of the Act", refs := [⟨UsLaw.Cfr.T16.«s303.45», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s70j», "b", some 12⟩], quote := "are excluded from the Act's requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "b/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "b/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "b/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "b/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "b/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "b/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "b/7", some 31⟩, rules := [{ kind := .duty, who := "purchaser of military surplus products", what := "label products before distributing for civilian use", when := "military sells for nongovernmental purposes", quote := "shall label such products in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "b/8", some 32⟩, rules := [{ kind := .definition, who := "Navajo Indian", what := "Indian listed or eligible for tribal register", quote := "Navajo Indian means any Indian who" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "c/1", some 34⟩, rules := [{ kind := .effect, who := "exclusions under paragraph b", what := "inapplicable if fiber representations lack full disclosure", exc := ["products excluded by paragraph b 5"], refs := [⟨UsLaw.Cfr.T16.«s303.45», "b", some 24⟩, ⟨UsLaw.Cfr.T16.«s303.45», "b/5", some 29⟩], quote := "exclusions provided for in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "c/2", some 35⟩, rules := [{ kind := .effect, who := "exclusions under paragraph b", what := "inapplicable if false or deceptive representations made", refs := [⟨UsLaw.Cfr.T16.«s303.45», "b", some 24⟩], quote := "exclusions provided for in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "d", some 36⟩, rules := [{ kind := .effect, who := "exclusions in paragraph b", what := "in addition to statutory exemptions", refs := [⟨UsLaw.Cfr.T16.«s303.45», "b", some 24⟩, ⟨UsLaw.Usc.T15.«s70j», "a", some 0⟩], quote := "are in addition to the exemptions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s303_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person disclosing required information", what := "use ditto marks, footnoted asterisks, or unauthorized abbreviations", refs := [⟨UsLaw.Cfr.T16.«s303.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s303.33», "e", some 10⟩], quote := "words or terms shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.5», "b", some 1⟩, rules := [{ kind := .effect, who := "footnote asterisk generic disclosure", what := "does not constitute compliance with disclosure requirements", refs := [⟨UsLaw.Cfr.T16.«s303.5», "b", some 1⟩], quote := "shall not be sufficient in itself" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.6», "a", some 0⟩, rules := [{ kind := .duty, who := "person naming fibers in required information", what := "use generic names for fibers at 5 percent", amt := "5 percent", refs := [⟨UsLaw.Cfr.T16.«s303.6», "a", some 0⟩], quote := "generic names of all fibers present" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.6», "b", some 1⟩, rules := [{ kind := .permission, who := "person naming fur-bearing animal fiber", what := "use animal name with fiber, hair, or blend", cond := ["animal hair is 5 percent or more"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T16.«s303.6», "b", some 1⟩], quote := "name of the animal producing such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.6», "c", some 2⟩, rules := [{ kind := .permission, who := "person disclosing non-wool fur fiber", what := "use term fur fiber", cond := ["fiber is 5 percent or more", "animal unnamed"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T16.«s303.6», "c", some 2⟩], quote := "term fur fiber may be used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.6», "d", some 3⟩, rules := [{ kind := .duty, who := "person disclosing wool content", what := "designate as wool or recycled wool", cond := ["present at 5 percent or more"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T16.«s303.6», "d", some 3⟩], quote := "such fibers shall be designated and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "", none⟩, rules := [{ kind := .procedure, who := "Federal Trade Commission", what := "publish notice of change in Federal Register", quote := "must publish notice of change in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Acrylic", what := "manufactured fiber with >=85% by weight acrylonitrile units", quote := "Acrylic. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Modacrylic", what := "manufactured fiber with >=35% and <85% acrylonitrile units", exc := ["qualifying under paragraph (j)(2)", "qualifying under paragraph (q)"], refs := [⟨UsLaw.Cfr.T16.«s303.7», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s303.7», "j/2", some 13⟩, ⟨UsLaw.Cfr.T16.«s303.7», "q", some 21⟩], quote := "Modacrylic. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Polyester", what := "manufactured fiber with >=85% substituted aromatic carboxylic acid ester", quote := "Polyester. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use elasterell-p as generic description of fiber", cond := ["formed by >=2 distinct polymers", "contains dominant ester groups", "reverts substantially when tension removed"], refs := [⟨UsLaw.Cfr.T16.«s303.7», "c/1", some 3⟩], quote := "term elasterell-p may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use triexta as generic description of fiber", cond := ["glycol consists of >=90 mole percent 1,3-propanediol"], refs := [⟨UsLaw.Cfr.T16.«s303.7», "c/2", some 4⟩], quote := "term “triexta” may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "d", some 5⟩, rules := [{ kind := .definition, who := "Rayon", what := "manufactured fiber composed of regenerated cellulose", refs := [⟨UsLaw.Cfr.T16.«s303.7», "d", some 5⟩], quote := "Rayon.A manufactured fiber composed of" },
        { kind := .permission, who := "person", what := "use lyocell as generic description of fiber", cond := ["cellulose precipitated from organic solution without substitution"], refs := [⟨UsLaw.Cfr.T16.«s303.7», "d", some 5⟩], quote := "term lyocell may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "e", some 6⟩, rules := [{ kind := .definition, who := "Acetate", what := "manufactured fiber composed of cellulose acetate", refs := [⟨UsLaw.Cfr.T16.«s303.7», "e", some 6⟩], quote := "Acetate. A manufactured fiber in which" },
        { kind := .permission, who := "person", what := "use triacetate as generic description of fiber", cond := [">=92 percent hydroxyl groups acetylated"], refs := [⟨UsLaw.Cfr.T16.«s303.7», "e", some 6⟩], quote := "term triacetate may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "f", some 7⟩, rules := [{ kind := .definition, who := "Saran", what := "manufactured fiber with >=80% vinylidene chloride units", quote := "Saran. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "g", some 8⟩, rules := [{ kind := .definition, who := "Azlon", what := "manufactured fiber composed of regenerated naturally occurring proteins", quote := "Azlon. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "h", some 9⟩, rules := [{ kind := .definition, who := "Nytril", what := "manufactured fiber containing >=85% vinylidene dinitrile polymer", quote := "Nytril. A manufactured fiber containing at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "i", some 10⟩, rules := [{ kind := .definition, who := "Nylon", what := "manufactured fiber with <85% amide linkages to aromatic rings", quote := "Nylon. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "j", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "j/1", some 12⟩, rules := [{ kind := .definition, who := "Rubber", what := "manufactured fiber wherein fiber-forming substance is hydrocarbon", refs := [⟨UsLaw.Cfr.T16.«s303.7», "j", some 11⟩], quote := "manufactured fiber in which the fiber-forming" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "j/2", some 13⟩, rules := [{ kind := .definition, who := "Rubber", what := "manufactured fiber wherein substance is copolymer of acrylonitrile and diene", amt := "10% to 50%", refs := [⟨UsLaw.Cfr.T16.«s303.7», "j", some 11⟩], quote := "manufactured fiber in which the fiber-forming" },
        { kind := .permission, who := "person", what := "use lastrile as generic description for fibers", refs := [⟨UsLaw.Cfr.T16.«s303.7», "j/2", some 13⟩], quote := "term lastrile may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "j/3", some 14⟩, rules := [{ kind := .definition, who := "Rubber", what := "manufactured fiber wherein substance is polychloroprene or chloroprene copolymer", amt := ">= 35%", refs := [⟨UsLaw.Cfr.T16.«s303.7», "j", some 11⟩], quote := "manufactured fiber in which the fiber-forming" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "k", some 15⟩, rules := [{ kind := .definition, who := "Spandex", what := "manufactured fiber with >=85% segmented polyurethane", quote := "Spandex. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "l", some 16⟩, rules := [{ kind := .definition, who := "Vinal", what := "manufactured fiber with >=50% vinyl alcohol and >=85% combined", quote := "Vinal. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "m", some 17⟩, rules := [{ kind := .definition, who := "Olefin", what := "manufactured fiber with >=85% ethylene, propylene, or other olefins", exc := ["amorphous polyolefins under paragraph (j)(1)"], refs := [⟨UsLaw.Cfr.T16.«s303.7», "j/1", some 12⟩], quote := "Olefin. A manufactured fiber in which" },
        { kind := .permission, who := "person", what := "use lastol as generic description of fiber", cond := ["cross-linked synthetic polymer >=95% ethylene", "substantially elastic and heat resistant"], refs := [⟨UsLaw.Cfr.T16.«s303.7», "m", some 17⟩], quote := "term lastol may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "n", some 18⟩, rules := [{ kind := .definition, who := "Vinyon", what := "manufactured fiber with >=85% vinyl chloride units", quote := "Vinyon. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "o", some 19⟩, rules := [{ kind := .definition, who := "Metallic", what := "manufactured fiber composed of metal or metal-coated materials", quote := "Metallic. A manufactured fiber composed of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "p", some 20⟩, rules := [{ kind := .definition, who := "Glass", what := "manufactured fiber in which fiber-forming substance is glass", quote := "Glass. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "q", some 21⟩, rules := [{ kind := .definition, who := "Anidex", what := "manufactured fiber with >=50% monohydric alcohol and acrylic acid esters", quote := "Anidex. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "r", some 22⟩, rules := [{ kind := .definition, who := "Novoloid", what := "manufactured fiber containing >=85% cross-linked novolac", quote := "Novoloid. A manufactured fiber containing at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "s", some 23⟩, rules := [{ kind := .definition, who := "Aramid", what := "manufactured fiber with >=85% amide linkages to aromatic rings", quote := "Aramid. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "t", some 24⟩, rules := [{ kind := .definition, who := "Sulfar", what := "manufactured fiber with >=85% sulfide linkages to aromatic rings", quote := "Sulfar. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "u", some 25⟩, rules := [{ kind := .definition, who := "PBI", what := "manufactured fiber having reoccurring imidazole groups", quote := "PBI. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "v", some 26⟩, rules := [{ kind := .definition, who := "Elastoester", what := "manufactured fiber with >=50% aliphatic polyether and >=35% polyester", refs := [⟨UsLaw.Cfr.T16.«s303.7», "c", some 2⟩], quote := "Elastoester. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "w", some 27⟩, rules := [{ kind := .definition, who := "Melamine", what := "manufactured fiber with >=50% cross-linked melamine polymer", quote := "Melamine. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "x", some 28⟩, rules := [{ kind := .definition, who := "Fluoropolymer", what := "manufactured fiber containing >=95% aliphatic fluorocarbon polymer", quote := "Fluoropolymer. A manufactured fiber containing at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "y", some 29⟩, rules := [{ kind := .definition, who := "PLA", what := "manufactured fiber with >=85% lactic acid ester units", quote := "PLA. A manufactured fiber in which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s303_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.8», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "file written application requesting establishment of generic name", when := "prior to marketing or handling manufactured fiber", refs := [⟨UsLaw.Cfr.T16.«s303.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s303.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s303.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s303.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s303.8», "a/5", some 5⟩], quote := "manufacturer or producer thereof shall file" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.8», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "deny application or assign symbol for temporary use", when := "within 60 days upon receipt", refs := [⟨UsLaw.Cfr.T16.«s303.8», "b", some 6⟩], quote := "Commission will, within sixty (60)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.8», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "establish generic name or advise applicant of refusal", refs := [⟨UsLaw.Cfr.T16.«s303.8», "c", some 7⟩], quote := "Commission in due course shall establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "advertise or label textile product with fur-bearing animal symbols", exc := ["product is fur product under Fur Act"], refs := [⟨UsLaw.Cfr.T16.«s303.9», "a", some 0⟩], quote := "advertising or the labeling of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.9», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "describe textile fiber product with fur-bearing animal name", refs := [⟨UsLaw.Cfr.T16.«s303.9», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s303.9», "b/1", some 2⟩], quote := "textile fiber product shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.9», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "describe textile fiber product with fur-bearing animal symbolic word", refs := [⟨UsLaw.Cfr.T16.«s303.9», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s303.9», "b/2", some 3⟩], quote := "Any word or name symbolic of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.9», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.9», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "use nondeceptively animal names where fur not commercially used", refs := [⟨UsLaw.Cfr.T16.«s303.9», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.9», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "use nondeceptively trademark containing fur-bearing animal name or symbol", exc := ["simulates fur", "used with fur appearance", "prohibited by Fur Act"], refs := [⟨UsLaw.Cfr.T16.«s303.9», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T16.«s303.9», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T16.«s303.9», "c/2/iii", some 9⟩], quote := "nondeceptive use of a trademark or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.9», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.9», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.9», "c/2/iii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s304_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s304.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s304.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Hobby Protection Act", refs := [⟨UsLaw.Usc.T15.«s2101», "", none⟩], quote := "Act means the Hobby Protection Act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Commerce", what := "same meaning as under FTC Act", quote := "Commerce has the same meanings as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "Commission means the Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Imitation numismatic item", what := "item purporting to be original numismatic item", quote := "Imitation numismatic item means an item" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Imitation political item", what := "item purporting to be original political item", quote := "Imitation political item means an item" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Original numismatic item", what := "item part of coinage used or commemorative", quote := "Original numismatic item means anything which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Original political item", what := "political button poster literature sticker or advertisement", quote := "Original political item means any political" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Person", what := "individual group association partnership or business entity", quote := "Person means any individual, group, association" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Regulations", what := "regulations prescribed by Commission pursuant to Act", quote := "Regulations means any or all regulations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.1», "j", some 9⟩, rules := [{ kind := .definition, who := "United States", what := "States District of Columbia and Puerto Rico", quote := "United States means the States, the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Diameter of a reproduction", what := "length of longest line connecting perimeter points", quote := "Diameter of a reproduction means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s304_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s304.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s304.2», "", none⟩, rules := [{ kind := .duty, who := "person marking imitation items", what := "mark imitation items in conformity with regulations", quote := "shall be marked in conformity with" },
        { kind := .penalty, who := "violator", what := "violation of Act and FTC Act", quote := "shall constitute a violation of the" }] }],
    worded := [none] }

noncomputable def c_s304_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s304.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s304.3», "", none⟩, rules := [{ kind := .effect, who := "manufacturer or importer of imitation items", what := "subject to Act and regulations", quote := "shall be subject to the requirements" },
        { kind := .effect, who := "seller of imitation numismatic items", what := "subject to Act and regulations", quote := "Any person engaged in the sale" },
        { kind := .prohibition, who := "person", what := "provide substantial support to violating manufacturer or seller", cond := ["knows or should know of violation"], quote := "violation of the Act and the" }] }],
    worded := [none] }

noncomputable def c_s304_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s304.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s304.4», "", none⟩, rules := [{ kind := .effect, who := "provisions of these regulations", what := "in addition to other laws and regulations", quote := "are in addition to, and not" }] }],
    worded := [none] }

noncomputable def c_s304_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s304.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s304.5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "mark imitation political item with calendar year", quote := "shall be plainly and permanently marked" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.5», "b", some 1⟩, rules := [{ kind := .duty, who := "marker", what := "mark calendar year legibly conspicuously and nondeceptively", quote := "calendar year shall be marked upon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "marker", what := "use four-digit arabic numerals for Gregorian year", quote := "shall appear in arabic numerals, shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "marker", what := "mark calendar year on obverse or reverse", quote := "shall be marked on either the" },
        { kind := .prohibition, who := "marker", what := "mark calendar year on edge of item", quote := "It shall not be marked on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "marker", what := "incuse four numerals meeting minimum dimensions", cond := ["item is of incusable material"], amt := "2.0 mm, 0.3 mm, 6.0 mm", quote := "shall be incused with the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "marker", what := "imprint four numerals meeting minimum dimensions", cond := ["item is composed of nonincusable material"], amt := "2.0 mm, 6.0 mm", quote := "shall be imprinted with the calendar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s304_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s304.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s304.6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "mark imitation numismatic item with COPY", quote := "shall be plainly and permanently marked" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.6», "b", some 1⟩, rules := [{ kind := .duty, who := "marker", what := "mark COPY legibly conspicuously and nondeceptively", quote := "word “COPY” shall be marked upon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "marker", what := "mark COPY in capital English letters", quote := "shall appear in capital letters, in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "marker", what := "mark COPY on obverse or reverse surface", quote := "shall be marked on either the" },
        { kind := .prohibition, who := "marker", what := "mark COPY on edge of item", quote := "shall not be marked on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "marker", what := "incuse COPY in sans-serif meeting dimensions", cond := ["item is of incusable material"], amt := "2.0 mm, 0.3 mm, 6.0 mm", quote := "shall be incused with the word" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "marker", what := "imprint COPY in sans-serif meeting dimensions", cond := ["item composed of nonincusable material"], amt := "2.0 mm, 6.0 mm", quote := "shall be imprinted with the word" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s305_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "consumer appliance rule", what := "establish requirements for labeling and marking products", refs := [⟨UsLaw.Usc.T42.«s6295», "", none⟩], quote := "Labeling and/or marking the products with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "consumer appliance rule", what := "establish requirements for point of sale printed matter", quote := "Including in printed matter displayed or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "consumer appliance rule", what := "establish requirements for additional energy information", quote := "Including on the labels, separately attaching" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "consumer appliance rule", what := "establish requirements for energy or water representations", quote := "Making representations, in writing or in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s305_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "covered products", what := "determine refrigerator capacity as total refrigerated volume under appendix A", quote := "Refrigerators and refrigerator-freezers. The capacity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "covered products", what := "determine freezer capacity as total refrigerated volume under appendix B", quote := "Freezers. The capacity shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "covered products", what := "determine dishwasher capacity as place-setting capacity under appendix C", quote := "Dishwashers. The capacity shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "covered products", what := "determine water heater capacity under appendix E", quote := "Water heaters. The capacity shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "e", some 4⟩, rules := [{ kind := .procedure, who := "covered products", what := "determine pool heater heating capacity in Btu/hr under appendix P", quote := "Pool heaters. The capacity shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "f", some 5⟩, rules := [{ kind := .procedure, who := "covered products", what := "determine room and portable air conditioner capacity under 10 CFR part 430", quote := "Room air conditioners and portable air" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "g", some 6⟩, rules := [{ kind := .procedure, who := "covered products", what := "determine clothes washer capacity as tub capacity under 10 CFR part 430", quote := "Clothes washers. The capacity shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "h", some 7⟩, rules := [{ kind := .procedure, who := "covered products", what := "determine furnace heating capacity in Btu/hr under appendix N", quote := "Furnaces. The capacity shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "i", some 8⟩, rules := [{ kind := .procedure, who := "covered products", what := "determine central air conditioner cooling capacity under appendix M", quote := "Central air conditioners, cooling. The capacity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "j", some 9⟩, rules := [{ kind := .procedure, who := "covered products", what := "determine central air conditioner heating capacity under appendix M", quote := "Central air conditioners, heating. The capacity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "k", some 10⟩, rules := [{ kind := .procedure, who := "covered products", what := "determine fluorescent lamp ballast capacity as input voltage under appendix Q", quote := "Fluorescent lamp ballasts. The capacity shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "l", some 11⟩, rules := [{ kind := .procedure, who := "covered products", what := "determine ceiling fan capacity as airflow in CFM under appendix U", quote := "Ceiling fans. The capacity shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s305_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of a covered product", what := "submit annually a report for each model in current production", exc := ["/us/cfr/t16/s305.11/a/2", "/us/cfr/t16/s305.11/a/3", "/us/cfr/t16/s305.11/a/4"], quote := "shall submit annually a report" },
        { kind := .permission, who := "manufacturer", what := "submit required information to Department of Energy via CCMS", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "manufacturers may submit such information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of ceiling fans", what := "submit annually report containing specified brand, model, and performance data", quote := "Manufacturers of ceiling fans shall submit" },
        { kind := .permission, who := "manufacturer of ceiling fans", what := "submit required information to Department of Energy via CCMS", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "manufacturers may submit such information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of televisions", what := "submit annually report containing specified brand, model, and power data", quote := "Manufacturers of televisions shall submit annually" },
        { kind := .permission, who := "manufacturer of televisions", what := "submit required information to Department of Energy via CCMS", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "manufacturers may submit such information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.11», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "general service LED or OLED lamps or specialty consumer lamps", what := "reports not required under this section", quote := "does not require reports for general" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit website address for online EnergyGuide labels in reports", exc := ["Lighting Facts labels"], refs := [⟨UsLaw.Cfr.T16.«s305.9», "", none⟩], quote := "Manufacturers must submit a website address" },
        { kind := .permission, who := "manufacturer", what := "provide URL, PDF download link, or searchable database link", quote := "Manufacturers may accomplish this by either" },
        { kind := .permission, who := "manufacturer", what := "submit required information to Department of Energy via CCMS", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "manufacturers may submit such information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.11», "b/1", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "submit required data annually to Commission on or before dates", exc := ["serial numbers"], refs := [⟨UsLaw.Cfr.T16.«s305.11», "a", some 0⟩], quote := "shall be submitted to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.11», "b/2", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "submit all data revisions to Commission in next annual report", quote := "All revisions to such data" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.11», "c", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "submit required information for new models prior to distribution", refs := [⟨UsLaw.Cfr.T16.«s305.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s305.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s305.11», "a/3", some 3⟩], quote := "must be submitted for new models" },
        { kind := .duty, who := "submitter", what := "report models with design or retrofit alterations like new models", quote := "Models subject to design or retrofit" },
        { kind := .duty, who := "submitter", what := "report discontinued models in next annual report", quote := "Models which are discontinued shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s305_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.12», "a", some 0⟩, rules := [{ kind := .duty, who := "labeler", what := "take operating cost or efficiency ranges from appropriate appendix", exc := ["televisions", "ceiling fans", "fluorescent lamp ballasts", "lamps", "fixtures", "showerheads", "faucets", "water closets", "urinals"], quote := "shall be taken from the appropriate" },
        { kind := .duty, who := "FTC", what := "publish revised ranges in the Federal Register in 2027", when := "in 2027", quote := "The Commission shall publish revised ranges" },
        { kind := .duty, who := "disseminator", what := "conform information disseminated after 90 days to revised ranges", when := "after 90 days following publication", quote := "all information disseminated after 90 days" },
        { kind := .exemption, who := "product labeled prior to modification effective date", what := "need not be relabeled", quote := "need not be relabeled" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.12», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t16/s305.12/b", what := "representative average unit energy costs listed in appendices K1, K2", refs := [⟨UsLaw.Cfr.T16.«s305.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s305.19», "", none⟩, ⟨UsLaw.Cfr.T16.«s305.27», "", none⟩], quote := "are listed in appendices K1 and" },
        { kind := .duty, who := "FTC", what := "publish revised representative average unit energy costs in 2027", when := "in 2027", quote := "The Commission shall publish revised Representative" },
        { kind := .duty, who := "disseminator", what := "conform information disseminated after 90 days to new cost figure", when := "after 90 days following publication", quote := "all information disseminated after 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "omit placement of product on label scale", cond := ["operating cost or efficiency falls outside current range"], quote := "Omit placement of such product on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "add specified explanatory sentence below label scale", cond := ["operating cost or efficiency falls outside current range"], quote := "Add one of the two sentences" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.12», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.12», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include paragraph (c)(2) language on refrigerator or refrigerator-freezer label", cond := ["energy cost falls outside either or both ranges"], refs := [⟨UsLaw.Cfr.T16.«s305.12», "c/2", some 4⟩], quote := "include the language in paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.12», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include product on scale and place triangle below dollar value", cond := ["cost outside similar features range but within all models"], quote := "include the product on the scale" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.12», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "omit triangle beneath yearly operating cost value", cond := ["energy cost falls outside both comparability ranges"], quote := "omit the triangle beneath the yearly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s305_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.13», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t16/s305.13", what := "section applies to labels for specified appliances", quote := "requirements of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.13», "b", some 1⟩, rules := [{ kind := .duty, who := "labeler", what := "format energy labels with specified dimensions, copy, and layout", amt := "5.25-5.5 inches wide, 7.375-7.625 inches long", quote := "Energy labels shall use one size" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.13», "c", some 2⟩, rules := [{ kind := .duty, who := "labeler", what := "use Arial series typeface or equivalent flush left without hyphenation", quote := "Arial series typeface or equivalent shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.13», "d", some 3⟩, rules := [{ kind := .duty, who := "labeler", what := "print full bleed process yellow and process black graphics", exc := ["/us/cfr/t16/s305.13/e/3"], quote := "basic colors of all labels covered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.13», "e", some 4⟩, rules := [{ kind := .duty, who := "labeler", what := "affix label as adhesive label or hang tag", exc := ["/us/cfr/t16/s305.13/e/3"], refs := [⟨UsLaw.Cfr.T16.«s305.13», "e/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s305.13», "e/2", some 6⟩], quote := "labels must be affixed to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.13», "e/1", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "use adhesive label paper stock of at least 58 pounds", amt := "58 pounds per 500 sheets", quote := "paper stock for pressure-sensitive or other" },
        { kind := .permission, who := "manufacturer", what := "adhere label with adhesive tape along entire top and bottom", quote := "manufacturers may adhere the label with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.13», "e/2", some 6⟩, rules := [{ kind := .permission, who := "labeler", what := "affix hang tags using cable ties or double strings", quote := "Labels may be affixed to the" },
        { kind := .duty, who := "labeler", what := "use paper stock not less than 110 pounds for hang tags", cond := ["paper stock is used for hang tags"], amt := "110 pounds per 500 sheets", quote := "it shall have a basic weight" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.13», "e/3", some 7⟩, rules := [{ kind := .duty, who := "labeler", what := "print or affix label on electric instantaneous water heater packaging", quote := "Labels for electric instantaneous water heaters" },
        { kind := .duty, who := "labeler", what := "print or affix label on principal display panel of packaging", scope := "room and portable air conditioners", quote := "shall be printed on or affixed" },
        { kind := .duty, who := "labeler", what := "print black graphics on process yellow or neutral contrasting background", scope := "electric instantaneous water heaters and air conditioners", quote := "labels for electric instantaneous water heaters" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.13», "f", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix adhesive labels easily readable on covered product", refs := [⟨UsLaw.Cfr.T16.«s305.13», "f", some 8⟩], quote := "Manufacturers shall affix adhesive labels to" },
        { kind := .duty, who := "labeler", what := "affix hang tag to interior easily readable by consumer", scope := "refrigerators, refrigerator-freezers, freezers, dishwashers, clothes washers", refs := [⟨UsLaw.Cfr.T16.«s305.13», "f", some 8⟩], quote := "A hang tag shall be affixed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s305_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "headline and text on labels", what := "prototype and sample labels in appendix L are standard", quote := "standard for all labels" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corporate manufacturer or private labeler name", what := "satisfied only by actual corporate name", quote := "satisfied only by the actual corporate" },
        { kind := .permission, who := "manufacturer or private labeler", what := "include name of manufacturer or private labeler on label", quote := "Inclusion of the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/3", some 3⟩, rules := [{ kind := .effect, who := "model number on label", what := "designation given by manufacturer or private labeler", quote := "Model number(s) will be the designation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "labeler", what := "provide total refrigerated volume and consistent model description", quote := "capacity provided on the label shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/5", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "determine estimated annual operating costs in accordance with this part", quote := "estimated annual operating costs must be" },
        { kind := .duty, who := "labeler", what := "reflect energy cost of most energy intensive configuration", scope := "dual-mode refrigerator-freezers", quote := "must reflect the estimated energy cost" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/6", some 6⟩, rules := [{ kind := .effect, who := "ranges of comparability", what := "found in appropriate appendices accompanying this part", quote := "ranges of comparability for estimated annual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/7", some 7⟩, rules := [{ kind := .duty, who := "labeler", what := "place labeled product on scale proportionate to cost limits", quote := "Placement of the labeled product on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/8", some 8⟩, rules := [{ kind := .duty, who := "labeler", what := "include model estimated annual energy consumption on label", quote := "Labels must contain the model's estimated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/i", some 10⟩, rules := [{ kind := .duty, who := "labeler", what := "include specified comparative text and graphics on label", quote := "Labels for refrigerators, refrigerator-freezers, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/ii", some 11⟩, rules := [{ kind := .duty, who := "labeler", what := "include specified operating cost dependency statement on label", refs := [⟨UsLaw.Cfr.T16.«s305.14», "a/9/iii", some 12⟩], quote := "must contain a statement as illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/iii/A", some 13⟩, rules := [{ kind := .duty, who := "labeler", what := "include automatic defrost and no freezer statement", scope := "models under appendix A1", quote := "sentence shall read: Models with similar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/iii/B", some 14⟩, rules := [{ kind := .duty, who := "labeler", what := "include manual defrost statement", scope := "models under appendix A2", quote := "sentence shall read: Models with similar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/iii/C", some 15⟩, rules := [{ kind := .duty, who := "labeler", what := "include partial automatic defrost statement", scope := "models under appendix A3", quote := "sentence shall read: Models with similar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/iii/D", some 16⟩, rules := [{ kind := .duty, who := "labeler", what := "include automatic defrost, top freezer, no ice statement", scope := "models under appendix A4", quote := "sentence shall read: Models with similar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/iii/E", some 17⟩, rules := [{ kind := .duty, who := "labeler", what := "include automatic defrost, side freezer, no ice statement", scope := "models under appendix A5", quote := "sentence shall read: Models with similar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/iii/F", some 18⟩, rules := [{ kind := .duty, who := "labeler", what := "include automatic defrost, bottom freezer, no ice statement", scope := "models under appendix A6", quote := "sentence shall read: Models with similar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/iii/G", some 19⟩, rules := [{ kind := .duty, who := "labeler", what := "include automatic defrost, bottom freezer, and ice statement", scope := "models under appendix A7", quote := "sentence shall read: Models with similar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/iii/H", some 20⟩, rules := [{ kind := .duty, who := "labeler", what := "include automatic defrost, side freezer, and ice statement", scope := "models under appendix A8", quote := "sentence shall read: Models with similar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/iv", some 21⟩, rules := [{ kind := .duty, who := "labeler", what := "include specified utility rate dependency statement on freezer labels", refs := [⟨UsLaw.Cfr.T16.«s305.14», "a/9/v", some 22⟩], quote := "Labels for freezers must contain a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/v/A", some 23⟩, rules := [{ kind := .duty, who := "labeler", what := "include upright freezer manual defrost statement", scope := "models under appendix B1", quote := "sentence shall read: Cost range based" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/v/B", some 24⟩, rules := [{ kind := .duty, who := "labeler", what := "include upright freezer automatic defrost statement", scope := "models under appendix B2", quote := "sentence shall read: Cost range based" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/v/C", some 25⟩, rules := [{ kind := .duty, who := "labeler", what := "include chest and other freezer statement", scope := "models under appendix B3", quote := "sentence shall read: Cost range based" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/10", some 26⟩, rules := [{ kind := .duty, who := "labeler", what := "display federal law prohibition on removal on label", quote := "following statement shall appear on each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "b", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "place marks or information on or adjoining label", exc := ["specified in this part", "/us/cfr/t16/s305.14/b/1", "/us/cfr/t16/s305.14/b/2", "/us/cfr/t16/s305.14/b/3"], quote := "No marks or information other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "b/1", some 28⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include part or publication number in lower right-hand corner", amt := "12-point type or smaller", quote := "part or publication number identification may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "b/2", some 29⟩, rules := [{ kind := .permission, who := "manufacturer", what := "place Canadian or Mexican energy disclosure labels directly adjoining", quote := "disclosure labels required by the governments" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "b/3", some 30⟩, rules := [{ kind := .permission, who := "manufacturer or private labeler", what := "include 1x1 inch ENERGY STAR logo on certified products", cond := ["signed MOU with DOE or EPA"], amt := "1 inch by 1 inch", quote := "may include the ENERGY STAR logo" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s305_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "headline and text on labels", what := "prototype and sample labels in appendix L are standard", quote := "standard for all labels" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corporate manufacturer or private labeler name", what := "satisfied only by actual corporate name", quote := "satisfied only by the actual corporate" },
        { kind := .permission, who := "manufacturer or private labeler", what := "include name of manufacturer or private labeler on label", quote := "Inclusion of the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "model number on label", what := "designation given by manufacturer or private labeler", quote := "Model number(s) will be the designation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "a/4", some 4⟩, rules := [{ kind := .effect, who := "clothes washer capacity or size", what := "determined in accordance with this part", quote := "Capacity or size is that determined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "disclose estimated annual operating cost for electricity and natural gas", quote := "Labels must disclose estimated annual operating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "a/6", some 6⟩, rules := [{ kind := .effect, who := "ranges of comparability", what := "found in appropriate appendices accompanying this part", quote := "ranges of comparability for estimated annual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "a/7", some 7⟩, rules := [{ kind := .duty, who := "labeler", what := "place labeled product on scale proportionate to cost limits", quote := "Placement of the labeled product on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "a/8", some 8⟩, rules := [{ kind := .duty, who := "labeler", what := "contain model estimated annual energy consumption on label", quote := "Labels must contain the model's estimated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "a/9", some 9⟩, rules := [{ kind := .duty, who := "labeler", what := "include yellow numbers comparison statement on label", quote := "label shall contain the text and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "a/10", some 10⟩, rules := [{ kind := .duty, who := "labeler", what := "include utility rates, use, and fuel cost disclosure statement", quote := "Labels must contain a statement as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "a/11", some 11⟩, rules := [{ kind := .duty, who := "labeler", what := "display federal law prohibition on removal on label", quote := "following statement shall appear on each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "b", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "place marks or information on or adjoining label", exc := ["specified in this part", "/us/cfr/t16/s305.15/b/1", "/us/cfr/t16/s305.15/b/2", "/us/cfr/t16/s305.15/b/3"], quote := "No marks or information other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "b/1", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include part or publication number in lower right corner", amt := "12-point type or smaller", quote := "part or publication number identification may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "b/2", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "place Canadian or Mexican energy disclosure labels directly adjoining", quote := "disclosure labels required by the governments" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "b/3", some 15⟩, rules := [{ kind := .permission, who := "manufacturer or private labeler", what := "include 1x1 inch ENERGY STAR logo on certified products", cond := ["signed MOU with DOE or EPA"], amt := "1 inch by 1 inch", quote := "may include the ENERGY STAR logo" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s305_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "headline and text", what := "standard for all labels", quote := "are standard for all labels" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corporate name", what := "satisfies requirement for name of manufacturer or private labeler", quote := "deemed to be satisfied only by" },
        { kind := .duty, who := "individual, partnership, or association", what := "use name under which business is conducted", quote := "name under which the business" },
        { kind := .permission, who := "manufacturer or private labeler", what := "include name of manufacturer or private labeler", quote := "Inclusion of the name of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "a/3", some 3⟩, rules := [{ kind := .effect, who := "model number", what := "designation given by manufacturer or private labeler", quote := "Model number(s) will be the designation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "a/4", some 4⟩, rules := [{ kind := .effect, who := "capacity or size", what := "determined in accordance with this part", quote := "Capacity or size is that determined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "a/5", some 5⟩, rules := [{ kind := .effect, who := "estimated annual operating costs", what := "determined in accordance with this part", quote := "Estimated annual operating costs are" },
        { kind := .duty, who := "label", what := "disclose estimated annual operating cost for electricity and gas", quote := "Labels must disclose estimated annual operating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "a/6", some 6⟩, rules := [{ kind := .effect, who := "range of comparability", what := "found in appropriate appendices accompanying this part", exc := ["otherwise indicated in this paragraph"], quote := "ranges of comparability for estimated annual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "a/7", some 7⟩, rules := [{ kind := .duty, who := "label", what := "place labeled product on scale proportionately", quote := "Placement of the labeled product on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "a/8", some 8⟩, rules := [{ kind := .duty, who := "label", what := "contain model's estimated annual energy consumption", quote := "Labels must contain the model's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "a/9", some 9⟩, rules := [{ kind := .duty, who := "label", what := "contain specified statement regarding operating costs and rates", quote := "Labels must contain a statement as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "a/10", some 10⟩, rules := [{ kind := .duty, who := "label", what := "contain statement prohibiting removal before consumer purchase", quote := "The following statement shall appear on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "b", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "display other marks or information on or adjoining label", exc := ["specified in this part or b/1-b/3"], refs := [⟨UsLaw.Cfr.T16.«s305.16», "b/1", some 12⟩, ⟨UsLaw.Cfr.T16.«s305.16», "b/2", some 13⟩, ⟨UsLaw.Cfr.T16.«s305.16», "b/3", some 14⟩], quote := "No marks or information other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "b/1", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include part or publication number identification on label", quote := "A part or publication number identification" },
        { kind := .duty, who := "manufacturer", what := "place part or publication number in lower right-hand corner", cond := ["manufacturer elects to use number"], amt := "12-point type or smaller", quote := "it must appear in the lower" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "b/2", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "display Canadian or Mexican energy disclosure labels adjoining label", quote := "The energy use disclosure labels required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "b/3", some 14⟩, rules := [{ kind := .permission, who := "manufacturer or private labeler", what := "include ENERGY STAR logo on bottom right corner", cond := ["product certified", "signed MOU with DOE or EPA"], amt := "1 inch by 1 inch", quote := "may include the ENERGY STAR logo" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s305_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "headline and text", what := "standard for all labels", quote := "are standard for all labels" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corporate name", what := "satisfies requirement for name of manufacturer or private labeler", quote := "deemed to be satisfied only by" },
        { kind := .duty, who := "individual, partnership, or association", what := "use name under which business is conducted", quote := "name under which the business" },
        { kind := .permission, who := "manufacturer or private labeler", what := "include name of manufacturer or private labeler", quote := "Inclusion of the name of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "model number", what := "designation given by manufacturer or private labeler", quote := "Model number(s) will be the designation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "a/4", some 4⟩, rules := [{ kind := .effect, who := "capacity or size", what := "determined in accordance with this part", quote := "Capacity or size is that determined" },
        { kind := .duty, who := "label", what := "present storage capacity in rated volume and first hour rating", scope := "storage water heaters", quote := "Capacity for storage water heaters shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "a/5", some 5⟩, rules := [{ kind := .effect, who := "estimated annual operating costs", what := "determined in accordance with this part", quote := "Estimated annual operating costs are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "a/6", some 6⟩, rules := [{ kind := .effect, who := "range of comparability", what := "found in appropriate appendices accompanying this part", exc := ["otherwise indicated in this paragraph"], quote := "ranges of comparability for estimated annual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "a/7", some 7⟩, rules := [{ kind := .duty, who := "label", what := "place labeled product on scale proportionately", quote := "Placement of the labeled product on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "a/8", some 8⟩, rules := [{ kind := .duty, who := "label", what := "contain model's estimated annual energy consumption", quote := "Labels must contain the model's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "a/9/i", some 10⟩, rules := [{ kind := .duty, who := "label", what := "contain specified statement for storage water heaters", scope := "water heaters covered by appendices D1-D3", quote := "the statement will read as follows" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "a/9/ii", some 11⟩, rules := [{ kind := .duty, who := "label", what := "contain specified statement for instantaneous water heaters", scope := "instantaneous water heaters", quote := "the statement will read as follows" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "a/10", some 12⟩, rules := [{ kind := .duty, who := "label", what := "contain statement prohibiting removal before consumer purchase", quote := "The following statement shall appear on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "b", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "display other marks or information on or adjoining label", exc := ["specified in this part or b/1-b/3"], refs := [⟨UsLaw.Cfr.T16.«s305.17», "b/1", some 14⟩, ⟨UsLaw.Cfr.T16.«s305.17», "b/2", some 15⟩, ⟨UsLaw.Cfr.T16.«s305.17», "b/3", some 16⟩], quote := "No marks or information other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "b/1", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include part or publication number identification on label", quote := "A part or publication number identification" },
        { kind := .duty, who := "manufacturer", what := "place part or publication number in lower right-hand corner", cond := ["manufacturer elects to use number"], amt := "12-point type or smaller", quote := "it must appear in the lower" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "b/2", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "display Canadian or Mexican energy disclosure labels adjoining label", quote := "The energy use disclosure labels required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "b/3", some 16⟩, rules := [{ kind := .permission, who := "manufacturer or private labeler", what := "include ENERGY STAR logo on bottom right corner", cond := ["product certified", "signed MOU with DOE or EPA"], amt := "1 inch by 1 inch", quote := "may include the ENERGY STAR logo" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s305_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "headline and text", what := "standard for all labels", quote := "are standard for all labels" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corporate name", what := "satisfies requirement for name of manufacturer or private labeler", quote := "deemed to be satisfied only by" },
        { kind := .duty, who := "individual, partnership, or association", what := "use name under which business is conducted", quote := "name under which the business" },
        { kind := .permission, who := "manufacturer or private labeler", what := "include name of manufacturer or private labeler", quote := "Inclusion of the name of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "a/3", some 3⟩, rules := [{ kind := .effect, who := "model number", what := "designation given by manufacturer or private labeler", quote := "Model number(s) will be the designation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "a/4", some 4⟩, rules := [{ kind := .effect, who := "capacity or size", what := "determined in accordance with this part", quote := "Capacity or size is that determined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "a/5", some 5⟩, rules := [{ kind := .effect, who := "estimated annual operating costs", what := "determined in accordance with this part", quote := "Estimated annual operating costs are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "a/6", some 6⟩, rules := [{ kind := .effect, who := "range of comparability", what := "found in appropriate appendices accompanying this part", exc := ["otherwise indicated in this paragraph"], quote := "ranges of comparability for estimated annual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "a/7", some 7⟩, rules := [{ kind := .duty, who := "label", what := "place labeled product on scale proportionately", quote := "Placement of the labeled product on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "a/8", some 8⟩, rules := [{ kind := .duty, who := "label", what := "contain model's estimated annual energy consumption", quote := "Labels must contain the model's" },
        { kind := .duty, who := "label", what := "contain model's energy efficiency rating", cond := ["applicable"], quote := "Labels must contain the model's energy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "a/9", some 9⟩, rules := [{ kind := .duty, who := "label", what := "contain specified statement regarding operating costs and rates", quote := "Labels must contain a statement as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "a/10", some 10⟩, rules := [{ kind := .duty, who := "label", what := "contain statement prohibiting removal before consumer purchase", quote := "The following statement shall appear on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "b", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "display other marks or information on or adjoining label", exc := ["specified in this part or b/1-b/3"], refs := [⟨UsLaw.Cfr.T16.«s305.18», "b/1", some 12⟩, ⟨UsLaw.Cfr.T16.«s305.18», "b/2", some 13⟩, ⟨UsLaw.Cfr.T16.«s305.18», "b/3", some 14⟩], quote := "No marks or information other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "b/1", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include part or publication number identification on label", quote := "A part or publication number identification" },
        { kind := .duty, who := "manufacturer", what := "place part or publication number in lower right-hand corner", cond := ["manufacturer elects to use number"], amt := "12-point type or smaller", quote := "it must appear in the lower" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "b/2", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "display Canadian or Mexican energy disclosure labels adjoining label", quote := "The energy use disclosure labels required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "b/3", some 14⟩, rules := [{ kind := .permission, who := "manufacturer or private labeler", what := "include ENERGY STAR logo on bottom right corner", cond := ["product certified", "signed MOU with DOE or EPA"], amt := "1 inch by 1 inch", quote := "may include the ENERGY STAR logo" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s305_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "a/1", some 1⟩, rules := [{ kind := .effect, who := "headline and text", what := "standard for all labels", quote := "are standard for all labels" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corporate name", what := "satisfies requirement for name of manufacturer or private labeler", quote := "deemed to be satisfied only by" },
        { kind := .duty, who := "individual, partnership, or association", what := "use name under which business is conducted", quote := "name under which the business" },
        { kind := .permission, who := "manufacturer or private labeler", what := "include name of manufacturer or private labeler", quote := "Inclusion of the name of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "a/3", some 3⟩, rules := [{ kind := .effect, who := "model number", what := "designation given by manufacturer or private labeler", quote := "Model number(s) will be the designation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "a/4", some 4⟩, rules := [{ kind := .effect, who := "capacity or size", what := "determined in accordance with this part", quote := "Capacity or size is that determined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "a/5", some 5⟩, rules := [{ kind := .effect, who := "thermal efficiencies", what := "determined in accordance with this part", quote := "Thermal efficiencies are as determined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "a/6", some 6⟩, rules := [{ kind := .effect, who := "range of comparability", what := "found in appropriate appendices accompanying this part", exc := ["otherwise indicated in this paragraph"], quote := "ranges of comparability for thermal efficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "a/7", some 7⟩, rules := [{ kind := .duty, who := "label", what := "place labeled product on scale proportionately", quote := "Placement of the labeled product on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "a/8", some 8⟩, rules := [{ kind := .duty, who := "label", what := "contain model's energy efficiency or thermal efficiency rating", cond := ["applicable"], quote := "Labels must contain the model's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "a/9", some 9⟩, rules := [{ kind := .duty, who := "label", what := "contain specified statement regarding efficiency range", quote := "Labels must contain a statement as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "a/10", some 10⟩, rules := [{ kind := .duty, who := "label", what := "contain statement prohibiting removal before consumer purchase", quote := "The following statement shall appear on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "b", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "display other marks or information on or adjoining label", exc := ["specified in this part or b/1-b/3"], refs := [⟨UsLaw.Cfr.T16.«s305.19», "b/1", some 12⟩, ⟨UsLaw.Cfr.T16.«s305.19», "b/2", some 13⟩, ⟨UsLaw.Cfr.T16.«s305.19», "b/3", some 14⟩], quote := "No marks or information other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "b/1", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include part or publication number identification on label", quote := "A part or publication number identification" },
        { kind := .duty, who := "manufacturer", what := "place part or publication number in lower right-hand corner", cond := ["manufacturer elects to use number"], amt := "12-point type or smaller", quote := "it must appear in the lower" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "b/2", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "display Canadian or Mexican energy disclosure labels adjoining label", quote := "The energy use disclosure labels required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "b/3", some 14⟩, rules := [{ kind := .permission, who := "manufacturer or private labeler", what := "include ENERGY STAR logo on bottom right corner", cond := ["product certified", "signed MOU with DOE or EPA"], amt := "1 inch by 1 inch", quote := "may include the ENERGY STAR logo" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s305_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Energy Policy and Conservation Act and amendments thereto", quote := "Act means the Energy Policy and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "b", some 1⟩, rules := [{ kind := .definition, who := "ANSI", what := "American National Standards Institute and prefix for national standards", quote := "ANSI means the American National Standards" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "c", some 2⟩, rules := [{ kind := .definition, who := "ASME", what := "American Society of Mechanical Engineers and prefix for standards", quote := "ASME means the American Society of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Average lamp efficacy", what := "lamp efficacy readings averaged over statistically significant manufacture period", quote := "Average lamp efficacy means the lamp" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Ballast efficacy factor", what := "relative light output divided by power input under specified tests", refs := [⟨UsLaw.Cfr.T16.«s305.2», "b", some 1⟩], quote := "Ballast efficacy factor means the relative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Base for lamps", what := "portion of lamp which screws into socket", quote := "Base for lamps means the portion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Bulb shape", what := "shape of lamp, especially glass portion", quote := "Bulb shape means the shape of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Catalog", what := "printed or internet material containing terms, price, and instructions", quote := "Catalog means printed material, including material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Color rendering index or CRI for lamps", what := "measure of color shift compared with reference source", quote := "Color rendering index or CRI for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "Commission means the Federal Trade Commission." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Consumer product", what := "article consuming energy or water distributed for personal use", refs := [⟨UsLaw.Cfr.T16.«s305.2», "k/1", some 11⟩, ⟨UsLaw.Cfr.T16.«s305.2», "k/2", some 12⟩], quote := "Consumer product means any article (other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "k/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "k/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l", some 13⟩, rules := [{ kind := .definition, who := "Consumer appliance product", what := "specified consumer products excluding products solely for mobile equipment", exc := ["designed solely for mobile equipment"], refs := [⟨UsLaw.Cfr.T16.«s305.2», "l/1", some 14⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/2", some 17⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/3", some 18⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/4", some 19⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/5", some 20⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/6", some 21⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/7", some 22⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/8", some 23⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/9", some 24⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/10", some 25⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/11", some 26⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/12", some 27⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/13", some 28⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/14", some 29⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/15", some 30⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/16", some 31⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/17", some 32⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/18", some 33⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/19", some 34⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/20", some 35⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/21", some 36⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/22", some 37⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/23", some 38⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/24", some 39⟩], quote := "Consumer appliance product means any of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/12", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/13", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/14", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/15", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/16", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/17", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/18", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/19", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/20", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/21", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/22", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/23", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/24", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "m", some 40⟩, rules := [{ kind := .definition, who := "Correlated color temperature for lamps", what := "absolute temperature of blackbody whose chromaticity resembles light source", quote := "Correlated color temperature for lamps means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "n", some 41⟩, rules := [{ kind := .definition, who := "Covered product", what := "consumer product or consumer appliance product described in sections", refs := [⟨UsLaw.Cfr.T16.«s305.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s305.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s305.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s305.6», "", none⟩], quote := "Covered product means any consumer product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "o", some 42⟩, rules := [{ kind := .definition, who := "Distributor", what := "person delivering or selling consumer appliance product for distribution", exc := ["manufacturer or retailer"], quote := "Distributor means a person (other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "p", some 43⟩, rules := [{ kind := .definition, who := "Energy efficiency rating", what := "specified product-specific energy usage descriptors determined under prescribed tests", refs := [⟨UsLaw.Usc.T42.«s6293», "", none⟩], quote := "Energy efficiency rating means the following" },
        { kind := .duty, who := "regulated party", what := "use specified product-specific energy usage descriptors for part requirements", refs := [⟨UsLaw.Cfr.T16.«s305.2», "p", some 43⟩], quote := "These product-specific energy usage descriptors shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "q", some 44⟩, rules := [{ kind := .definition, who := "Estimated annual energy consumption", what := "energy or water likely consumed annually under representative use", refs := [⟨UsLaw.Usc.T42.«s6293», "", none⟩], quote := "Estimated annual energy consumption means the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "q/1/i", some 46⟩, rules := [{ kind := .definition, who := "Kilowatt-hour use per year, or kWh/yr.", what := "estimated annual energy consumption expressed in kilowatt-hours of electricity", refs := [⟨UsLaw.Cfr.T16.«s305.2», "q", some 44⟩], quote := "Kilowatt-hour use per year, or kWh/yr.," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "q/1/ii", some 47⟩, rules := [{ kind := .definition, who := "Therm use per year, or therms/yr.", what := "estimated annual energy consumption expressed in therms of natural gas", refs := [⟨UsLaw.Cfr.T16.«s305.2», "q", some 44⟩], quote := "Therm use per year, or therms/yr.," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "q/1/iii", some 48⟩, rules := [{ kind := .definition, who := "Gallon use per year, or gallons/yr.", what := "estimated annual energy consumption expressed in gallons of fuel", refs := [⟨UsLaw.Cfr.T16.«s305.2», "q", some 44⟩], quote := "Gallon use per year, or gallons/yr.," },
        { kind := .definition, who := "Estimated annual operating or energy cost", what := "aggregate retail cost of energy consumed annually in representative use", refs := [⟨UsLaw.Usc.T42.«s6293», "", none⟩], quote := "Estimated annual operating or energy cost" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "r", some 50⟩, rules := [{ kind := .definition, who := "Flow restricting or controlling spout end device", what := "aerator used in a faucet", quote := "Flow restricting or controlling spout end" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "s", some 51⟩, rules := [{ kind := .definition, who := "Flushometer valve", what := "valve attached to pressured water pipe delivering flushing flow", quote := "Flushometer valve means a valve attached" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "t", some 52⟩, rules := [{ kind := .definition, who := "IES", what := "Illuminating Engineering Society of North America and prefix for procedures", quote := "IES means the Illuminating Engineering Society" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "u", some 53⟩, rules := [{ kind := .definition, who := "Lamp efficacy", what := "light output divided by wattage, expressed in LPW", quote := "Lamp efficacy means the light output" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "v", some 54⟩, rules := [{ kind := .definition, who := "Lamp type", what := "all lamps designated with same characteristics made by one manufacturer", quote := "Lamp type means all lamps designated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "w", some 55⟩, rules := [{ kind := .definition, who := "Life and lifetime for lamps", what := "operating time between first use and failure of 50 percent", quote := "Life and lifetime for lamps mean" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "x", some 56⟩, rules := [{ kind := .definition, who := "Light output for lamps", what := "total luminous flux of a lamp in lumens", quote := "Light output for lamps means the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "y", some 57⟩, rules := [{ kind := .definition, who := "Luminaire", what := "complete lighting unit of fluorescent lamps, parts, and ballast", quote := "Luminaire means a complete lighting unit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "z", some 58⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person who manufactures, produces, assembles, or imports consumer appliance product", exc := ["assembly operations are solely decorative"], quote := "Manufacturer means any person who manufactures," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "aa", some 59⟩, rules := [{ kind := .definition, who := "New covered product", what := "covered product title unpassed to purchaser buying for non-resale", exc := ["leasing for period exceeding one year"], quote := "New covered product means a covered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "bb", some 60⟩, rules := [{ kind := .definition, who := "Private labeler", what := "owner of brand or trademark on labeled consumer appliance product", quote := "Private labeler means an owner of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "cc", some 61⟩, rules := [{ kind := .definition, who := "Range of comparability", what := "group of covered product models satisfying approximately same consumer needs", quote := "Range of comparability means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "dd", some 62⟩, rules := [{ kind := .definition, who := "Range of energy efficiency ratings", what := "range of energy efficiency ratings for models in comparability range", refs := [⟨UsLaw.Cfr.T16.«s305.2», "cc", some 61⟩], quote := "Range of energy efficiency ratings means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "ee", some 63⟩, rules := [{ kind := .definition, who := "Range of estimated annual energy cost", what := "range of estimated annual energy cost for comparability range models", refs := [⟨UsLaw.Cfr.T16.«s305.2», "cc", some 61⟩], quote := "Range of estimated annual energy cost" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "ff", some 64⟩, rules := [{ kind := .definition, who := "Retailer", what := "person receiving consumer appliance product for sale to non-resale purchasers", quote := "Retailer means a person to whom" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "gg", some 65⟩, rules := [{ kind := .definition, who := "Water use", what := "quantity of water flowing through plumbing fixture at point of use", refs := [⟨UsLaw.Usc.T42.«s6293», "", none⟩], quote := "Water use means the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "hh", some 66⟩, rules := [{ kind := .definition, who := "Wattage for lamps", what := "total electrical power consumed by a lamp in watts", quote := "Wattage for lamps means the total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s305_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers", what := "use uniform size, colors, typefaces, dimensions, copy margins, and layout", quote := "All energy labels for central air conditioners" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturers", what := "use Arial series typeface or equivalent and specified setting style", quote := "The Arial series typeface or equivalent shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturers", what := "print labels full bleed process yellow with process black text", quote := "The basic colors of all labels covered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturers", what := "affix adhesive labels meeting paper stock and adhesion requirements", exc := ["otherwise indicated by this section"], quote := "The labels must be affixed in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "e/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturers", what := "affix adhesive labels easily read on covered products", quote := "Manufacturers shall affix adhesive labels to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "e/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturers", what := "affix labels to packages or products for examination readability", when := "manufactured on or after regional efficiency standards compliance date", quote := "manufacturers shall affix labels to covered product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include headlines and texts on furnace labels", quote := "Headlines and texts, as illustrated in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/2", some 9⟩, rules := [{ kind := .effect, who := "manufacturer or private labeler name", what := "is optional and satisfied by actual corporate or business name", quote := "Name of manufacturer or private labeler shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include basic model number on furnace labels", quote := "The model's basic model number. The" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/4", some 11⟩, rules := [{ kind := .permission, who := "manufacturer or private labeler", what := "include model capacity on furnace labels", quote := "Inclusion of capacity is optional at the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/5", some 12⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include annual fuel utilization efficiency on furnace labels", quote := "The annual fuel utilization efficiency (AFUE) for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include ranges of comparability of AFUE ratings on labels", quote := "Ranges of comparability consisting of the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/7", some 14⟩, rules := [{ kind := .duty, who := "manufacturers", what := "place labeled product on AFUE scale proportionately", quote := "Placement of the labeled product on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/8", some 15⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include bold statement for energy cost info on furnace labels", quote := "The following statement shall appear in bold" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/9", some 16⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include federal law label removal prohibition statement at label top", quote := "Federal law prohibits removal of this label" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/10/i", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include part or publication number in lower right corner", quote := "A part or publication number identification may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/10/ii", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "display Canada or Mexico energy disclosure labels adjoining this label", quote := "The energy use disclosure labels required by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/10/iii", some 20⟩, rules := [{ kind := .permission, who := "qualifying manufacturers", what := "include ENERGY STAR logo up to 1 by 3 inches", cond := ["signed Memorandum of Understanding with DOE or EPA"], quote := "The manufacturer may include the ENERGY STAR" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/11", some 21⟩, rules := [{ kind := .duty, who := "manufacturers of multi-nozzle boilers", what := "label boilers with AFUE of nozzle with lowest rating", quote := "Manufacturers of boilers shipped with more than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/12", some 22⟩, rules := [{ kind := .duty, who := "manufacturers of dual steam or hot water boilers", what := "label boilers with AFUE derived from hot water test", quote := "Manufacturers that ship out boilers that may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/13", some 23⟩, rules := [{ kind := .duty, who := "manufacturers of oil furnaces", what := "label products with AFUE at shipment capacity", refs := [⟨UsLaw.Cfr.T16.«s305.20», "f/10/iii", some 20⟩], quote := "Manufacturers of oil furnaces must label their" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/14", some 24⟩, rules := [{ kind := .permission, who := "manufacturers of dual-qualifying models", what := "combine furnace and AC or heat pump disclosures", cond := ["models meet all applicable DOE regional efficiency standards"], quote := "Manufacturers of models that qualify as both" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/1", some 26⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include headlines and texts on AC and heat pump labels", quote := "Headlines and texts, as illustrated in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/2", some 27⟩, rules := [{ kind := .effect, who := "manufacturer or private labeler name", what := "is optional and satisfied by actual corporate or business name", quote := "Name of manufacturer or private labeler shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/3", some 28⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include basic model number on AC and heat pump labels", quote := "The model's basic model number. The" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/4", some 29⟩, rules := [{ kind := .permission, who := "manufacturer or private labeler", what := "include capacity on labels except split-system labels", exc := ["split-system labels"], quote := "Inclusion of capacity is optional at the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/5", some 30⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include SEER2, HSPF2, and split-system combinations ratings", quote := "The seasonal energy efficiency ratio 2 (SEER2)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/6/i", some 32⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include range of comparability of SEER2 on cooling-only labels", quote := "Each cooling-only central air conditioner label shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/6/ii", some 33⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include cooling and heating ranges of comparability on heat pump labels", exc := ["heating-only heat pump models"], refs := [⟨UsLaw.Cfr.T16.«s305.20», "g/6/iii", some 34⟩], quote := "Each heat pump label, except as noted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/6/iii", some 34⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include heating-side range of comparability on heating-only heat pumps", quote := "Each heating-only heat pump label shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/7", some 35⟩, rules := [{ kind := .duty, who := "manufacturers", what := "place labeled product proportionately on efficiency scale", quote := "Placement of the labeled product on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/8", some 36⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include bold statement for energy cost info on labels", quote := "The following statement shall appear on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/9", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/9/i", some 38⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include specified coil dependency statement for cooling-only split systems", quote := "For labels disclosing only the seasonal Energy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/9/ii", some 39⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include specified coil dependency statement for cooling and heating split systems", quote := "For labels disclosing both the seasonal Energy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/9/iii", some 40⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include specified coil dependency statement for heating-only split systems", quote := "For labels disclosing only the heating seasonal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/10", some 41⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include federal law label removal prohibition statement at label top", quote := "Federal law prohibits removal of this label" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/11", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/11/i", some 43⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include statement that federal law allows installation in all states", cond := ["AC meets specified minimum EER2 and SEER2 ratings"], quote := "A statement that reads: Notice Federal law allows this unit to be installed in all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/11/ii", some 44⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include EER2 statement for split systems", cond := ["AC meets specified minimum EER2 and SEER2 ratings"], quote := "For split systems, a statement that reads:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/11/iii", some 45⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include EER2 statement for single-package air conditioners", cond := ["AC meets specified minimum EER2 and SEER2 ratings"], quote := "For single-package air conditioners, a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/12", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/12/i", some 47⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include specified regional installation restriction statement on labels", cond := ["AC meets specified intermediate SEER2 and EER2 ratings"], quote := "A statement that reads: Notice Federal law allows this unit to be installed only in: AK, AL" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/12/ii", some 48⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include regional map and accompanying text on labels", cond := ["AC meets specified intermediate SEER2 and EER2 ratings"], quote := "A map appropriate for the model and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/12/iii", some 49⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include minimum EER2 statement for split systems", cond := ["AC meets specified intermediate SEER2 and EER2 ratings"], quote := "A statement that reads: Energy Efficiency Ratio" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/13", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/13/i", some 51⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include specified northern regional installation restriction statement on labels", cond := ["AC has SEER2 ratings below specified thresholds"], quote := "A statement that reads: Notice Federal law allows this unit to be installed only in: AK, CO" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/13/ii", some 52⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include regional map and accompanying text on labels", cond := ["AC has SEER2 ratings below specified thresholds"], quote := "A map appropriate for the model and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/13/iii", some 53⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include minimum EER2 statement for split systems", cond := ["AC has SEER2 ratings below specified thresholds"], quote := "A statement that reads: Energy Efficiency Ratio" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/14", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/14/i", some 55⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include regional installation restriction statement for single-package AC", cond := ["single-package AC has minimum EER2 below 10.6"], quote := "A statement that reads: Notice Federal law allows this unit to be installed only in: AK, AL" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/14/ii", some 56⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include regional map and accompanying text for single-package AC", cond := ["single-package AC has minimum EER2 below 10.6"], quote := "A map appropriate for the model and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/15", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/15/i", some 58⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include part or publication number in lower right corner", quote := "A part or publication number identification may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/15/ii", some 59⟩, rules := [{ kind := .permission, who := "manufacturer", what := "display Canada or Mexico energy disclosure labels adjoining this label", quote := "The energy use disclosure labels required by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/15/iii", some 60⟩, rules := [{ kind := .permission, who := "qualifying manufacturers", what := "include ENERGY STAR logo up to 1 by 3 inches", cond := ["signed Memorandum of Understanding with DOE or EPA"], quote := "The manufacturer may include the ENERGY STAR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s305_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers", what := "label package principal display panel with required ceiling fan info", exc := ["large diameter and high-speed small diameter fans"], quote := "Any covered product that is a ceiling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include EnergyGuide title, headlines, and text on ceiling fan label", quote := "Headlines, including the title “EnergyGuide,” and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include estimated yearly energy cost based on specified usage and rate", quote := "The product's estimated yearly energy cost based" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include airflow expressed in cubic feet per minute", refs := [⟨UsLaw.Cfr.T16.«s305.8», "", none⟩], quote := "The product's airflow expressed in cubic feet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include energy use in watts determined pursuant to § 305.8", refs := [⟨UsLaw.Cfr.T16.«s305.8», "", none⟩], quote := "The product's energy use expressed in watts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include statement disclosing 12 cents per kWh and 6.4 hours use", quote := "The statement “Based on 12 cents per" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include statement that cost depends on rates and use", quote := "The statement “Your cost depends on rates" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include statement that estimates exclude lights", quote := "The statement “All estimates based on typical" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include statement that higher airflow moves more air", quote := "The statement “The higher the airflow, the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include airflow efficiency statement with cubic feet per minute per watt", quote := "The statement “Airflow Efficiency: ____Cubic Feet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include website address ftc.gov/energy on ceiling fan label", quote := "The address ftc.gov/energy;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/1/xi", some 12⟩, rules := [{ kind := .duty, who := "manufacturers", what := "display cost range $10 to $50 and specified text", cond := ["fan is less than 19 inches in diameter"], quote := "For fans less than 19 inches in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/1/xii", some 13⟩, rules := [{ kind := .duty, who := "manufacturers", what := "display cost range $3 to $34 and specified text", cond := ["fan diameter is between 19 and 84 inches"], quote := "For fans from 19 or more inches" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/1/xiii", some 14⟩, rules := [{ kind := .duty, who := "manufacturers", what := "place product on cost scale proportionately or at nearest end", quote := "Placement of the labeled product on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/1/xiv", some 15⟩, rules := [{ kind := .permission, who := "qualifying manufacturers", what := "include ENERGY STAR logo on ceiling fan label", cond := ["signed Memorandum of Understanding with DOE or EPA"], quote := "The ENERGY STAR logo as illustrated on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "b", some 20⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 20] }

noncomputable def c_s305_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.22», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make EnergyGuide label copy available on publicly accessible website", scope := "covered central air conditioner, heat pump, furnace", quote := "manufacturer must make a copy of the" },
        { kind := .duty, who := "manufacturer", what := "keep label on website for six months after production ceases", when := "for six months after production ceases", quote := "labels must remain on the Web site" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturers and private labelers", what := "provide EnergyGuide labels to distributors and retailers they sell to", quote := "Manufacturers and private labelers must provide" },
        { kind := .permission, who := "manufacturers and private labelers", what := "provide label in paper or electronic form", quote := "label may be provided in paper or" },
        { kind := .duty, who := "distributors", what := "give EnergyGuide label information to supplied retailers and assemblers", quote := "Distributors must give this information to retailers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "retailers and assemblers selling to consumers", what := "show labels and let customers read them before agreement to purchase", quote := "must show the labels for the products" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "retailers selling off-site, over telephone, or electronically", what := "show labels and let customers read them before agreement to purchase", quote := "must show the labels for the products" },
        { kind := .permission, who := "retailers selling off-site", what := "provide website label access instructions instead of paper version", cond := ["labels are on a website"], quote := "may choose to provide customers with instructions" },
        { kind := .duty, who := "retailers using Internet for label disclosures", what := "provide customers opportunity to read information prior to sale", quote := "must provide customers the opportunity to read" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.22», "c", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "permanently mark appropriate box on EnergyGuide label for installed input capacity", cond := ["capacity differs from manufacturer's", "manufacturer identifies alternative capacities on label"], quote := "installer must permanently mark the appropriate box" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s305_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark fluorescent lamp ballasts with encircled E in color-contrasting ink", quote := "shall be marked conspicuously, in color-contrasting" },
        { kind := .duty, who := "manufacturer", what := "mark ballast and luminaire packaging with encircled capital letter E", quote := "shall also be marked conspicuously with" },
        { kind := .effect, who := "encircled capital letter “E”", what := "deemed conspicuous if as large as manufacturer name or logo", quote := "will be deemed “conspicuous,” in terms" },
        { kind := .duty, who := "manufacturer", what := "place encircled E conspicuously in color-contrasting ink on labeled surface", quote := "must appear conspicuously, in color-contrasting ink," },
        { kind := .permission, who := "manufacturer", what := "print encircled E on normal label, separate label, or stamp", quote := "may be printed on the label that" },
        { kind := .definition, who := "packaging", what := "plastic sheeting covering pallet loads and individual or small containers", quote := "packaging for such fluorescent lamp ballasts and" },
        { kind := .duty, who := "manufacturer", what := "place encircled E on package surface normally carrying printing", quote := "must appear conspicuously, in color-contrasting ink," },
        { kind := .duty, who := "manufacturer", what := "place encircled E on pallet plastic sheeting or document", exc := ["clear plastic sheeting used and E is legible"], quote := "must appear conspicuously, in color-contrasting ink," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label package principal display panel with lamp brightness in lumens", quote := "The light output of each lamp" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label package principal display panel with estimated annual energy cost", quote := "The estimated annual energy cost of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "present brightness and energy cost in order following Prototype Label 5", quote := "shall appear in that order and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose brightness in lumens on Lighting Facts label", quote := "expressed as “Brightness” in average initial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose estimated annual energy cost on Lighting Facts label", quote := "The estimated annual energy cost of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose life in years on Lighting Facts label", quote := "The life, as defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/3/iv", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose correlated color temperature on Lighting Facts label scale", quote := "The correlated color temperature of each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/3/v", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose wattage on Lighting Facts label", quote := "The wattage, as defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/3/vi", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add ENERGY STAR logo to labels on certified covered products", cond := ["manufacturer signed Memorandum of Understanding"], quote := "may add the ENERGY STAR logo" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/3/vii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose design voltage on Lighting Facts label if not 120 volts", cond := ["lamp design voltage is not 120V"], quote := "The design voltage of each lamp" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/3/viii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose mercury warning statement on Lighting Facts label", cond := ["lamp contains mercury"], quote := "the following statement: “Contains Mercury" },
        { kind := .permission, who := "manufacturer", what := "print encircled Hg symbol on label after mercury statement", cond := ["lamp contains mercury"], quote := "may also print an “Hg[Encircled]” symbol" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/3/ix", some 18⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "include marks or information on Lighting Facts label not specified", quote := "No marks or information other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/4", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format Lighting Facts label following Prototype Label 6 specifications", exc := ["package eligible for small package format under b/5"], refs := [⟨UsLaw.Cfr.T16.«s305.23», "b/3", some 9⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/5", some 28⟩], quote := "shall be presented on covered lamp" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/4/i", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set off Lighting Facts information in hairline box contrasting background", quote := "shall be set off in a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/4/ii/A", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use Arial or equivalent type style in Lighting Facts label", quote := "Arial or an equivalent type style;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/4/ii/B", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use upper and lower case letters in Lighting Facts label", quote := "Upper and lower case letters;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/4/ii/C", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use leading indicated in Prototype Label 6 in appendix L", quote := "Leading as indicated in Prototype Label" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/4/ii/D", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use letters that never touch in Lighting Facts label", quote := "Letters that never touch;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/4/ii/E", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use box and hairlines separating information per Prototype Label 6", quote := "The box and hairlines separating information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/4/ii/F", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use minimum font sizes and line thicknesses per Prototype Label", quote := "The minimum font sizes and line" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/5", some 28⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use linear small package Lighting Facts label per Prototype 7", cond := ["surface under 24 square inches", "cannot accommodate standard label"], refs := [⟨UsLaw.Cfr.T16.«s305.23», "b/3", some 9⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/4", some 19⟩], quote := "manufacturers may provide the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/6", some 29⟩, rules := [{ kind := .permission, who := "manufacturer", what := "present required label information in second language", refs := [⟨UsLaw.Cfr.T16.«s305.23», "b/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/2", some 8⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/3", some 9⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/4", some 19⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/5", some 28⟩], quote := "may be presented in a second" },
        { kind := .duty, who := "manufacturer", what := "include all required information in both languages", cond := ["presenting in second language"], refs := [⟨UsLaw.Cfr.T16.«s305.23», "b/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/2", some 8⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/3", some 9⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/4", some 19⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/5", some 28⟩], quote := "All required information must be included" },
        { kind := .exemption, who := "manufacturer", what := "repeating identical numeric characters in both languages", cond := ["numeric characters identical in both languages"], quote := "need not be repeated." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/7/i", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label general service lamp with lumens adjacent to lumens word", quote := "The lamp's average initial lumens," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/7/ii", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label general service lamp with mercury disposal statement", cond := ["lamp contains mercury"], quote := "For general service lamps containing mercury," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/1", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label specified specialty consumer lamps pursuant to (b)(1) through (7)", refs := [⟨UsLaw.Cfr.T16.«s305.23», "b/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/2", some 8⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/3", some 9⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/4", some 19⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/5", some 28⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/6", some 29⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/7", some 30⟩, ⟨UsLaw.Usc.T42.«s6291», "", none⟩], quote := "must be labeled pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/2", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label other specialty consumer lamps per (b)(1)-(7) or per (c)(2)", refs := [⟨UsLaw.Cfr.T16.«s305.23», "b/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/2", some 8⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/3", some 9⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/4", some 19⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/5", some 28⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/6", some 29⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/7", some 30⟩, ⟨UsLaw.Cfr.T16.«s305.23», "c/1", some 34⟩], quote := "shall be labeled pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/2/i/A", some 37⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label principal display panel with lamp brightness in initial lumens", quote := "The light output of each lamp" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/2/i/B", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label principal display panel with estimated annual energy cost", quote := "The estimated annual energy cost of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/2/i/C", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label principal display panel with lamp life in years", quote := "The life, as defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/2/ii/A", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose mercury warning statement on principal display panel", cond := ["lamp contains mercury"], quote := "the principal display panel shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/2/ii/B", some 42⟩, rules := [{ kind := .permission, who := "manufacturer", what := "print encircled Hg symbol on package after mercury statement", cond := ["lamp contains mercury"], quote := "may also print an “Hg[Encircled]” symbol" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/2/iii", some 43⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label lamp legibly with mercury disposal statement", cond := ["lamp contains mercury"], quote := "the lamp shall be labeled legibly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/2/iv", some 44⟩, rules := [{ kind := .permission, who := "manufacturer", what := "print Lighting Facts see back on front panel", cond := ["disclosures not legible on blister card front"], refs := [⟨UsLaw.Cfr.T16.«s305.23», "b/3", some 9⟩], quote := "may print the statement “Lighting Facts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/2/v", some 45⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "place marks or info on Lighting Facts label not specified", quote := "No marks or information other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/3", some 46⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format specialty Lighting Facts label per Prototype and Sample Labels", refs := [⟨UsLaw.Cfr.T16.«s305.23», "c/2", some 35⟩], quote := "shall be presented on covered lamp" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/3/i", some 47⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set off specialty Lighting Facts info in hairline box", quote := "shall be set off in a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/3/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/3/ii/A", some 49⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use Arial or equivalent type style on specialty label", quote := "Arial or an equivalent type style;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/3/ii/B", some 50⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use upper and lower case letters on specialty label", quote := "Upper and lower case letters;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/3/ii/C", some 51⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use leading indicated in Prototype Labels in Appendix L", quote := "Leading as indicated in the Prototype" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/3/ii/D", some 52⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use letters that never touch on specialty label", quote := "Letters that never touch;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/3/ii/E", some 53⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use box and hairlines per Prototype Labels in Appendix L", quote := "The box and hairlines separating information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/3/ii/F", some 54⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use minimum font sizes and line thicknesses per Prototype Labels", quote := "The minimum font sizes and line" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/3/iii", some 55⟩, rules := [{ kind := .duty, who := "manufacturer", what := "print Lighting Facts see back on primary display panel per Appendix", refs := [⟨UsLaw.Cfr.T16.«s305.23», "c/2/iv", some 44⟩], quote := "the words “Lighting Facts see back”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/4", some 56⟩, rules := [{ kind := .permission, who := "manufacturer", what := "present specialty label information in second language", refs := [⟨UsLaw.Cfr.T16.«s305.23», "c/1", some 34⟩, ⟨UsLaw.Cfr.T16.«s305.23», "c/2", some 35⟩, ⟨UsLaw.Cfr.T16.«s305.23», "c/3", some 46⟩], quote := "may be presented in a second" },
        { kind := .duty, who := "manufacturer", what := "include all required information in both languages", cond := ["presenting in second language"], refs := [⟨UsLaw.Cfr.T16.«s305.23», "c/1", some 34⟩, ⟨UsLaw.Cfr.T16.«s305.23», "c/2", some 35⟩, ⟨UsLaw.Cfr.T16.«s305.23», "c/3", some 46⟩], quote := "All required information must be included" },
        { kind := .exemption, who := "manufacturer", what := "repeating identical numeric characters in second language", cond := ["numeric characters identical in both languages"], quote := "need not be repeated." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "d", some 57⟩, rules := [{ kind := .permission, who := "manufacturer", what := "label other lamps with Lighting Facts label if complying fully", quote := "have the discretion to label with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "e/1", some 59⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label noncompliant incandescent lamp on principal display panel per (e)", refs := [⟨UsLaw.Usc.T42.«s6295», "", none⟩, ⟨UsLaw.Cfr.T10.«s430.32», "n/5", some 166⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b", some 4⟩], quote := "shall be labeled clearly and conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "e/2", some 60⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose lumens, watts, and hours on principal display panel", quote := "The light output, energy usage and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "f/1", some 62⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure general service and specialty lamp disclosures at 120 volts", quote := "shall be measured at 120 volts," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "f/1/i", some 63⟩, rules := [{ kind := .permission, who := "manufacturer", what := "disclose ratings at 120 volts and at design voltage", cond := ["design voltage is 125 or 130V"], quote := "disclosures of the wattage, light output," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "f/1/ii", some 64⟩, rules := [{ kind := .permission, who := "manufacturer", what := "disclose ratings at design voltage with explanatory statement", cond := ["design voltage 125 or 130V", "120V ratings disclosed on another panel"], quote := "At the design voltage and followed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "f/2", some 65⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose light output for incandescent reflector lamp as total forward lumens", quote := "required disclosures of light output shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "f/3", some 66⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure compact fluorescent lamp light output at base-up position", quote := "required light output disclosure shall be" },
        { kind := .duty, who := "manufacturer", what := "disclose base-down light output or potential decrease", cond := ["base-down output believed over 5 percent different"], quote := "the label also shall disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "f/4", some 67⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose light output, cost, wattage at each discrete level", cond := ["lamp operates at discrete multiple levels"], quote := "disclosures required by this section must" },
        { kind := .duty, who := "manufacturer", what := "disclose lamp life based on shortest lived operating mode", cond := ["lamp operates at discrete multiple levels"], quote := "the lamp's life provided on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "f/5", some 68⟩, rules := [{ kind := .permission, who := "manufacturer", what := "provide required disclosures on bulk shipping cartons displayed for sale", cond := ["lamps distributed without individual labels"], quote := "may meet the package disclosure requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "f/6", some 69⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose assumptions in close proximity to non-required representation", cond := ["making voluntary cost or life representation"], quote := "shall clearly and conspicuously disclose in" },
        { kind := .duty, who := "manufacturer", what := "disclose representation based on standard Lighting Facts assumptions", cond := ["voluntary representation assumptions differ from standard"], quote := "the manufacturer or private labeler must" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "g/1", some 71⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark general service fluorescent or incandescent reflector lamp with encircled E*", quote := "shall be labeled clearly and conspicuously" },
        { kind := .duty, who := "manufacturer", what := "disclose encircled E efficiency standards explanation statement", quote := "The label shall also clearly and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "g/1/i", some 72⟩, rules := [{ kind := .duty, who := "manufacturer", what := "follow asterisk with panel reference statement", cond := ["explanation statement not on principal display panel"], quote := "the asterisk shall be followed by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "g/1/ii", some 73⟩, rules := [{ kind := .effect, who := "encircled capital letter “E”", what := "deemed conspicuous if as large as manufacturer name or logo", quote := "will be deemed “conspicuous,” in terms" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "g/2", some 74⟩, rules := [{ kind := .permission, who := "manufacturer", what := "permanently mark lamp with encircled E instead of packaging label", refs := [⟨UsLaw.Cfr.T16.«s305.23», "g/1", some 71⟩], quote := "may meet the disclosure requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "g/3", some 75⟩, rules := [{ kind := .duty, who := "shipper", what := "disclose energy efficiency labeling compliance statement on cartons", scope := "United States", quote := "Any cartons in which any covered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "h", some 76⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark metal halide ballasts in fixtures with encircled E", quote := "shall be marked conspicuously, in color-contrasting" },
        { kind := .duty, who := "manufacturer", what := "mark packaging for metal halide lamp fixtures with encircled E", quote := "Packaging for metal halide lamp fixtures" },
        { kind := .effect, who := "encircled capital letter “E”", what := "deemed conspicuous if as large as manufacturer name or logo", quote := "will be deemed “conspicuous,” in terms" },
        { kind := .duty, who := "manufacturer", what := "place encircled E conspicuously in contrasting ink on normal surface", quote := "must appear conspicuously, in color-contrasting ink" },
        { kind := .permission, who := "manufacturer", what := "print encircled E on normal label, separate label, or stamp", quote := "It may be printed on the" },
        { kind := .definition, who := "packaging", what := "pallet plastic sheeting and individual or small containers", quote := "packaging for metal halide lamp fixtures" },
        { kind := .duty, who := "manufacturer", what := "place encircled E on package surface normally carrying printing", quote := "must appear conspicuously, in color-contrasting ink," },
        { kind := .duty, who := "manufacturer", what := "place encircled E on pallet plastic sheeting", exc := ["clear plastic sheeting used and E is legible"], quote := "must appear conspicuously, in color-contrasting ink," }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s305_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each showerhead and flow restricting or controlling spout end device", what := "bear permanent legible marking indicating flow rate", refs := [⟨UsLaw.Usc.T42.«s6295», "j", some 257⟩], quote := "Each showerhead and flow restricting" },
        { kind := .duty, who := "each showerhead and flow restricting or controlling spout end device", what := "disclose flow rate in liters per minute or cycle", exc := ["impractical due to size of fitting"], refs := [⟨UsLaw.Usc.T42.«s6295», "j", some 257⟩], quote := "Except where impractical due to the" },
        { kind := .effect, who := "marking indicating the flow rate", what := "deemed legible in placement if located close to manufacturer identification marking", quote := "marking indicating the flow rate will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each showerhead and faucet", what := "bear permanent legible marking identifying manufacturer visible after installation", quote := "Each showerhead and faucet shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "package for each showerhead and faucet", what := "disclose manufacturer's name and model number", quote := "package for each showerhead and faucet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "package or label for each showerhead or faucet", what := "contain specified flow rate in gpm or gpc and L/min or L/cycle", refs := [⟨UsLaw.Usc.T42.«s6295», "j", some 257⟩], quote := "package or any label attached to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.24», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.24», "b/1", some 6⟩, rules := [{ kind := .duty, who := "fixture and flushometer valve", what := "bear permanent legible marking indicating flow rate in gpf", refs := [⟨UsLaw.Usc.T42.«s6295», "k", some 276⟩], quote := "Each such fixture (and flushometer valve" },
        { kind := .duty, who := "fixture and flushometer valve", what := "disclose flow rate in liters per flush", exc := ["impractical due to fixture size"], refs := [⟨UsLaw.Usc.T42.«s6295», "k", some 276⟩], quote := "Except where impractical due to the" },
        { kind := .effect, who := "marking indicating the flow rate", what := "deemed legible in placement if located close to manufacturer identification marking", quote := "marking indicating the flow rate will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.24», "b/2", some 7⟩, rules := [{ kind := .duty, who := "water closet component and urinal", what := "be marked with permanent, legible, readily identified manufacturer or privater-label name/trademark", quote := "Each water closet (and each component" },
        { kind := .duty, who := "water closet component and urinal", what := "locate mark so visible after installation", exc := ["fixtures built into counter or cabinet"], quote := "mark shall be located so as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.24», "b/3", some 8⟩, rules := [{ kind := .duty, who := "package and labeling for water closet and urinal", what := "disclose flow rate in gpf and Lpf", refs := [⟨UsLaw.Usc.T42.«s6295», "k", some 276⟩], quote := "package, and any labeling attached to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.24», "c", some 9⟩, rules := [{ kind := .prohibition, who := "manufacturers", what := "make representations of estimated annual operating costs on labels of covered products", exc := ["Commission has prescribed format and display manner"], refs := [⟨UsLaw.Usc.T42.«s6294», "c/8", some 88⟩], quote := "Act prohibits manufacturers from making such" },
        { kind := .duty, who := "manufacturer electing to convey operating cost claim", what := "submit proposed claim to Commission before Commission prescribes format", refs := [⟨UsLaw.Usc.T42.«s6294», "c/8", some 88⟩], quote := "it shall submit the proposed claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s305_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "a", some 0⟩, rules := [{ kind := .duty, who := "television energy labels", what := "use one of three shapes and consistent size, spacing, type sizes", quote := "All energy labels for televisions shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "b", some 1⟩, rules := [{ kind := .duty, who := "television energy labels", what := "use Arial series typeface or equivalent without hyphenations in headline or copy", quote := "Arial series typeface or equivalent shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "c", some 2⟩, rules := [{ kind := .duty, who := "television energy labels", what := "be printed full bleed process yellow with process black type and graphics", quote := "basic colors of all labels and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturers", what := "affix labels as adhesive, cling, or alternative label", exc := ["paragraph (i) applies"], quote := "labels must be affixed to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "d/1", some 4⟩, rules := [{ kind := .duty, who := "television adhesive labels", what := "be easily removable without tools or non-water liquids and prevent dislodgment", quote := "All adhesive labels shall be applied" },
        { kind := .duty, who := "television adhesive labels", what := "use paper stock of at least 58 pounds per 500 sheets", quote := "paper stock for pressure-sensitive or other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "d/2", some 5⟩, rules := [{ kind := .permission, who := "manufacturers", what := "affix cling label using screen static charge preventing dislodgment", quote := "Labels may be affixed, using the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "d/3", some 6⟩, rules := [{ kind := .permission, who := "manufacturers", what := "affix alternative label preventing dislodgment", exc := ["hang tag described in § 305.13(e)(2)"], refs := [⟨UsLaw.Cfr.T16.«s305.13», "e/2", some 6⟩], quote := "In lieu of an adhesive or" },
        { kind := .duty, who := "television alternative labels", what := "consist of paper stock of at least 110 pounds per 500 sheets", quote := "label shall consist of paper stock" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "e", some 7⟩, rules := [{ kind := .duty, who := "television labels", what := "be clear and conspicuous to consumers viewing screen from front", exc := ["paragraph (i) applies"], quote := "all labels must be clear and" },
        { kind := .duty, who := "television adhesive labels", what := "be horizontal or vertical rectangle on bottom right-hand bezel", exc := ["television configuration prevents such placement"], quote := "adhesive label shall be in the" },
        { kind := .duty, who := "television cling labels", what := "be triangle located in bottom right-hand corner of screen", quote := "cling label shall be in the shape" },
        { kind := .duty, who := "television alternative labels", what := "be rectangle or triangle located in bottom right-hand corner", exc := ["configuration or securing mechanism prevents placement"], quote := "alternative label shall be in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "f/1", some 13⟩, rules := [{ kind := .duty, who := "television label", what := "contain headlines, texts, and statements illustrated in appendix L", quote := "Headlines, texts, and statements as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "f/2", some 14⟩, rules := [{ kind := .duty, who := "television label", what := "contain name of manufacturer or private labeler", quote := "Name of manufacturer or private labeler." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "f/3", some 15⟩, rules := [{ kind := .duty, who := "television label", what := "contain model numbers designated by manufacturer or private labeler", quote := "Model number(s) as designated by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "f/4", some 16⟩, rules := [{ kind := .duty, who := "television label", what := "contain estimated annual energy costs based on specified usage and rate", quote := "Estimated annual energy costs determined in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "f/5", some 17⟩, rules := [{ kind := .duty, who := "television label", what := "contain applicable comparability ranges based on diagonal screen size", quote := "applicable ranges of comparability for estimated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "f/6", some 18⟩, rules := [{ kind := .duty, who := "television label", what := "place labeled product on scale proportionate to lowest and highest costs", quote := "Placement of the labeled product on" },
        { kind := .duty, who := "manufacturer", what := "place product at end of range closest to cost", when := "estimated annual energy cost falls outside current range limits", quote := "manufacturer shall place the product at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "f/7", some 19⟩, rules := [{ kind := .duty, who := "television label", what := "contain estimated annual energy consumption based on specified usage", quote := "model's estimated annual energy consumption" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "f/8", some 20⟩, rules := [{ kind := .prohibition, who := "television label", what := "bear marks or info other than specified", exc := ["paragraph (f)(8)(i) or (f)(8)(ii) applies"], quote := "No marks or information other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "f/8/i", some 21⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include part or publication number in lower right-hand corner in ≤6-point type", quote := "manufacturer may include a part or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "f/8/ii", some 22⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include 0.375-inch wide ENERGY STAR logo", cond := ["signed MOU covering televisions with DOE or EPA"], quote := "manufacturer may include the ENERGY STAR" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "g", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make EnergyGuide label copy available on website for catalog sellers", refs := [⟨UsLaw.Cfr.T16.«s305.9», "", none⟩], quote := "manufacturer must make a copy of" },
        { kind := .duty, who := "manufacturer", what := "keep label on website for six months after model production ceases", quote := "label for each specific model must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s305_26 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person preparing printed promotional material", what := "include required disclosure statement concerning covered products", exc := ["ballasts, fixtures, general service lamps, or plumbing products"], quote := "clearly and conspicuously include in such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person preparing printed promotional material", what := "disclose conspicuous encircled capital E in each description of ballast or fixture", refs := [⟨UsLaw.Usc.T42.«s6295», "", none⟩], quote := "disclose conspicuously in such printed material," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person preparing printed promotional material", what := "disclose assumptions for operation cost representations for general service lamps", cond := ["makes representation regarding cost of operation"], quote := "disclose in close proximity to such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.26», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person preparing printed promotional material", what := "include product's water use in gpm/Lmin, gpc/Lcycle, or gpf/Lpf", scope := "showerhead, faucet, water closet, urinal", quote := "clearly and conspicuously include in such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.26», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.26», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "written warranties", what := "exempt from promotion disclosure requirements", refs := [⟨UsLaw.Cfr.T16.«s305.26», "", none⟩], quote := "This section shall not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.26», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "use and care manuals and installation instructions", what := "exempt from promotion disclosure requirements", refs := [⟨UsLaw.Cfr.T16.«s305.26», "", none⟩], quote := "Use and care manuals, installation instructions," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.26», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "printed material containing only product identification or non-energy representations", what := "exempt from promotion disclosure requirements", refs := [⟨UsLaw.Cfr.T16.«s305.26», "", none⟩], quote := "Printed material containing only the identification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.26», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "printed material distributed prior to effective date in § 305.7(e)", what := "exempt from promotion disclosure requirements", refs := [⟨UsLaw.Cfr.T16.«s305.26», "", none⟩, ⟨UsLaw.Cfr.T16.«s305.7», "e", some 15⟩], quote := "Any printed material distributed prior to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s305_27 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person advertising covered product on website catalog", what := "display recognizable, legible image of EnergyGuide or Lighting Facts label", quote := "must display, for each model, a" },
        { kind := .permission, who := "website advertiser", what := "hyperlink to label image using sample icons in appendix L", quote := "website may hyperlink to the image" },
        { kind := .duty, who := "website advertiser", what := "hyperlink image without requiring consumers to save image to view", quote := "website must hyperlink the image in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.27», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "website advertiser", what := "include disclosures for each covered product not required to bear labels", quote := "must include the following disclosures for" },
        { kind := .permission, who := "website advertiser", what := "hyperlink to plumbing disclosures using prominent link labeled Water Usage", quote := "Web site may hyperlink to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.27», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "website advertiser", what := "disclose water use in gpm/Lmin, gpc/Lcycle, or gpf/Lpf", scope := "showerheads, faucets, water closets, urinals", quote := "product's water use, expressed in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.27», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "website advertiser", what := "disclose capital letter E printed within a circle", scope := "general service fluorescent lamps, ballasts, fixtures", quote := "capital letter “E” printed within" },
        { kind := .duty, who := "website advertiser", what := "display disclosures clearly, conspicuously, in close proximity to price", quote := "required Web site disclosures, whether label" },
        { kind := .duty, who := "website advertiser", what := "ensure label and hyperlink icon conform to prototypes in appendix L", quote := "label and hyperlink icon must conform" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.27», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "person advertising covered product in paper catalog", what := "display image of full label or make specified text disclosure", quote := "must either display an image of" },
        { kind := .duty, who := "paper catalog advertiser", what := "disclose capacity, estimated operating cost, and required cost statement", scope := "refrigerator, refrigerator-freezer, and freezer", quote := "capacity of the model determined in" },
        { kind := .duty, who := "paper catalog advertiser", what := "disclose capacity, estimated operating cost, and required operating cost statement", scope := "room air conditioners, portable air conditioners, water heaters", quote := "capacity of the model determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.27», "b/1/i/C", some 12⟩, rules := [{ kind := .duty, who := "paper catalog advertiser", what := "disclose capacity, estimated operating cost, and required cost statement", scope := "clothes washers and dishwashers", quote := "capacity of the model for clothes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.27», "b/1/i/D", some 13⟩, rules := [{ kind := .duty, who := "paper catalog advertiser", what := "disclose required package info and required cost and life statement", scope := "general service fluorescent or general service lamps", refs := [⟨UsLaw.Cfr.T16.«s305.23», "", none⟩], quote := "All the information concerning that lamp" },
        { kind := .duty, who := "paper catalog advertiser", what := "include encircled capital E and statement in § 305.23(g)(1)", scope := "general service fluorescent or incandescent reflector lamps", refs := [⟨UsLaw.Cfr.T16.«s305.23», "g/1", some 71⟩], quote := "must also include a capital letter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.27», "b/1/i/E", some 14⟩, rules := [{ kind := .duty, who := "paper catalog advertiser", what := "disclose all information required by § 305.21", scope := "ceiling fans", refs := [⟨UsLaw.Cfr.T16.«s305.21», "", none⟩], quote := "All the information required by § 305.21." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.27», "b/1/i/F", some 15⟩, rules := [{ kind := .duty, who := "paper catalog advertiser", what := "disclose estimated annual operating cost and required cost statement", scope := "televisions", quote := "estimated annual operating cost determined in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.27», "b/1/i/G", some 16⟩, rules := [{ kind := .duty, who := "paper catalog advertiser", what := "disclose capacity and energy or thermal efficiency ratings on each page", scope := "central air conditioners, heat pumps, furnaces, pool heaters", quote := "capacity of the model determined in accordance" },
        { kind := .duty, who := "paper catalog advertiser", what := "make text disclosures identical to those required under § 305.27(a)(1)(ii)", scope := "products not required to bear labels", refs := [⟨UsLaw.Cfr.T16.«s305.27», "a/1/ii", some 3⟩], quote := "must make a text disclosure for" },
        { kind := .duty, who := "paper catalog advertiser", what := "display required disclosures clearly and conspicuously on each product detail page", quote := "required disclosures, whether text, label image," },
        { kind := .permission, who := "paper catalog advertiser", what := "display text disclosure once per page per product type", cond := ["catalog offers multiple covered products of same type"], refs := [⟨UsLaw.Cfr.T16.«s305.27», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T16.«s305.27», "b/1/i/G", some 16⟩], quote := "required disclosure may be displayed once" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 9, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s305_28 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.28», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of covered product", what := "keep test data on file for two years after model production terminates", quote := "Test data shall be kept on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.28», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or private labeler", what := "provide underlying test data within 30 days of request", when := "notified by Commission or representative", quote := "manufacturer or private labeler shall provide," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s305_29 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.29», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of a covered product", what := "supply at manufacturer expense up to two units of model to laboratory", cond := ["notified by Commission or representative"], refs := [⟨UsLaw.Cfr.T16.«s305.28», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s6295», "", none⟩], quote := "a manufacturer of a covered product shall supply" },
        { kind := .duty, who := "manufacturer of a covered product", what := "permit designated representative to observe reverifications and inspect results", quote := "A representative designated by the Commission shall" },
        { kind := .duty, who := "Commission", what := "pay charges for testing by designated laboratories", quote := "The Commission will pay the charges for testing" }] }],
    worded := [none] }

noncomputable def c_s305_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Electric refrigerator", what := "cabinet maintaining storage temperatures between 32 °F and 39 °F", quote := "Electric refrigerator means a cabinet designed" },
        { kind := .definition, who := "Electric refrigerator-freezer", what := "cabinet with refrigerator compartment and compartment adjustable to 0 °F", quote := "Electric refrigerator-freezer means a cabinet which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "b", some 3⟩, rules := [{ kind := .definition, who := "Freezer", what := "cabinet designed for freezing and storage at 0 °F or below", quote := "Freezer means a cabinet designed as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "c", some 4⟩, rules := [{ kind := .definition, who := "Dishwasher", what := "cabinet-like appliance utilizing water and detergent to wash utensils", quote := "Dishwasher means a cabinet-like appliance which," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Water heating dishwasher", what := "dishwasher designed to heat cold inlet water or internally heat water", quote := "Water heating dishwasher means a dishwasher" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "d", some 7⟩, rules := [{ kind := .definition, who := "Water heater", what := "product utilizing oil, gas, or electricity to heat potable water", refs := [⟨UsLaw.Cfr.T16.«s305.3», "d/1", some 8⟩, ⟨UsLaw.Cfr.T16.«s305.3», "d/2", some 9⟩, ⟨UsLaw.Cfr.T16.«s305.3», "d/3", some 10⟩], quote := "Water heater means a product which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "e", some 11⟩, rules := [{ kind := .definition, who := "Room air conditioner", what := "single-phase current encased assembly designed for window or wall mounting", exc := ["packaged terminal air conditioner"], quote := "Room air conditioner means a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "f", some 12⟩, rules := [{ kind := .definition, who := "Clothes washer", what := "consumer product designed to clean clothes via water solution and agitation", refs := [⟨UsLaw.Cfr.T16.«s305.3», "f/1", some 13⟩, ⟨UsLaw.Cfr.T16.«s305.3», "f/2", some 14⟩, ⟨UsLaw.Cfr.T16.«s305.3», "f/3", some 15⟩], quote := "Clothes washer means a consumer product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "f/1", some 13⟩, rules := [{ kind := .definition, who := "Automatic clothes washer", what := "clothes washer scheduling pre-selected operations without user intervention during cycle", quote := "Automatic clothes washer means a class" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "f/2", some 14⟩, rules := [{ kind := .definition, who := "Semi-automatic clothes washer", what := "automatic clothes washer requiring user to adjust external water faucet valves", refs := [⟨UsLaw.Cfr.T16.«s305.3», "f/1", some 13⟩], quote := "Semi-automatic clothes washer means a class" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "f/3", some 15⟩, rules := [{ kind := .definition, who := "Other clothes washer", what := "clothes washer that is neither automatic nor semi-automatic", refs := [⟨UsLaw.Cfr.T16.«s305.3», "f/1", some 13⟩, ⟨UsLaw.Cfr.T16.«s305.3», "f/2", some 14⟩], quote := "Other clothes washer means a class" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "g", some 16⟩, rules := [{ kind := .definition, who := "Ceiling fan", what := "nonportable device suspended from ceiling for circulating air", exc := ["large-diameter or high-speed small diameter fan"], quote := "Ceiling fan means a nonportable device" },
        { kind := .effect, who := "ceiling fan requirements", what := "apply only to ceiling fans with published DOE test procedures", scope := "/us/cfr/t16/pt305", quote := "The requirements of this part are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "h", some 17⟩, rules := [{ kind := .definition, who := "Television", what := "product producing dynamic video with internal TV tuner receiving visual content", quote := "Television means a product that is" },
        { kind := .effect, who := "television requirements", what := "apply only to televisions with published DOE test procedures", scope := "/us/cfr/t16/pt305", quote := "The requirements of this part are limited" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "i", some 18⟩, rules := [{ kind := .definition, who := "Pool heater", what := "appliance designed for heating nonpotable water at atmospheric pressure", quote := "Pool heater means an appliance designed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "j", some 19⟩, rules := [{ kind := .definition, who := "Portable air conditioner", what := "portable encased assembly delivering cooled air powered by single-phase electric current", exc := ["packaged terminal air conditioner, room air conditioner, or dehumidifier"], quote := "Portable air conditioner means a portable" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s305_30 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.30», "", none⟩, rules := [{ kind := .effect, who := "this regulation", what := "supersede State regulations requiring energy consumption disclosure for covered products", refs := [⟨UsLaw.Usc.T42.«s6297», "", none⟩], quote := "This regulation supersedes any State regulation" }] }],
    worded := [none] }

noncomputable def c_s305_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.31», "", none⟩, rules := [{ kind := .effect, who := "remainder of this part", what := "not affected if any section or portion is invalid", quote := "the remainder of the part will not" }] }],
    worded := [none] }

noncomputable def c_s305_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Furnace", what := "single-phase or DC product meeting residential principal heating requirements", refs := [⟨UsLaw.Cfr.T16.«s305.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s305.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s305.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T16.«s305.4», "a/1/iv", some 5⟩], quote := "Furnace means a product that utilizes" },
        { kind := .definition, who := "Electric central furnace", what := "furnace supplying heated air through ducts via electric resistance elements", quote := "Electric central furnace means a furnace" },
        { kind := .definition, who := "Forced air central furnace", what := "gas or oil furnace supplying heated air through ducts via blower", quote := "Forced air central furnace means a" },
        { kind := .definition, who := "Gravity central furnace", what := "gas fueled furnace circulating heated air through ducts by natural convection", quote := "Gravity central furnace means a gas" },
        { kind := .definition, who := "Electric boiler", what := "electrically powered furnace supplying low pressure steam or hot water", quote := "Electric boiler means an electrically powered" },
        { kind := .definition, who := "Low pressure steam or hot water boiler", what := "electric, gas, or oil furnace supplying low pressure steam or water", quote := "Low pressure steam or hot water boiler means" },
        { kind := .definition, who := "Outdoor furnace or boiler", what := "furnace or boiler intended for installation out-of-doors or unheated spaces", quote := "Outdoor furnace or boiler is a" },
        { kind := .definition, who := "Weatherized warm air furnace or boiler", what := "furnace or boiler designed outdoors with approved weather resistance and venting", quote := "Weatherized warm air furnace or boiler" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.4», "b", some 13⟩, rules := [{ kind := .definition, who := "Central air conditioner", what := "air-cooled single-phase cooling or heat pump unit below 65,000 Btu/hr", exc := ["packaged terminal air conditioner"], quote := "Central air conditioner means a product," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.4», "b/1", some 14⟩, rules := [{ kind := .definition, who := "Condenser-evaporator coil combination", what := "condensing unit made by one manufacturer combined with an evaporator coil", quote := "Condenser-evaporator coil combination means a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.4», "b/2", some 15⟩, rules := [{ kind := .definition, who := "Condensing unit", what := "central air conditioner component transferring absorbed heat to outside environment", quote := "Condensing unit means a component of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.4», "b/3", some 16⟩, rules := [{ kind := .definition, who := "Evaporator coil", what := "central air conditioner component absorbing heat from enclosed space to refrigerant", quote := "Evaporator coil means a component of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.4», "b/4", some 17⟩, rules := [{ kind := .definition, who := "Single package unit", what := "central air conditioner with all major assemblies enclosed in one cabinet", quote := "Single package unit means any central" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.4», "b/5", some 18⟩, rules := [{ kind := .definition, who := "Split system", what := "central air conditioner with one or more major assemblies separate", quote := "Split system means any central air" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.4», "c", some 19⟩, rules := [{ kind := .definition, who := "Heat pump", what := "single-phase assembly below 65,000 Btu/hr utilizing coil, compressor, and exchanger", exc := ["packaged terminal heat pump"], quote := "Heat pump means a product, other" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s305_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "a", some 0⟩, rules := [{ kind := .definition, who := "fluorescent lamp ballast", what := "device to start, operate fluorescent lamps limiting current during operation", quote := "Fluorescent lamp ballast means a device" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "fluorescent lamp", what := "straight-shaped lamp with medium bi-pin bases, 48 inches, rated wattage 28+", quote := "Any straight-shaped lamp (commonly referred" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "fluorescent lamp", what := "U-shaped lamp with medium bi-pin bases, 22-25 inches, rated wattage 28+", quote := "Any U-shaped lamp (commonly referred" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "fluorescent lamp", what := "rapid start lamp defined at 42 U.S.C. 6291(30)(A)(iii)", refs := [⟨UsLaw.Usc.T42.«s6291», "30/A/iii", some 89⟩], quote := "Any rapid start lamp as defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "fluorescent lamp", what := "instant start lamp defined at 42 U.S.C. 6291(30)(A)(iv)", refs := [⟨UsLaw.Usc.T42.«s6291», "30/A/iv", some 90⟩], quote := "Any instant start lamp as defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/2", some 7⟩, rules := [{ kind := .effect, who := "fluorescent lamp", what := "does not mean lamp excluded by DOE by rule under determination", quote := "Fluorescent lamp does not mean any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/3", some 8⟩, rules := [{ kind := .definition, who := "general service fluorescent lamp", what := "fluorescent lamp satisfying majority of applications, excluding specified nongeneral lighting lamps", quote := "General service fluorescent lamp means a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "general service fluorescent lamp", what := "does not mean fluorescent lamps designed to promote plant growth", quote := "Fluorescent lamps designed to promote" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "general service fluorescent lamp", what := "does not mean fluorescent lamps specifically designed for cold temperature", quote := "Fluorescent lamps specifically designed for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/3/iii", some 11⟩, rules := [{ kind := .effect, who := "general service fluorescent lamp", what := "does not mean colored fluorescent lamps", quote := "Colored fluorescent lamps;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/3/iv", some 12⟩, rules := [{ kind := .effect, who := "general service fluorescent lamp", what := "does not mean impact-resistant fluorescent lamps", quote := "Impact-resistant fluorescent lamps;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/3/v", some 13⟩, rules := [{ kind := .effect, who := "general service fluorescent lamp", what := "does not mean reflectorized or aperture lamps", quote := "Reflectorized or aperture lamps;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/3/vi", some 14⟩, rules := [{ kind := .effect, who := "general service fluorescent lamp", what := "does not mean fluorescent lamps designed for use in reprographic equipment", quote := "Fluorescent lamps designed for use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/3/vii", some 15⟩, rules := [{ kind := .effect, who := "general service fluorescent lamp", what := "does not mean lamps primarily designed to produce radiation in ultraviolet", quote := "Lamps primarily designed to produce" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/3/viii", some 16⟩, rules := [{ kind := .effect, who := "general service fluorescent lamp", what := "does not mean lamps with color rendering index of 82 or greater", quote := "Lamps with a color rendering" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "c/1/i", some 19⟩, rules := [{ kind := .definition, who := "general service lamp", what := "lamp that is a medium base compact fluorescent lamp", exc := ["c/2/i", "c/2/ii"], quote := "A medium base compact fluorescent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "c/1/ii", some 20⟩, rules := [{ kind := .definition, who := "general service lamp", what := "lamp that is a general service incandescent lamp", exc := ["c/2/i", "c/2/ii"], quote := "A general service incandescent lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "c/1/iii", some 21⟩, rules := [{ kind := .definition, who := "general service lamp", what := "lamp that is a general service light-emitting diode lamp", exc := ["c/2/i", "c/2/ii"], quote := "A general service light-emitting diode" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "c/1/iv", some 22⟩, rules := [{ kind := .definition, who := "general service lamp", what := "other lamp determined by Secretary of Energy to satisfy traditional applications", exc := ["c/2/i", "c/2/ii"], quote := "Any other lamp that the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "c/2/i", some 24⟩, rules := [{ kind := .effect, who := "general service lamp", what := "does not include lighting application or bulb shape described in (e)(3)(ii)", refs := [⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/A", some 46⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/B", some 47⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/C", some 48⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/D", some 49⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/E", some 50⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/F", some 51⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/G", some 52⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/H", some 53⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/I", some 54⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/J", some 55⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/K", some 56⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/L", some 57⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/M", some 58⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/N", some 59⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/O", some 60⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/P", some 61⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/Q", some 62⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/R", some 63⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/S", some 64⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/T", some 65⟩], quote := "Any lighting application or bulb shape" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "c/2/ii", some 25⟩, rules := [{ kind := .effect, who := "general service lamp", what := "does not include any general service fluorescent lamp", refs := [⟨UsLaw.Cfr.T16.«s305.5», "b/3", some 8⟩], quote := "Any general service fluorescent lamp." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "d", some 26⟩, rules := [{ kind := .definition, who := "medium base compact fluorescent lamp", what := "integrally ballasted fluorescent lamp with medium screw base, 115-130V, direct replacement", exc := ["d/1", "d/2"], quote := "Medium base compact fluorescent lamp means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "d/1", some 27⟩, rules := [{ kind := .effect, who := "medium base compact fluorescent lamp", what := "does not include lamp designed for special purpose and unlikely general use", refs := [⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "d/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "d/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "d/2", some 30⟩, rules := [{ kind := .effect, who := "medium base compact fluorescent lamp", what := "does not include lamp excluded by DOE designed for special applications", refs := [⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii", some 45⟩], quote := "Any lamp not described in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "d/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "d/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/1/i", some 35⟩, rules := [{ kind := .definition, who := "incandescent lamp", what := "lamp with rated wattage 30-199W, E26 base, 115-130V, not reflector", quote := "Any lamp (commonly referred to as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/1/ii", some 36⟩, rules := [{ kind := .definition, who := "incandescent lamp", what := "reflector lamp with inner reflective coating, E26 base, 115-130V, >2.25\", 40W+", quote := "Any lamp (commonly referred to as a reflector" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/1/iii", some 37⟩, rules := [{ kind := .definition, who := "incandescent lamp", what := "general service incandescent lamp with rated wattage above 199W or 205W", quote := "Any general service incandescent lamp (commonly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/2", some 38⟩, rules := [{ kind := .effect, who := "incandescent lamp", what := "does not mean any lamp excluded by Secretary of Energy by rule", quote := "Incandescent lamp does not mean any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/i", some 40⟩, rules := [{ kind := .definition, who := "general service incandescent lamp", what := "incandescent, halogen, or reflector lamp for general service, medium base, 310-2600lm, 110-130V", exc := ["e/3/ii"], quote := "In general, a standard incandescent, halogen," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/i/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/i/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/A", some 46⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include appliance lamp defined at 42 U.S.C. 6291(30)", refs := [⟨UsLaw.Usc.T42.«s6291», "30", some 85⟩], quote := "An appliance lamp as defined at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/B", some 47⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include black light lamp", quote := "A black light lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/C", some 48⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include bug lamp", quote := "A bug lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/D", some 49⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include colored lamp defined at 42 U.S.C. 6291(30)", refs := [⟨UsLaw.Usc.T42.«s6291», "30", some 85⟩], quote := "A colored lamp as defined at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/E", some 50⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include infrared lamp", quote := "An infrared lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/F", some 51⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include left hand thread lamp", quote := "A left hand thread lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/G", some 52⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include marine lamp", quote := "A marine lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/H", some 53⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include marine signal service lamp", quote := "A marine signal service lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/I", some 54⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include mine service lamp", quote := "A mine service lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/J", some 55⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include plant light lamp", quote := "A plant light lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/K", some 56⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include rough service lamp defined at 42 U.S.C. 6291(30)", refs := [⟨UsLaw.Usc.T42.«s6291», "30", some 85⟩], quote := "A rough service lamp as defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/L", some 57⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include shatter resistant lamp", quote := "A shatter resistant lamp (including a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/M", some 58⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include sign service lamp", quote := "A sign service lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/N", some 59⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include silver bowl lamp", quote := "A silver bowl lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/O", some 60⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include showcase lamp", quote := "A showcase lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/P", some 61⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include traffic signal lamp", quote := "A traffic signal lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/Q", some 62⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include vibration service lamp defined at 42 U.S.C. 6291(30)", refs := [⟨UsLaw.Usc.T42.«s6291», "30", some 85⟩], quote := "A vibration service lamp as defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/R", some 63⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include G shape lamp defined at 42 U.S.C. 6291(30)(D)(ii)(XX)", refs := [⟨UsLaw.Usc.T42.«s6291», "30/D/ii/XX", some 130⟩], quote := "A G shape lamp as defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/S", some 64⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include T shape lamp defined at 42 U.S.C. 6291(30)(D)(ii)(XXI)", refs := [⟨UsLaw.Usc.T42.«s6291», "30/D/ii/XXI", some 131⟩], quote := "A T shape lamp as defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/T", some 65⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include B, BA, CA, F, G, S, or M-14 lamp", refs := [⟨UsLaw.Usc.T42.«s6291», "30/D/ii/XXII", some 132⟩], quote := "A B, BA, CA, F," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/4", some 66⟩, rules := [{ kind := .definition, who := "incandescent reflector lamp", what := "lamp described in paragraph (e)(1)(ii) of this section", refs := [⟨UsLaw.Cfr.T16.«s305.5», "e/1/ii", some 36⟩], quote := "Incandescent reflector lamp means a lamp" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/5", some 67⟩, rules := [{ kind := .definition, who := "tungsten halogen lamp", what := "gas filled tungsten filament incandescent lamp containing halogens in inert gas", quote := "Tungsten halogen lamp means a gas" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "f", some 68⟩, rules := [{ kind := .definition, who := "light emitting diode (LED)", what := "p-n junction solid state device with radiated output in specified regions", quote := "Light emitting diode (LED) means a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "f/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "f/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "f/3", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "g", some 72⟩, rules := [{ kind := .definition, who := "organic light emitting diode (OLED)", what := "thin-film light-emitting device consisting of organic layers between 2 electrical contacts", quote := "Organic light emitting diode (OLED) means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "h", some 73⟩, rules := [{ kind := .definition, who := "general service light-emitting diode (LED or OLED) lamp", what := "consumer LED or OLED lamp, general service, medium base, 310-2600lm, 110-130V", quote := "General service light-emitting diode (LED or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "h/1", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "h/2", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "h/3", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "h/4", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "h/5", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "i", some 79⟩, rules := [{ kind := .definition, who := "metal halide lamp fixture, metal halide ballast, metal halide lamp", what := "lighting fixture operated with metal halide lamp and ballast, complying with standards", refs := [⟨UsLaw.Usc.T42.«s6295», "", none⟩], quote := "Metal halide lamp fixture means a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/1", some 83⟩, rules := [{ kind := .definition, who := "specialty consumer lamp", what := "lamp not general service lamp, 310-2600lm or 30-199W, specified base, 110-130V", exc := ["j/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/1/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/1/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/1/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/1/iii/A", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/1/iii/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/1/iii/C", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/1/iii/D", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/1/iv", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/2", some 92⟩, rules := [{ kind := .effect, who := "specialty consumer lamp", what := "includes vibration-service, rough service, appliance, and shatter resistant lamps meeting conditions", refs := [⟨UsLaw.Cfr.T16.«s305.5», "j/1", some 83⟩, ⟨UsLaw.Usc.T42.«s6291», "30/AA", some 181⟩, ⟨UsLaw.Usc.T42.«s6291», "30/X", some 168⟩, ⟨UsLaw.Usc.T42.«s6291», "30/T", some 156⟩, ⟨UsLaw.Usc.T42.«s6291», "30/Z", some 176⟩], quote := "Inclusions: The term specialty consumer lamp" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/2/i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/2/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/2/iii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/2/iv", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3", some 97⟩, rules := [{ kind := .effect, who := "specialty consumer lamp", what := "does not include specified lamps", quote := "Exclusions: The term specialty consumer lamp" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/ii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/iii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/iv", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/v", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/vi", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/vii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/viii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/ix", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/x", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/xi", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/xii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/xiii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/xiv", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/xv", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/xvi", some 113⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113] }

noncomputable def all : List Coverage := [c_s301_14, c_s301_15, c_s301_16, c_s301_17, c_s301_18, c_s301_19, c_s301_2, c_s301_20, c_s301_21, c_s301_22, c_s301_23, c_s301_24, c_s301_25, c_s301_26, c_s301_27, c_s301_29, c_s301_3, c_s301_31, c_s301_32, c_s301_33, c_s301_34, c_s301_35, c_s301_36, c_s301_37, c_s301_38, c_s301_39, c_s301_4, c_s301_41, c_s301_42, c_s301_43, c_s301_44, c_s301_45, c_s301_46, c_s301_47, c_s301_48, c_s301_48a, c_s301_49, c_s301_5, c_s301_6, c_s301_7, c_s301_8, c_s301_9, c_s303_1, c_s303_10, c_s303_11, c_s303_12, c_s303_13, c_s303_14, c_s303_15, c_s303_16, c_s303_17, c_s303_18, c_s303_19, c_s303_2, c_s303_20, c_s303_21, c_s303_22, c_s303_23, c_s303_24, c_s303_25, c_s303_26, c_s303_27, c_s303_28, c_s303_29, c_s303_3, c_s303_30, c_s303_31, c_s303_32, c_s303_33, c_s303_34, c_s303_35, c_s303_36, c_s303_37, c_s303_38, c_s303_39, c_s303_4, c_s303_40, c_s303_41, c_s303_42, c_s303_43, c_s303_44, c_s303_45, c_s303_5, c_s303_6, c_s303_7, c_s303_8, c_s303_9, c_s304_1, c_s304_2, c_s304_3, c_s304_4, c_s304_5, c_s304_6, c_s305_1, c_s305_10, c_s305_11, c_s305_12, c_s305_13, c_s305_14, c_s305_15, c_s305_16, c_s305_17, c_s305_18, c_s305_19, c_s305_2, c_s305_20, c_s305_21, c_s305_22, c_s305_23, c_s305_24, c_s305_25, c_s305_26, c_s305_27, c_s305_28, c_s305_29, c_s305_3, c_s305_30, c_s305_31, c_s305_4, c_s305_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s301_14, c_s301_15, c_s301_16, c_s301_17, c_s301_18, c_s301_19, c_s301_2, c_s301_20, c_s301_21, c_s301_22, c_s301_23, c_s301_24, c_s301_25, c_s301_26, c_s301_27, c_s301_29, c_s301_3, c_s301_31, c_s301_32, c_s301_33, c_s301_34, c_s301_35, c_s301_36, c_s301_37, c_s301_38, c_s301_39, c_s301_4, c_s301_41, c_s301_42, c_s301_43, c_s301_44, c_s301_45, c_s301_46, c_s301_47, c_s301_48, c_s301_48a, c_s301_49, c_s301_5, c_s301_6, c_s301_7, c_s301_8, c_s301_9, c_s303_1, c_s303_10, c_s303_11, c_s303_12, c_s303_13, c_s303_14, c_s303_15, c_s303_16, c_s303_17, c_s303_18, c_s303_19, c_s303_2, c_s303_20, c_s303_21, c_s303_22, c_s303_23, c_s303_24, c_s303_25, c_s303_26, c_s303_27, c_s303_28, c_s303_29, c_s303_3, c_s303_30, c_s303_31, c_s303_32, c_s303_33, c_s303_34, c_s303_35, c_s303_36, c_s303_37, c_s303_38, c_s303_39, c_s303_4, c_s303_40, c_s303_41, c_s303_42, c_s303_43, c_s303_44, c_s303_45, c_s303_5, c_s303_6, c_s303_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s303_8, c_s303_9, c_s304_1, c_s304_2, c_s304_3, c_s304_4, c_s304_5, c_s304_6, c_s305_1, c_s305_10, c_s305_11, c_s305_12, c_s305_13, c_s305_14, c_s305_15, c_s305_16, c_s305_17, c_s305_18, c_s305_19, c_s305_2, c_s305_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s305_21, c_s305_22, c_s305_23, c_s305_24, c_s305_25, c_s305_26, c_s305_27, c_s305_28, c_s305_29, c_s305_3, c_s305_30, c_s305_31, c_s305_4, c_s305_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N13
