import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S4
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S8

namespace UsLaw.Rules.Cfr.T27.N19
open UsLaw

noncomputable def c_s20_252 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.252», "a", some 0⟩, rules := [{ kind := .power, who := "the appropriate TTB officer", what := "waive permit requirement under subpart D", cond := ["nonpermittee demonstrates need for over 5 gallons"], amt := "> 5 gallons", quote := "waive the requirement to obtain a permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.252», "b", some 1⟩, rules := [{ kind := .duty, who := "a nonpermittee", what := "file letterhead application with appropriate TTB officer justifying quantity", cond := ["wishing to obtain over five gallons without permit"], amt := "> 5 gallons", quote := "shall file a letterhead application with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.252», "c", some 2⟩, rules := [{ kind := .duty, who := "the nonpermittee", what := "submit approved letterhead application with sample order", cond := ["application approved"], refs := [⟨UsLaw.Cfr.T27.«s20.252», "b", some 1⟩], quote := "submit it to the proprietor of a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_253 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.253», "", none⟩, rules := [{ kind := .duty, who := "that dealer", what := "attach label with required info when SDS sample is withdrawn", refs := [⟨UsLaw.Cfr.T27.«s20.253», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s20.253», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.253», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.253», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s20.253», "e", some 4⟩], quote := "dealer shall attach a label to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.253», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.253», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.253», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.253», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_261 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.261», "", none⟩, rules := [{ kind := .duty, who := "any handler of completely denatured alcohol", what := "keep records of transactions to verify receipt, packaging, storage, usage", when := "requested by appropriate TTB officer", quote := "keep records of all transactions in completely" },
        { kind := .effect, who := "sales of completely denatured alcohol", what := "only daily total quantity disposed of need be recorded", cond := ["sales in quantities of less than 5 gallons"], amt := "< 5 gallons", quote := "only the total quantity disposed of daily" }] }],
    worded := [none] }

noncomputable def c_s20_262 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.262», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.262», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each dealer", what := "maintain records of new S.D.S. received", refs := [⟨UsLaw.Cfr.T27.«s20.163», "", none⟩], quote := "Each dealer shall maintain separate records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.262», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each dealer", what := "maintain records of new S.D.S. packaged", refs := [⟨UsLaw.Cfr.T27.«s20.180», "", none⟩], quote := "Packaged, as required by § 20.180" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.262», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each dealer", what := "maintain records of new S.D.S. destroyed", refs := [⟨UsLaw.Cfr.T27.«s20.222», "", none⟩], quote := "Destroyed, as required by § 20.222" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.262», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each dealer", what := "maintain records of new S.D.S. lost", refs := [⟨UsLaw.Cfr.T27.«s20.202», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.203», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.204», "", none⟩], quote := "Lost, as required by §§ 20.202-20.204" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.262», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each dealer", what := "maintain records of transferred new S.D.S.", refs := [⟨UsLaw.Cfr.T27.«s20.171», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.216», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.231», "", none⟩], quote := "Transferred to another permittee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.262», "b", some 6⟩, rules := [{ kind := .duty, who := "each dealer", what := "maintain records of recovered S.D.S. transactions", refs := [⟨UsLaw.Cfr.T27.«s20.262», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.262», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.262», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s20.262», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s20.262», "a/5", some 5⟩], quote := "maintain separate records of each formulation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.262», "c", some 7⟩, rules := [{ kind := .duty, who := "each dealer", what := "perform and record balanced accounting of S.D.S.", when := "once each calendar year or requested", refs := [⟨UsLaw.Cfr.T27.«s20.170», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.262», "", none⟩], quote := "perform and record a balanced accounting" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.262», "d", some 8⟩, rules := [{ kind := .duty, who := "the dealer", what := "submit accounting to appropriate TTB officer", cond := ["requested"], refs := [⟨UsLaw.Cfr.T27.«s20.262», "c", some 7⟩], quote := "submit the accounting required by paragraph (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_263 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.263», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.263», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each user", what := "maintain records of new S.D.S. received", refs := [⟨UsLaw.Cfr.T27.«s20.163», "", none⟩], quote := "Each user shall maintain separate records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.263», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each user", what := "maintain records of new S.D.S. recovered", refs := [⟨UsLaw.Cfr.T27.«s20.212», "", none⟩], quote := "Recovered, as required by § 20.212" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.263», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each user", what := "maintain records of new S.D.S. used", refs := [⟨UsLaw.Cfr.T27.«s20.192», "", none⟩], quote := "Used, as required by § 20.192" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.263», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each user", what := "maintain records of new S.D.S. destroyed", refs := [⟨UsLaw.Cfr.T27.«s20.222», "", none⟩], quote := "Destroyed, as required by § 20.222" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.263», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each user", what := "maintain records of new S.D.S. lost", refs := [⟨UsLaw.Cfr.T27.«s20.202», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.203», "", none⟩], quote := "Lost, as required by §§ 20.202-20.203" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.263», "a/6", some 6⟩, rules := [{ kind := .duty, who := "each user", what := "maintain records of transferred new S.D.S.", refs := [⟨UsLaw.Cfr.T27.«s20.216», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.231», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.235», "", none⟩], quote := "Transferred to another permittee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.263», "b", some 7⟩, rules := [{ kind := .duty, who := "each user", what := "maintain records of recovered S.D.S. transactions", refs := [⟨UsLaw.Cfr.T27.«s20.263», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.263», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.263», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s20.263», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s20.263», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s20.263», "a/6", some 6⟩], quote := "maintain separate records of each formulation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.263», "c", some 8⟩, rules := [{ kind := .duty, who := "each user", what := "perform and record balanced accounting of S.D.S.", when := "once each calendar year or requested", refs := [⟨UsLaw.Cfr.T27.«s20.170», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.263», "", none⟩], quote := "perform and record a balanced accounting" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.263», "d", some 9⟩, rules := [{ kind := .duty, who := "the user", what := "submit accounting to appropriate TTB officer", cond := ["requested"], refs := [⟨UsLaw.Cfr.T27.«s20.263», "c", some 8⟩], quote := "submit the accounting required by paragraph (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_264 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.264», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.264», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "each user", what := "maintain accounting of new SDS gallons used", refs := [⟨UsLaw.Cfr.T27.«s21.141», "", none⟩], quote := "maintain separate accountings of—" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.264», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "each user", what := "maintain accounting of recovered SDS gallons used", refs := [⟨UsLaw.Cfr.T27.«s21.141», "", none⟩], quote := "The number of gallons of each formulation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.264», "a/2", some 4⟩, rules := [{ kind := .duty, who := "each user recovering SDS", what := "maintain accounting of recovered SDS gallons", refs := [⟨UsLaw.Cfr.T27.«s21.141», "", none⟩], quote := "maintain separate accountings of the number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.264», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "the user", what := "record applicable product or process code number", refs := [⟨UsLaw.Cfr.T27.«s21.141», "", none⟩], quote := "record the applicable product or process" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.264», "a/4", some 6⟩, rules := [{ kind := .duty, who := "each user manufacturing for export", what := "retain documentation required by § 20.193(b)(4)", cond := ["subject to § 20.193(b)"], refs := [⟨UsLaw.Cfr.T27.«s20.193», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.193», "b/4", some 5⟩], quote := "retain the documentation required by § 20.193(b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.264», "b", some 7⟩, rules := [{ kind := .duty, who := "each user", what := "submit annual report Form 5150.18", when := "no later than July 15", quote := "submit an annual report, Form 5150.18" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_265 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.265», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.265», "a/1", some 1⟩, rules := [{ kind := .duty, who := "any person required to keep records", what := "retain invoice copies of material purchases", scope := "under this part", quote := "retain copies of invoices which will enable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.265», "a/2", some 2⟩, rules := [{ kind := .duty, who := "any person required to keep records", what := "retain invoice copies of SDS article purchases", scope := "under this part", quote := "Purchases of articles containing specially denatured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.265», "a/3", some 3⟩, rules := [{ kind := .duty, who := "any person required to keep records", what := "retain invoice copies of article dispositions", scope := "under this part", quote := "Dispositions of all articles manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.265», "b", some 4⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "waive requirements for retaining invoices", cond := ["under 25 gallons monthly", "no jeopardy"], amt := "<= 25 gallons", quote := "waive the requirements for retaining invoices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_266 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.266», "", none⟩, rules := [{ kind := .duty, who := "any person conducting recorded operation", what := "enter operation in records on same day", exc := ["normal accounting cycle deferral conditions met"], when := "on the same day", scope := "under this part", quote := "enter that operation in the records" }] }],
    worded := [none] }

noncomputable def c_s20_267 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.267», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.267», "a", some 0⟩, rules := [{ kind := .duty, who := "any person required to maintain records", what := "keep records and reports for required period", amt := ">= 3 years", scope := "under this part", quote := "Keep on file for a period" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.267», "b", some 1⟩, rules := [{ kind := .duty, who := "any person required to maintain records", what := "file records and reports at operating premises", scope := "under this part", quote := "File all records and copies of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.267», "c", some 2⟩, rules := [{ kind := .duty, who := "any person required to maintain records", what := "make records available during business hours", when := "during regular business hours", scope := "under this part", quote := "Make the files of records and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_268 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.268», "a", some 0⟩, rules := [{ kind := .permission, who := "permittees", what := "record, copy, or reproduce required records", quote := "Permittees may record, copy, or reproduce" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.268», "b", some 1⟩, rules := [{ kind := .effect, who := "reproduced records", what := "treated and considered as original records", refs := [⟨UsLaw.Cfr.T27.«s20.268», "a", some 0⟩], quote := "treated and considered for all purposes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.27», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "enter premises to inspect records and reports required by this part", when := "business hours or when operations conducted", quote := "may enter, during business hours or at" },
        { kind := .power, who := "appropriate TTB officer", what := "inspect and take samples of distilled spirits, denatured spirits, or articles", quote := "may also inspect and take samples of" }] }],
    worded := [none] }

noncomputable def c_s20_28 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.28», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "detain container believed to contain spirits produced or used in violation", quote := "may detain any container containing, or supposed" },
        { kind := .duty, who := "appropriate TTB officer", what := "hold container at safe place until forfeiture liability is determined", quote := "shall hold the container at a safe" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.28», "b", some 1⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "detain container over 72 hours without process or intervention", exc := ["possessor prepares waiver of 72 hours limitation"], amt := "72 hours", quote := "detention may not exceed 72 hours" },
        { kind := .permission, who := "person possessing container", what := "prepare waiver of 72 hours limitation to keep container on premises", amt := "72 hours", quote := "may prepare a waiver of the 72" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.3», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "lists related regulations", quote := "Regulations related to this part are" }] }],
    worded := [none] }

noncomputable def c_s20_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.31», "a", some 0⟩, rules := [{ kind := .effect, who := "denatured spirits or articles in violation", what := "subject to laws and regulations regarding non-denatured alcohol or rum", quote := "apply to completely denatured alcohol, specially denatured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.31», "b", some 1⟩, rules := [{ kind := .duty, who := "person violating laws", what := "pay distilled spirits tax on substances produced or used in violation", quote := "required to pay the distilled spirits tax" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.33», "a", some 0⟩, rules := [{ kind := .duty, who := "person emptying package", what := "immediately destroy or obliterate marks, brands, and labels", quote := "shall immediately destroy or obliterate the marks" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "destroy or obliterate marks, brands, or labels before package emptied", quote := "may not destroy or obliterate the marks" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dealer, user, or authorized person", what := "insert specified perjury declaration on document", when := "form requires execution under penalties of perjury", refs := [⟨UsLaw.Cfr.T27.«s20.36», "a", some 0⟩], quote := "Insert the declaration “I declare under the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dealer, user, or authorized person", what := "sign the document", when := "form requires execution under penalties of perjury", refs := [⟨UsLaw.Cfr.T27.«s20.36», "a", some 0⟩], quote := "Sign the document." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.36», "b", some 3⟩, rules := [{ kind := .duty, who := "dealer, user, or authorized person", what := "sign document when required document already bears perjury declaration", quote := "shall sign the document." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_37 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.37», "", none⟩, rules := [{ kind := .duty, who := "permittee or other person", what := "keep qualifying documents readily available for inspection during business hours", exc := ["otherwise provided"], quote := "kept readily available for inspection by an" }] }],
    worded := [none] }

noncomputable def c_s20_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.41», "a", some 0⟩, rules := [{ kind := .duty, who := "person desiring to deal in specially denatured spirits", what := "file application on Form 5150.22 and obtain permit Form 5150.9", when := "before commencing business", quote := "file an application on Form 5150.22 for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.41», "b", some 1⟩, rules := [{ kind := .duty, who := "person desiring to use or recover specially denatured spirits", what := "file application on Form 5150.22 and obtain permit Form 5150.9", when := "before commencing business", quote := "file an application on Form 5150.22 for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.41», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file applications and supporting documents with appropriate TTB officer", quote := "shall be filed with the appropriate TTB" },
        { kind := .effect, who := "submitted documents", what := "considered part of application", quote := "are considered a part of the application." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.41», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with evidence of authority to execute", quote := "accompanied by evidence establishing the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.41», "c/2", some 4⟩, rules := [{ kind := .permission, who := "State, political subdivision, or District of Columbia", what := "specify desire for single permit covering multiple institutions", quote := "may specify in the application that it" },
        { kind := .duty, who := "State, political subdivision, or District of Columbia", what := "show method of distributing and accounting for spirits", when := "single permit desired", quote := "shall clearly show the method of distributing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.41», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "proprietor of qualified distilled spirits plant", what := "qualify under this part for bonded premises activities", quote := "is not required to qualify under this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.41», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "permittee qualified on effective date", what := "requalify under this part", quote := "shall not be required to requalify under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s20_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.42», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicable information on Form 5150.22", exc := ["waived under § 20.43"], refs := [⟨UsLaw.Cfr.T27.«s20.43», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s20.42», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s20.42», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s20.42», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s20.42», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s20.42», "a/8", some 8⟩, ⟨UsLaw.Cfr.T27.«s20.42», "a/9", some 9⟩, ⟨UsLaw.Cfr.T27.«s20.42», "a/10", some 10⟩, ⟨UsLaw.Cfr.T27.«s20.42», "a/11", some 11⟩], quote := "each application on Form 5150.22 shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.42», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.42», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.42», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.42», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.42», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.42», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.42», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.42», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.42», "a/11", some 11⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require other information or statements to establish entitlement to permit", quote := "as the appropriate TTB officer may require" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.42», "b", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate on-file information by reference", refs := [⟨UsLaw.Cfr.T27.«s20.42», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s20.42», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s20.42», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s20.42», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s20.42», "a/8", some 8⟩, ⟨UsLaw.Cfr.T27.«s20.42», "a/9", some 9⟩, ⟨UsLaw.Cfr.T27.«s20.42», "a/10", some 10⟩, ⟨UsLaw.Cfr.T27.«s20.42», "a/11", some 11⟩], quote := "applicant may incorporate this information by reference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.43», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "waive detailed application and supporting data requirements", refs := [⟨UsLaw.Cfr.T27.«s20.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s20.42», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s20.42», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s20.42», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s20.42», "a/8", some 8⟩, ⟨UsLaw.Cfr.T27.«s20.42», "a/9", some 9⟩, ⟨UsLaw.Cfr.T27.«s20.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.43», "a/2", some 2⟩], quote := "may waive detailed application and supporting data" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.43», "b", some 3⟩, rules := [{ kind := .effect, who := "waiver", what := "terminate when conditions justifying waiver no longer exist", exc := ["States, political subdivisions, or District of Columbia"], quote := "waiver provided for in this section will" },
        { kind := .duty, who := "permittee", what := "furnish information on previously waived items upon waiver termination", quote := "permittee will furnish the information in respect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.44», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "disapprove application for permit to withdraw, deal, or use", cond := ["reason to believe conditions in (a) through (d) exist"], refs := [⟨UsLaw.Cfr.T27.«s20.44», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s20.44», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.44», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.44», "d", some 3⟩], quote := "officer may, in accordance with part 71" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.44», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.44», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certified copy of incorporation certificate or authorization certificate", refs := [⟨UsLaw.Cfr.T27.«s20.42», "a/7", some 7⟩], quote := "Certified true copy of the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certified list of officers, directors, and responsible corporate offices", refs := [⟨UsLaw.Cfr.T27.«s20.42», "a/7", some 7⟩], quote := "Certified list of names and addresses" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement showing shares, ownership evidence, par value, voting rights", refs := [⟨UsLaw.Cfr.T27.«s20.42», "a/7", some 7⟩], quote := "Statement showing the number of shares" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.45», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit true copy or certificate of articles of partnership or association", refs := [⟨UsLaw.Cfr.T27.«s20.42», "a/7", some 7⟩], quote := "True copy of the articles of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.45», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit names, addresses, and interest of ten percent or more owners", refs := [⟨UsLaw.Cfr.T27.«s20.42», "a/7", some 7⟩], quote := "Names and addresses of persons owning" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.45», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit name and address of every person interested in business", refs := [⟨UsLaw.Cfr.T27.«s20.42», "a/7", some 7⟩], quote := "In the case of an individual" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s20_48 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.48», "a", some 0⟩, rules := [{ kind := .effect, who := "permit", what := "designate permitted acts, include limitations, and incorporate specified part provisions", quote := "Permits to withdraw and deal in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.48», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not have approved formulas and process statements prior to permit issuance", quote := "An applicant need not have formulas" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.48», "c", some 2⟩, rules := [{ kind := .prohibition, who := "permittee", what := "must not use specially denatured spirits in article without approved formula", refs := [⟨UsLaw.Cfr.T27.«s20.48», "c", some 2⟩], quote := "A permittee shall not use specially" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_49 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.49», "", none⟩, rules := [{ kind := .effect, who := "permit", what := "continue unless automatically terminated, suspended, revoked, or voluntarily surrendered", refs := [⟨UsLaw.Cfr.T27.«s20.51», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.57», "", none⟩], quote := "Permits to withdraw and deal in" }] }],
    worded := [none] }

noncomputable def c_s20_50 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.50», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "immediately return permit to appropriate TTB officer for correction", cond := ["an error on a permit is discovered"], when := "immediately", quote := "If an error on a permit" }] }],
    worded := [none] }

noncomputable def c_s20_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.51», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "institute proceedings under part 71 to suspend or revoke permit", cond := ["reason to believe permittee committed ground"], refs := [⟨UsLaw.Cfr.T27.«s20.51», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s20.51», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.51», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.51», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s20.51», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s20.51», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s20.51», "g", some 6⟩], quote := "The appropriate TTB officer may institute" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.51», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.51», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.51», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.51», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.52», "", none⟩, rules := [{ kind := .effect, who := "regulations of part 71", what := "apply to procedure and practice in disapproval, suspension, or revocation", quote := "The regulations of part 71 of" }] }],
    worded := [none] }

noncomputable def c_s20_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.53», "", none⟩, rules := [{ kind := .duty, who := "applicant or permittee", what := "execute and file Form 1534 for each authorized person", exc := ["authority is furnished under § 20.42(a)(10)"], refs := [⟨UsLaw.Cfr.T27.«s20.42», "a/10", some 10⟩], quote := "An applicant or permittee shall execute" }] }],
    worded := [none] }

noncomputable def c_s20_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.54», "", none⟩, rules := [{ kind := .permission, who := "permittee", what := "make photocopies of permit exclusively to prove withdrawal authorization", quote := "A permittee may make photocopies of" }] }],
    worded := [none] }

noncomputable def c_s20_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.55», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "keep permits posted and available for inspection on permit premises", quote := "Permits issued under this part shall" }] }],
    worded := [none] }

noncomputable def c_s20_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.56», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "file written notice within thirty days amending application on change", when := "within 30 days", refs := [⟨UsLaw.Cfr.T27.«s20.42», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s20.43», "", none⟩], quote := "When there is a change relating" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.56», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.56», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.56», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.56», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.56», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.56», "b", some 6⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require permittee to file amended application on Form 5150.22", cond := ["changes excessive or notice not timely filed"], quote := "The appropriate TTB officer may require" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.56», "c", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "report officer and director changes or file annual stockholder change notice", refs := [⟨UsLaw.Cfr.T27.«s20.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.45», "c/1", some 6⟩, ⟨UsLaw.Cfr.T27.«s20.57», "", none⟩], quote := "In the case of a change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_57 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.57», "a", some 0⟩, rules := [{ kind := .effect, who := "permit", what := "is not transferable and automatically terminates upon transfer", exc := ["as provided for in this section"], quote := "Permits issued under this part are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.57», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "give notice within ten days and file new permit application", when := "within 10 days of change; within 30 days of change", quote := "If actual or legal control of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.57», "b/2", some 3⟩, rules := [{ kind := .effect, who := "outstanding permit", what := "may remain in effect until final action, then automatically terminates", cond := ["application filed within 30-day period"], refs := [⟨UsLaw.Cfr.T27.«s20.57», "b/1", some 2⟩], quote := "If an application for a new" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.57», "c", some 4⟩, rules := [{ kind := .duty, who := "successor", what := "file written notice and apply on Form 5150.22 for permit", refs := [⟨UsLaw.Cfr.T27.«s20.57», "b", some 1⟩], quote := "In the event of a change" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s20_58 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.58», "", none⟩, rules := [{ kind := .permission, who := "fiduciary", what := "file written notice to amend predecessor's permit and adopt formulas", quote := "If the business covered by a" }] }],
    worded := [none] }

noncomputable def c_s20_59 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.59», "a", some 0⟩, rules := [{ kind := .permission, who := "surviving partner", what := "continue to withdraw and use specially denatured spirits under prior qualifications", cond := ["partnership continues under State law for liquidation"], quote := "If, under the laws of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.59», "b", some 1⟩, rules := [{ kind := .duty, who := "surviving partner", what := "qualify as new proprietor from date of acquisition", cond := ["surviving partner acquires business on settlement completion"], refs := [⟨UsLaw.Cfr.T27.«s20.57», "c", some 4⟩], quote := "If a surviving partner acquires the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.59», "c", some 2⟩, rules := [{ kind := .effect, who := "rule", what := "applies if there is more than one surviving partner", refs := [⟨UsLaw.Cfr.T27.«s20.59», "", none⟩], quote := "The rule set forth in this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_60 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.60», "", none⟩, rules := [{ kind := .prohibition, who := "permittee", what := "must not conduct operations under new name without amended permit", quote := "When the only change is a" }] }],
    worded := [none] }

noncomputable def c_s20_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.61», "", none⟩, rules := [{ kind := .prohibition, who := "permittee", what := "must not conduct operations under new trade name without amended permit", quote := "If there is to be a" }] }],
    worded := [none] }

noncomputable def c_s20_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.62», "", none⟩, rules := [{ kind := .prohibition, who := "permittee", what := "must not conduct operations at new location without amended permit", quote := "When there is to be a" }] }],
    worded := [none] }

noncomputable def c_s20_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.63», "a/1", some 1⟩, rules := [{ kind := .permission, who := "successor", what := "adopt predecessor's formulas and statements of process", refs := [⟨UsLaw.Cfr.T27.«s20.57», "c", some 4⟩, ⟨UsLaw.Cfr.T27.«s20.58», "", none⟩], quote := "When a successor (proprietorship or fiduciary)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.63», "a/2", some 2⟩, rules := [{ kind := .permission, who := "permittee", what := "adopt previously approved formulas across plants or from wholly-owned parent-subsidiary", quote := "When a permittee adopts for use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.63», "b", some 3⟩, rules := [{ kind := .duty, who := "adopting entity", what := "submit certificate of adoption containing required information to appropriate TTB officer", refs := [⟨UsLaw.Cfr.T27.«s20.63», "b/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s20.63», "b/2", some 5⟩, ⟨UsLaw.Cfr.T27.«s20.63», "b/3", some 6⟩, ⟨UsLaw.Cfr.T27.«s20.63», "b/4", some 7⟩, ⟨UsLaw.Cfr.T27.«s20.63», "b/5", some 8⟩, ⟨UsLaw.Cfr.T27.«s20.63», "b/6", some 9⟩], quote := "The adoption will be accomplished by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.63», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.63», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.63», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.63», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.63», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.63», "b/6", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.64», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "destroy suppliers' photocopies of previous permit and return original permit", when := "following issuance of new or amended permit", quote := "Following the issuance of a new" }] }],
    worded := [none] }

noncomputable def c_s20_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.66», "", none⟩, rules := [{ kind := .effect, who := "still listing", what := "in Form 5150.22, and application approval, constitutes still registration", refs := [⟨UsLaw.Cfr.T27.«s29.55», "", none⟩], quote := "The provisions of subpart C of" }] }],
    worded := [none] }

noncomputable def c_s20_68 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.68», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "file written notice covering discontinuance accompanied by permit", cond := ["permittee permanently discontinues business"], refs := [⟨UsLaw.Cfr.T27.«s20.234», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.68», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.68», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.68», "a/3", some 3⟩], quote := "When a permittee permanently discontinues" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.68», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.68», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.68», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.68», "b", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "accompany discontinuance notice with report on Form 5150.18 marked Final Report", quote := "The written notice required by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.91», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture article under approved formula and obtain approval before manufacturing", refs := [⟨UsLaw.Cfr.T27.«s20.91», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s20.92», "", none⟩], quote := "Each article made with specially denatured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.91», "b", some 1⟩, rules := [{ kind := .effect, who := "article formula", what := "approved under part 211 Form 1479-A complies with this subpart", quote := "An article made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.91», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "submit discontinued or obsolete approved formulas or process statements for cancellation", quote := "Any person who has approved formulas" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.92», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit half-ounce essential oil sample for S.D.A. 39-C toilet preparation", amt := "0.5-ounce", refs := [⟨UsLaw.Cfr.T27.«s20.91», "", none⟩], quote := "For each formula submitted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.92», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require manufacturer submit four-ounce finished article sample", amt := "4-ounce", refs := [⟨UsLaw.Cfr.T27.«s20.91», "", none⟩], quote := "For each formula submitted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.92», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require submission of samples of any ingredient or article", when := "at any time", refs := [⟨UsLaw.Cfr.T27.«s20.92», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s20.92», "c/2", some 4⟩], quote := "The appropriate TTB officer may, at" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.92», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.92», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.93», "a", some 0⟩, rules := [{ kind := .effect, who := "ingredient change", what := "constitutes different article requiring different approved formula", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s20.91», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.93», "b", some 1⟩], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.93», "b", some 1⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "different approved formula not required for brand change or coloring material", refs := [⟨UsLaw.Cfr.T27.«s20.93», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.93», "b/2", some 3⟩], quote := "A different approved formula is not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.93», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.93», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_94 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.94», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit statement of process on Form 5150.19 for listed activities", refs := [⟨UsLaw.Cfr.T27.«s20.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.94», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.94», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s20.94», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s20.94», "b", some 5⟩], quote := "Manufacturers shall submit a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.94», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.94», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.94», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.94», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.94», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit separate Form 5150.19 with specified flow diagrams and descriptions", refs := [⟨UsLaw.Cfr.T27.«s20.94», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s20.94», "b/1", some 6⟩, ⟨UsLaw.Cfr.T27.«s20.94», "b/2", some 7⟩, ⟨UsLaw.Cfr.T27.«s20.94», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s20.94», "b/2/ii", some 9⟩], quote := "The manufacturer shall submit a separate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.94», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.94», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.94», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.94», "b/2/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.95», "a", some 0⟩, rules := [{ kind := .permission, who := "user", what := "use S.D.S. to manufacture samples for submission to TTB", exc := ["quantity exceeds necessary amount"], refs := [⟨UsLaw.Cfr.T27.«s20.92», "", none⟩], quote := "Prior to receiving formula approval on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.95», "b", some 1⟩, rules := [{ kind := .permission, who := "user", what := "use S.D.S. to prepare customer developmental samples subject to limits", refs := [⟨UsLaw.Cfr.T27.«s20.95», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.95», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s20.95», "b/3", some 4⟩], quote := "Prior to submitting a formula and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.95», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.95», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.95», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.95», "c", some 5⟩, rules := [{ kind := .duty, who := "user", what := "obtain formula approval on Form 5150.19 before exceeding sample quantities", refs := [⟨UsLaw.Cfr.T27.«s20.95», "", none⟩], quote := "Before the user begins to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.1», "", none⟩, rules := [{ kind := .purpose, who := "the regulations in this part", what := "relate to denatured spirits formulas and uses", scope := "this part", quote := "The regulations in this part relate" }] }],
    worded := [none] }

noncomputable def c_s21_100 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.100», "a", some 0⟩, rules := [{ kind := .effect, who := "n-butyl alcohol", what := "have acidity 0.03 percent by weight maximum", quote := "0.03 percent by weight maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.100», "b", some 1⟩, rules := [{ kind := .effect, who := "n-butyl alcohol", what := "be colorless", quote := "(b) Color. Colorless." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.100», "c", some 2⟩, rules := [{ kind := .effect, who := "n-butyl alcohol", what := "be miscible without turbidity with 10 volumes 60° Bé1 gasoline", quote := "Miscible without turbidity with 10 volumes of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.100», "d", some 3⟩, rules := [{ kind := .effect, who := "n-butyl alcohol", what := "have characteristic odor", quote := "(d) Odor. Characteristic odor." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.100», "e", some 4⟩, rules := [{ kind := .effect, who := "n-butyl alcohol", what := "have specific gravity at 20 °/20 °C of 0.810 to 0.815", quote := "0.810 to 0.815." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.101», "a", some 0⟩, rules := [{ kind := .effect, who := "tert-butyl alcohol", what := "have acidity 0.003 percent by weight maximum", quote := "0.003 percent by weight maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.101», "b", some 1⟩, rules := [{ kind := .effect, who := "tert-butyl alcohol", what := "be colorless", quote := "(b) Color. Colorless." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.101», "c", some 2⟩, rules := [{ kind := .effect, who := "tert-butyl alcohol", what := "satisfy distillation range limits between 78 °C and 85 °C", quote := "When 100 mL of tertiary butyl alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.101», "d", some 3⟩, rules := [{ kind := .effect, who := "tert-butyl alcohol", what := "be miscible without turbidity with 19 volumes 60° Bé1 gasoline", quote := "Miscible without turbidity with 19 volumes of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.101», "e", some 4⟩, rules := [{ kind := .effect, who := "tert-butyl alcohol", what := "have freezing point above 20 °C", quote := "Freezing point (first needle). Above 20 °C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.101», "f", some 5⟩, rules := [{ kind := .effect, who := "tert-butyl alcohol", what := "form yellow precipitate within seconds upon Denige's reagent test", quote := "A yellow precipitate forms within a few seconds." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.101», "g", some 6⟩, rules := [{ kind := .effect, who := "tert-butyl alcohol", what := "have nonvolatile matter less than 0.005 percent by weight", quote := "Less than 0.005 percent by weight." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.101», "h", some 7⟩, rules := [{ kind := .effect, who := "tert-butyl alcohol", what := "have characteristic odor", quote := "(h) Odor. Characteristic odor." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.101», "i", some 8⟩, rules := [{ kind := .effect, who := "tert-butyl alcohol", what := "have no residual odor after evaporation", quote := "Residual odor after evaporation. None." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.101», "j", some 9⟩, rules := [{ kind := .effect, who := "tert-butyl alcohol", what := "have specific gravity at 25 °/25 °C of 0.780 to 0.786", quote := "0.780 to 0.786." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.102», "a", some 0⟩, rules := [{ kind := .effect, who := "liquid caustic soda", what := "consist of 50 or 73 percent sodium hydroxide solution", quote := "may consist of either 50 percent or" },
        { kind := .duty, who := "denaturer", what := "provide ≥8.76 pounds sodium hydroxide anhydrous basis per 100 gallons alcohol", quote := "The amount of caustic soda used shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.102», "b", some 1⟩, rules := [{ kind := .effect, who := "liquid caustic soda", what := "produce water-white 2 percent aqueous solution", quote := "2 percent solution of the sodium hydroxide" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.102», "c", some 2⟩, rules := [{ kind := .effect, who := "liquid caustic soda", what := "satisfy titration assay requirements", quote := "The sodium hydroxide content of the caustic soda" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "citronella oil, Java type", what := "have alcohol content not less than 85 percent by weight", quote := "Not less than 85 percent by weight." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "citronella oil, Java type", what := "have aldehyde content not less than 30 percent by weight", quote := "Not less than 30 percent by weight." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "citronella oil, Java type", what := "have refractive index at 20 °C of 1.4660 to 1.4745", quote := "1.4660 to 1.4745." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.105», "a/4", some 4⟩, rules := [{ kind := .effect, who := "citronella oil, Java type", what := "have specific gravity at 25 °/25 °C of 0.875 to 0.893", quote := "0.875 to 0.893." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.105», "a/5", some 5⟩, rules := [{ kind := .effect, who := "citronella oil, Java type", what := "have characteristic odor", quote := "(5) Odor. Characteristic odor." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.105», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.105», "b/1", some 7⟩, rules := [{ kind := .effect, who := "citronella oil, Ceylon type", what := "have alcohol content not less than 55 percent by weight", quote := "Not less than 55 percent by weight." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.105», "b/2", some 8⟩, rules := [{ kind := .effect, who := "citronella oil, Ceylon type", what := "have aldehyde content not less than 7 percent by weight", quote := "Not less than 7 percent by weight." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.105», "b/3", some 9⟩, rules := [{ kind := .effect, who := "citronella oil, Ceylon type", what := "have refractive index at 20 °C of 1.4790 to 1.4850", quote := "1.4790 to 1.4850." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.105», "b/4", some 10⟩, rules := [{ kind := .effect, who := "citronella oil, Ceylon type", what := "have specific gravity at 25 °/25 °C of 0.891 to 0.904", quote := "0.891 to 0.904." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.105», "b/5", some 11⟩, rules := [{ kind := .effect, who := "citronella oil, Ceylon type", what := "have characteristic odor", quote := "(5) Odor. Characteristic odor." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_105_T1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.105-T1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.105-T1», "a", some 0⟩, rules := [{ kind := .effect, who := "cornmint oil", what := "have specific gravity at 25 °C of 0.895 to 0.905", quote := "Specific gravity at 25 °C. 0.895 to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.105-T1», "b", some 1⟩, rules := [{ kind := .effect, who := "cornmint oil", what := "have refractive index at 20 °C of 1.4580 to 1.4590", quote := "Refractive index at 20 °C. 1.4580 to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.105-T1», "c", some 2⟩, rules := [{ kind := .effect, who := "cornmint oil", what := "have optical rotation at 20 °C of −18° to −36°", quote := "Optical rotation at 20 °C. −18° to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.105-T1», "d", some 3⟩, rules := [{ kind := .effect, who := "cornmint oil", what := "have alcohol content 65 percent minimum", quote := "Alcohol content (as menthol). 65 percent minimum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.105-T1», "e", some 4⟩, rules := [{ kind := .effect, who := "cornmint oil", what := "have ketone content 5 percent minimum", quote := "Ketone content (as menthone). 5 percent minimum." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_105_T2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.105-T2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.105-T2», "a", some 0⟩, rules := [{ kind := .effect, who := "cyclohexane", what := "have specific gravity at 20 °C of 0.75 to 0.80", quote := "Specific gravity at 20 °C. 0.75 to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.105-T2», "b", some 1⟩, rules := [{ kind := .effect, who := "cyclohexane", what := "have characteristic odor", quote := "(b) Odor. Characteristic odor." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_106 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.106», "a", some 0⟩, rules := [{ kind := .effect, who := "diethyl phthalate", what := "have refractive index at 25 °C of 1.497 to 1.502", quote := "1.497 to 1.502." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.106», "b", some 1⟩, rules := [{ kind := .effect, who := "diethyl phthalate", what := "be colorless", quote := "(b) Color. Colorless." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.106», "c", some 2⟩, rules := [{ kind := .effect, who := "diethyl phthalate", what := "be practically odorless", quote := "Practically odorless." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.106», "d", some 3⟩, rules := [{ kind := .effect, who := "diethyl phthalate", what := "be soluble in 20 parts of 60 percent alcohol", quote := "Soluble in 20 parts of 60 percent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.106», "e", some 4⟩, rules := [{ kind := .effect, who := "diethyl phthalate", what := "have specific gravity at 25 °/25 °C of 1.115 to 1.118", quote := "1.115 to 1.118." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.106», "f", some 5⟩, rules := [{ kind := .effect, who := "diethyl phthalate", what := "have ester content not less than 99 percent by weight", quote := "Not less than 99 percent by weight." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_106_T : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.106-T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.106-T», "a", some 0⟩, rules := [{ kind := .effect, who := "distilled lime oil", what := "have specific gravity at 25 °C of 0.850 to 0.870", quote := "Specific gravity at 25 °C. 0.850 to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.106-T», "b", some 1⟩, rules := [{ kind := .effect, who := "distilled lime oil", what := "have refractive index at 20 °C of 1.4740 to 1.4780", quote := "Refractive index at 20 °C. 1.4740 to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.106-T», "c", some 2⟩, rules := [{ kind := .effect, who := "distilled lime oil", what := "have optical rotation at 20 °C of +30° to +50°", quote := "Optical rotation at 20 °C. +30° to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.106-T», "d", some 3⟩, rules := [{ kind := .effect, who := "distilled lime oil", what := "have aldehyde content of 0.5 to 3.0 percent", quote := "Aldehyde content (as citral). 0.5 to 3.0" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.106-T», "e", some 4⟩, rules := [{ kind := .effect, who := "distilled lime oil", what := "have terpene content 45 percent minimum", quote := "Terpene content (as limonene). 45 percent minimum." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_107 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.107», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ethyl acetate, 85 percent ester", what := "have acidity not more than 0.015 percent by weight", quote := "Not more than 0.015 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.107», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ethyl acetate, 85 percent ester", what := "be colorless", quote := "(2) Color. Colorless." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.107», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ethyl acetate, 85 percent ester", what := "have characteristic odor", quote := "(3) Odor. Characteristic odor." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.107», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ethyl acetate, 85 percent ester", what := "have ester content not less than 85 percent by weight", quote := "Not less than 85 percent by weight." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.107», "a/5", some 5⟩, rules := [{ kind := .effect, who := "ethyl acetate, 85 percent ester", what := "have specific gravity at 20 °/20 °C not less than 0.882", quote := "Not less than 0.882." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.107», "a/6", some 6⟩, rules := [{ kind := .effect, who := "ethyl acetate, 85 percent ester", what := "satisfy distillation range criteria under standard ASTM method", refs := [⟨UsLaw.Cfr.T27.«s21.6», "b", some 1⟩], quote := "When 100 mL of ethyl acetate are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.107», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.107», "b/1", some 8⟩, rules := [{ kind := .effect, who := "ethyl acetate, 100 percent ester", what := "have acidity not more than 0.010 percent by weight", quote := "Not more than 0.010 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.107», "b/2", some 9⟩, rules := [{ kind := .effect, who := "ethyl acetate, 100 percent ester", what := "be colorless", quote := "(2) Color. Colorless." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.107», "b/3", some 10⟩, rules := [{ kind := .effect, who := "ethyl acetate, 100 percent ester", what := "have characteristic odor", quote := "(3) Odor. Characteristic odor." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.107», "b/4", some 11⟩, rules := [{ kind := .effect, who := "ethyl acetate, 100 percent ester", what := "have ester content not less than 99 percent by weight", quote := "Not less than 99 percent by weight." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.107», "b/5", some 12⟩, rules := [{ kind := .effect, who := "ethyl acetate, 100 percent ester", what := "have specific gravity at 20 °/20 °C not less than 0.899", quote := "Not less than 0.899." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.107», "b/6", some 13⟩, rules := [{ kind := .effect, who := "ethyl acetate, 100 percent ester", what := "satisfy distillation range criteria under standard ASTM method", refs := [⟨UsLaw.Cfr.T27.«s21.6», "b", some 1⟩], quote := "When 100 mL of ethyl acetate are distilled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s21_108 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.108», "a", some 0⟩, rules := [{ kind := .effect, who := "ethyl ether", what := "have characteristic odor", quote := "(a) Odor. Characteristic odor." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.108», "b", some 1⟩, rules := [{ kind := .effect, who := "ethyl ether", what := "have specific gravity at 15.56 °/15.56 °C not more than 0.728", quote := "Not more than 0.728." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_108_T : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.108-T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.108-T», "a", some 0⟩, rules := [{ kind := .effect, who := "ethyl tertiary butyl ether", what := "have purity ≥95.0 percent", quote := "Purity. ≥95.0 percent." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.108-T», "b", some 1⟩, rules := [{ kind := .effect, who := "ethyl tertiary butyl ether", what := "be colorless to light yellow", quote := "Colorless to light yellow." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.108-T», "c", some 2⟩, rules := [{ kind := .effect, who := "ethyl tertiary butyl ether", what := "have terpene-like odor", quote := "(c) Odor. Terpene-like." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.108-T», "d", some 3⟩, rules := [{ kind := .effect, who := "ethyl tertiary butyl ether", what := "have specific gravity at 20 °C of 0.70 to 0.80", quote := "Specific gravity at 20 °C. 0.70 to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.108-T», "e", some 4⟩, rules := [{ kind := .effect, who := "ethyl tertiary butyl ether", what := "have boiling point of 73 °C", quote := "Boiling point ( °C). 73." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_109 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.109», "a", some 0⟩, rules := [{ kind := .effect, who := "gasoline", what := "satisfy distillation range criteria", quote := "When 100 mL of gasoline are distilled," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.109», "b", some 1⟩, rules := [{ kind := .effect, who := "gasoline", what := "have characteristic odor", quote := "(b) Odor. Characteristic odor." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.11», "", none⟩, rules := [{ kind := .definition, who := "terms defined in this section", what := "have specified meanings unless context requires otherwise", scope := "this part", quote := "terms have the meanings given in" }] }],
    worded := [none] }

noncomputable def c_s21_110 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.110», "", none⟩, rules := [{ kind := .effect, who := "unleaded gasoline", what := "conform to ASTM Standard No. D 439-79 specifications", refs := [⟨UsLaw.Cfr.T27.«s21.6», "b", some 1⟩], quote := "Conforms to specifications as established by the" },
        { kind := .effect, who := "unleaded gasoline", what := "qualify as denaturant under any seasonal and geographical volatility class", refs := [⟨UsLaw.Cfr.T27.«s21.6», "b", some 1⟩], quote := "Any of the “seasonal and geographical” volatility" }] }],
    worded := [none] }

noncomputable def c_s21_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.112», "a", some 0⟩, rules := [{ kind := .effect, who := "heptane", what := "have distillation range from 200 °F to 211 °F", quote := "No distillate should come over below 200" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.112», "b", some 1⟩, rules := [{ kind := .effect, who := "heptane", what := "have characteristic odor", quote := "(b) Odor. Characteristic odor." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_112_T1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.112-T1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.112-T1», "a", some 0⟩, rules := [{ kind := .effect, who := "hexane (mixed isomers)", what := "contain minimum 55 percent n-hexane", quote := "Minimum 55 percent n-hexane." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.112-T1», "b", some 1⟩, rules := [{ kind := .effect, who := "hexane (mixed isomers)", what := "have distillation range from 150 °F to 160 °F", quote := "No distillate should come over below 150" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.112-T1», "c", some 2⟩, rules := [{ kind := .effect, who := "hexane (mixed isomers)", what := "have characteristic odor", quote := "(c) Odor. Characteristic odor." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_112_T2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.112-T2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.112-T2», "a", some 0⟩, rules := [{ kind := .effect, who := "n-hexane", what := "have minimum 97 percent purity", quote := "Minimum 97 percent purity." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.112-T2», "b", some 1⟩, rules := [{ kind := .effect, who := "n-hexane", what := "have distillation range from 150 °F to 160 °F", quote := "No distillate should come over below 150" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.112-T2», "c", some 2⟩, rules := [{ kind := .effect, who := "n-hexane", what := "have characteristic odor", quote := "(c) Odor. Characteristic odor." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_112_T3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.112-T3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.112-T3», "a", some 0⟩, rules := [{ kind := .effect, who := "high octane denaturant blend", what := "have API gravity at 60 °F of 40 to 65", quote := "API Gravity at 60 °F. 40" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.112-T3», "b", some 1⟩, rules := [{ kind := .effect, who := "high octane denaturant blend", what := "have Reid vapor pressure of 6 to 15 PSI", quote := "Reid Vapor Pressure (PSI). 6 to 15." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.112-T3», "c", some 2⟩, rules := [{ kind := .effect, who := "high octane denaturant blend", what := "contain 24 to 40 percent volume isopropyl alcohol", quote := "Isopropyl alcohol. 24 to 40 percent volume." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.112-T3», "d", some 3⟩, rules := [{ kind := .effect, who := "high octane denaturant blend", what := "contain 1.6 to 9.6 percent volume methyl alcohol", quote := "Methyl alcohol. 1.6 to 9.6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.112-T3», "e", some 4⟩, rules := [{ kind := .effect, who := "high octane denaturant blend", what := "contain 4 to 12 percent volume diisopropyl ether", quote := "Diisopropyl ether (DIPE). 4 to 12" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.112-T3», "f", some 5⟩, rules := [{ kind := .effect, who := "high octane denaturant blend", what := "contain 4 to 12 percent volume tert-butyl alcohol", quote := "tert-Butyl alcohol. 4 to 12 percent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.112-T3», "g", some 6⟩, rules := [{ kind := .effect, who := "high octane denaturant blend", what := "contain 4 to 9 percent volume iso-pentane", quote := "Iso-pentane. 4 to 9 percent volume." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.112-T3», "h", some 7⟩, rules := [{ kind := .effect, who := "high octane denaturant blend", what := "contain 4 to 9 percent volume pentane", quote := "Pentane. 4 to 9 percent volume." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.112-T3», "i", some 8⟩, rules := [{ kind := .effect, who := "high octane denaturant blend", what := "contain 0 to 2.4 percent volume pentene", quote := "Pentene. 0 to 2.4 percent volume." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.112-T3», "j", some 9⟩, rules := [{ kind := .effect, who := "high octane denaturant blend", what := "contain 2 to 6 percent volume hexane", quote := "Hexane. 2 to 6 percent volume." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.112-T3», "k", some 10⟩, rules := [{ kind := .effect, who := "high octane denaturant blend", what := "contain 1 to 3 percent volume heptane", quote := "Heptane. 1 to 3 percent volume." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.112-T3», "l", some 11⟩, rules := [{ kind := .effect, who := "high octane denaturant blend", what := "contain 0 to 120 ppm sulfur", quote := "Sulfur (ppm). 0 to 120." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.112-T3», "m", some 12⟩, rules := [{ kind := .effect, who := "high octane denaturant blend", what := "contain 0 to 1.1 volume percent benzene", quote := "Benzene (% vol.). 0 to 1.1." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.112-T3», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.112-T3», "n/i", some 14⟩, rules := [{ kind := .effect, who := "high octane denaturant blend", what := "distill 10 percent between 80 to 168 °F", quote := "(i) 10 percent. 80 to 168." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.112-T3», "n/ii", some 15⟩, rules := [{ kind := .effect, who := "high octane denaturant blend", what := "distill 50 percent at 250 °F", quote := "(ii) 50 percent. 250." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.112-T3», "n/iii", some 16⟩, rules := [{ kind := .effect, who := "high octane denaturant blend", what := "have end point distillation at 437 °F", quote := "(iii) End point distillation. 437." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s21_113 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.113», "", none⟩, rules := [{ kind := .effect, who := "isopropyl alcohol", what := "have specific gravity at 15.56 °/15.56 °C 0.810 maximum", quote := "Specific gravity at 15.56 °/15.56 °C. 0.810 maximum." }] }],
    worded := [none] }

noncomputable def c_s21_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.2», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by this part", scope := "this part", quote := "authorized to prescribe all forms required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.2», "b", some 1⟩, rules := [{ kind := .other, who := "prescribed forms", what := "available on website or by mail request", refs := [⟨UsLaw.Cfr.T27.«s21.2», "a", some 0⟩], quote := "Forms prescribed by this part are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "completely denature alcohol contrary to formulas", exc := ["in accordance with § 21.5"], refs := [⟨UsLaw.Cfr.T27.«s21.5», "", none⟩], quote := "Alcohol shall be completely denatured only" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.21», "b", some 1⟩, rules := [{ kind := .permission, who := "denaturers", what := "add odorant, inhibitor, or dye", cond := ["approved by appropriate TTB officer"], quote := "authorized to add a small quantity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.21», "c", some 2⟩, rules := [{ kind := .duty, who := "distilled spirits plant proprietors", what := "inform officer of added odorants or perfumes", amt := "<= 1 part to 250", quote := "inform the appropriate TTB officer, in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.21», "d", some 3⟩, rules := [{ kind := .effect, who := "analytical tolerance", what := "±5 percent applied determining compliance", amt := "±5 percent", refs := [⟨UsLaw.Cfr.T27.«s21.5», "", none⟩], quote := "apply an analytical tolerance of ±5" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.22», "", none⟩, rules := [{ kind := .effect, who := "Formula No. 18", what := "formulation specifications prescribed", amt := "100 gallons alcohol 160 proof", quote := "To every 100 gallons of" }] }],
    worded := [none] }

noncomputable def c_s21_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.23», "", none⟩, rules := [{ kind := .effect, who := "Formula No. 19", what := "formulation specifications prescribed", amt := "100 gallons alcohol 160 proof", quote := "To every 100 gallons of" }] }],
    worded := [none] }

noncomputable def c_s21_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.24», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 20", what := "formulation specifications prescribed", amt := "100 gallons alcohol 195 proof", quote := "To every 100 gallons of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.24», "b", some 1⟩, rules := [{ kind := .effect, who := "Formula No. 20", what := "restricted to fuel use", quote := "Restricted to fuel use, comparable to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.25», "", none⟩, rules := [{ kind := .effect, who := "Formula No. 35", what := "formulation specifications prescribed", amt := "100 gallons alcohol 185 proof", quote := "To every 100 gallons of" }] }],
    worded := [none] }

noncomputable def c_s21_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.26», "", none⟩, rules := [{ kind := .effect, who := "Formula No. 12-A", what := "formulation specifications prescribed", amt := "100 gallons alcohol 185 proof", quote := "To every 100 gallons of" }] }],
    worded := [none] }

noncomputable def c_s21_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.3», "a", some 0⟩, rules := [{ kind := .permission, who := "denaturers, dealers, or users", what := "supply or use discontinued formula stocks", cond := ["in accordance with existing permits"], quote := "Continue to supply or use those" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.3», "b", some 1⟩, rules := [{ kind := .permission, who := "denaturers, dealers, or users", what := "use up discontinued stocks in approved process", cond := ["approved by appropriate TTB officer"], refs := [⟨UsLaw.Cfr.T27.«s21.3», "", none⟩], quote := "Use up those stocks in any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.3», "c", some 2⟩, rules := [{ kind := .permission, who := "denaturers, dealers, or users", what := "destroy discontinued formula stocks", cond := ["approved application and required supervision"], quote := "destroy those stocks under whatever supervision" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.3», "d", some 3⟩, rules := [{ kind := .permission, who := "denaturers, dealers, or users", what := "dispose of discontinued formula stocks", cond := ["approved application satisfactory to officer"], quote := "Otherwise dispose of those stocks in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s21_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "specially denature alcohol or rum contrary formulas", exc := ["in accordance with § 21.5"], refs := [⟨UsLaw.Cfr.T27.«s21.5», "", none⟩], quote := "Alcohol and rum shall be specially" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.31», "b", some 1⟩, rules := [{ kind := .duty, who := "any person denaturing spirits", what := "use spirits meeting minimum proof requirements", amt := ">= 185 proof alcohol, 150 rum", quote := "Alcohol of not less than 185" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.31», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize unlisted use of specially denatured spirits", quote := "may authorize the use of any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.31», "d", some 3⟩, rules := [{ kind := .effect, who := "analytical tolerance", what := "±5 percent applied determining compliance", amt := "±5 percent", refs := [⟨UsLaw.Cfr.T27.«s21.5», "", none⟩], quote := "apply an analytical tolerance of ±5%" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.32», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 1", what := "formulation specifications prescribed", amt := "100 gallons alcohol", quote := "To every 100 gallons of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.32», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Formula No. 1", what := "authorized solvent uses designated", quote := "As a solvent: 011. Cellulose" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.32», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Formula No. 1", what := "authorized raw material uses designated", quote := "As a raw material: 521." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.32», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Formula No. 1", what := "authorized fuel uses designated", quote := "As a fuel: 611. Automobile" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.32», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Formula No. 1", what := "authorized fluid uses designated", quote := "As a fluid: 710. Scientific" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.32», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Formula No. 1", what := "authorized miscellaneous uses designated", quote := "Miscellaneous uses: 812. Product development" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.33», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 2-B", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.33», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 2-B as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.33», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 2-B as raw material for listed items", quote := "(2) As a raw material:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.33», "b/3", some 4⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 2-B for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.33», "c", some 5⟩, rules := [{ kind := .duty, who := "user", what := "use Formula No. 2-B in closed continuous system", exc := ["otherwise authorized by appropriate TTB officer"], refs := [⟨UsLaw.Cfr.T27.«s21.33», "c", some 5⟩], quote := "This formula shall be used in a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.35», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 3-A", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.35», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 3-A as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.35», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 3-A as raw material for listed items", quote := "(2) As a raw material:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.35», "b/3", some 4⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 3-A as fuel for listed items", quote := "(3) As a fuel:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.35», "b/4", some 5⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 3-A as fluid for listed items", quote := "(4) As a fluid:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.35», "b/5", some 6⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 3-A for listed miscellaneous uses", quote := "(5) Miscellaneous uses:" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_37 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.37», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 3-C", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.37», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 3-C as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.37», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 3-C as raw material for listed items", quote := "(2) As a raw material:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.37», "b/3", some 4⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 3-C as fuel for listed items", quote := "(3) As a fuel:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.37», "b/4", some 5⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 3-C as fluid for listed items", quote := "(4) As a fluid:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.37», "b/5", some 6⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 3-C for listed miscellaneous uses", quote := "(5) Miscellaneous uses:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.37», "c", some 7⟩, rules := [{ kind := .prohibition, who := "user", what := "manufacture Reagent alcohol general-use formula using Formula No. 3-C", refs := [⟨UsLaw.Cfr.T27.«s20.117», "", none⟩], quote := "This formula shall not be used in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_38 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.38», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 4", what := "denaturants added per 100 gallons alcohol or rum", quote := "To every 100 gallons of alcohol," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.38», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 4 as solvent for tobacco sprays", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.38», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 4 for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.4», "", none⟩, rules := [{ kind := .other, who := "denatured spirits regulations", what := "prescribed in parts 19 and 20", quote := "requirements relative to the production of" }] }],
    worded := [none] }

noncomputable def c_s21_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.41», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 13-A", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.41», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 13-A as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.41», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 13-A as raw material for listed items", quote := "(2) As a raw material:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.41», "b/3", some 4⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 13-A for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s21_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.43», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 18", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.43», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 18 as raw material for vinegar", quote := "Authorized uses. (1) As a raw material:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.43», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 18 for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.44», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 19", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.44», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 19 as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.44», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 19 for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_47 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.47», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 23-A", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.47», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 23-A as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.47», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 23-A as fluid for listed items", quote := "(2) As a fluid:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.47», "b/3", some 4⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 23-A for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s21_49 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.49», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 23-H", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.49», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 23-H as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.49», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 23-H for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_5 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.5», "a", some 0⟩, rules := [{ kind := .duty, who := "denaturer", what := "submit application with complete ingredients list", quote := "complete list of ingredients for the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.5», "b", some 1⟩, rules := [{ kind := .duty, who := "denaturer", what := "submit application with exact ingredient amounts", quote := "exact amount of each ingredient to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.5», "c", some 2⟩, rules := [{ kind := .duty, who := "denaturer", what := "submit foreign law or regulations copy", quote := "copy (accompanied by an English translation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_50 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.50», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 25", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.50», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 25 as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.50», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 25 for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.51», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 25-A", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.51», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 25-A as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.51», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 25-A for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.55», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 28-A", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.55», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 28-A as fuel for listed items", quote := "Authorized uses. (1) As a fuel:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.55», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 28-A for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.56», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 29", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" },
        { kind := .duty, who := "user", what := "submit application to appropriate TTB officer", cond := ["proposing chemical other than acetaldehyde or ethyl acetate"], refs := [⟨UsLaw.Cfr.T27.«s21.56», "a", some 0⟩], quote := "When material other than acetaldehyde or ethyl" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.56», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 29 as raw material for listed items", quote := "Authorized uses. (1) As a raw material:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.56», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 29 for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.56», "c", some 4⟩, rules := [{ kind := .effect, who := "Formula No. 29", what := "restricted to processes converting alcohol to other chemicals", quote := "This formula is restricted to processes in" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s21_57 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.57», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 30", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.57», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 30 as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.57», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 30 as raw material for listed items", quote := "(2) As a raw material:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.57», "b/3", some 4⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 30 as fluid for listed items", quote := "(3) As a fluid in:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.57», "b/4", some 5⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 30 for listed miscellaneous uses", quote := "(4) Miscellaneous uses:" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_58 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.58», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 31-A", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.58», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 31-A as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.58», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 31-A for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_59 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.59», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 32", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.59», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 32 as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.59», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 32 as raw material for listed items", quote := "(2) As a raw material:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.59», "b/3", some 4⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 32 for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s21_6 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.6», "a", some 0⟩, rules := [{ kind := .effect, who := "The USP and NF Compendia", what := "incorporated by reference in this part", scope := "this part", refs := [⟨UsLaw.Cfr.T27.«s21.6», "a", some 0⟩], quote := "incorporated by reference in this part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.6», "b", some 1⟩, rules := [{ kind := .effect, who := "1980 Annual Book of ASTM Standards", what := "incorporated by reference in this part", scope := "this part", refs := [⟨UsLaw.Cfr.T27.«s21.6», "b", some 1⟩], quote := "incorporated by reference in this part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.6», "c", some 2⟩, rules := [{ kind := .effect, who := "Official Methods of Analysis AOAC 13th", what := "incorporated by reference in this part", scope := "this part", refs := [⟨UsLaw.Cfr.T27.«s21.6», "c", some 2⟩], quote := "incorporated by reference in this part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.62», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 35-A", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.62», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 35-A as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.62», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 35-A as raw material for listed items", quote := "(2) As a raw material:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.62», "b/3", some 4⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 35-A for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s21_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.63», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 36", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.63», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 36 as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.63», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 36 as raw material for listed items", quote := "(2) As a raw material:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.63», "b/3", some 4⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 36 for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s21_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.64», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 37", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.64», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 37 as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.64», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 37 for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.65», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 38-B", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" },
        { kind := .permission, who := "user", what := "apply to use alternative denaturant", cond := ["single denaturants or combinations cannot be used"], refs := [⟨UsLaw.Cfr.T27.«s21.65», "a", some 0⟩], quote := "the user may submit an application" },
        { kind := .duty, who := "user", what := "furnish specifications, assay methods, manufacturer, and sample", cond := ["requesting permission to use alternative denaturant"], refs := [⟨UsLaw.Cfr.T27.«s21.65», "a", some 0⟩], quote := "the user shall furnish the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.65», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 38-B as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.65», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 38-B for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_67 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.67», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 38-D", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.67», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 38-D as solvent for dentifrices and mouthwashes", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.67», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 38-D for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_68 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.68», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Formula No. 38-F option (1)", what := "denaturants added per 100 gallons alcohol", refs := [⟨UsLaw.Cfr.T27.«s21.68», "a", some 0⟩], quote := "Six pounds of either boric acid, N.F.," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.68», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Formula No. 38-F option (2)", what := "denaturants added per 100 gallons alcohol", refs := [⟨UsLaw.Cfr.T27.«s21.65», "", none⟩, ⟨UsLaw.Cfr.T27.«s21.68», "a", some 0⟩], quote := "A total of at least 3 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.68», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Formula No. 38-F option (3)", what := "denaturants added per 100 gallons alcohol", refs := [⟨UsLaw.Cfr.T27.«s21.65», "", none⟩, ⟨UsLaw.Cfr.T27.«s21.68», "a", some 0⟩], quote := "Seven pounds of zinc chloride, U.S.P.," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.68», "b/1", some 5⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 38-F as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.68», "b/2", some 6⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 38-F for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s21_7 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.7», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officers", what := "receive delegated regulatory authorities of Administrator", scope := "this part", quote := "regulatory authorities of the Administrator contained" }] }],
    worded := [none] }

noncomputable def c_s21_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.71», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 39-B", what := "add specified diethyl phthalate and tert-butyl alcohol per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.71», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 39-B as a solvent for listed products", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.71», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 39-B for product development and pilot plant uses", scope := "own use only", quote := "Product development and pilot plant uses" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.72», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 39-C", what := "add one gallon of diethyl phthalate per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.72», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 39-C as a solvent for listed products", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.72», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 39-C for product development and pilot plant uses", scope := "own use only", quote := "Product development and pilot plant uses" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.73», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 39-D", what := "add bay oil and either quinine sulfate or sodium salicylate", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.73», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 39-D as a solvent for listed products", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.73», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 39-D for product development and pilot plant uses", scope := "own use only", quote := "Product development and pilot plant uses" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.74», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 40", what := "add tert-butyl alcohol and brucine alkaloid, brucine sulfate, quassin, or combinations", quote := "To every 100 gallons of alcohol add" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.74», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 40 as a solvent for listed products", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.74», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 40 for product development and pilot plant uses", scope := "own use only", quote := "Product development and pilot plant uses" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.75», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 40-A", what := "add sucrose octaacetate and tert-butyl alcohol per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.75», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 40-A as a solvent for listed products", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.75», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 40-A for product development and pilot plant uses", scope := "own use only", quote := "Product development and pilot plant uses" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_76 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.76», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 40-B", what := "add denatonium benzoate and tert-butyl alcohol per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.76», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 40-B as a solvent for listed products", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.76», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 40-B for product development and pilot plant uses", scope := "own use only", quote := "Product development and pilot plant uses" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_77 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.77», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 40-C", what := "add three gallons of tert-butyl alcohol per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.77», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 40-C as a solvent for listed products", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.77», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 40-C for product development and pilot plant uses", scope := "own use only", quote := "Product development and pilot plant uses" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.77», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "use Formula No. 40-C", exc := ["packaged in pressurized containers meeting specified criteria"], quote := "This formula shall be used only in" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s21_79 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.79», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 44", what := "add ten gallons of n-butyl alcohol per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.79», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 44 as a solvent for sterilizing and preserving solutions", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.79», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 44 for product development and pilot plant uses", scope := "own use only", quote := "Product development and pilot plant uses" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_80 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.80», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 45", what := "add 300 pounds refined white or orange shellac per 100 gallons", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.80», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 45 as a solvent for candy glazes", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.80», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 45 for product development and pilot plant uses", scope := "own use only", quote := "Product development and pilot plant uses" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.91», "", none⟩, rules := [{ kind := .duty, who := "denaturant", what := "comply with specifications set forth in subpart", quote := "Denaturants prescribed in this part shall comply" },
        { kind := .power, who := "appropriate TTB officer", what := "authorize specification variations or substitute denaturants upon written application", cond := ["revenue will not be jeopardized"], quote := "the appropriate TTB officer may, pursuant to" },
        { kind := .duty, who := "applicant", what := "submit application with required details and 8-ounce sample", quote := "Each such application shall identify the applicant" },
        { kind := .permission, who := "appropriate TTB officer", what := "publish authorization of substitute denaturant in a TTB Ruling", quote := "The authorization of a substitute denaturant may" }] }],
    worded := [none] }

noncomputable def c_s21_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.92», "", none⟩, rules := [{ kind := .duty, who := "denaturing materials and products", what := "meet specifications in current USP or NF or latest official volume", quote := "shall meet the specifications set forth in" }] }],
    worded := [none] }

noncomputable def c_s21_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.93», "a", some 0⟩, rules := [{ kind := .effect, who := "acetaldehyde", what := "have aldehyde content not less than 95.0 percent by weight", quote := "Not less than 95.0 percent by weight." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.93», "b", some 1⟩, rules := [{ kind := .effect, who := "acetaldehyde", what := "be colorless", quote := "(b) Color. Colorless." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.93», "c", some 2⟩, rules := [{ kind := .effect, who := "acetaldehyde", what := "have characteristic pungent fruity odor", quote := "Characteristic pungent, fruity odor." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.93», "d", some 3⟩, rules := [{ kind := .effect, who := "acetaldehyde", what := "have specific gravity at 15.56 °/15.56 °C not less than 0.7800", quote := "Not less than 0.7800." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_94 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.94», "a", some 0⟩, rules := [{ kind := .effect, who := "acetaldol", what := "have purity not less than 90 percent by weight acetaldol", quote := "Not less than 90 percent by weight" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.94», "b", some 1⟩, rules := [{ kind := .effect, who := "acetaldol", what := "have specific gravity at 20 °C of 1.098 to 1.105", quote := "1.098 to 1.105." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_94_T : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.94-T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.94-T», "a", some 0⟩, rules := [{ kind := .effect, who := "alkylate", what := "have API gravity at 60 °F of 70.4", quote := "API gravity at 60 °F. 70.4." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.94-T», "b", some 1⟩, rules := [{ kind := .effect, who := "alkylate", what := "have Reid vapor pressure of 5.60 PSI maximum", quote := "Reid vapor pressure (PSI). 5.60 maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.94-T», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.94-T», "c/i", some 3⟩, rules := [{ kind := .effect, who := "alkylate", what := "have I.B.P. distillation of 109.0 °F", quote := "(i) I.B.P. 109.0." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.94-T», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "alkylate", what := "have 10 percent distillation at 186.6 °F", quote := "(ii) 10 percent. 186.6." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.94-T», "c/iii", some 5⟩, rules := [{ kind := .effect, who := "alkylate", what := "have 50 percent distillation at 221.1 °F", quote := "(iii) 50 percent. 221.1." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.94-T», "c/iv", some 6⟩, rules := [{ kind := .effect, who := "alkylate", what := "have 90 percent distillation at 271.8 °F", quote := "(iv) 90 percent. 271.8." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.94-T», "c/v", some 7⟩, rules := [{ kind := .effect, who := "alkylate", what := "have end point distillation at 375.7 °F", quote := "(v) End point distillation. 375.7." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.95», "a", some 0⟩, rules := [{ kind := .effect, who := "alpha terpineol", what := "have boiling point at 752mm of 218.8-219.4 °C", quote := "Boiling point at 752mm 218.8-219.4 °C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.95», "b", some 1⟩, rules := [{ kind := .effect, who := "alpha terpineol", what := "have density at 15° of 0.9386", quote := "Density at 15° 0.9386." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.95», "c", some 2⟩, rules := [{ kind := .effect, who := "alpha terpineol", what := "have refractive index at 20° of 1.4831", quote := "Refractive index at 20° 1.4831." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_96 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.96», "a", some 0⟩, rules := [{ kind := .effect, who := "aqueous ammonia", what := "be strongly alkaline to litmus", quote := "Strongly alkaline to litmus." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.96», "b", some 1⟩, rules := [{ kind := .effect, who := "aqueous ammonia", what := "have ammonia content of 27 to 30 percent by weight", quote := "27 to 30 percent by weight." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.96», "c", some 2⟩, rules := [{ kind := .effect, who := "aqueous ammonia", what := "be a colorless liquid", quote := "(c) Color. Colorless liquid." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.96», "d", some 3⟩, rules := [{ kind := .effect, who := "aqueous ammonia", what := "have non-volatile residue of 2 mg maximum", quote := "Non-volatile residue. 2 mg maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.96», "e", some 4⟩, rules := [{ kind := .effect, who := "aqueous ammonia", what := "have characteristic exceedingly pungent odor", quote := "Characteristic (exceedingly pungent)." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.96», "f", some 5⟩, rules := [{ kind := .effect, who := "aqueous ammonia", what := "have specific gravity at 20 °/4 °C of 0.8920 to 0.9010", quote := "0.8920 to 0.9010." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_99 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.99», "a", some 0⟩, rules := [{ kind := .effect, who := "brucine alkaloid", what := "yield vivid red and reddish purple colors in identification test", quote := "A vivid red color is produced." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.99», "b", some 1⟩, rules := [{ kind := .effect, who := "brucine alkaloid", what := "have melting point of 178 °±1 °C", quote := "Melting point. 178 °±1 °C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.99», "c", some 2⟩, rules := [{ kind := .effect, who := "brucine alkaloid", what := "be free of strychnine when tested by Brucine Sulfate method", quote := "Brucine alkaloid shall be free of strychnine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.99», "d", some 3⟩, rules := [{ kind := .effect, who := "brucine alkaloid", what := "form no white precipitate insoluble in hydrochloric acid under sulfate test", quote := "No white precipitate is formed that is not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.114», "a", some 0⟩, rules := [{ kind := .effect, who := "kerosene", what := "have distillation range from 340 °F to 570 °F under ASTM methods", refs := [⟨UsLaw.Cfr.T27.«s21.6», "b", some 1⟩], quote := "No distillate should come over below 340" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.114», "b", some 1⟩, rules := [{ kind := .effect, who := "kerosene", what := "have flash point 115 °F minimum", quote := "Flash point. 115 °F. minimum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.114», "c", some 2⟩, rules := [{ kind := .effect, who := "kerosene", what := "have characteristic odor", quote := "(c) Odor. Characteristic odor." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s20_252, c_s20_253, c_s20_261, c_s20_262, c_s20_263, c_s20_264, c_s20_265, c_s20_266, c_s20_267, c_s20_268, c_s20_27, c_s20_28, c_s20_3, c_s20_31, c_s20_33, c_s20_36, c_s20_37, c_s20_41, c_s20_42, c_s20_43, c_s20_44, c_s20_45, c_s20_48, c_s20_49, c_s20_50, c_s20_51, c_s20_52, c_s20_53, c_s20_54, c_s20_55, c_s20_56, c_s20_57, c_s20_58, c_s20_59, c_s20_60, c_s20_61, c_s20_62, c_s20_63, c_s20_64, c_s20_66, c_s20_68, c_s20_91, c_s20_92, c_s20_93, c_s20_94, c_s20_95, c_s21_1, c_s21_100, c_s21_101, c_s21_102, c_s21_105, c_s21_105_T1, c_s21_105_T2, c_s21_106, c_s21_106_T, c_s21_107, c_s21_108, c_s21_108_T, c_s21_109, c_s21_11, c_s21_110, c_s21_112, c_s21_112_T1, c_s21_112_T2, c_s21_112_T3, c_s21_113, c_s21_2, c_s21_21, c_s21_22, c_s21_23, c_s21_24, c_s21_25, c_s21_26, c_s21_3, c_s21_31, c_s21_32, c_s21_33, c_s21_35, c_s21_37, c_s21_38, c_s21_4, c_s21_41, c_s21_43, c_s21_44, c_s21_47, c_s21_49, c_s21_5, c_s21_50, c_s21_51, c_s21_55, c_s21_56, c_s21_57, c_s21_58, c_s21_59, c_s21_6, c_s21_62, c_s21_63, c_s21_64, c_s21_65, c_s21_67, c_s21_68, c_s21_7, c_s21_71, c_s21_72, c_s21_73, c_s21_74, c_s21_75, c_s21_76, c_s21_77, c_s21_79, c_s21_80, c_s21_91, c_s21_92, c_s21_93, c_s21_94, c_s21_94_T, c_s21_95, c_s21_96, c_s21_99, c_s21_114]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s20_252, c_s20_253, c_s20_261, c_s20_262, c_s20_263, c_s20_264, c_s20_265, c_s20_266, c_s20_267, c_s20_268, c_s20_27, c_s20_28, c_s20_3, c_s20_31, c_s20_33, c_s20_36, c_s20_37, c_s20_41, c_s20_42, c_s20_43, c_s20_44, c_s20_45, c_s20_48, c_s20_49, c_s20_50, c_s20_51, c_s20_52, c_s20_53, c_s20_54, c_s20_55, c_s20_56, c_s20_57, c_s20_58, c_s20_59, c_s20_60, c_s20_61, c_s20_62, c_s20_63, c_s20_64, c_s20_66, c_s20_68, c_s20_91, c_s20_92, c_s20_93, c_s20_94, c_s20_95, c_s21_1, c_s21_100, c_s21_101, c_s21_102, c_s21_105, c_s21_105_T1, c_s21_105_T2, c_s21_106, c_s21_106_T, c_s21_107, c_s21_108, c_s21_108_T, c_s21_109, c_s21_11, c_s21_110, c_s21_112, c_s21_112_T1, c_s21_112_T2, c_s21_112_T3, c_s21_113, c_s21_2, c_s21_21, c_s21_22, c_s21_23, c_s21_24, c_s21_25, c_s21_26, c_s21_3, c_s21_31, c_s21_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21_33, c_s21_35, c_s21_37, c_s21_38, c_s21_4, c_s21_41, c_s21_43, c_s21_44, c_s21_47, c_s21_49, c_s21_5, c_s21_50, c_s21_51, c_s21_55, c_s21_56, c_s21_57, c_s21_58, c_s21_59, c_s21_6, c_s21_62, c_s21_63, c_s21_64, c_s21_65, c_s21_67, c_s21_68, c_s21_7, c_s21_71, c_s21_72, c_s21_73, c_s21_74, c_s21_75, c_s21_76, c_s21_77, c_s21_79, c_s21_80, c_s21_91, c_s21_92, c_s21_93, c_s21_94, c_s21_94_T, c_s21_95, c_s21_96, c_s21_99, c_s21_114].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N19
