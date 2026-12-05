import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S2
import UsLaw.Cfr.T27.S3
import UsLaw.Cfr.T27.S6
import UsLaw.Usc.T26.S3

namespace UsLaw.Rules.Cfr.T27.N14
open UsLaw

noncomputable def c_s20_205 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.205», "", none⟩, rules := [{ kind := .procedure, who := "a claimant", what := "file loss claims on Form 2635 within 30 days containing data", when := "within 30 days from loss ascertainment", refs := [⟨UsLaw.Cfr.T27.«s20.205», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s20.205», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.205», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.205», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s20.205», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s20.205», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s20.202», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.204», "", none⟩], quote := "Claims for allowance of losses of specially" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.205», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.205», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.21», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by this part", quote := "is authorized to prescribe all forms required" },
        { kind := .duty, who := "any person", what := "furnish all information called for in each form", quote := "information called for in each form shall" },
        { kind := .duty, who := "any person", what := "file form in accordance with instructions", quote := "form will be filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.21», "b", some 1⟩, rules := [{ kind := .other, who := "any person", what := "obtain prescribed forms from TTB website or by mail", quote := "Forms prescribed by this part are available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_211 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.211», "a", some 0⟩, rules := [{ kind := .permission, who := "a manufacturer", what := "recover denatured alcohol, SDR, or articles upon approval", quote := "may recover the denatured alcohol, specially denatured" },
        { kind := .exemption, who := "a person recovering certain alcohol or articles", what := "exempt from requirement to obtain permit under this part", quote := "shall not be required to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.211», "b", some 1⟩, rules := [{ kind := .duty, who := "each person intending recovery operations", what := "forward Form 5150.19 with sample to appropriate TTB officer", refs := [⟨UsLaw.Cfr.T27.«s20.211», "a", some 0⟩], quote := "forward Form 5150.19 with a sample" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.211», "c", some 2⟩, rules := [{ kind := .permission, who := "a permittee or DSP proprietor", what := "perform restoration and redenaturation", quote := "Restoration and redenaturation may be done by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_212 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.212», "", none⟩, rules := [{ kind := .duty, who := "anyone recovering spirits or articles", what := "accumulate recovered product in locking tank, measure, and separate", refs := [⟨UsLaw.Cfr.T27.«s20.214», "", none⟩], quote := "All recovered denatured alcohol, specially denatured" }] }],
    worded := [none] }

noncomputable def c_s20_213 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.213», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "reuse recovered spirits in approved process without redenaturation", cond := ["recovered in original state or sufficiently unfit for beverage"], quote := "may be reused in any approved process" },
        { kind := .power, who := "the appropriate TTB officer", what := "require samples taken to determine if product requires redenaturation", quote := "require samples of the recovered product to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.213», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "redenature spirits before use at manufacturer or denaturer premises", cond := ["spirits not recovered in original denatured state"], quote := "shall be redenatured at the premises of" },
        { kind := .power, who := "the appropriate TTB officer", what := "require supervision of redenaturation of recovered spirits", quote := "require supervision of the redenaturation of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_214 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.214», "", none⟩, rules := [{ kind := .duty, who := "the consignor", what := "ship recovered spirits or articles to DSP or permittee, labeled", exc := ["restoration or redenaturation done on manufacturer premises"], refs := [⟨UsLaw.Cfr.T27.«s20.179», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.179», "c", some 6⟩], quote := "shall be shipped to a distilled spirits" },
        { kind := .duty, who := "the user or dealer permittee", what := "return same materials to same manufacturer without intermingling", cond := ["restoration or redenaturation performed by user or dealer"], quote := "return the same materials to the same" }] }],
    worded := [none] }

noncomputable def c_s20_215 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.215», "a", some 0⟩, rules := [{ kind := .permission, who := "the proprietor of a distilled spirits plant", what := "receive authorized articles and spirits residues for redistillation", quote := "may receive for redistillation (1) articles manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.215», "b/1", some 2⟩, rules := [{ kind := .duty, who := "any person shipping articles or residues", what := "identify contents of each package shipped for redistillation", refs := [⟨UsLaw.Cfr.T27.«s20.215», "a", some 0⟩], quote := "Identify each package or articles or spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.215», "b/2", some 3⟩, rules := [{ kind := .duty, who := "any person shipping articles or residues", what := "mark and serially number each package per § 20.214", refs := [⟨UsLaw.Cfr.T27.«s20.214», "", none⟩], quote := "Mark and serially number each package as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_216 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.216», "", none⟩, rules := [{ kind := .duty, who := "a consignor", what := "prepare and forward record of shipment to consignee", refs := [⟨UsLaw.Cfr.T27.«s20.171», "", none⟩], quote := "prepare and forward a record of shipment" }] }],
    worded := [none] }

noncomputable def c_s20_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.22», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "apply to appropriate TTB officer to use alternate method or procedure", quote := "wishing to use an alternate method or" },
        { kind := .duty, who := "permittee", what := "describe proposed alternate method and set forth reasons for use", quote := "describe the proposed alternate method or procedure" },
        { kind := .power, who := "appropriate TTB officer", what := "approve use of alternate method or procedure", cond := ["applicant shows good cause", "consistent with purpose and provides equal security", "not contrary to law", "will not increase cost or hinder administration"], quote := "officer may approve the use of an" },
        { kind := .prohibition, who := "permittee", what := "employ alternate method or procedure until approved", quote := "may not employ an alternate method or" },
        { kind := .duty, who := "permittee", what := "comply with terms of approved application during authorization term", quote := "comply with terms of the approved application." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.22», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.22», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.22», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.22», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.22», "b", some 8⟩, rules := [{ kind := .permission, who := "permittee", what := "apply for variation from requirements when emergency exists", when := "emergency exists", quote := "permittee may apply to the appropriate TTB" },
        { kind := .duty, who := "permittee", what := "describe proposed variation and set forth reasons for use", quote := "describe the proposed variation and set forth" },
        { kind := .power, who := "appropriate TTB officer", what := "approve emergency variation from requirements", cond := ["emergency exists", "variation is necessary", "affords same security and protection", "will not hinder administration", "not contrary to law"], quote := "may approve an emergency variation from requirements" },
        { kind := .prohibition, who := "permittee", what := "employ emergency variation until approved", quote := "may not employ an emergency variation from" },
        { kind := .effect, who := "authority for variation", what := "terminate automatically upon good-faith compliance failure", cond := ["permittee fails to comply in good faith"], quote := "authority for the variation from requirements is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.22», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.22», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.22», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.22», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.22», "b/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.22», "c", some 18⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "withdraw approval for alternate method, procedure, or emergency variation", cond := ["revenue is jeopardized or administration is hindered"], refs := [⟨UsLaw.Cfr.T27.«s20.22», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s20.22», "b", some 8⟩], quote := "may withdraw approval for an alternate method" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 8, some 11, some 12, some 13, some 14, some 15, some 18] }

noncomputable def c_s20_221 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.221», "", none⟩, rules := [{ kind := .permission, who := "a permittee", what := "terminate tax liability when spirits or alcohol destroyed per subpart", quote := "may terminate liability for payment of tax" }] }],
    worded := [none] }

noncomputable def c_s20_222 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.222», "a", some 0⟩, rules := [{ kind := .duty, who := "a permittee", what := "prepare and maintain record of destruction containing specified items", refs := [⟨UsLaw.Cfr.T27.«s20.222», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.222», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.222», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s20.222», "a/4", some 4⟩], quote := "prepare a record of destruction, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.222», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.222», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.222», "b", some 5⟩, rules := [{ kind := .duty, who := "anyone destroying spirits or alcohol", what := "perform destruction by permittee or DSP, with narrow exception", quote := "destruction of specially denatured spirits and recovered" },
        { kind := .permission, who := "a nonpermittee", what := "destroy recovered alcoholic material determined equivalent to an article", quote := "nonpermittee may destroy recovered alcoholic material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.23», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve formulas for articles and statements of process on Form 5150.19", quote := "is authorized to approve all formulas for" }] }],
    worded := [none] }

noncomputable def c_s20_231 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.231», "", none⟩, rules := [{ kind := .permission, who := "a permittee", what := "return SDS to DSP or dealer if consignee consents", quote := "return the specially denatured spirits to any" },
        { kind := .duty, who := "the consignor", what := "prepare record of shipment per § 20.171", refs := [⟨UsLaw.Cfr.T27.«s20.171», "", none⟩], quote := "consignor shall prepare a record of shipment" }] }],
    worded := [none] }

noncomputable def c_s20_232 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.232», "a", some 0⟩, rules := [{ kind := .permission, who := "a consignor", what := "reconsign SDS to another permittee or return to consignor", quote := "Specially denatured spirits may be reconsigned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.232», "b", some 1⟩, rules := [{ kind := .duty, who := "the consignor", what := "cancel initial record and prepare annotated new record of shipment", cond := ["shipment reconsigned to another permittee"], quote := "consignor shall cancel the initial record of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_233 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.233», "", none⟩, rules := [{ kind := .permission, who := "the former permittee", what := "possess SDS for disposition for 60 days following revocation", when := "within 60 days following permit revocation", amt := "60 days", refs := [⟨UsLaw.Cfr.T27.«s20.233», "", none⟩], quote := "lawfully possessed by the former permittee for" },
        { kind := .penalty, who := "former permittee's spirits or alcohol", what := "subject to seizure and forfeiture", exc := ["disposed of within 60-day period"], amt := "60 days", quote := "subject to seizure and forfeiture" }] }],
    worded := [none] }

noncomputable def c_s20_234 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.234», "a", some 0⟩, rules := [{ kind := .permission, who := "a user", what := "dispose of SDS on hand upon discontinuing use", refs := [⟨UsLaw.Cfr.T27.«s20.234», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.234», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.234», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s20.231», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.222», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.235», "", none⟩], quote := "on hand at the time of discontinuance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.234», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.234», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.234», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.234», "b", some 4⟩, rules := [{ kind := .permission, who := "a permittee", what := "dispose of recovered spirits or articles on discontinuing use", refs := [⟨UsLaw.Cfr.T27.«s20.234», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s20.234», "b/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s20.234», "b/3", some 7⟩, ⟨UsLaw.Cfr.T27.«s20.215», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.222», "", none⟩], quote := "Upon permanent discontinuance of use, a permittee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.234», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.234», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.234», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_235 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.235», "a", some 0⟩, rules := [{ kind := .permission, who := "a user", what := "dispose of specially denatured spirits to another permittee or agency", quote := "user may dispose of specially denatured spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.235», "b", some 1⟩, rules := [{ kind := .duty, who := "the user", what := "prepare record of shipment, mark packages, include reason explanation", refs := [⟨UsLaw.Cfr.T27.«s20.171», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.178», "", none⟩], quote := "user shall prepare a record of shipment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.235», "c", some 2⟩, rules := [{ kind := .power, who := "the appropriate TTB officer", what := "require user to obtain dealer's permit if shipments excessive", quote := "require a user to apply for and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.24», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "allow claims for losses of specially denatured alcohol or rum", quote := "is authorized to allow claims for losses" }] }],
    worded := [none] }

noncomputable def c_s20_241 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.241», "", none⟩, rules := [{ kind := .permission, who := "the United States or any Government agency", what := "withdraw SDS from DSP or dealer", refs := [⟨UsLaw.Usc.T26.«s5214», "a/2", some 5⟩, ⟨UsLaw.Usc.T26.«s5271», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.25», "", none⟩], quote := "United States or any of its Government" },
        { kind := .duty, who := "the United States or any Government agency", what := "obtain permit under § 20.25 before withdrawing SDS", refs := [⟨UsLaw.Cfr.T27.«s20.25», "", none⟩], quote := "permit to procure the spirits shall be" }] }],
    worded := [none] }

noncomputable def c_s20_242 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.242», "a", some 0⟩, rules := [{ kind := .effect, who := "Form 1444 permits", what := "remain valid and regulated under this subpart", quote := "All permits previously issued to the United" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.242», "b", some 1⟩, rules := [{ kind := .duty, who := "a Government agency", what := "apply for permit to obtain SDS on Form 5150.33", quote := "Government agency shall apply for a permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.242», "c", some 2⟩, rules := [{ kind := .permission, who := "a Government agency", what := "apply for single permit for sub-agencies or separate permits", quote := "agency may specify on its application for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.242», "d", some 3⟩, rules := [{ kind := .duty, who := "an applicant agency", what := "ensure application is signed by agency head or authorized designee", quote := "application for a permit shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.242», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Government agencies", what := "use specially denatured spirits for non-Government purposes", quote := "may not be used for non-Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_243 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.243», "", none⟩, rules := [{ kind := .duty, who := "Government agencies", what := "retain permit, forward photocopy with initial order, cite permit subsequently", quote := "Government agencies shall retain the original permit" }] }],
    worded := [none] }

noncomputable def c_s20_244 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.244», "", none⟩, rules := [{ kind := .duty, who := "a representative of the Government agency", what := "inspect shipment for loss or deficiency on receipt", quote := "representative of the Government agency shall inspect" },
        { kind := .duty, who := "the Government agency", what := "annotate receiving document and forward copy to TTB upon loss", cond := ["loss or deficiency found"], quote := "agency shall annotate the receiving document and" }] }],
    worded := [none] }

noncomputable def c_s20_245 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.245», "", none⟩, rules := [{ kind := .duty, who := "a Government agency", what := "return permit to TTB and retrieve photocopies for destruction", when := "no longer intending to procure and use SDS", quote := "permit shall be returned to the appropriate" }] }],
    worded := [none] }

noncomputable def c_s20_246 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.246», "", none⟩, rules := [{ kind := .permission, who := "a Government agency", what := "dispose of excess SDS to permitted agency, vendor, or TTB-authorized manner", when := "discontinuing use of SDS", quote := "agency may dispose of any excess specially" },
        { kind := .prohibition, who := "a Government agency", what := "dispose of specially denatured spirits to general public", quote := "may not be disposed of to the" }] }],
    worded := [none] }

noncomputable def c_s20_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.25», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue permits for United States, government agencies, and industrial users", refs := [⟨UsLaw.Cfr.T27.«s20.241», "", none⟩], quote := "must issue permits for the United States" }] }],
    worded := [none] }

noncomputable def c_s20_251 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.251», "a", some 0⟩, rules := [{ kind := .permission, who := "applicants and prospective applicants", what := "obtain SDS samples from DSPs or dealers for authorized purposes", refs := [⟨UsLaw.Cfr.T27.«s20.92», "", none⟩], quote := "may obtain samples of specially denatured spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.251», "b", some 1⟩, rules := [{ kind := .permission, who := "applicants and prospective applicants", what := "obtain samples up to five gallons per calendar year without permit", amt := "<= 5 gallons per calendar year", quote := "not larger than five gallons per calendar" },
        { kind := .duty, who := "dealers", what := "maintain records ensuring nonpermittee samples do not exceed annual limit", amt := "<= 5 gallons per calendar year", quote := "Dealers shall maintain records to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.251», "c", some 2⟩, rules := [{ kind := .permission, who := "applicants and prospective applicants", what := "obtain samples exceeding five gallons without permit per § 20.252", refs := [⟨UsLaw.Cfr.T27.«s20.252», "", none⟩], quote := "Samples larger than five gallons per calendar" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.251», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use SDS samples to manufacture articles for commercial sale", quote := "shall not be used to manufacture articles" }] }],
    worded := [some 0, some 1, some 2, some 3] }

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
        { kind := .duty, who := "permittee", what := "furnish information on previously waived items upon waiver termination", refs := [⟨UsLaw.Cfr.T27.«s20.56», "a/2", some 2⟩], quote := "permittee will furnish the information in respect" }] }],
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
      { loc := ⟨UsLaw.Cfr.T27.«s20.56», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "file written notice within thirty days amending application on change", when := "within 30 days", refs := [⟨UsLaw.Cfr.T27.«s20.42», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s20.43», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.56», "a/3", some 3⟩], quote := "When there is a change relating" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.56», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.56», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.56», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.56», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.56», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.56», "b", some 10⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require permittee to file amended application on Form 5150.22", cond := ["changes excessive or notice not timely filed"], refs := [⟨UsLaw.Cfr.T27.«s20.56», "a/1", some 1⟩], quote := "The appropriate TTB officer may require" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.56», "c", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "report officer and director changes or file annual stockholder change notice", refs := [⟨UsLaw.Cfr.T27.«s20.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.45», "c/1", some 6⟩, ⟨UsLaw.Cfr.T27.«s20.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.57», "", none⟩], quote := "In the case of a change" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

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

noncomputable def c_s21_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.114», "a", some 0⟩, rules := [{ kind := .effect, who := "kerosene", what := "have distillation range from 340 °F to 570 °F under ASTM methods", refs := [⟨UsLaw.Cfr.T27.«s21.6», "b", some 1⟩], quote := "No distillate should come over below 340" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.114», "b", some 1⟩, rules := [{ kind := .effect, who := "kerosene", what := "have flash point 115 °F minimum", quote := "Flash point. 115 °F. minimum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.114», "c", some 2⟩, rules := [{ kind := .effect, who := "kerosene", what := "have characteristic odor", quote := "(c) Odor. Characteristic odor." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_115 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.115», "a", some 0⟩, rules := [{ kind := .effect, who := "kerosene (deodorized)", what := "have distillation range from 340 °F to 570 °F", quote := "No distillate should come over below 340" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.115», "b", some 1⟩, rules := [{ kind := .effect, who := "kerosene (deodorized)", what := "have flash point 155 °F minimum", quote := "Flash point. 155 °F. minimum." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_115_T1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.115-T1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.115-T1», "a", some 0⟩, rules := [{ kind := .effect, who := "lemon oil", what := "have specific gravity at 25 °C of 0.850 to 0.860", quote := "Specific gravity at 25 °C. 0.850 to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.115-T1», "b", some 1⟩, rules := [{ kind := .effect, who := "lemon oil", what := "have refractive index at 20 °C of 1.4570 to 1.4580", quote := "Refractive index at 20 °C. 1.4570 to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.115-T1», "c", some 2⟩, rules := [{ kind := .effect, who := "lemon oil", what := "have optical rotation at 20 °C of +55° to +65°", quote := "Optical rotation at 20 °C. +55° to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.115-T1», "d", some 3⟩, rules := [{ kind := .effect, who := "lemon oil", what := "have terpene content 65 percent minimum", quote := "Terpene content (as limonene). 65 percent minimum." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_115_T2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.115-T2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.115-T2», "a", some 0⟩, rules := [{ kind := .effect, who := "L(-)-Carvone", what := "have specific gravity at 25 °C of 0.955 to 0.965", quote := "Specific gravity at 25 °C. 0.955 to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.115-T2», "b", some 1⟩, rules := [{ kind := .effect, who := "L(-)-Carvone", what := "have refractive index at 20 °C of 1.495 to 1.500", quote := "Refractive index at 20 °C. 1.495 to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.115-T2», "c", some 2⟩, rules := [{ kind := .effect, who := "L(-)-Carvone", what := "have angular rotation -57° to -62°", quote := "Angular rotation. -57° to -62°." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.115-T2», "d", some 3⟩, rules := [{ kind := .effect, who := "L(-)-Carvone", what := "have assay not less than 97.0 percent", quote := "Assay. Not less than 97.0 percent." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_116 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.116», "", none⟩, rules := [{ kind := .effect, who := "methyl alcohol", what := "have specific gravity at 15.56 °/15.56 °C 0.810 maximum", quote := "Specific gravity at 15.56 °/15.56 °C. 0.810 maximum." }] }],
    worded := [none] }

noncomputable def c_s21_117 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.117», "a", some 0⟩, rules := [{ kind := .effect, who := "methyl isobutyl ketone", what := "have acidity 0.02 percent by weight maximum", quote := "0.02 percent by weight, maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.117», "b", some 1⟩, rules := [{ kind := .effect, who := "methyl isobutyl ketone", what := "be colorless", quote := "(b) Color. Colorless." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.117», "c", some 2⟩, rules := [{ kind := .effect, who := "methyl isobutyl ketone", what := "have distillation range 111 °C to 117 °C under ASTM method", refs := [⟨UsLaw.Cfr.T27.«s21.6», "b", some 1⟩], quote := "No distillate should come over below 111" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.117», "d", some 3⟩, rules := [{ kind := .effect, who := "methyl isobutyl ketone", what := "have characteristic odor", quote := "(d) Odor. Characteristic odor." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.117», "e", some 4⟩, rules := [{ kind := .effect, who := "methyl isobutyl ketone", what := "have specific gravity at 20 °/20 °C of 0.799 to 0.804", quote := "0.799 to 0.804." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_118 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.118», "a", some 0⟩, rules := [{ kind := .effect, who := "methyl n-butyl ketone", what := "have acidity 0.02 percent by weight maximum", quote := "0.02 percent by weight, maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118», "b", some 1⟩, rules := [{ kind := .effect, who := "methyl n-butyl ketone", what := "be colorless", quote := "(b) Color. Colorless." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118», "c", some 2⟩, rules := [{ kind := .effect, who := "methyl n-butyl ketone", what := "have characteristic odor", quote := "(c) Odor. Characteristic odor." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118», "d", some 3⟩, rules := [{ kind := .effect, who := "methyl n-butyl ketone", what := "have refractive index at 20 °C of 1.396 to 1.404", quote := "1.396 to 1.404." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118», "e", some 4⟩, rules := [{ kind := .effect, who := "methyl n-butyl ketone", what := "have specific gravity at 20 °/20 °C of 0.800 to 0.835", quote := "0.800 to 0.835." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118», "f", some 5⟩, rules := [{ kind := .effect, who := "methyl n-butyl ketone", what := "have distillation range from 123 °C to 129 °C", quote := "No distillate should come over below 123" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_118_T1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.118-T1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T1», "a", some 0⟩, rules := [{ kind := .effect, who := "methyl tertiary butyl ether", what := "have purity ≥ 97.0 percent", quote := "Purity. ≥ 97.0 percent." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T1», "b", some 1⟩, rules := [{ kind := .effect, who := "methyl tertiary butyl ether", what := "be clear, colorless", quote := "Color. Clear, colorless." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T1», "c", some 2⟩, rules := [{ kind := .effect, who := "methyl tertiary butyl ether", what := "have turpentine-like odor", quote := "(c) Odor. Turpentine-like." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T1», "d", some 3⟩, rules := [{ kind := .effect, who := "methyl tertiary butyl ether", what := "have specific gravity at 20 °C of 0.70 to 0.80", quote := "Specific Gravity at 20 °C. 0.70 to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T1», "e", some 4⟩, rules := [{ kind := .effect, who := "methyl tertiary butyl ether", what := "have boiling point of 55 °C", quote := "Boiling Point ( °C). 55." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_118_T2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.118-T2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T2», "a", some 0⟩, rules := [{ kind := .effect, who := "naphtha", what := "have API gravity at 60 °F of 30 to 85", quote := "API Gravity at 60 °F. 30" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T2», "b", some 1⟩, rules := [{ kind := .effect, who := "naphtha", what := "have Reid vapor pressure of 8 PSI maximum", quote := "Reid Vapor Pressure (PSI). 8 maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T2», "c", some 2⟩, rules := [{ kind := .effect, who := "naphtha", what := "have specific gravity at 20 °C of 0.70 to 0.80", quote := "Specific Gravity at 20 °C. 0.70" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T2», "d/i", some 4⟩, rules := [{ kind := .effect, who := "naphtha", what := "have I.B.P. distillation at 85 °F maximum", quote := "(i) I.B.P. 85 maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T2», "d/ii", some 5⟩, rules := [{ kind := .effect, who := "naphtha", what := "have 10 percent distillation at 130 °F maximum", quote := "(ii) 10 percent. 130 maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T2», "d/iii", some 6⟩, rules := [{ kind := .effect, who := "naphtha", what := "have 50 percent distillation at 250 °F maximum", quote := "(iii) 50 percent. 250 maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T2», "d/iv", some 7⟩, rules := [{ kind := .effect, who := "naphtha", what := "have 90 percent distillation at 340 °F maximum", quote := "(iv) 90 percent. 340 maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T2», "e", some 8⟩, rules := [{ kind := .effect, who := "naphtha", what := "have end point distillation at 380 °F maximum", quote := "End point distillation. 380 maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T2», "f", some 9⟩, rules := [{ kind := .effect, who := "naphtha", what := "have copper corrosion rating of one (1)", quote := "Copper corrosion. One (1)." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T2», "g", some 10⟩, rules := [{ kind := .effect, who := "naphtha", what := "have Saybolt color of 28 minimum", quote := "Sabolt color. 28 minimum." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_118_T3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.118-T3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T3», "", none⟩, rules := [{ kind := .definition, who := "natural gasoline", what := "mixture of alkanes extracted from natural gas meeting distillation criteria", quote := "Natural gasoline is a mixture of various alkanes" }] }],
    worded := [none] }

noncomputable def c_s21_119 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.119», "a", some 0⟩, rules := [{ kind := .effect, who := "nicotine solution", what := "consist of specified nicotine, methylene blue, and water", quote := "Composition. Five gallons of an aqueous solution" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.119», "b", some 1⟩, rules := [{ kind := .effect, who := "nicotine solution", what := "equal or exceed standard color solution intensity", quote := "color intensity of the solution tested should" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.119», "c", some 2⟩, rules := [{ kind := .effect, who := "nicotine solution", what := "contain not less than 1.88 percent nicotine determined by process", quote := "must contain not less than 1.88" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_120 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.120», "a", some 0⟩, rules := [{ kind := .effect, who := "mixed isomers of nitropropane", what := "have nitropropane content minimum 94 percent by weight", quote := "A minimum of 94 percent by weight." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.120», "b", some 1⟩, rules := [{ kind := .effect, who := "mixed isomers of nitropropane", what := "have total nitroparaffin content minimum 99 percent by weight", quote := "Total nitroparaffin content. A minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.120», "c", some 2⟩, rules := [{ kind := .effect, who := "mixed isomers of nitropropane", what := "have distillation range 119° to 113 °C", quote := "Distillation range. 119° to 113 °C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.120», "d", some 3⟩, rules := [{ kind := .effect, who := "mixed isomers of nitropropane", what := "have specific gravity at 20°/20 °C of 0.992 to 1.003", quote := "0.992 to 1.003." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.121», "a", some 0⟩, rules := [{ kind := .effect, who := "terpeneless peppermint oil", what := "have specific gravity at 25 °C of 0.890 to 0.910", quote := "Specific gravity at 25 °C. 0.890 to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.121», "b", some 1⟩, rules := [{ kind := .effect, who := "terpeneless peppermint oil", what := "have refractive index at 20 °C of 1.455 to 1.465", quote := "Refractive index at 20 °C. 1.455 to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.121», "c", some 2⟩, rules := [{ kind := .effect, who := "terpeneless peppermint oil", what := "have esters as menthyl acetate 5 percent minimum", quote := "Esters as menthyl acetate. 5 percent minimum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.121», "d", some 3⟩, rules := [{ kind := .effect, who := "terpeneless peppermint oil", what := "have menthol (free and esters) 5 percent minimum", quote := "Menthol (free and esters). 5 percent minimum." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.122», "a", some 0⟩, rules := [{ kind := .effect, who := "potassium hydroxide", what := "be white or yellow", quote := "Color. White or yellow." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.122», "b", some 1⟩, rules := [{ kind := .effect, who := "potassium hydroxide", what := "have specific gravity at 20 °C of 1.95 to 2.10", quote := "Specific gravity at 20 °C. 1.95 to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.122», "c", some 2⟩, rules := [{ kind := .effect, who := "potassium hydroxide", what := "have melting point of 360 °C", quote := "Melting point. 360 °C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.122», "d", some 3⟩, rules := [{ kind := .effect, who := "potassium hydroxide", what := "have boiling point of 1320 °C", quote := "Boiling point. 1320 °C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.122», "e", some 4⟩, rules := [{ kind := .effect, who := "potassium hydroxide", what := "have pH of 13.5 in 0.1M solution", quote := "pH (0.1M solution). 13.5." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.123», "", none⟩, rules := [{ kind := .definition, who := "pyronate", what := "product of destructive distillation of hardwood meeting specified requirements", quote := "Pyronate is a product of the destructive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.123», "a", some 0⟩, rules := [{ kind := .effect, who := "pyronate", what := "have acidity not more than 0.1 percent by weight", quote := "Not more than 0.1 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.123», "b", some 1⟩, rules := [{ kind := .effect, who := "pyronate", what := "have color no darker than specified potassium dichromate solution", quote := "The color shall be no darker than" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.123», "c", some 2⟩, rules := [{ kind := .effect, who := "pyronate", what := "meet specified distillation range limits", quote := "When 100 mL are distilled not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_124 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.124», "a", some 0⟩, rules := [{ kind := .definition, who := "quassin", what := "bitter principle of quassia wood standardized as to bitterness", quote := "Quassin is the bitter principle of quassia" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.124», "b", some 1⟩, rules := [{ kind := .effect, who := "quassin", what := "be distinctly bitter at 1 to 250,000 dilution", quote := "An aqueous solution of quassin shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.124», "c", some 2⟩, rules := [{ kind := .effect, who := "quassin", what := "develop red color in identification test", quote := "A red color develops." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.124», "d", some 3⟩, rules := [{ kind := .effect, who := "quassin", what := "have optical absorbance not less than 0.400 at 258 millimicrons", quote := "absorbance of the solution in a 1" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.124», "e", some 4⟩, rules := [{ kind := .effect, who := "quassin", what := "dissolve completely in 25 mL of 190 proof alcohol", quote := "it shall dissolve completely." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_124_T : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.124-T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.124-T», "a", some 0⟩, rules := [{ kind := .definition, who := "Raffinate", what := "API gravity at 60 °F of 30 to 85", quote := "30 to 85." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.124-T», "b", some 1⟩, rules := [{ kind := .definition, who := "Raffinate", what := "Reid Vapor Pressure of 5 to 11 PSI", quote := "5 to 11." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.124-T», "c", some 2⟩, rules := [{ kind := .definition, who := "Raffinate", what := "Octane (R+M/2) of 66 to 70", quote := "66 to 70." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.124-T», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.124-T», "d/i", some 4⟩, rules := [{ kind := .definition, who := "Raffinate", what := "10 percent distillation at 120 to 150 °F", quote := "10 percent. 120 to 150." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.124-T», "d/ii", some 5⟩, rules := [{ kind := .definition, who := "Raffinate", what := "50 percent distillation at 144 to 180 °F", quote := "50 percent. 144 to 180." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.124-T», "d/iii", some 6⟩, rules := [{ kind := .definition, who := "Raffinate", what := "90 percent distillation at 168 to 200 °F", quote := "90 percent. 168 to 200." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.124-T», "d/iv", some 7⟩, rules := [{ kind := .definition, who := "Raffinate", what := "End point distillation at 216 to 285 °F", quote := "End point distillation. 216 to 285." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.125», "a", some 0⟩, rules := [{ kind := .definition, who := "Rubber hydrocarbon solvent", what := "petroleum derivative", quote := "petroleum derivative." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.125», "b", some 1⟩, rules := [{ kind := .definition, who := "Rubber hydrocarbon solvent", what := "distillation range specifications", quote := "thermometer shall not read more than 170 °F." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.126», "a", some 0⟩, rules := [{ kind := .definition, who := "Safrole", what := "congealing point 10.0° to 11.2 °C", quote := "10.0° to 11.2 °C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.126», "b", some 1⟩, rules := [{ kind := .definition, who := "Safrole", what := "refractive index at 20 °C 1.5363 to 1.5385", quote := "1.5363 to 1.5385." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.126», "c", some 2⟩, rules := [{ kind := .definition, who := "Safrole", what := "specific gravity at 15 °/15 °C 1.100 to 1.107", quote := "1.100 to 1.107." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.126», "d", some 3⟩, rules := [{ kind := .definition, who := "Safrole", what := "characteristic odor", quote := "Characteristic odor." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_127 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.127», "a", some 0⟩, rules := [{ kind := .definition, who := "Shellac (refined)", what := "arsenic content not more than 1.4 ppm by Gutzeit Method", refs := [⟨UsLaw.Cfr.T27.«s21.6», "c", some 2⟩], quote := "Not more than 1.4 parts per million" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.127», "b", some 1⟩, rules := [{ kind := .definition, who := "Shellac (refined)", what := "white or orange color", quote := "White or orange." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.127», "c", some 2⟩, rules := [{ kind := .definition, who := "Shellac (refined)", what := "no rosin content when tested by prescribed method", quote := "None when tested by the following method" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_129 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.129», "a", some 0⟩, rules := [{ kind := .definition, who := "Spearmint oil, terpeneless", what := "carvone content not less than 85 percent by weight", quote := "Not less than 85 percent by weight." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.129», "b", some 1⟩, rules := [{ kind := .definition, who := "Spearmint oil, terpeneless", what := "refractive index at 20 °C 1.4930 to 1.4980", quote := "1.4930 to 1.4980." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.129», "c", some 2⟩, rules := [{ kind := .definition, who := "Spearmint oil, terpeneless", what := "specific gravity at 25 °/25 °C 0.949 to 0.956", quote := "0.949 to 0.956." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.129», "d", some 3⟩, rules := [{ kind := .definition, who := "Spearmint oil, terpeneless", what := "characteristic odor", quote := "Characteristic odor." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_130 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.130», "a", some 0⟩, rules := [{ kind := .definition, who := "Spike lavender oil, natural", what := "alcohol content (as borneol) not less than 30 percent by weight", quote := "Not less than 30 percent by weight." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130», "b", some 1⟩, rules := [{ kind := .definition, who := "Spike lavender oil, natural", what := "esters (as bornyl acetate) not less than 1.5 percent by weight", quote := "Not less than 1.5 percent by weight." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130», "c", some 2⟩, rules := [{ kind := .definition, who := "Spike lavender oil, natural", what := "refractive index at 20 °C 1.4630 to 1.4680", quote := "1.4630 to 1.4680." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130», "d", some 3⟩, rules := [{ kind := .definition, who := "Spike lavender oil, natural", what := "specific gravity at 25 °/25 °C 0.893 to 0.909", quote := "0.893 to 0.909." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130», "e", some 4⟩, rules := [{ kind := .definition, who := "Spike lavender oil, natural", what := "characteristic odor", quote := "Characteristic odor." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_130_T : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.130-T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.130-T», "a", some 0⟩, rules := [{ kind := .definition, who := "Straight run gasoline", what := "hydrocarbon mixture from atmospheric distillation or oil/gas recovery", refs := [⟨UsLaw.Cfr.T27.«s21.130-T», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s21.130-T», "a/2", some 2⟩], quote := "Straight run gasoline is a mixture consisting predominantly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130-T», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130-T», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130-T», "b", some 3⟩, rules := [{ kind := .definition, who := "Straight run gasoline", what := "API gravity 72° minimum, 85° maximum", quote := "72° minimum, 85° maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130-T», "c", some 4⟩, rules := [{ kind := .definition, who := "Straight run gasoline", what := "Reid vapor pressure 15 PSI maximum", quote := "15 maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130-T», "d", some 5⟩, rules := [{ kind := .definition, who := "Straight run gasoline", what := "sulfur 120 ppm maximum", quote := "120 ppm maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130-T», "e", some 6⟩, rules := [{ kind := .definition, who := "Straight run gasoline", what := "benzene 1.1 percent by volume maximum", quote := "1.1 percent by volume maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130-T», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130-T», "f/1", some 8⟩, rules := [{ kind := .definition, who := "Straight run gasoline", what := "10 percent distillation 97 °F minimum, 158 °F maximum", quote := "97 minimum, 158 maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130-T», "f/2", some 9⟩, rules := [{ kind := .definition, who := "Straight run gasoline", what := "50 percent distillation 250 °F maximum", quote := "250 maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130-T», "f/3", some 10⟩, rules := [{ kind := .definition, who := "Straight run gasoline", what := "final boiling point 437 °F maximum", quote := "437 maximum." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_131 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.131», "a", some 0⟩, rules := [{ kind := .definition, who := "Sucrose octaacetate", what := "organic acetylation product occurring as bitter white or cream-colored powder", quote := "organic acetylation product occurring as a white" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.131», "b", some 1⟩, rules := [{ kind := .definition, who := "Sucrose octaacetate", what := "free acid (as acetic acid) maximum 0.15 percent by weight", quote := "Maximum percentage 0.15 by weight" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.131», "c", some 2⟩, rules := [{ kind := .definition, who := "Sucrose octaacetate", what := "insoluble matter 0.30 percent by weight maximum", quote := "0.30 percent by weight maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.131», "d", some 3⟩, rules := [{ kind := .definition, who := "Sucrose octaacetate", what := "melting point not less than 78.0 °C", quote := "Not less than 78.0 °C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.131», "e", some 4⟩, rules := [{ kind := .definition, who := "Sucrose octaacetate", what := "sucrose octaacetate 98 percent minimum by weight", quote := "Sucrose octaacetate 98 percent minimum by weight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_132 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.132», "a", some 0⟩, rules := [{ kind := .definition, who := "Toluene", what := "specific gravity at 15.56°/15.56 °C 0.80 to 0.90", quote := "0.80 to 0.90." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.132», "b", some 1⟩, rules := [{ kind := .definition, who := "Toluene", what := "boiling point 110.6 °C", quote := "110.6." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.132», "c", some 2⟩, rules := [{ kind := .definition, who := "Toluene", what := "distillation range specifications", quote := "Not more than 1 percent by volume" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.132», "d", some 3⟩, rules := [{ kind := .definition, who := "Toluene", what := "characteristic odor", quote := "Characteristic odor." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_133 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.133», "a", some 0⟩, rules := [{ kind := .definition, who := "Vinegar, 90-grain", what := "acidity (as acetic acid) 9.0 percent by weight minimum", quote := "9.0 percent by weight, minimum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.133», "b", some 1⟩, rules := [{ kind := .definition, who := "Vinegar, 60-grain", what := "acidity (as acetic acid) 6.0 percent by weight minimum", quote := "6.0 percent by weight, minimum." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.141», "", none⟩, rules := [{ kind := .effect, who := "person", what := "authorized formulas and codes for specially denatured spirits uses", refs := [⟨UsLaw.Cfr.T27.«s21.31», "c", some 2⟩], quote := "lists, alphabetically by product or process, formulas" }] }],
    worded := [none] }

noncomputable def c_s21_151 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.151», "", none⟩, rules := [{ kind := .effect, who := "person", what := "listing of authorized denaturants for denatured spirits", quote := "alphabetical listing of denaturants authorized for use" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s20_205, c_s20_21, c_s20_211, c_s20_212, c_s20_213, c_s20_214, c_s20_215, c_s20_216, c_s20_22, c_s20_221, c_s20_222, c_s20_23, c_s20_231, c_s20_232, c_s20_233, c_s20_234, c_s20_235, c_s20_24, c_s20_241, c_s20_242, c_s20_243, c_s20_244, c_s20_245, c_s20_246, c_s20_25, c_s20_251, c_s20_252, c_s20_253, c_s20_261, c_s20_262, c_s20_263, c_s20_264, c_s20_265, c_s20_266, c_s20_267, c_s20_268, c_s20_27, c_s20_28, c_s20_3, c_s20_31, c_s20_33, c_s20_36, c_s20_37, c_s20_41, c_s20_42, c_s20_43, c_s20_44, c_s20_45, c_s20_48, c_s20_49, c_s20_50, c_s20_51, c_s20_52, c_s20_53, c_s20_54, c_s20_55, c_s20_56, c_s20_57, c_s20_58, c_s20_59, c_s20_60, c_s20_61, c_s20_62, c_s20_63, c_s20_64, c_s20_66, c_s20_68, c_s20_91, c_s20_92, c_s20_93, c_s20_94, c_s20_95, c_s21_1, c_s21_100, c_s21_101, c_s21_102, c_s21_105, c_s21_105_T1, c_s21_105_T2, c_s21_106, c_s21_106_T, c_s21_107, c_s21_108, c_s21_108_T, c_s21_109, c_s21_11, c_s21_110, c_s21_112, c_s21_112_T1, c_s21_112_T2, c_s21_112_T3, c_s21_113, c_s21_114, c_s21_115, c_s21_115_T1, c_s21_115_T2, c_s21_116, c_s21_117, c_s21_118, c_s21_118_T1, c_s21_118_T2, c_s21_118_T3, c_s21_119, c_s21_120, c_s21_121, c_s21_122, c_s21_123, c_s21_124, c_s21_124_T, c_s21_125, c_s21_126, c_s21_127, c_s21_129, c_s21_130, c_s21_130_T, c_s21_131, c_s21_132, c_s21_133, c_s21_141, c_s21_151]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s20_205, c_s20_21, c_s20_211, c_s20_212, c_s20_213, c_s20_214, c_s20_215, c_s20_216, c_s20_22, c_s20_221, c_s20_222, c_s20_23, c_s20_231, c_s20_232, c_s20_233, c_s20_234, c_s20_235, c_s20_24, c_s20_241, c_s20_242, c_s20_243, c_s20_244, c_s20_245, c_s20_246, c_s20_25, c_s20_251, c_s20_252, c_s20_253, c_s20_261, c_s20_262, c_s20_263, c_s20_264, c_s20_265, c_s20_266, c_s20_267, c_s20_268, c_s20_27, c_s20_28, c_s20_3, c_s20_31, c_s20_33, c_s20_36, c_s20_37, c_s20_41, c_s20_42, c_s20_43, c_s20_44, c_s20_45, c_s20_48, c_s20_49, c_s20_50, c_s20_51, c_s20_52, c_s20_53, c_s20_54, c_s20_55, c_s20_56, c_s20_57, c_s20_58, c_s20_59, c_s20_60, c_s20_61, c_s20_62, c_s20_63, c_s20_64, c_s20_66, c_s20_68, c_s20_91, c_s20_92, c_s20_93, c_s20_94, c_s20_95, c_s21_1, c_s21_100, c_s21_101, c_s21_102, c_s21_105, c_s21_105_T1, c_s21_105_T2, c_s21_106, c_s21_106_T, c_s21_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21_108, c_s21_108_T, c_s21_109, c_s21_11, c_s21_110, c_s21_112, c_s21_112_T1, c_s21_112_T2, c_s21_112_T3, c_s21_113, c_s21_114, c_s21_115, c_s21_115_T1, c_s21_115_T2, c_s21_116, c_s21_117, c_s21_118, c_s21_118_T1, c_s21_118_T2, c_s21_118_T3, c_s21_119, c_s21_120, c_s21_121, c_s21_122, c_s21_123, c_s21_124, c_s21_124_T, c_s21_125, c_s21_126, c_s21_127, c_s21_129, c_s21_130, c_s21_130_T, c_s21_131, c_s21_132, c_s21_133, c_s21_141, c_s21_151].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N14
