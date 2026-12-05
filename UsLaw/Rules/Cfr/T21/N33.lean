import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S19
import UsLaw.Cfr.T21.S20
import UsLaw.Cfr.T21.S21
import UsLaw.Cfr.T21.S25
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S9
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T21.N33
open UsLaw

noncomputable def c_s860_134 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 860.134", what := "applies to reclassification of postamendments devices currently in class III", exc := ["substantially equivalent, reclassified, or De Novo granted"], refs := [⟨UsLaw.Cfr.T21.«s860.134», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.134», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s860.134», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s860.134», "a/4", some 4⟩], quote := "applies to proceedings for reclassification of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "manufacturer or importer", what := "petition for reclassification in accordance with § 860.123", refs := [⟨UsLaw.Cfr.T21.«s860.134», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s860.123», "", none⟩], quote := "petitions for reclassification of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify petitioner of deficiencies and allow supplement", when := "within 30 days after petition filed", refs := [⟨UsLaw.Cfr.T21.«s860.134», "b", some 5⟩], quote := "notifies the petitioner of any deficiencies" },
        { kind := .duty, who := "Commissioner", what := "notify petitioner whether supplemented petition is adequate", when := "within 30 days after supplement received", refs := [⟨UsLaw.Cfr.T21.«s860.134», "b", some 5⟩], quote := "notifies the petitioner whether the petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "b/3", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "refer petition to classification panel for good cause shown", refs := [⟨UsLaw.Cfr.T21.«s860.134», "b", some 5⟩], quote := "may for good cause shown refer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "b/4", some 9⟩, rules := [{ kind := .duty, who := "panel", what := "submit recommendation containing § 860.84(d) information", when := "within 90 days after referral", refs := [⟨UsLaw.Cfr.T21.«s860.134», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s860.84», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s860.84», "d", some 6⟩], quote := "submits to the Commissioner its recommendation" },
        { kind := .duty, who := "Commissioner", what := "file preliminary recommendations at Dockets Management Staff and post online", refs := [⟨UsLaw.Cfr.T21.«s860.134», "b", some 5⟩], quote := "Preliminary panel recommendations are filed at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish panel recommendation in Federal Register for comment", refs := [⟨UsLaw.Cfr.T21.«s860.134», "b", some 5⟩], quote := "published in the Federal Register as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Commissioner", what := "deny or approve petition by order letter", when := "within 90 days after recommendation, <=210 days after filing", refs := [⟨UsLaw.Cfr.T21.«s860.134», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s860.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.15», "", none⟩], quote := "denies or approves the petition by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "b/7", some 12⟩, rules := [{ kind := .duty, who := "Commissioner", what := "announce order by notice in Federal Register", when := "within reasonable time after order issuance", refs := [⟨UsLaw.Cfr.T21.«s860.134», "b", some 5⟩], quote := "announces the order by notice published" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "c", some 13⟩, rules := [{ kind := .power, who := "Commissioner", what := "change classification from class III to class I or II", refs := [⟨UsLaw.Cfr.T21.«s860.134», "c/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s860.134», "c/2", some 15⟩, ⟨UsLaw.Cfr.T21.«s860.134», "c/3", some 16⟩], quote := "may, on the Commissioner's own" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish proposed reclassification order in Federal Register", refs := [⟨UsLaw.Cfr.T21.«s860.134», "c", some 13⟩], quote := "publishes a proposed reclassification order in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "c/2", some 15⟩, rules := [{ kind := .permission, who := "Commissioner", what := "consult with appropriate classification panel per § 860.125", refs := [⟨UsLaw.Cfr.T21.«s860.134», "c", some 13⟩, ⟨UsLaw.Cfr.T21.«s860.125», "", none⟩], quote := "may consult with the appropriate classification" },
        { kind := .duty, who := "panel", what := "consider reclassification per § 860.125", refs := [⟨UsLaw.Cfr.T21.«s860.134», "c", some 13⟩, ⟨UsLaw.Cfr.T21.«s860.125», "", none⟩], quote := "panel will consider reclassification in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "c/3", some 16⟩, rules := [{ kind := .power, who := "Commissioner", what := "change device classification by final administrative order", refs := [⟨UsLaw.Cfr.T21.«s860.134», "c", some 13⟩], quote := "may change the classification of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "d", some 17⟩, rules := [{ kind := .power, who := "Commissioner", what := "establish special controls in order changing classification to class II", quote := "establish the special controls necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s860_136 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.136», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 860.136", what := "applies to transitional products regarded as new drugs before May 1976", quote := "applies to reclassification proceedings initiated by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.136», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.136», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer or importer", what := "file reclassification petition per § 860.123", refs := [⟨UsLaw.Cfr.T21.«s860.136», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.123», "", none⟩], quote := "files a petition for reclassification of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.136», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify petitioner of deficiencies and allow supplement", when := "within 30 days after petition filed", refs := [⟨UsLaw.Cfr.T21.«s860.136», "b", some 1⟩], quote := "notifies the petitioner of any deficiencies" },
        { kind := .duty, who := "Commissioner", what := "notify petitioner whether supplemented petition is adequate", when := "within 30 days after supplement received", refs := [⟨UsLaw.Cfr.T21.«s860.136», "b", some 1⟩], quote := "notifies the petitioner whether the petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.136», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consult with classification panel per § 860.125", refs := [⟨UsLaw.Cfr.T21.«s860.136», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.125», "", none⟩], quote := "consults with the appropriate classification panel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.136», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "deny petition or classify device into class I or II", when := "within 180 days after petition filed", refs := [⟨UsLaw.Cfr.T21.«s860.136», "b", some 1⟩], quote := "either denies the petition or classifies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.136», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "announce order by notice in Federal Register", when := "within reasonable time after order issuance", refs := [⟨UsLaw.Cfr.T21.«s860.136», "b", some 1⟩], quote := "announces the order by notice published" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.136», "c", some 7⟩, rules := [{ kind := .power, who := "Commissioner", what := "change classification from class III to class I or II", refs := [⟨UsLaw.Cfr.T21.«s860.136», "c/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s860.136», "c/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s860.136», "c/3", some 10⟩], quote := "may, on the Commissioner's own" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.136», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish proposed reclassification order in Federal Register", refs := [⟨UsLaw.Cfr.T21.«s860.136», "c", some 7⟩], quote := "publishes a proposed reclassification order in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.136», "c/2", some 9⟩, rules := [{ kind := .permission, who := "Commissioner", what := "consult with appropriate classification panel per § 860.125", refs := [⟨UsLaw.Cfr.T21.«s860.136», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s860.125», "", none⟩], quote := "may consult with the appropriate classification" },
        { kind := .duty, who := "panel", what := "consider reclassification per § 860.125", refs := [⟨UsLaw.Cfr.T21.«s860.136», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s860.125», "", none⟩], quote := "panel will consider reclassification in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.136», "c/3", some 10⟩, rules := [{ kind := .power, who := "Commissioner", what := "change device classification by final administrative order", refs := [⟨UsLaw.Cfr.T21.«s860.136», "c", some 7⟩], quote := "may change the classification of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.136», "d", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "establish special controls in order changing classification to class II", quote := "establish the special controls necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s860_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.15», "a", some 0⟩, rules := [{ kind := .duty, who := "panel recommendation for class I", what := "include recommendation regarding exemption from FD&C Act sections 510, 519, 520(f)", quote := "will include a recommendation as to" },
        { kind := .duty, who := "panel recommendation for class II", what := "include recommendation whether device should be exempted from section 510 notification", quote := "whether the device should be exempted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.15», "b", some 1⟩, rules := [{ kind := .duty, who := "regulation or order classifying into class I", what := "specify exemptions from FD&C Act sections 510, 519, and 520(f) with reasons", quote := "will specify which requirements, if any," },
        { kind := .duty, who := "regulation or order classifying into class II", what := "specify whether device is exempted from section 510 premarket notification", quote := "whether the device is to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.15», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant exemptions under this section", cond := ["exempted requirements not necessary for reasonable assurance of safety and effectiveness"], quote := "Commissioner will grant exemptions under this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s860_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "establish efficient process for De Novo classification into class I/II", refs := [⟨UsLaw.Cfr.T21.«s860.3», "", none⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.200», "b/1", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "submit De Novo request after not substantially equivalent determination", refs := [⟨UsLaw.Cfr.T21.«s860.200», "b", some 1⟩], quote := "After receiving a not substantially equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.200», "b/2", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "submit De Novo request if no legally marketed equivalent device", refs := [⟨UsLaw.Cfr.T21.«s860.200», "b", some 1⟩], quote := "if a person determines there is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s860_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.210», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "format De Novo request as single version in electronic format", refs := [⟨UsLaw.Cfr.T21.«s860.210», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s860.210», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s860.210», "a/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s860.210», "a/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s860.210», "a/4", some 6⟩], quote := "must be formatted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.210», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "send CDRH-regulated device request to specified website address", refs := [⟨UsLaw.Cfr.T21.«s860.210», "a", some 0⟩], quote := "sent to the current address displayed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.210», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "send CBER-regulated device request to specified website address", refs := [⟨UsLaw.Cfr.T21.«s860.210», "a", some 0⟩], quote := "sent to the current address displayed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.210», "a/2", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "sign De Novo request or have authorized representative sign", refs := [⟨UsLaw.Cfr.T21.«s860.210», "a", some 0⟩], quote := "Be signed by the requester or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.210», "a/3", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "designate De Novo Request in cover letter", refs := [⟨UsLaw.Cfr.T21.«s860.210», "a", some 0⟩], quote := "Be designated “De Novo Request” in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.210», "a/4", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "provide all supporting content in English or English translation", refs := [⟨UsLaw.Cfr.T21.«s860.210», "a", some 0⟩], quote := "written in, or translated into, English" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s860_220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "include table of contents with volume and page number", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "table of contents that specifies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include administrative and establishment registration information", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "Administrative information. The name, address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "identify prior submissions or state no prior submissions", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "Identify any prior submissions to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "include generic, proprietary, or trade device name", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "generic name of the device as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/5", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include general description of indications for use", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "Indications for use. A general description" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include complete device description including pictorials and drawings", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "The device, including, where applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "describe each functional component or ingredient", cond := ["device consists of multiple components"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "Each of the functional components or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "describe device properties relevant to diagnosis, treatment, or function", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "properties of the device relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "describe principles of operation of the device", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "principles of operation of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "provide FDA assigned reference numbers for legally marketed accessories", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "relevant FDA assigned reference number(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/7", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "describe existing alternative practices and procedures", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "Alternative practices and procedures. A description" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/8/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/8/i/A", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "describe searches showing no legally marketed device exists", cond := ["device not subject to previous 510(k)"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "searches used to establish that no" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/8/i/B", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "list classifications, submissions, EUAs, or product codes for potentially similar devices", cond := ["device not subject to previous 510(k)"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "list of classification regulations, PMAs, HDEs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/8/i/C", some 17⟩, rules := [{ kind := .duty, who := "requester", what := "explain how subject device differs from identified devices", cond := ["device not subject to previous 510(k)"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "a/8/i/B", some 16⟩, ⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "rationale explaining how the device that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/8/ii", some 18⟩, rules := [{ kind := .duty, who := "requester", what := "provide 510(k) number and search summary confirming non-classification", cond := ["device was subject to NSE determination"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "relevant 510(k) number, along with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/9", some 19⟩, rules := [{ kind := .duty, who := "requester", what := "summarize risks, mitigations, and cross-references for testing or labeling", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "a/11", some 21⟩, ⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "Summary of risks and mitigations. A" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/10", some 20⟩, rules := [{ kind := .duty, who := "requester", what := "include initial draft proposal for applicable special controls", cond := ["recommended classification is class II"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "a/11", some 21⟩, ⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "initial draft proposal for applicable special" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/11", some 21⟩, rules := [{ kind := .duty, who := "requester", what := "identify and support recommended device class I or II", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "recommended class (I or II) must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/12", some 22⟩, rules := [{ kind := .duty, who := "requester", what := "reference relevant voluntary consensus standards and show compliance or deviation", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "Reference to any published voluntary consensus" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/13", some 23⟩, rules := [{ kind := .duty, who := "requester", what := "summarize nonclinical studies and clinical investigations with specified elements", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "a/15", some 29⟩, ⟨UsLaw.Cfr.T21.«s860.220», "a/16/ii", some 42⟩, ⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "Each such study summary must include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/13/i", some 24⟩, rules := [{ kind := .duty, who := "requester", what := "include summary of each nonclinical study submitted", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "summary of each nonclinical study submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/13/ii", some 25⟩, rules := [{ kind := .duty, who := "requester", what := "include summary of each clinical investigation involving human subjects", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "summary of each clinical investigation involving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/14", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/14/i", some 27⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate data and information constitute valid scientific evidence", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.7», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "constitute valid scientific evidence within the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/14/ii", some 28⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate probable health benefit outweighs probable injury or illness", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "probable benefit to health from use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/15", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/15/i", some 30⟩, rules := [{ kind := .duty, who := "requester", what := "provide nonclinical study results, protocols, test reports, and compliance statement", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "section containing the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/15/ii", some 31⟩, rules := [{ kind := .duty, who := "requester", what := "provide software information, testing, hazard analysis, hardware, and system info", cond := ["device incorporates software"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "section containing all relevant software information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/15/iii", some 32⟩, rules := [{ kind := .duty, who := "requester", what := "provide clinical investigation results, protocols, subject data, and analyses", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "section containing results of each clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/15/iii/A", some 33⟩, rules := [{ kind := .duty, who := "requester", what := "provide IRB and informed consent compliance statements or noncompliance reasons", cond := ["investigation conducted in the United States"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "statement with respect to each investigation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/15/iii/B", some 34⟩, rules := [{ kind := .duty, who := "requester", what := "provide sponsor and investigator compliance statement or noncompliance reasons", cond := ["investigation conducted in the United States"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "statement that each investigation was conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/15/iii/C", some 35⟩, rules := [{ kind := .duty, who := "requester", what := "comply with foreign clinical investigation requirements, waiver, or GCP explanation", cond := ["clinical investigation conducted outside United States"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s812.28», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "requirements under § 812.28 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/15/iii/D", some 36⟩, rules := [{ kind := .duty, who := "requester", what := "provide statement of protocol completion or summary of protocol deviations", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "statement that each investigation has been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/15/iii/E", some 37⟩, rules := [{ kind := .duty, who := "requester", what := "provide financial certification or disclosure statement or both", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "financial certification or disclosure statement or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/15/iii/F", some 38⟩, rules := [{ kind := .duty, who := "requester", what := "provide justification of data sufficiency and population applicability", cond := ["request relies primarily on single investigator data"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "justification showing that these data and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/15/iii/G", some 39⟩, rules := [{ kind := .duty, who := "requester", what := "discuss how investigation data represent clinically significant results", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.7», "e", some 12⟩, ⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "discussion of how the investigation data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/16/i", some 41⟩, rules := [{ kind := .duty, who := "requester", what := "provide bibliography of published reports concerning device safety or effectiveness", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "a/15", some 29⟩, ⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "bibliography of all published reports not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/16/ii", some 42⟩, rules := [{ kind := .duty, who := "requester", what := "identify, discuss, and analyze other relevant safety and effectiveness data", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "identification, discussion, and analysis of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/16/iii", some 43⟩, rules := [{ kind := .duty, who := "requester", what := "submit copies of published reports or unpublished information", cond := ["requested by FDA"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "Copies of such published reports or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/17", some 44⟩, rules := [{ kind := .duty, who := "requester", what := "submit samples or name examination location", cond := ["requested by FDA"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "one or more samples of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/18", some 45⟩, rules := [{ kind := .duty, who := "requester", what := "supply labels, labeling, advertisements, and applicable photographs or drawings", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "Labels, labeling, and advertisements sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/19", some 46⟩, rules := [{ kind := .duty, who := "requester", what := "submit other information necessary to evaluate control adequacy", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "such other information as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "b", some 47⟩, rules := [{ kind := .permission, who := "requester", what := "incorporate pertinent information in FDA files into De Novo request", cond := ["authorized in writing if submitted by another"], quote := "may be incorporated into a De" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩, rules := [{ kind := .duty, who := "requester", what := "submit separate statement specifying and justifying omitted information", cond := ["requester omits required information believed not applicable"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "a", some 0⟩], quote := "requester must submit a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "d", some 49⟩, rules := [{ kind := .duty, who := "requester", what := "update pending De Novo request with new safety and effectiveness information", when := "as such information becomes available", quote := "requester must update the pending De" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s860_230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.230», "a", some 0⟩, rules := [{ kind := .definition, who := "acceptance of a De Novo request", what := "threshold determination that request contains information permitting substantive review", quote := "acceptance of a De Novo request means" },
        { kind := .duty, who := "FDA", what := "notify requester whether De Novo request has been accepted", when := "within 15 days after receipt", quote := "Within 15 days after a De" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.230», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "accept De Novo request for review and notify requester", cond := ["no refusal reason applies or review incomplete in 15 days"], refs := [⟨UsLaw.Cfr.T21.«s860.230», "c/1", some 3⟩], quote := "FDA will accept the De Novo" },
        { kind := .effect, who := "date of acceptance", what := "date that an accepted De Novo request was received by FDA", exc := ["accepted after additional information submitted"], refs := [⟨UsLaw.Cfr.T21.«s860.230», "c/3", some 10⟩], quote := "date of acceptance is the date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.230», "c/1", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to accept De Novo request", cond := ["any condition in (c)(1)(i) through (v) applies"], quote := "FDA may refuse to accept a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.230», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "De Novo request", what := "subject to refusal if requester has pending submission for device", quote := "open or pending premarket submission or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.230», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "De Novo request", what := "subject to refusal if facially incomplete or missing required items", quote := "incomplete because it does not on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.230», "c/1/iii", some 6⟩, rules := [{ kind := .other, who := "De Novo request", what := "subject to refusal if not formatted as required", refs := [⟨UsLaw.Cfr.T21.«s860.210», "", none⟩], quote := "not formatted as required under §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.230», "c/1/iv", some 7⟩, rules := [{ kind := .other, who := "De Novo request", what := "subject to refusal if for multiple devices of multiple types", quote := "multiple devices and those devices are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.230», "c/1/v", some 8⟩, rules := [{ kind := .other, who := "De Novo request", what := "subject to refusal if deficiencies from prior submissions unaddressed", refs := [⟨UsLaw.Cfr.T21.«s860.220», "a/3", some 3⟩], quote := "not responded to, or has failed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.230», "c/2", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "notify requester of refusal reasons, deficiencies, and reference number", cond := ["FDA refuses to accept De Novo request"], quote := "FDA will notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.230», "c/3", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "submit additional information necessary with original reference number", cond := ["FDA refuses to accept De Novo request"], quote := "requester may submit the additional information" },
        { kind := .effect, who := "date of acceptance", what := "date FDA receives additional information", cond := ["De Novo request subsequently accepted"], quote := "date of acceptance is the date FDA" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s860_240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.240», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "begin substantive review of De Novo request", when := "after De Novo request is accepted under § 860.230", refs := [⟨UsLaw.Cfr.T21.«s860.230», "", none⟩], quote := "FDA will begin substantive review of" },
        { kind := .duty, who := "FDA", what := "review request and send order granting or declining De Novo request", when := "within 120 days after receipt of request or information", refs := [⟨UsLaw.Cfr.T21.«s860.230», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.260», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s860.260», "b", some 3⟩], quote := "Within 120 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.240», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "supplement or amend pending De Novo request", quote := "requester may supplement or amend a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.240», "b/1", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "require additional information necessary to complete De Novo review", quote := "FDA may require additional information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.240», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "include original reference number and reason if self-initiated", when := "submitting additional information to FDA", quote := "Additional information submitted to FDA must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.240», "c", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "inspect relevant facilities", when := "prior to granting or declining De Novo request", refs := [⟨UsLaw.Cfr.T21.«s860.240», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s860.240», "c/2", some 6⟩], quote := "FDA may inspect relevant facilities to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.240», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "facility inspection", what := "determine whether data accurately represent device benefits and risks", quote := "data were collected in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.240», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "facility inspection", what := "determine whether manufacturing processes ensure safety and effectiveness", quote := "provide adequate assurance that critical and/or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s860_250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.250», "a/1", some 1⟩, rules := [{ kind := .effect, who := "De Novo request", what := "considered withdrawn if complete response to additional information not provided", when := "within 180 days after FDA request", refs := [⟨UsLaw.Cfr.T21.«s860.240», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.250», "a/2", some 2⟩, rules := [{ kind := .effect, who := "De Novo request", what := "considered withdrawn if response to refusal deficiencies not provided", when := "within 180 days of notification", refs := [⟨UsLaw.Cfr.T21.«s860.230», "c/2", some 9⟩], quote := "fails to provide a complete response to the deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.250», "a/3", some 3⟩, rules := [{ kind := .effect, who := "De Novo request", what := "considered withdrawn if requester refuses FDA facility inspection access", refs := [⟨UsLaw.Cfr.T21.«s860.240», "c", some 4⟩], quote := "does not permit an authorized FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.250», "a/4", some 4⟩, rules := [{ kind := .effect, who := "De Novo request", what := "considered withdrawn if requester submits written withdrawal notice", quote := "submits a written notice to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.250», "b", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester of withdrawal, reference number, and withdrawal date", cond := ["De Novo request is withdrawn"], refs := [⟨UsLaw.Cfr.T21.«s860.250», "a", some 0⟩], quote := "Agency will notify the requester. The" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s860_260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order granting De Novo request", exc := ["reason under paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩], quote := "FDA will issue to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "publish notice of classification order in Federal Register", when := "within 30 days after order", refs := [⟨UsLaw.Cfr.T21.«s860.260», "a/1", some 1⟩], quote := "FDA will publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "b", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "issue written order declining De Novo request", quote := "FDA will issue a written order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/1", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["device fails class I or II criteria"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s860.3», "", none⟩], quote := "FDA may decline a De Novo request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/2", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["false statement of material fact or omission"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩], quote := "FDA may decline a De Novo request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/3", some 7⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["labeling noncompliant with parts 801 or 809"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩], quote := "FDA may decline a De Novo request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/4", some 8⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["product not device and not combination product"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s3.2», "e", some 4⟩], quote := "FDA may decline a De Novo request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/5", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["device type approved in existing PMAs"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩], quote := "FDA may decline a De Novo request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/6", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["device type already classified"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩], quote := "FDA may decline a De Novo request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/7", some 11⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["inspection shows controls do not assure safety"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s860.240», "c", some 4⟩], quote := "FDA may decline a De Novo request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/8", some 12⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["essential nonclinical study noncompliant with part 58"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩], quote := "FDA may decline a De Novo request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/9", some 13⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["clinical investigation violated human subjects or GCP regulations"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s812.28», "a", some 0⟩], quote := "FDA may decline a De Novo request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/10/i", some 15⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["necessary study not completed per protocol"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s860.260», "c/10", some 14⟩], quote := "Has not been completed per the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/10/ii", some 16⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["study deficiencies not adequately addressed"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s860.260», "c/10", some 14⟩, ⟨UsLaw.Cfr.T21.«s860.240», "b/1", some 2⟩], quote := "Deficiencies related to the investigation and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/11/i", some 18⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["requester makes unsolicited changes to indications"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s860.260», "c/11", some 17⟩, ⟨UsLaw.Cfr.T21.«s860.230», "b", some 1⟩], quote := "Indications for use; or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/11/ii", some 19⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["requester makes unsolicited changes to technological characteristics"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s860.260», "c/11", some 17⟩, ⟨UsLaw.Cfr.T21.«s860.230», "b", some 1⟩], quote := "Technological characteristics." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "d", some 20⟩, rules := [{ kind := .duty, who := "FDA", what := "inform requester of deficiencies in declining order", refs := [⟨UsLaw.Cfr.T21.«s860.260», "b", some 3⟩], quote := "An order declining a De Novo request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "e", some 21⟩, rules := [{ kind := .duty, who := "FDA", what := "use criteria in § 860.7 for safety", refs := [⟨UsLaw.Cfr.T21.«s860.7», "", none⟩], quote := "FDA will use the criteria specified" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s860_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.3», "", none⟩, rules := [{ kind := .definition, who := "Class", what := "one of three regulatory control categories for medical devices", scope := "/us/cfr/t21/pt860", quote := "Class means one of the three" },
        { kind := .definition, who := "Class I", what := "devices subject only to general controls", scope := "/us/cfr/t21/pt860", quote := "Class I means the class of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.3», "1", some 0⟩, rules := [{ kind := .effect, who := "device", what := "device is in class I", cond := ["general controls provide reasonable assurance"], scope := "/us/cfr/t21/pt860", refs := [⟨UsLaw.Cfr.T21.«s860.3», "", none⟩], quote := "General controls are sufficient to provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.3», "2", some 1⟩, rules := [{ kind := .effect, who := "device", what := "device is in class I", cond := ["insufficient info exists", "not life-supporting", "not high risk"], scope := "/us/cfr/t21/pt860", refs := [⟨UsLaw.Cfr.T21.«s860.3», "", none⟩], quote := "There is insufficient information from which" },
        { kind := .definition, who := "Class II", what := "class of devices subject to special controls", scope := "/us/cfr/t21/pt860", quote := "Class II means the class of" },
        { kind := .effect, who := "device", what := "device is in class II", cond := ["general controls insufficient", "sufficient info for special controls"], scope := "/us/cfr/t21/pt860", refs := [⟨UsLaw.Cfr.T21.«s860.3», "2", some 1⟩], quote := "A device is in class II" },
        { kind := .duty, who := "Commissioner", what := "examine, identify, and describe necessary special controls", cond := ["device purported to support human life"], scope := "/us/cfr/t21/pt860", quote := "Commissioner shall examine and identify the" },
        { kind := .definition, who := "Class III", what := "class of devices requiring premarket approval", scope := "/us/cfr/t21/pt860", quote := "Class III means the class of" },
        { kind := .effect, who := "device", what := "device is in class III", cond := ["insufficient info for controls", "life-supporting or unreasonable risk"], scope := "/us/cfr/t21/pt860", refs := [⟨UsLaw.Cfr.T21.«s860.3», "2", some 1⟩], quote := "A device is in class III" },
        { kind := .definition, who := "Classification panel", what := "advisory committee established under FD&C Act section 513", scope := "/us/cfr/t21/pt860", quote := "Classification panel means one of the" },
        { kind := .definition, who := "Classification regulation", what := "section containing identification and classification of device types", scope := "/us/cfr/t21/pt860", quote := "Classification regulation means a section under" },
        { kind := .definition, who := "Commissioner", what := "Commissioner of Food and Drugs or designee", scope := "/us/cfr/t21/pt860", quote := "Commissioner means the Commissioner of Food" },
        { kind := .definition, who := "De Novo request", what := "submission requesting classification into class I or II", scope := "/us/cfr/t21/pt860", quote := "De Novo request means any submission" },
        { kind := .definition, who := "FDA", what := "Food and Drug Administration", scope := "/us/cfr/t21/pt860", quote := "FDA means the Food and Drug" },
        { kind := .definition, who := "General controls", what := "controls authorized by specified FD&C Act sections", scope := "/us/cfr/t21/pt860", quote := "General controls mean the controls authorized" },
        { kind := .definition, who := "Generic type of device", what := "grouping of devices not differing significantly", scope := "/us/cfr/t21/pt860", quote := "Generic type of device means a" },
        { kind := .definition, who := "Implant", what := "device placed into human body cavity for 30+ days", exc := ["Commissioner determines otherwise"], scope := "/us/cfr/t21/pt860", quote := "Implant means a device that is" },
        { kind := .definition, who := "Life-supporting or life-sustaining device", what := "device essential to restoration or continuation of bodily function", scope := "/us/cfr/t21/pt860", quote := "Life-supporting or life-sustaining device means" },
        { kind := .definition, who := "Petition", what := "submission seeking reclassification in accordance with § 860.123", scope := "/us/cfr/t21/pt860", refs := [⟨UsLaw.Cfr.T21.«s860.123», "", none⟩], quote := "Petition means a submission seeking reclassification" },
        { kind := .definition, who := "Special controls", what := "controls necessary for reasonable assurance for generic class II", scope := "/us/cfr/t21/pt860", quote := "Special controls mean the controls necessary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s860_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "govern disclosure and use of data submitted for classification", scope := "/us/cfr/t21/pt860", quote := "This section governs the availability for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "b", some 1⟩, rules := [{ kind := .effect, who := "classification data", what := "available immediately for public disclosure upon request", exc := ["exempt from public disclosure under part 20"], refs := [⟨UsLaw.Cfr.T21.«s860.84», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.5», "c", some 2⟩], quote := "data and information submitted to classification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "c/1", some 3⟩, rules := [{ kind := .effect, who := "safety and effectiveness data", what := "regarded as confidential", cond := ["device classified into class III", "previously undisclosed"], refs := [⟨UsLaw.Cfr.T21.«s860.84», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "shall be regarded as confidential if" },
        { kind := .effect, who := "undisclosed safety and effectiveness data", what := "not available for public disclosure | until: device is classified into class I or II", refs := [⟨UsLaw.Cfr.T21.«s860.84», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.5», "c/2", some 4⟩], quote := "not available for public disclosure unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "c/2", some 4⟩, rules := [{ kind := .effect, who := "safety and effectiveness data", what := "available for public disclosure and public display", exc := ["submitter demonstrates trade secret exemption within 30 days"], when := "30 days after classifying final regulation", refs := [⟨UsLaw.Cfr.T21.«s860.84», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "Thirty days after publication of a" },
        { kind := .effect, who := "class III safety and effectiveness data", what := "remains confidential and unavailable for public disclosure | until: disclosed to the public under § 20.81", refs := [⟨UsLaw.Cfr.T21.«s860.84», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "Safety and effectiveness data submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "c/3", some 5⟩, rules := [{ kind := .power, who := "classification panels and Commissioner", what := "consider generic type safety and effectiveness data", refs := [⟨UsLaw.Cfr.T21.«s860.84», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.5», "c/1", some 3⟩], quote := "classification panels and the Commissioner may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "d/1", some 7⟩, rules := [{ kind := .effect, who := "petition existence and contents", what := "available for public disclosure upon receipt by FDA", refs := [⟨UsLaw.Cfr.T21.«s860.130», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.132», "", none⟩], quote := "existence and the contents of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "d/2", some 8⟩, rules := [{ kind := .effect, who := "petition existence", what := "available for public disclosure upon receipt by FDA", refs := [⟨UsLaw.Cfr.T21.«s860.134», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.136», "", none⟩], quote := "fact of the existence of a" },
        { kind := .effect, who := "petition contents", what := "unavailable for public disclosure during deficiency review", when := "period not longer than 30 days", refs := [⟨UsLaw.Cfr.T21.«s860.134», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.136», "", none⟩], quote := "contents of such a petition are" },
        { kind := .effect, who := "petition contents", what := "filed and available for public disclosure", cond := ["petition contains no deficiencies preventing decision"], quote := "Once it is determined that the" },
        { kind := .duty, who := "FDA", what := "notify petitioner of deficiencies and afford opportunity to correct", cond := ["petition contains deficiencies during 30-day review"], quote := "petitioner will be so notified and" },
        { kind := .effect, who := "deficient petition contents", what := "available for public disclosure", exc := ["petitioner submits corrective supplemental material within 30 days"], when := "30 days after deficiency notice", quote := "Thirty days after notice to the" },
        { kind := .power, who := "Commissioner", what := "allow withdrawal of deficient petition", when := "during 30-day correction period", quote := "Commissioner, in the Commissioner's discretion, may" },
        { kind := .effect, who := "supplemental petition material", what := "considered as a new petition reviewed under same procedures", quote := "Any supplemental material submitted by the" },
        { kind := .effect, who := "corrected petition contents", what := "available for public disclosure", when := "once petitioner has corrected the deficiencies", quote := "Once the petitioner has corrected the" },
        { kind := .duty, who := "FDA", what := "return uncorrected petitions to petitioner without further consideration", when := "not corrected within 180 days", quote := "Deficient petitions which have not been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "disclose or use trade secret information for reclassification", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "Commissioner may not disclose, or use" },
        { kind := .effect, who := "reclassification petition data", what := "exempt from § 20.61 and usable for reclassification", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.130», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.132», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.134», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.136», "", none⟩], quote := "exemption described in § 20.61 does" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "f", some 10⟩, rules := [{ kind := .definition, who := "safety and effectiveness data", what := "animal, human, and device test data determining performance", scope := "/us/cfr/t21/s860.5", quote := "safety and effectiveness data include data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "g/1", some 12⟩, rules := [{ kind := .definition, who := "De Novo file", what := "requester data and submissions relevant to administrative file", scope := "/us/cfr/t21/s860.5", refs := [⟨UsLaw.Cfr.T21.«s10.3», "a", some 0⟩], quote := "A “De Novo file” includes" },
        { kind := .effect, who := "De Novo file record", what := "available for public disclosure under this section and part 20", quote := "Any record in the De Novo" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "g/2", some 13⟩, rules := [{ kind := .prohibition, who := "FDA", what := "disclose existence of De Novo file before granting order", exc := ["previously publicly disclosed or acknowledged by requester"], quote := "existence of a De Novo file" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "g/3", some 14⟩, rules := [{ kind := .effect, who := "De Novo file data", what := "unavailable for disclosure before granting order", exc := ["publicly disclosed or acknowledged by requester"], refs := [⟨UsLaw.Cfr.T21.«s860.5», "g/2", some 13⟩], quote := "Before an order granting the De" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "g/4", some 15⟩, rules := [{ kind := .effect, who := "nonexempt De Novo file data", what := "immediately available for public disclosure", when := "after FDA issues order granting request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "After FDA issues an order granting" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s860_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "a", some 0⟩, rules := [{ kind := .duty, who := "classification panels and Commissioner", what := "apply rules in this section", quote := "will apply the rules in this section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner and classification panels", what := "consider persons for whose use device is represented or intended", refs := [⟨UsLaw.Cfr.T21.«s860.7», "b", some 1⟩], quote := "The persons for whose use the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioner and classification panels", what := "consider conditions of use for device", refs := [⟨UsLaw.Cfr.T21.«s860.7», "b", some 1⟩], quote := "The conditions of use for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commissioner and classification panels", what := "consider probable benefit weighed against probable injury or illness", refs := [⟨UsLaw.Cfr.T21.«s860.7», "b", some 1⟩], quote := "The probable benefit to health from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commissioner and classification panels", what := "consider reliability of device", refs := [⟨UsLaw.Cfr.T21.«s860.7», "b", some 1⟩], quote := "The reliability of the device." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "c/1", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit any form of evidence to FDA", quote := "manufacturer may submit any form of" },
        { kind := .duty, who := "FDA", what := "rely upon only valid scientific evidence to determine assurance", quote := "agency relies upon only valid scientific" },
        { kind := .duty, who := "Commissioner", what := "determine whether evidence is valid and adequate", quote := "Commissioner will determine whether the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "c/2", some 8⟩, rules := [{ kind := .definition, who := "Valid scientific evidence", what := "evidence from specified studies permitting qualified experts to conclude assurance", quote := "Valid scientific evidence is evidence from" },
        { kind := .effect, who := "isolated case reports and unsubstantiated opinions", what := "not regarded as valid scientific evidence to show safety or effectiveness", quote := "are not regarded as valid scientific" },
        { kind := .permission, who := "FDA", what := "consider questionable information to identify device with questionable safety or effectiveness", quote := "Such information may be considered, however," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "d/1", some 10⟩, rules := [{ kind := .effect, who := "reasonable assurance that device is safe", what := "exists when probable benefits outweigh probable risks based on valid scientific evidence", quote := "reasonable assurance that a device is safe" },
        { kind := .duty, who := "valid scientific evidence", what := "adequately demonstrate absence of unreasonable risk of illness or injury", quote := "shall adequately demonstrate the absence of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "d/2", some 11⟩, rules := [{ kind := .effect, who := "required evidence of safety", what := "includes laboratory animal, human, nonclinical, or analytical studies", quote := "Among the types of evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "e/1", some 13⟩, rules := [{ kind := .effect, who := "reasonable assurance that device is effective", what := "exists when device provides clinically significant results in target population", quote := "reasonable assurance that a device is effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "e/2", some 14⟩, rules := [{ kind := .duty, who := "valid scientific evidence of effectiveness", what := "consist principally of well-controlled investigations", exc := ["Commissioner authorizes reliance on other valid scientific evidence"], refs := [⟨UsLaw.Cfr.T21.«s860.7», "f", some 15⟩], quote := "shall consist principally of well-controlled" },
        { kind := .power, who := "Commissioner", what := "authorize reliance upon other valid scientific evidence", cond := ["well-controlled investigations requirement not reasonably applicable"], refs := [⟨UsLaw.Cfr.T21.«s860.7», "f", some 15⟩], quote := "Commissioner may make such a determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "f", some 15⟩, rules := [{ kind := .effect, who := "principles in paragraph (f)", what := "provide basis for determining assurance of device effectiveness", refs := [⟨UsLaw.Cfr.T21.«s860.7», "f/1", some 16⟩, ⟨UsLaw.Cfr.T21.«s860.7», "f/2", some 29⟩], quote := "provide the basis for the Commissioner's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "f/1/i", some 17⟩, rules := [{ kind := .duty, who := "plan, protocol, and report of well-controlled investigation", what := "include clear statement of study objectives", refs := [⟨UsLaw.Cfr.T21.«s860.7», "f/1", some 16⟩], quote := "A clear statement of the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "f/1/ii", some 18⟩, rules := [{ kind := .duty, who := "plan, protocol, and report of well-controlled investigation", what := "include specified method of selection of subjects minimizing bias", refs := [⟨UsLaw.Cfr.T21.«s860.7», "f/1", some 16⟩], quote := "A method of selection of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "f/1/iii", some 22⟩, rules := [{ kind := .duty, who := "plan, protocol, and report of well-controlled investigation", what := "include explanation of observation and recording methods", refs := [⟨UsLaw.Cfr.T21.«s860.7», "f/1", some 16⟩], quote := "An explanation of the methods of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "f/1/iv", some 23⟩, rules := [{ kind := .duty, who := "plan, protocol, and report of well-controlled investigation", what := "include comparison of results with control permitting quantitative evaluation", refs := [⟨UsLaw.Cfr.T21.«s860.7», "f/1", some 16⟩], quote := "A comparison of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "f/1/v", some 28⟩, rules := [{ kind := .duty, who := "plan, protocol, and report of well-controlled investigation", what := "include summary of analysis methods and data evaluation", refs := [⟨UsLaw.Cfr.T21.«s860.7», "f/1", some 16⟩], quote := "A summary of the methods of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "f/2", some 29⟩, rules := [{ kind := .duty, who := "well-controlled investigation", what := "involve test device standardized in composition, design, and performance", quote := "shall involve the use of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "g/1", some 31⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "assure adequate valid scientific evidence exists and furnish it to FDA", quote := "responsibility of each manufacturer and importer" },
        { kind := .effect, who := "failure to present adequate valid scientific evidence", what := "may support classification of device into class III", quote := "may support a determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "g/2", some 32⟩, rules := [{ kind := .power, who := "Commissioner", what := "require manufacturer, importer, or distributor to make reports or provide information", quote := "Commissioner may require that a manufacturer," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "g/3", some 33⟩, rules := [{ kind := .duty, who := "requirement for report or information", what := "comply with section 519 of FD&C Act and specified terms", exc := ["person exempted under § 860.95"], quote := "will comply with section 519 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "g/4", some 34⟩, rules := [{ kind := .permission, who := "manufacturer, importer, or distributor", what := "incorporate by reference previously submitted required information", quote := "need not be resubmitted, but may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 22, some 23, some 28, some 29, some 31, some 32, some 33, some 34] }

noncomputable def c_s860_84 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B procedures", what := "apply to generic types of preamendments devices in distribution before May 28, 1976", exc := ["classified into class III under section 513(f)(1) or 520(l)(1)"], refs := [⟨UsLaw.Cfr.T21.«s860.84», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.84», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s860.84», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s860.84», "e", some 13⟩, ⟨UsLaw.Cfr.T21.«s860.84», "f", some 14⟩, ⟨UsLaw.Cfr.T21.«s860.84», "g", some 15⟩], quote := "This subpart sets forth the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "refer device to appropriate classification panel", quote := "Commissioner refers the device to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "c", some 2⟩, rules := [{ kind := .duty, who := "classification panel", what := "review device for safety and effectiveness", refs := [⟨UsLaw.Cfr.T21.«s860.84», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s860.84», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s860.84», "c/3", some 5⟩], quote := "panel reviews the device for safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "c/1", some 3⟩, rules := [{ kind := .duty, who := "classification panel", what := "consider factors in § 860.7", refs := [⟨UsLaw.Cfr.T21.«s860.7», "", none⟩], quote := "Considers the factors set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "c/2", some 4⟩, rules := [{ kind := .duty, who := "classification panel", what := "determine safety and effectiveness based on scientific evidence in § 860.7", refs := [⟨UsLaw.Cfr.T21.«s860.7», "", none⟩], quote := "Determines the safety and effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "c/3", some 5⟩, rules := [{ kind := .duty, who := "classification panel", what := "provide opportunity to submit data and views", quote := "Provides, to the maximum extent practicable," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "d", some 6⟩, rules := [{ kind := .duty, who := "classification panel", what := "submit recommendation regarding classification to Commissioner", refs := [⟨UsLaw.Cfr.T21.«s860.84», "d/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s860.84», "d/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s860.84», "d/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s860.84», "d/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s860.84», "d/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s860.84», "d/6", some 12⟩], quote := "panel submits to the Commissioner a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "d/1", some 7⟩, rules := [{ kind := .duty, who := "classification panel recommendation", what := "include summary of reasons", refs := [⟨UsLaw.Cfr.T21.«s860.84», "d", some 6⟩], quote := "A summary of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "d/2", some 8⟩, rules := [{ kind := .duty, who := "classification panel recommendation", what := "include summary of data", refs := [⟨UsLaw.Cfr.T21.«s860.84», "d", some 6⟩], quote := "A summary of the data upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "d/3", some 9⟩, rules := [{ kind := .duty, who := "classification panel recommendation", what := "include identification of risks to health", refs := [⟨UsLaw.Cfr.T21.«s860.84», "d", some 6⟩], quote := "An identification of the risks to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "d/4", some 10⟩, rules := [{ kind := .duty, who := "classification panel recommendation", what := "include recommendation regarding statutory exemptions under § 860.15", refs := [⟨UsLaw.Cfr.T21.«s860.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.84», "d", some 6⟩], quote := "a recommendation as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "d/5", some 11⟩, rules := [{ kind := .duty, who := "classification panel recommendation", what := "include priority recommendation and special controls or exemption recommendations", when := "recommending class II or class III", refs := [⟨UsLaw.Cfr.T21.«s860.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.84», "d", some 6⟩], quote := "a recommendation for the assignment to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "d/6", some 12⟩, rules := [{ kind := .duty, who := "classification panel recommendation", what := "include statement why premarket approval not necessary and health risks", when := "recommending implant or life-supporting device into class I or II", refs := [⟨UsLaw.Cfr.T21.«s860.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.84», "d", some 6⟩], quote := "a statement of why premarket approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "e", some 13⟩, rules := [{ kind := .effect, who := "panel recommendation", what := "regarded as preliminary until Commissioner publishes proposed regulation", refs := [⟨UsLaw.Cfr.T21.«s860.84», "f", some 14⟩], quote := "panel recommendation is regarded as preliminary" },
        { kind := .duty, who := "Dockets Management Staff", what := "file preliminary panel recommendations and make available to public", quote := "Preliminary panel recommendations are filed at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "f", some 14⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish panel recommendation and proposed regulation and provide comment opportunity", quote := "Commissioner publishes the panel's recommendation in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "g/1", some 16⟩, rules := [{ kind := .duty, who := "final regulation", what := "prescribe inapplicable requirements and state reasons under § 860.95", when := "classifying device into class I", refs := [⟨UsLaw.Cfr.T21.«s860.84», "g", some 15⟩], quote := "prescribe which, if any, of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "g/2", some 17⟩, rules := [{ kind := .duty, who := "final regulation", what := "establish special controls and prescribe whether premarket notification applies", when := "classifying device into class II", refs := [⟨UsLaw.Cfr.T21.«s860.84», "g", some 15⟩], quote := "establish the special controls for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "g/3", some 18⟩, rules := [{ kind := .duty, who := "final regulation", what := "comply with § 860.10(b)", when := "classifying implant or life-supporting device", refs := [⟨UsLaw.Cfr.T21.«s860.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.84», "g", some 15⟩], quote := "comply with § 860.10(b)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s860_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.90», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commissioner", what := "consult with panel by telephone or video conference call", when := "required to consult under § 860.84", refs := [⟨UsLaw.Cfr.T21.«s860.84», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.90», "a", some 0⟩], quote := "Consultation by telephone with at least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.90», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commissioner", what := "consult with panel by discussion at panel meeting", when := "required to consult under § 860.84", refs := [⟨UsLaw.Cfr.T21.«s860.84», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.90», "a", some 0⟩], quote := "Discussion at a panel meeting." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.90», "b", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consult through discussion at panel meeting", when := "time and circumstances permit", quote := "Commissioner will consult with a panel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s861_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s861.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s861.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "implement section 514 regarding performance standards", quote := "This part implements section 514 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.1», "b/1", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "establish performance standard for class II device", refs := [⟨UsLaw.Cfr.T21.«s861.1», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.7», "b", some 1⟩], quote := "Performance standards may be established for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.1», "b/2", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "establish performance standard for reclassified class III device", refs := [⟨UsLaw.Cfr.T21.«s861.1», "b", some 1⟩], quote := "A class III device which, upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.1», "b/3", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "establish performance standard for class III PMA device", refs := [⟨UsLaw.Cfr.T21.«s861.1», "b", some 1⟩], quote := "A class III device, as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.1», "c", some 5⟩, rules := [{ kind := .procedure, who := "FDA", what := "interpret CFR references to chapter I title 21", exc := ["otherwise noted"], scope := "part 861", quote := "References in this part to regulatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s861_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s861.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "publish notice of proposed rulemaking for performance standard", quote := "The Food and Drug Administration (FDA)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "set forth finding that standard is necessary", scope := "notice of proposed rulemaking", refs := [⟨UsLaw.Cfr.T21.«s861.20», "a/1", some 1⟩], quote := "Set forth a finding, with supporting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "set forth proposed findings regarding risk reduction", scope := "notice of proposed rulemaking", refs := [⟨UsLaw.Cfr.T21.«s861.20», "a/1", some 1⟩], quote := "Set forth proposed findings with respect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "invite classification change requests within 30 days", scope := "notice of proposed rulemaking", refs := [⟨UsLaw.Cfr.T21.«s861.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.132», "", none⟩], quote := "Invite interested persons to submit to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "invite submission of existing performance standards", scope := "notice of proposed rulemaking", refs := [⟨UsLaw.Cfr.T21.«s861.20», "a/1", some 1⟩], quote := "Invite interested persons to submit an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "a/2", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "set forth finding that standard no longer necessary", scope := "notice for revocation", quote := "A notice of proposed rulemaking for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "b", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "provide comment period of at least 60 days", amt := ">= 60 days", refs := [⟨UsLaw.Cfr.T21.«s861.20», "a", some 0⟩], quote := "A notice under this section will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "c", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "deny classification request or give notice of intent", when := "within 60 days of notice", refs := [⟨UsLaw.Cfr.T21.«s861.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s860.125», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.130», "", none⟩], quote := "within 60 days of the publication" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "d/1", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "complete proceeding and establish standard", refs := [⟨UsLaw.Cfr.T21.«s861.20», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s10.40», "", none⟩], quote := "Complete the proceeding and establish the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "d/2", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "terminate proceeding by notice and initiate reclassification", exc := ["device is banned"], refs := [⟨UsLaw.Cfr.T21.«s861.20», "d", some 9⟩], quote := "Terminate the proceeding by publishing in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "d/3", some 12⟩, rules := [{ kind := .power, who := "FDA", what := "take other appropriate action", refs := [⟨UsLaw.Cfr.T21.«s861.20», "d", some 9⟩], quote := "Take other appropriate action." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s861_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s861.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s861.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.24», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "accept existing or proposed standard describing development procedures", refs := [⟨UsLaw.Cfr.T21.«s861.24», "a", some 0⟩], quote := "A description of the procedures used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.24», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "accept existing or proposed standard identifying specific portions", refs := [⟨UsLaw.Cfr.T21.«s861.24», "a", some 0⟩], quote := "An identification of the specific portions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.24», "a/3", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "accept existing or proposed standard including data summary", refs := [⟨UsLaw.Cfr.T21.«s861.24», "a", some 0⟩], quote := "A summary of the test data," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.24», "b", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "publish notice accepting or rejecting existing standard", quote := "The Food and Drug Administration will publish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s861_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s861.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s861.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.30», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "support proposed performance standard with data or documents", quote := "Support its proposed performance standard by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.30», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "provide opportunity to participate in standard development", quote := "Provide interested persons an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.30», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "maintain records disclosing course of standard development", quote := "Maintain records disclosing the course of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s861_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s861.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s861.34», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "provide for periodic evaluation of performance standards", quote := "The Food and Drug Administration will provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.34», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "amend or revoke standard by regulation", quote := "The Food and Drug Administration may, on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.34», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.34», "c/1", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify specific device and standard in petition", scope := "petition to amend or revoke", refs := [⟨UsLaw.Cfr.T21.«s861.34», "c", some 2⟩], quote := "Identify the specific device and standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.34», "c/2", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition in accordance with § 10.30", scope := "petition to amend or revoke", refs := [⟨UsLaw.Cfr.T21.«s861.34», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "Be submitted in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.34», "d", some 5⟩, rules := [{ kind := .procedure, who := "FDA", what := "conduct amendment or revocation proceedings under § 10.40", refs := [⟨UsLaw.Cfr.T21.«s10.40», "", none⟩], quote := "Proceedings to amend or revoke a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s861_36 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s861.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s861.36», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "set forth effective date in standard regulation", quote := "A regulation establishing, amending, or revoking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.36», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FDA", what := "make standard effective before 1 year", exc := ["earlier effective date necessary for public health"], amt := "1 year", refs := [⟨UsLaw.Cfr.T21.«s861.36», "b", some 1⟩], quote := "no regulation establishing, amending, or revoking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.36», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "FDA", what := "make standard effective before 1 year", exc := ["device reclassified from class III to II"], amt := "1 year", refs := [⟨UsLaw.Cfr.T21.«s861.36», "b", some 1⟩], quote := "no regulation establishing, amending, or revoking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.36», "c", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "declare proposed amending regulation effective on publication", cond := ["in public interest"], quote := "The Food and Drug Administration may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s861_38 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s861.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s861.38», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "establish ad hoc advisory committees for proposed regulations", refs := [⟨UsLaw.Cfr.T21.«s14.82», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.84», "", none⟩], quote := "The Food and Drug Administration will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.38», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "refer proposed regulation to advisory committee", cond := ["FDA determines referral necessary or appropriate"], refs := [⟨UsLaw.Cfr.T21.«s861.38», "b", some 1⟩], quote := "A proposed regulation to establish, amend," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.38», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "refer proposed regulation to advisory committee", cond := ["requested by interested person showing good cause"], refs := [⟨UsLaw.Cfr.T21.«s861.38», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "Requested by an interested person, in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.38», "c", some 4⟩, rules := [{ kind := .duty, who := "advisory committee", what := "submit report and recommendation on proposed regulation", when := "within 60 days of referral", refs := [⟨UsLaw.Cfr.T21.«s861.38», "b", some 1⟩], quote := "the advisory committee shall, within 60" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.38», "d", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "include call for committee nominations in regulation", cond := ["appropriate"], scope := "proposed regulation establishing standard", quote := "each proposed regulation establishing a standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s861_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s861.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s861.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "use personnel and facilities in other agencies", quote := "Use personnel, facilities, and other technical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.5», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "consult with other standard-setting agencies and entities", quote := "Consult with other Federal agencies concerned" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.5», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "invite participation by representatives of organizations", quote := "Invite participation, through conferences, workshops, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s861_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s861.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s861.7», "", none⟩, rules := [{ kind := .procedure, who := "FDA", what := "include provisions necessary to assure safety and effectiveness", scope := "performance standards", quote := "Any performance standard established under this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.7», "a", some 0⟩, rules := [{ kind := .permission, who := "FDA", what := "address performance characteristics of device", scope := "performance standards", quote := "Performance characteristics of the device;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.7», "b", some 1⟩, rules := [{ kind := .permission, who := "FDA", what := "address design, construction, components, properties, and compatibility", scope := "performance standards", quote := "The design, construction, components, ingredients," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.7», "c", some 2⟩, rules := [{ kind := .permission, who := "FDA", what := "address manufacturing processes and quality control procedures", scope := "performance standards", quote := "The manufacturing processes and quality control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.7», "d", some 3⟩, rules := [{ kind := .permission, who := "FDA", what := "address testing of device by manufacturer or FDA", scope := "performance standards", quote := "Testing of the device on either" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.7», "e", some 4⟩, rules := [{ kind := .permission, who := "FDA", what := "address publication of test results", scope := "performance standards", quote := "The publication of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.7», "f", some 5⟩, rules := [{ kind := .permission, who := "FDA", what := "address manufacturers' certification of conformity to standard", scope := "performance standards", quote := "Manufacturers' certification to purchasers or to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.7», "g", some 6⟩, rules := [{ kind := .permission, who := "FDA", what := "address restrictions on sale and distribution", scope := "performance standards", quote := "Restrictions on the sale and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.7», "h", some 7⟩, rules := [{ kind := .permission, who := "FDA", what := "address form and content of labeling", scope := "performance standards", quote := "The use, and the form and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s862_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "set forth classification of clinical chemistry/toxicology devices", scope := "commercial distribution", quote := "This part sets forth the classification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state why device is substantially equivalent", scope := "premarket notification submission", refs := [⟨UsLaw.Cfr.T21.«s807.87», "", none⟩], quote := "shall state why the device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "FDA", what := "interpret CFR references to chapter I title 21", exc := ["otherwise noted"], scope := "part 862", quote := "References in this part to regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1», "d", some 3⟩, rules := [{ kind := .other, who := "FDA", what := "make guidance documents available on Internet", quote := "Guidance documents referenced in this part" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s862_1020 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1020», "a", some 0⟩, rules := [{ kind := .definition, who := "acid phosphatase (total or prostatic) test system", what := "device intended to measure acid phosphatase enzyme activity", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1020», "b", some 1⟩, rules := [{ kind := .effect, who := "acid phosphatase (total or prostatic) test system", what := "classified as class II special controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1025 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1025», "a", some 0⟩, rules := [{ kind := .definition, who := "adrenocorticotropic hormone (ACTH) test system", what := "device intended to measure ACTH in plasma and serum", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1025», "b", some 1⟩, rules := [{ kind := .effect, who := "adrenocorticotropic hormone (ACTH) test system", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1030 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1030», "a", some 0⟩, rules := [{ kind := .definition, who := "alanine amino transferase (ALT/SGPT) test system", what := "device intended to measure alanine amino transferase activity", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1030», "b", some 1⟩, rules := [{ kind := .effect, who := "alanine amino transferase (ALT/SGPT) test system", what := "classified as class I general controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class I (general controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1035 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1035», "a", some 0⟩, rules := [{ kind := .definition, who := "albumin test system", what := "device intended to measure albumin concentration in serum and plasma", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1035», "b", some 1⟩, rules := [{ kind := .effect, who := "albumin test system", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1040 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1040», "a", some 0⟩, rules := [{ kind := .definition, who := "aldolase test system", what := "device intended to measure aldolase activity in serum or plasma", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1040», "b", some 1⟩, rules := [{ kind := .effect, who := "aldolase test system", what := "classified as class I general controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class I (general controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1045 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1045», "a", some 0⟩, rules := [{ kind := .definition, who := "aldosterone test system", what := "device intended to measure aldosterone in serum and urine", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1045», "b", some 1⟩, rules := [{ kind := .effect, who := "aldosterone test system", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1050 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1050», "a", some 0⟩, rules := [{ kind := .definition, who := "alkaline phosphatase or isoenzymes test system", what := "device intended to measure alkaline phosphatase or isoenzymes", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1050», "b", some 1⟩, rules := [{ kind := .effect, who := "alkaline phosphatase or isoenzymes test system", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1055 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1055», "a", some 0⟩, rules := [{ kind := .definition, who := "newborn screening test system for amino acids, free carnitine, and acylcarnitines using tandem mass spectrometry", what := "device measuring newborn blood amino acids, carnitine, and acylcarnitines", quote := "is a device that consists of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1055», "b", some 1⟩, rules := [{ kind := .effect, who := "newborn screening test system for amino acids, free carnitine, and acylcarnitines using tandem mass spectrometry", what := "classified as class II subject to special controls guidance", refs := [⟨UsLaw.Cfr.T21.«s862.1», "d", some 3⟩], quote := "Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1060 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1060», "a", some 0⟩, rules := [{ kind := .definition, who := "delta-aminolevulinic acid test system", what := "device intended to measure delta-aminolevulinic acid level in urine", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1060», "b", some 1⟩, rules := [{ kind := .effect, who := "delta-aminolevulinic acid test system", what := "classified as class I general controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class I (general controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1065 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1065», "a", some 0⟩, rules := [{ kind := .definition, who := "ammonia test system", what := "device intended to measure ammonia in blood, serum, and plasma", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1065», "b", some 1⟩, rules := [{ kind := .effect, who := "ammonia test system", what := "classified as class I", quote := "Classification. Class I." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1070 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1070», "a", some 0⟩, rules := [{ kind := .definition, who := "amylase test system", what := "device intended to measure amylase activity in serum and urine", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1070», "b", some 1⟩, rules := [{ kind := .effect, who := "amylase test system", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1075 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1075», "a", some 0⟩, rules := [{ kind := .definition, who := "androstenedione test system", what := "device intended to measure androstenedione in serum", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1075», "b", some 1⟩, rules := [{ kind := .effect, who := "androstenedione test system", what := "classified as class I general controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class I (general controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1080 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1080», "a", some 0⟩, rules := [{ kind := .definition, who := "androsterone test system", what := "device intended to measure androsterone in serum, plasma, and urine", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1080», "b", some 1⟩, rules := [{ kind := .effect, who := "androsterone test system", what := "classified as class I general controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class I (general controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1085 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1085», "a", some 0⟩, rules := [{ kind := .definition, who := "angiotensin I and renin test system", what := "device intended to measure angiotensin I generated by renin", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1085», "b", some 1⟩, rules := [{ kind := .effect, who := "angiotensin I and renin test system", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1090 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1090», "a", some 0⟩, rules := [{ kind := .definition, who := "angiotensin converting enzyme (A.C.E.) test system", what := "device intended to measure angiotensin converting enzyme activity", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1090», "b", some 1⟩, rules := [{ kind := .effect, who := "angiotensin converting enzyme (A.C.E.) test system", what := "classified as class II special controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1092 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1092»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1092», "a", some 0⟩, rules := [{ kind := .definition, who := "anti-mullerian hormone test system", what := "in vitro diagnostic device intended to measure anti-mullerian hormone", quote := "is an in vitro diagnostic device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1092», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1092», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1092», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of anti-mullerian hormone test system", what := "include adequate traceability plan in design verification and validation", quote := "An adequate traceability plan to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1092», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1092», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "prospective clinical study for anti-mullerian hormone test system", what := "demonstrate adequate clinical performance relative to well-accepted comparator", quote := "Results must demonstrate adequate clinical performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1092», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "prospective clinical study for anti-mullerian hormone test system", what := "demonstrate consistency of device output throughout measuring range", quote := "Clinical sample results must demonstrate consistency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1092», "b/1/ii/C", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of anti-mullerian hormone test system", what := "include protocol, statistical plan, report, and analysis results in documentation", quote := "Clinical study documentation must include the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1092», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer of anti-mullerian hormone test system", what := "include reference intervals from adequate healthy normal samples", quote := "Reference intervals generated by testing an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1092», "b/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer of anti-mullerian hormone test system", what := "include specified ovarian reserve warning statement in labeling", refs := [⟨UsLaw.Cfr.T21.«s809.10», "b", some 17⟩], quote := "labeling required under § 809.10(b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s862_1093 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1093»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1093», "a", some 0⟩, rules := [{ kind := .definition, who := "menopause test system", what := "in vitro diagnostic device measuring analytes to aid menopausal status determination", quote := "is an in vitro diagnostic device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1093», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1093», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1093», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of menopause test system", what := "include appropriate traceability plan in design verification and validation", quote := "An appropriate traceability plan to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1093», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1093», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "clinical study for menopause test system", what := "demonstrate appropriate clinical performance relative to appropriate comparator", quote := "Results must demonstrate appropriate clinical performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1093», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "clinical study for menopause test system", what := "demonstrate accuracy of device output for each indicated specimen type", quote := "Data must demonstrate accuracy of device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1093», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1093», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer of menopause test system", what := "state device is intended for menopausal status with other findings", refs := [⟨UsLaw.Cfr.T21.«s809.10», "", none⟩], quote := "A statement in the indications for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1093», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer of menopause test system", what := "include limiting statement that device is used only with other findings", refs := [⟨UsLaw.Cfr.T21.«s809.10», "", none⟩], quote := "A limiting statement that the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1093», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer of menopause test system", what := "include limiting statement describing false test result risks", refs := [⟨UsLaw.Cfr.T21.«s809.10», "", none⟩], quote := "A limiting statement appropriately describing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s862_1095 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1095», "a", some 0⟩, rules := [{ kind := .definition, who := "ascorbic acid test system", what := "device intended to measure ascorbic acid level in specimens", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1095», "b", some 1⟩, rules := [{ kind := .effect, who := "ascorbic acid test system", what := "classified as class I general controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class I (general controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1100», "a", some 0⟩, rules := [{ kind := .definition, who := "aspartate amino transferase (AST/SGOT) test system", what := "device intended to measure aspartate amino transferase activity", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1100», "b", some 1⟩, rules := [{ kind := .effect, who := "aspartate amino transferase (AST/SGOT) test system", what := "classified as class II special controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1110», "a", some 0⟩, rules := [{ kind := .definition, who := "bilirubin (total or direct) test system", what := "device intended to measure bilirubin levels in plasma or serum", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1110», "b", some 1⟩, rules := [{ kind := .effect, who := "bilirubin (total or direct) test system", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1113 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1113», "a", some 0⟩, rules := [{ kind := .definition, who := "bilirubin (total and unbound) in the neonate test system", what := "device intended to measure neonatal blood bilirubin levels", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1113», "b", some 1⟩, rules := [{ kind := .effect, who := "bilirubin (total and unbound) in the neonate test system", what := "classified as class I", quote := "Classification. Class I." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1115», "a", some 0⟩, rules := [{ kind := .definition, who := "urinary bilirubin and its conjugates (nonquantitative) test system", what := "device intended to measure urinary bilirubin conjugates", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1115», "b", some 1⟩, rules := [{ kind := .effect, who := "urinary bilirubin and its conjugates (nonquantitative) test system", what := "classified as class I general controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class I (general controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1117 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1117», "a", some 0⟩, rules := [{ kind := .definition, who := "B-type natriuretic peptide test system", what := "in vitro diagnostic device intended to measure BNP", quote := "is an in vitro diagnostic device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1117», "b", some 1⟩, rules := [{ kind := .effect, who := "B-type natriuretic peptide test system", what := "classified as class II subject to special controls guidance document", quote := "Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1118 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1118», "a", some 0⟩, rules := [{ kind := .definition, who := "biotinidase test system", what := "in vitro diagnostic device intended to measure biotinidase activity", quote := "is an in vitro diagnostic device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1118», "b", some 1⟩, rules := [{ kind := .effect, who := "biotinidase test system", what := "classified as class II subject to prescription device special controls", refs := [⟨UsLaw.Cfr.T21.«s801.109», "", none⟩], quote := "Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1120», "a", some 0⟩, rules := [{ kind := .definition, who := "blood gases (PCO2, PO2) and blood pH test system", what := "device intended to measure blood gases or blood pH", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1120», "b", some 1⟩, rules := [{ kind := .effect, who := "blood gases (PCO2, PO2) and blood pH test system", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1130», "a", some 0⟩, rules := [{ kind := .definition, who := "blood volume test system", what := "device intended to measure circulating blood volume", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1130», "b", some 1⟩, rules := [{ kind := .effect, who := "blood volume test system", what := "classified as class I general controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class I (general controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1135», "a", some 0⟩, rules := [{ kind := .definition, who := "C-peptides of proinsulin test system", what := "device intended to measure C-peptides of proinsulin levels", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1135», "b", some 1⟩, rules := [{ kind := .effect, who := "C-peptides of proinsulin test system", what := "classified as class I general controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class I (general controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1140», "a", some 0⟩, rules := [{ kind := .definition, who := "calcitonin test system", what := "device intended to measure thyroid hormone calcitonin levels", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1140», "b", some 1⟩, rules := [{ kind := .effect, who := "calcitonin test system", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1145», "a", some 0⟩, rules := [{ kind := .definition, who := "calcium test system", what := "device intended to measure total calcium level in serum", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1145», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium test system", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1150», "a", some 0⟩, rules := [{ kind := .definition, who := "calibrator", what := "device intended to establish points of reference in test systems", refs := [⟨UsLaw.Cfr.T21.«s862.2», "", none⟩], quote := "is a device intended for medical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1150», "b", some 1⟩, rules := [{ kind := .effect, who := "calibrator", what := "classified as class II special controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1155», "a", some 0⟩, rules := [{ kind := .effect, who := "human chorionic gonadotropin (HCG) test system intended for early detection of pregnancy", what := "defined and classified as class II", quote := "Classification. Class II." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1155», "b", some 3⟩, rules := [{ kind := .effect, who := "human chorionic gonadotropin (HCG) test system intended for other uses", what := "defined, classified as class III, and requires approved PMA or PDP", when := "after May 28, 1976", refs := [⟨UsLaw.Cfr.T21.«s862.3», "", none⟩], quote := "Classification. Class III." }] }],
    worded := [some 0, some 3] }

noncomputable def c_s862_1160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1160», "a", some 0⟩, rules := [{ kind := .definition, who := "bicarbonate/carbon dioxide test system", what := "device intended to measure bicarbonate/carbon dioxide in specimens", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1160», "b", some 1⟩, rules := [{ kind := .effect, who := "bicarbonate/carbon dioxide test system", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1163 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1163», "a", some 0⟩, rules := [{ kind := .definition, who := "cardiac allograft gene expression profiling test system", what := "device measuring RNA expression to aid identifying low ACR probability", quote := "is a device that measures the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1163», "b", some 1⟩, rules := [{ kind := .effect, who := "cardiac allograft gene expression profiling test system", what := "classified as class II subject to special controls guidance document", refs := [⟨UsLaw.Cfr.T21.«s862.1», "d", some 3⟩], quote := "Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1164 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "a", some 0⟩, rules := [{ kind := .definition, who := "setmelanotide eligibility gene variant detection system", what := "qualitative in vitro diagnostic device detecting specified germline variants", quote := "A setmelanotide eligibility gene variant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b", some 1⟩, rules := [{ kind := .effect, who := "setmelanotide eligibility gene variant detection system", what := "class II with special controls", refs := [⟨UsLaw.Cfr.T21.«s862.1164», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s862.1164», "b/2", some 12⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed documentation bridging setmelanotide efficacy in trial populations", quote := "Detailed documentation of studies that provide data bridging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate and document accuracy at variant and sample level across sites", quote := "Detailed documentation of studies that provide data demonstrating the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate and document precision across lots, operators, instruments, and sites", quote := "Detailed documentation of studies that provide data demonstrating the precision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/iv/A", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate cross-reactivity to assess detection of unintended alleles or incorrect calls", quote := "Cross-reactivity (e.g., from homologous regions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/iv/B", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate cross-contamination to detect carryover and co-mingling of input specimens", quote := "Cross-contamination must be evaluated to detect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document adequate stability of specimens used in design validation studies", refs := [⟨UsLaw.Cfr.T21.«s862.1164», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/iv", some 6⟩], quote := "Detailed documentation of studies that provide data demonstrating adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/vi", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document information demonstrating adequate analytical quality metrics and thresholds", quote := "Detailed documentation of information demonstrating adequate, as determined by FDA, analytical quality metrics" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/vii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document procedures for variant interpretation, classification, classification changes, and personnel training", quote := "Detailed documentation of information demonstrating adequate, as determined by FDA, procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/2/i/A", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state variant classification and interpretation reflects current scientific understanding at issuance", refs := [⟨UsLaw.Cfr.T21.«s809.10», "b", some 17⟩], quote := "Explain that the classification and interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/2/i/B", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "explain variants could change classification as new scientific information becomes available", refs := [⟨UsLaw.Cfr.T21.«s809.10», "b", some 17⟩], quote := "Explain variants could change classification as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/2/i/C", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "explain insufficient information to assign pathogenicity to VUS", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "b", some 17⟩], quote := "explain sufficient scientific information is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of performance testing and results in labeling and report", refs := [⟨UsLaw.Cfr.T21.«s809.10», "b", some 17⟩, ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/iv", some 6⟩], quote := "A detailed summary of the performance testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s862_1165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1165», "a", some 0⟩, rules := [{ kind := .definition, who := "catecholamines (total) test system", what := "device intended to determine presence of epinephrine, norepinephrine, and dopamine", quote := "A catecholamines (total) test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1165», "b", some 1⟩, rules := [{ kind := .effect, who := "catecholamines (total) test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "catecholamines (total) test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1170», "a", some 0⟩, rules := [{ kind := .definition, who := "chloride test system", what := "device measuring chloride level in plasma, serum, sweat, and urine", quote := "A chloride test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1170», "b", some 1⟩, rules := [{ kind := .effect, who := "chloride test system", what := "class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1175 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1175», "a", some 0⟩, rules := [{ kind := .definition, who := "cholesterol (total) test system", what := "device intended to measure cholesterol in plasma and serum", quote := "A cholesterol (total) test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1175», "b", some 1⟩, rules := [{ kind := .effect, who := "cholesterol (total) test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "cholesterol (total) test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1177 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1177», "a", some 0⟩, rules := [{ kind := .definition, who := "cholylglycine test system", what := "device intended to measure bile acid cholylglycine in serum", quote := "A cholylglycine test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1177», "b", some 1⟩, rules := [{ kind := .effect, who := "cholylglycine test system", what := "class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1180», "a", some 0⟩, rules := [{ kind := .definition, who := "chymotrypsin test system", what := "device measuring enzyme chymotrypsin activity in blood, fluids, and feces", quote := "A chymotrypsin test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1180», "b", some 1⟩, rules := [{ kind := .effect, who := "chymotrypsin test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "chymotrypsin test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1185 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1185», "a", some 0⟩, rules := [{ kind := .definition, who := "compound S (11-deoxycortisol) test system", what := "device measuring level of compound S in plasma", quote := "A compound S (11-dioxycortisol) test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1185», "b", some 1⟩, rules := [{ kind := .effect, who := "compound S (11-deoxycortisol) test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "compound S (11-deoxycortisol) test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1187 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1187», "a", some 0⟩, rules := [{ kind := .definition, who := "conjugated sulfolithocholic acid (SLCG) test system", what := "device intended to measure bile acid SLCG in serum", quote := "A conjugated sulfolithocholic acid (SLCG) test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1187», "b", some 1⟩, rules := [{ kind := .effect, who := "conjugated sulfolithocholic acid (SLCG) test system", what := "class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1190 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1190», "a", some 0⟩, rules := [{ kind := .definition, who := "copper test system", what := "device measuring copper levels in plasma, serum, and urine", quote := "A copper test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1190», "b", some 1⟩, rules := [{ kind := .effect, who := "copper test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "copper test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1195 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1195», "a", some 0⟩, rules := [{ kind := .definition, who := "corticoids test system", what := "device measuring corticoid levels in serum and plasma", quote := "A corticoids test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1195», "b", some 1⟩, rules := [{ kind := .effect, who := "corticoids test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "corticoids test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1200», "a", some 0⟩, rules := [{ kind := .definition, who := "corticosterone test system", what := "device intended to measure corticosterone levels in plasma", quote := "A corticosterone test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1200», "b", some 1⟩, rules := [{ kind := .effect, who := "corticosterone test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "corticosterone test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1205 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1205», "a", some 0⟩, rules := [{ kind := .definition, who := "cortisol (hydrocortisone and hydroxycorticosterone) test system", what := "device measuring cortisol hormones in plasma and urine", quote := "A cortisol (hydrocortisone and hydroxycorticosterone) test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1205», "b", some 1⟩, rules := [{ kind := .effect, who := "cortisol (hydrocortisone and hydroxycorticosterone) test system", what := "class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1210», "a", some 0⟩, rules := [{ kind := .definition, who := "creatine test system", what := "device intended to measure creatine in plasma, serum, and urine", quote := "A creatine test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1210», "b", some 1⟩, rules := [{ kind := .effect, who := "creatine test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "creatine test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1215 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1215», "a", some 0⟩, rules := [{ kind := .definition, who := "creatine phosphokinase/creatine kinase or isoenzymes test system", what := "device measuring activity of creatine phosphokinase or isoenzymes in plasma/serum", quote := "A creatine phosphokinase/creatine kinase or isoenzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1215», "b", some 1⟩, rules := [{ kind := .effect, who := "creatine phosphokinase/creatine kinase or isoenzymes test system", what := "class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1220», "a", some 0⟩, rules := [{ kind := .definition, who := "acute kidney injury test system", what := "device measuring analytes to aid risk assessment for acute kidney injury", quote := "An acute kidney injury test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1220», "b", some 1⟩, rules := [{ kind := .effect, who := "acute kidney injury test system", what := "class II with special controls", refs := [⟨UsLaw.Cfr.T21.«s862.1220», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s862.1220», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s862.1220», "b/3", some 4⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1220», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "detail an appropriate end user device training program in premarket notification", quote := "Premarket notification submissions must detail an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1220», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "document the end user device training program in design risk management", refs := [⟨UsLaw.Cfr.T21.«s820.10», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s862.1220», "b/1", some 2⟩], quote := "you must document the appropriate end user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1220», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit robust clinical predictive value, sensitivity, and specificity data in notification", quote := "Robust clinical data demonstrating the positive predictive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s862_1223 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "a", some 0⟩, rules := [{ kind := .definition, who := "prognostic test for assessment of chronic kidney disease progression", what := "in vitro diagnostic device assessing chronic kidney disease progression risk", quote := "A prognostic test for assessment of chronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b", some 1⟩, rules := [{ kind := .effect, who := "prognostic test for assessment of chronic kidney disease progression", what := "class II with special controls", refs := [⟨UsLaw.Cfr.T21.«s862.1223», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s862.1223», "b/2", some 12⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document clinical performance across risk categories using samples from multiple sites", quote := "Information that demonstrates the clinical performance of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document that measured outcomes and follow-up length are clinically relevant", quote := "Information that demonstrates the measured outcomes and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/1/i/C", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document target population description and exclusion or inclusion criteria", quote := "A description of subjects from the target" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document reference interval data generated in samples from healthy individuals", quote := "Data generated in samples from healthy individuals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document reference interval limits and healthy percentages in each risk category", quote := "Estimation of the upper and lower limits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document precision of device score based on individual input precision profiles", cond := ["appropriate"], quote := "detailed information that demonstrates the precision of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document cumulative effect of potential interferents on numeric output score", cond := ["appropriate"], quote := "detailed information on the impact of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/2/i/A", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include limiting statement that results are not intended to diagnose disease", refs := [⟨UsLaw.Cfr.T21.«s809.10», "b", some 17⟩], quote := "The test results are not intended to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/2/i/B", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement that results must be used with other clinical findings", refs := [⟨UsLaw.Cfr.T21.«s809.10», "b", some 17⟩], quote := "The test results are intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/2/i/C", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state device not intended for serial monitoring or therapeutic monitoring", refs := [⟨UsLaw.Cfr.T21.«s809.10», "b", some 17⟩], quote := "The device is not intended for serial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include limiting statements describing limitations on clinical interpretations", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "b", some 17⟩], quote := "describing the limitations on the clinical interpretations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include limiting statements describing limitations of clinical study data", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "b", some 17⟩], quote := "describing the limitations to the data generated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/2/iv", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide detailed information on device performance in relevant subgroups", refs := [⟨UsLaw.Cfr.T21.«s809.10», "b", some 17⟩], quote := "Detailed information on device performance in relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s862_1225 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1225», "a", some 0⟩, rules := [{ kind := .definition, who := "creatinine test system", what := "device intended to measure creatinine levels in plasma and urine", quote := "A creatinine test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1225», "b", some 1⟩, rules := [{ kind := .effect, who := "creatinine test system", what := "class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1230», "a", some 0⟩, rules := [{ kind := .definition, who := "cyclic AMP test system", what := "device measuring adenosine 3′, 5′-monophosphate in plasma, urine, and body fluids", quote := "A cyclic AMP test system is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1230», "b", some 1⟩, rules := [{ kind := .effect, who := "cyclic AMP test system", what := "class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1235 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1235», "a", some 0⟩, rules := [{ kind := .definition, who := "cyclosporine test system", what := "device intended to quantitatively determine cyclosporine concentrations", quote := "A cyclosporine test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1235», "b", some 1⟩, rules := [{ kind := .effect, who := "cyclosporine test system", what := "class II subject to specified guidance document special control", refs := [⟨UsLaw.Cfr.T21.«s862.1», "d", some 3⟩], quote := "Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1240», "a", some 0⟩, rules := [{ kind := .definition, who := "cystine test system", what := "device intended to measure the amino acid cystine in urine", quote := "A cystine test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1240», "b", some 1⟩, rules := [{ kind := .effect, who := "cystine test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "cystine test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1245 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1245», "a", some 0⟩, rules := [{ kind := .definition, who := "dehydroepiandrosterone (free and sulfate) test system", what := "device measuring DHEA and its sulfate in biological fluids", quote := "A dehydroepiandrosterone (free and sulfate) test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1245», "b", some 1⟩, rules := [{ kind := .effect, who := "dehydroepiandrosterone (free and sulfate) test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "dehydroepiandrosterone (free and sulfate) test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1250», "a", some 0⟩, rules := [{ kind := .definition, who := "desoxycorticosterone test system", what := "device intended to measure desoxycorticosterone in plasma and urine", quote := "A desoxycorticosterone test system is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1250», "b", some 1⟩, rules := [{ kind := .effect, who := "desoxycorticosterone test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "desoxycorticosterone test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1255 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1255», "a", some 0⟩, rules := [{ kind := .definition, who := "2,3-diphosphoglyceric acid test system", what := "device measuring 2,3-diphosphoglyceric acid in erythrocytes", quote := "A 2,3-diphosphoglyceric acid test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1255», "b", some 1⟩, rules := [{ kind := .effect, who := "2,3-diphosphoglyceric acid test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "2,3-diphosphoglyceric acid test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1260», "a", some 0⟩, rules := [{ kind := .definition, who := "estradiol test system", what := "device intended to measure estradiol in plasma", quote := "An estradiol test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1260», "b", some 1⟩, rules := [{ kind := .effect, who := "estradiol test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "estradiol test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1265 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1265», "a", some 0⟩, rules := [{ kind := .definition, who := "estriol test system", what := "device measuring estriol in plasma, serum, and urine of pregnant females", quote := "An estriol test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1265», "b", some 1⟩, rules := [{ kind := .effect, who := "estriol test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "estriol test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1270 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1270», "a", some 0⟩, rules := [{ kind := .definition, who := "estrogens (total, in pregnancy) test system", what := "device intended to measure total estrogens in biological fluids during pregnancy", quote := "As estrogens (total, in pregnancy) test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1270», "b", some 1⟩, rules := [{ kind := .effect, who := "estrogens (total, in pregnancy) test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "estrogens (total, in pregnancy) test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1275 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1275», "a", some 0⟩, rules := [{ kind := .definition, who := "estrogens (total, nonpregnancy) test system", what := "device measuring estrogens in males and nonpregnant females", quote := "As estrogens (total, nonpregnancy) test system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1275», "b", some 1⟩, rules := [{ kind := .effect, who := "estrogens (total, nonpregnancy) test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "estrogens (total, nonpregnancy) test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1280», "a", some 0⟩, rules := [{ kind := .definition, who := "estrone test system", what := "device intended to measure estrone in plasma", quote := "An estrone test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1280», "b", some 1⟩, rules := [{ kind := .effect, who := "estrone test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "estrone test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1285 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1285», "a", some 0⟩, rules := [{ kind := .definition, who := "etiocholanolone test system", what := "device intended to measure etiocholanolone in serum and urine", quote := "An etiocholanolone test system is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1285», "b", some 1⟩, rules := [{ kind := .effect, who := "etiocholanolone test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "etiocholanolone test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1290 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1290», "a", some 0⟩, rules := [{ kind := .definition, who := "fatty acids test system", what := "device intended to measure fatty acids in plasma and serum", quote := "A fatty acids test system is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1290», "b", some 1⟩, rules := [{ kind := .effect, who := "fatty acids test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "fatty acids test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1295 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1295», "a", some 0⟩, rules := [{ kind := .definition, who := "folic acid test system", what := "device intended to measure vitamin folic acid in plasma and serum", quote := "A folic acid test system is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1295», "b", some 1⟩, rules := [{ kind := .effect, who := "folic acid test system", what := "class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1300», "a", some 0⟩, rules := [{ kind := .definition, who := "follicle-stimulating hormone test system", what := "device measuring FSH in plasma, serum, and urine", quote := "A follicle-stimulating hormone test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1300», "b", some 1⟩, rules := [{ kind := .effect, who := "follicle-stimulating hormone test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "follicle-stimulating hormone test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1305 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1305», "a", some 0⟩, rules := [{ kind := .definition, who := "formiminoglutamic acid (FIGLU) test system", what := "device intended to measure formiminoglutamic acid in urine", quote := "formiminoglutamic acid (FIGLU) test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1305», "b", some 1⟩, rules := [{ kind := .effect, who := "formiminoglutamic acid (FIGLU) test system", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "formiminoglutamic acid (FIGLU) test system", what := "exempt from premarket notification procedures", exc := ["subject to the limitations in § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1310», "a", some 0⟩, rules := [{ kind := .definition, who := "galactose test system", what := "device intended to measure galactose in blood and urine", quote := "galactose test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1310», "b", some 1⟩, rules := [{ kind := .effect, who := "galactose test system", what := "classified as class I", quote := "Class I." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1315 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1315», "a", some 0⟩, rules := [{ kind := .definition, who := "galactose-1-phosphate uridyl transferase test system", what := "device intended to measure galactose-1-phosphate uridyl transferase activity in erythrocytes", quote := "galactose-1-phosphate uridyl transferase test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1315», "b", some 1⟩, rules := [{ kind := .effect, who := "galactose-1-phosphate uridyl transferase test system", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1320», "a", some 0⟩, rules := [{ kind := .definition, who := "gastric acidity test system", what := "device intended to measure acidity of gastric fluid", quote := "gastric acidity test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1320», "b", some 1⟩, rules := [{ kind := .effect, who := "gastric acidity test system", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "gastric acidity test system", what := "exempt from premarket notification procedures", exc := ["subject to the limitations in § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1325 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1325», "a", some 0⟩, rules := [{ kind := .definition, who := "gastrin test system", what := "device intended to measure hormone gastrin in plasma and serum", quote := "gastrin test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1325», "b", some 1⟩, rules := [{ kind := .effect, who := "gastrin test system", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "gastrin test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1330», "a", some 0⟩, rules := [{ kind := .definition, who := "globulin test system", what := "device intended to measure globulins in plasma and serum", quote := "globulin test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1330», "b", some 1⟩, rules := [{ kind := .effect, who := "globulin test system", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "globulin test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1335 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1335», "a", some 0⟩, rules := [{ kind := .definition, who := "glucagon test system", what := "device intended to measure pancreatic hormone glucagon in plasma and serum", quote := "glucagon test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1335», "b", some 1⟩, rules := [{ kind := .effect, who := "glucagon test system", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "glucagon test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1340», "a", some 0⟩, rules := [{ kind := .definition, who := "urinary glucose (nonquantitative) test system", what := "device intended to measure glucosuria", quote := "urinary glucose (nonquantitative) test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1340», "b", some 1⟩, rules := [{ kind := .effect, who := "urinary glucose (nonquantitative) test system", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1345 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1345», "a", some 0⟩, rules := [{ kind := .definition, who := "glucose test system", what := "device intended to measure glucose quantitatively in blood and body fluids", quote := "glucose test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1345», "b", some 1⟩, rules := [{ kind := .effect, who := "glucose test system", what := "classified as class II (special controls)", quote := "Class II (special controls)." },
        { kind := .exemption, who := "glucose test system", what := "exempt from premarket notification procedures", cond := ["solely intended for use as drink for glucose tolerance"], exc := ["subject to the limitations in § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "solely intended for use as a drink" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1350», "a", some 0⟩, rules := [{ kind := .definition, who := "continuous glucose monitor (CGM) secondary alarm system", what := "device intended as secondary alarm for continuous glucose monitor", quote := "continuous glucose monitor (CGM) secondary alarm system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1350», "b", some 1⟩, rules := [{ kind := .effect, who := "continuous glucose monitor secondary alarm system", what := "classified as class II (special controls)", quote := "Class II (special controls)." },
        { kind := .exemption, who := "continuous glucose monitor secondary alarm system", what := "exempt from premarket notification procedures", exc := ["subject to the limitations in § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1350», "b/1", some 2⟩, rules := [{ kind := .duty, who := "continuous glucose monitor secondary alarm system", what := "include appropriate measures protecting against unauthorized data access or modification", quote := "must include appropriate measures to protect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1350», "b/2", some 3⟩, rules := [{ kind := .duty, who := "continuous glucose monitor secondary alarm system labeler", what := "prominently display required warning against making dosing decisions", quote := "labeling must prominently and conspicuously display" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1350», "b/3", some 4⟩, rules := [{ kind := .duty, who := "continuous glucose monitor secondary alarm system labeler", what := "include statement that device does not replace advised self-monitoring", quote := "labeling for the device must include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s862_1355 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "a", some 0⟩, rules := [{ kind := .definition, who := "integrated continuous glucose monitoring system (iCGM)", what := "system intending to measure glucose in bodily fluids continuously or frequently", quote := "integrated continuous glucose monitoring system (iCGM) is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b", some 1⟩, rules := [{ kind := .effect, who := "integrated continuous glucose monitoring system", what := "classified as class II (special controls)", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "include robust clinical data demonstrating accuracy in intended population", quote := "Robust clinical data demonstrating the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "compare iCGM values with parallel traceable FDA-accepted blood glucose values", refs := [⟨UsLaw.Cfr.T21.«s862.1355», "b/1/i", some 3⟩], quote := "clinical data must include a comparison" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "obtain clinical data representing device performance across population and range", refs := [⟨UsLaw.Cfr.T21.«s862.1355», "b/1/i", some 3⟩], quote := "clinical data must be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "demonstrate consistent performance throughout sensor wear period in clinical study", quote := "Clinical study results must demonstrate consistent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/v/A", some 8⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "achieve lower 95% bound exceeding 85% within ±15 mg/dL under 70", amt := "85 percent", quote := "lower one-sided 95 percent confidence bound must exceed 85 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/v/B", some 9⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "achieve lower 95% bound exceeding 70% within ±15% from 70-180 mg/dL", amt := "70 percent", quote := "lower one-sided 95 percent confidence bound must exceed 70 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/v/C", some 10⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "achieve lower 95% bound exceeding 80% within ±15% above 180 mg/dL", amt := "80 percent", quote := "lower one-sided 95 percent confidence bound must exceed 80 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/v/D", some 11⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "achieve lower 95% bound exceeding 98% within ±40 mg/dL under 70", amt := "98 percent", quote := "lower one-sided 95 percent confidence bound must exceed 98 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/v/E", some 12⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "achieve lower 95% bound exceeding 99% within ±40% from 70-180 mg/dL", amt := "99 percent", quote := "lower one-sided 95 percent confidence bound must exceed 99 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/v/F", some 13⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "achieve lower 95% bound exceeding 99% within ±40% above 180 mg/dL", amt := "99 percent", quote := "lower one-sided 95 percent confidence bound must exceed 99 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/v/G", some 14⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "achieve lower 95% bound exceeding 87% within ±20% across range", amt := "87 percent", quote := "lower one-sided 95 percent confidence bound must exceed 87 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/v/H", some 15⟩, rules := [{ kind := .prohibition, who := "integrated continuous glucose monitoring system", what := "have corresponding blood glucose above 180 mg/dL when iCGM under 70", quote := "no corresponding blood glucose value shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/v/I", some 16⟩, rules := [{ kind := .prohibition, who := "integrated continuous glucose monitoring system", what := "have corresponding blood glucose under 70 mg/dL when iCGM above 180", quote := "no corresponding blood glucose value shall read" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/v/J", some 17⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system", what := "limit false positive glucose rate of change over 1 to ≤1%", amt := "1 percent", quote := "no more than 1 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/v/K", some 18⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system", what := "limit false negative glucose rate of change under -1 to ≤1%", amt := "1 percent", quote := "no more than 1 percent of iCGM measurements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/vi", some 19⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "provide acceptable pediatric performance data or justified pediatric data exemption", quote := "Data demonstrating similar accuracy and rate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/vii", some 20⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "demonstrate device allows no clinically significant sensor data gaps", quote := "Data must demonstrate that throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/2", some 21⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "include detailed strategy ensuring secure reliable real-time data transmission", quote := "include a detailed strategy to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/3", some 22⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "include adequate manufacturing and release controls ensuring compliance", refs := [⟨UsLaw.Cfr.T21.«s862.1355», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s862.1355», "b/2", some 21⟩], quote := "include adequate controls established during manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/4", some 23⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system", what := "demonstrate clinically acceptable performance despite clinically relevant potential interfering substances", quote := "device must demonstrate clinically acceptable performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/5", some 24⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system", what := "include measures ensuring disposable sensors cannot exceed claimed wear period", quote := "device must include appropriate measures to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/6", some 25⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "include usability study results demonstrating safe use and measurement accuracy", quote := "include results obtained through a usability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/7", some 26⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system labeler", what := "include separate sensor performance descriptions per population and insertion site", refs := [⟨UsLaw.Cfr.T21.«s809.10», "b", some 17⟩, ⟨UsLaw.Cfr.T21.«s862.1355», "b/1", some 2⟩], quote := "labeling required under § 809.10(b) of this chapter must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/7/i", some 27⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system labeler", what := "describe accuracy across specified blood glucose concentration ranges", refs := [⟨UsLaw.Cfr.T21.«s862.1355», "b/7", some 26⟩], quote := "description of the accuracy in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/7/ii", some 28⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system labeler", what := "describe accuracy of positive and negative rate of change data", refs := [⟨UsLaw.Cfr.T21.«s862.1355», "b/7", some 26⟩], quote := "description of the accuracy of positive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/7/iii", some 29⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system labeler", what := "describe frequency and duration of gaps in sensor data", refs := [⟨UsLaw.Cfr.T21.«s862.1355», "b/7", some 26⟩], quote := "description of the frequency and duration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/7/iv", some 30⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system labeler", what := "describe alert rates and available glucose alert settings", refs := [⟨UsLaw.Cfr.T21.«s862.1355», "b/7", some 26⟩], quote := "description of the true, false, missed," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/7/v", some 31⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system labeler", what := "describe observed duration of iCGM life for device", refs := [⟨UsLaw.Cfr.T21.«s862.1355», "b/7", some 26⟩], quote := "description of the observed duration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s862_1356 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "a", some 0⟩, rules := [{ kind := .definition, who := "interoperable automated glycemic controller", what := "device intended to calculate drug doses and command delivery from connected pump", quote := "interoperable automated glycemic controller is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b", some 1⟩, rules := [{ kind := .effect, who := "interoperable automated glycemic controller", what := "classified as class II (special controls)", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller manufacturer", what := "provide clinical data representative of performance in intended population and scenarios", quote := "clinical data must be representative of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller manufacturer", what := "provide data or justification regarding multiple compatible therapeutic agents", quote := "data demonstrating performance with each product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/1/i/C", some 6⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller manufacturer", what := "include postmarket data collection to monitor real-world use when FDA requires", cond := ["determined to be necessary by FDA"], quote := "strategy must include postmarket data collection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller manufacturer", what := "include human factors study results demonstrating safe use by intended user", quote := "Results obtained through a human factors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller manufacturer", what := "include detailed FDA-appropriate strategy ensuring secure reliable connected data transmission", quote := "detailed and appropriate, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller manufacturer", what := "establish connected device specifications and detailed strategy ensuring devices meet specifications", quote := "Specifications that are appropriate, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller manufacturer", what := "establish hosting device specifications and detailed strategy ensuring specifications are met", quote := "Specifications for devices responsible for hosting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/1/vi", some 11⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller manufacturer", what := "document appropriate measures and validation testing ensuring safe interrupted communication therapy", quote := "Documentation demonstrating that appropriate, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/1/vii", some 12⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller manufacturer", what := "establish detailed plan assigning postmarket responsibilities with connected device manufacturers", quote := "detailed plan and procedure for assigning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/2", some 13⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller manufacturer", what := "document essential design inputs and outputs including system hazard control measures", refs := [⟨UsLaw.Cfr.T21.«s862.1356», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/2/iii", some 16⟩], quote := "documentation must include appropriate design inputs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/3", some 17⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller", what := "include validated interface specifications for digitally connected devices", refs := [⟨UsLaw.Cfr.T21.«s862.1356», "b/3/i", some 18⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/3/ii", some 19⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/3/iii", some 20⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/3/iv", some 21⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/3/v", some 22⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/3/vi", some 23⟩], quote := "device shall include appropriate, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/3/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/3/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/3/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/4", some 24⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller", what := "store critical event communications for adequate auditing and information sharing", refs := [⟨UsLaw.Cfr.T21.«s862.1356», "b/4/i", some 25⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/4/ii", some 26⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/4/iii", some 27⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/4/iv", some 28⟩], quote := "device design must ensure that a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/4/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/4/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/4/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/5", some 29⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller", what := "receive glucose input only from cleared § 862.1355 devices", exc := ["FDA determines alternate glucose input device is designed appropriately"], refs := [⟨UsLaw.Cfr.T21.«s862.1355», "", none⟩], quote := "device must only receive glucose input" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/6", some 30⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller", what := "command drug delivery only from cleared § 880.5730 devices", exc := ["FDA determines alternate drug infusion pump device is designed appropriately"], refs := [⟨UsLaw.Cfr.T21.«s880.5730», "", none⟩], quote := "device must only command drug delivery" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/7", some 31⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller manufacturer", what := "establish training plan for users and healthcare providers", quote := "training plan must be established for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/8", some 32⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller labeler", what := "include specified labeling information under § 809.10(b)", refs := [⟨UsLaw.Cfr.T21.«s809.10», "b", some 17⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/i", some 33⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/ii", some 34⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/iii", some 35⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/iv", some 36⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/v", some 37⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/vi", some 38⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/vii", some 39⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/viii", some 40⟩], quote := "labeling required under § 809.10(b) of this chapter must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/vii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/viii", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s862_1358 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "a", some 0⟩, rules := [{ kind := .definition, who := "insulin therapy adjustment device", what := "device recommending insulin therapy adjustments from biological inputs", quote := "An insulin therapy adjustment device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b", some 1⟩, rules := [{ kind := .effect, who := "insulin therapy adjustment device", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include complete description of required data inputs", scope := "design verification and validation", refs := [⟨UsLaw.Cfr.T21.«s862.1358», "b/1", some 2⟩], quote := "A complete description of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include complete description of device outputs and recommendations", scope := "design verification and validation", refs := [⟨UsLaw.Cfr.T21.«s862.1358», "b/1", some 2⟩], quote := "A complete description of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include robust data demonstrating clinical validity", scope := "design verification and validation", refs := [⟨UsLaw.Cfr.T21.«s862.1358», "b/1", some 2⟩], quote := "Robust data demonstrating the clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include robust assessment of input data specifications with justification", scope := "design verification and validation", refs := [⟨UsLaw.Cfr.T21.«s862.1358», "b/1", some 2⟩], quote := "A robust assessment of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed strategy ensuring secure reliable data transmission", scope := "design verification and validation", refs := [⟨UsLaw.Cfr.T21.«s862.1358», "b/1", some 2⟩], quote := "A detailed strategy to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include robust data demonstrating users understand recommendations", scope := "design verification and validation", refs := [⟨UsLaw.Cfr.T21.«s862.1358», "b/1", some 2⟩], quote := "Robust data demonstrating that users" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include appropriate mitigation strategy for dosing recommendation errors", scope := "design verification and validation", refs := [⟨UsLaw.Cfr.T21.«s862.1358», "b/1", some 2⟩], quote := "An appropriate mitigation strategy to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "insulin therapy adjustment device", what := "must not be intended for implementing automated insulin dosing", quote := "must not be intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include identification of compatible insulin formulations in labeling", scope := "labeling", refs := [⟨UsLaw.Cfr.T21.«s809.10», "b", some 17⟩, ⟨UsLaw.Cfr.T21.«s862.1358», "b/3", some 11⟩], quote := "The identification of specific insulin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of compatible device specifications in labeling", scope := "labeling", refs := [⟨UsLaw.Cfr.T21.«s809.10», "b", some 17⟩, ⟨UsLaw.Cfr.T21.«s862.1358», "b/3", some 11⟩], quote := "A detailed description of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of required inputs and recommendations in labeling", scope := "labeling", refs := [⟨UsLaw.Cfr.T21.«s809.10», "b", some 17⟩, ⟨UsLaw.Cfr.T21.«s862.1358», "b/3", some 11⟩], quote := "A detailed description of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/3/iv", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of device limitations and prevention instructions in labeling", scope := "labeling", refs := [⟨UsLaw.Cfr.T21.«s809.10», "b", some 17⟩, ⟨UsLaw.Cfr.T21.«s862.1358», "b/3", some 11⟩], quote := "A description of device limitations," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s862_1360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1360», "a", some 0⟩, rules := [{ kind := .definition, who := "gamma-glutamyl transpeptidase and isoenzymes test system", what := "device intended to measure activity of gamma-glutamyl transpeptidase", quote := "A gamma-glutamyl transpeptidase and isoenzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1360», "b", some 1⟩, rules := [{ kind := .effect, who := "gamma-glutamyl transpeptidase and isoenzymes test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "gamma-glutamyl transpeptidase and isoenzymes test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1365 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1365», "a", some 0⟩, rules := [{ kind := .definition, who := "glutathione test system", what := "device intended to measure glutathione in erythrocytes", quote := "A glutathione test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1365», "b", some 1⟩, rules := [{ kind := .effect, who := "glutathione test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "glutathione test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1370 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1370», "a", some 0⟩, rules := [{ kind := .definition, who := "human growth hormone test system", what := "device intended to measure human growth hormone in plasma", quote := "A human growth hormone test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1370», "b", some 1⟩, rules := [{ kind := .effect, who := "human growth hormone test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "human growth hormone test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1373 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1373», "a", some 0⟩, rules := [{ kind := .definition, who := "hemoglobin A1c test system", what := "device measuring percentage concentration of hemoglobin A1c in blood", quote := "A hemoglobin A1c test system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1373», "b", some 1⟩, rules := [{ kind := .effect, who := "hemoglobin A1c test system", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1373», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hemoglobin A1c test system", what := "have initial and annual standardization verification by acceptable organization", quote := "The device must have initial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1373», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1373», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate precision with specified concentrations over at least 20 days", scope := "premarket notification submission", refs := [⟨UsLaw.Cfr.T21.«s862.1373», "b/2", some 3⟩], quote := "Performance testing of device precision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1373», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate accuracy with at least 120 blood samples", scope := "premarket notification submission", refs := [⟨UsLaw.Cfr.T21.«s862.1373», "b/2", some 3⟩], quote := "Performance testing of device accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1373», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate total error demonstrating total error 6 percent or less", amt := "<= 6%", scope := "premarket notification submission", refs := [⟨UsLaw.Cfr.T21.«s862.1373», "b/2", some 3⟩], quote := "Total error of the new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1373», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate little to no interference from common hemoglobin variants", scope := "premarket notification submission", refs := [⟨UsLaw.Cfr.T21.«s862.1373», "b/2", some 3⟩], quote := "Performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1373», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place warning statement in black box in all labeling", cond := ["assay interference from variants observed"], scope := "labeling", quote := "a warning statement must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s862_1375 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1375», "a", some 0⟩, rules := [{ kind := .definition, who := "histidine test system", what := "device intended to measure free histidine in plasma and urine", quote := "A histidine test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1375», "b", some 1⟩, rules := [{ kind := .effect, who := "histidine test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "histidine test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1377 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1377», "a", some 0⟩, rules := [{ kind := .definition, who := "urinary homocystine (nonquantitative) test system", what := "device intended to identify homocystine in urine", quote := "A urinary homocystine (nonquantitative) test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1377», "b", some 1⟩, rules := [{ kind := .effect, who := "urinary homocystine (nonquantitative) test system", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1380 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1380», "a", some 0⟩, rules := [{ kind := .definition, who := "hydroxybutyric dehydrogenase test system", what := "device intended to measure activity of alpha-hydroxybutyric dehydrogenase", quote := "A hydroxybutyric dehydrogenase test system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1380», "b", some 1⟩, rules := [{ kind := .effect, who := "hydroxybutyric dehydrogenase test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "hydroxybutyric dehydrogenase test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1385 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1385», "a", some 0⟩, rules := [{ kind := .definition, who := "17-hydroxycorticosteroids (17-ketogenic steroids) test system", what := "device measuring corticosteroids possessing dihydroxyacetone moiety on steroid nucleus", quote := "A 17-hydroxycorticosteroids (17-ketogenic steroids) test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1385», "b", some 1⟩, rules := [{ kind := .effect, who := "17-hydroxycorticosteroids (17-ketogenic steroids) test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "17-hydroxycorticosteroids (17-ketogenic steroids) test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1390 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1390», "a", some 0⟩, rules := [{ kind := .definition, who := "5-hydroxyindole acetic acid/serotonin test system", what := "device intended to measure 5-hydroxyindole acetic acid/serotonin in urine", quote := "A 5-hydroxyindole acetic acid/serotonin test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1390», "b", some 1⟩, rules := [{ kind := .effect, who := "5-hydroxyindole acetic acid/serotonin test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "5-hydroxyindole acetic acid/serotonin test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1395 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1395», "a", some 0⟩, rules := [{ kind := .definition, who := "17-hydroxyprogesterone test system", what := "device intended to measure 17-hydroxyprogesterone in plasma and serum", quote := "A 17-hydroxyprogesterone test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1395», "b", some 1⟩, rules := [{ kind := .effect, who := "17-hydroxyprogesterone test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "17-hydroxyprogesterone test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1400», "a", some 0⟩, rules := [{ kind := .definition, who := "hydroxyproline test system", what := "device intended to measure amino acid hydroxyproline in urine", quote := "A hydroxyproline test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1400», "b", some 1⟩, rules := [{ kind := .effect, who := "hydroxyproline test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "hydroxyproline test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1405 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1405», "a", some 0⟩, rules := [{ kind := .definition, who := "immunoreactive insulin test system", what := "device intended to measure immunoreactive insulin in serum and plasma", quote := "An immunoreactive insulin test system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1405», "b", some 1⟩, rules := [{ kind := .effect, who := "immunoreactive insulin test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "immunoreactive insulin test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1410», "a", some 0⟩, rules := [{ kind := .definition, who := "iron (non-heme) test system", what := "device intended to measure iron (non-heme) in serum and plasma", quote := "An iron (non-heme) test system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1410», "b", some 1⟩, rules := [{ kind := .effect, who := "iron (non-heme) test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "iron (non-heme) test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1415 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1415», "a", some 0⟩, rules := [{ kind := .definition, who := "iron-binding capacity test system", what := "device intended to measure iron-binding capacity in serum", quote := "An iron-binding capacity test system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1415», "b", some 1⟩, rules := [{ kind := .effect, who := "iron-binding capacity test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "iron-binding capacity test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1420», "a", some 0⟩, rules := [{ kind := .definition, who := "isocitric dehydrogenase test system", what := "device intended to measure activity of isocitric dehydrogenase", quote := "An isocitric dehydrogenase test system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1420», "b", some 1⟩, rules := [{ kind := .effect, who := "isocitric dehydrogenase test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "isocitric dehydrogenase test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1430 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1430», "a", some 0⟩, rules := [{ kind := .definition, who := "17-ketosteroids test system", what := "device intended to measure 17-ketosteroids in urine", quote := "A 17-ketosteroids test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1430», "b", some 1⟩, rules := [{ kind := .effect, who := "17-ketosteroids test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "17-ketosteroids test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1435 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1435», "a", some 0⟩, rules := [{ kind := .definition, who := "ketones (nonquantitative) test system", what := "device intended to identify ketones in urine and body fluids", quote := "A ketones (nonquantitative) test system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1435», "b", some 1⟩, rules := [{ kind := .effect, who := "ketones (nonquantitative) test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "ketones (nonquantitative) test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s860_134, c_s860_136, c_s860_15, c_s860_200, c_s860_210, c_s860_220, c_s860_230, c_s860_240, c_s860_250, c_s860_260, c_s860_3, c_s860_5, c_s860_7, c_s860_84, c_s860_90, c_s861_1, c_s861_20, c_s861_24, c_s861_30, c_s861_34, c_s861_36, c_s861_38, c_s861_5, c_s861_7, c_s862_1, c_s862_1020, c_s862_1025, c_s862_1030, c_s862_1035, c_s862_1040, c_s862_1045, c_s862_1050, c_s862_1055, c_s862_1060, c_s862_1065, c_s862_1070, c_s862_1075, c_s862_1080, c_s862_1085, c_s862_1090, c_s862_1092, c_s862_1093, c_s862_1095, c_s862_1100, c_s862_1110, c_s862_1113, c_s862_1115, c_s862_1117, c_s862_1118, c_s862_1120, c_s862_1130, c_s862_1135, c_s862_1140, c_s862_1145, c_s862_1150, c_s862_1155, c_s862_1160, c_s862_1163, c_s862_1164, c_s862_1165, c_s862_1170, c_s862_1175, c_s862_1177, c_s862_1180, c_s862_1185, c_s862_1187, c_s862_1190, c_s862_1195, c_s862_1200, c_s862_1205, c_s862_1210, c_s862_1215, c_s862_1220, c_s862_1223, c_s862_1225, c_s862_1230, c_s862_1235, c_s862_1240, c_s862_1245, c_s862_1250, c_s862_1255, c_s862_1260, c_s862_1265, c_s862_1270, c_s862_1275, c_s862_1280, c_s862_1285, c_s862_1290, c_s862_1295, c_s862_1300, c_s862_1305, c_s862_1310, c_s862_1315, c_s862_1320, c_s862_1325, c_s862_1330, c_s862_1335, c_s862_1340, c_s862_1345, c_s862_1350, c_s862_1355, c_s862_1356, c_s862_1358, c_s862_1360, c_s862_1365, c_s862_1370, c_s862_1373, c_s862_1375, c_s862_1377, c_s862_1380, c_s862_1385, c_s862_1390, c_s862_1395, c_s862_1400, c_s862_1405, c_s862_1410, c_s862_1415, c_s862_1420, c_s862_1430, c_s862_1435]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s860_134, c_s860_136, c_s860_15, c_s860_200, c_s860_210, c_s860_220, c_s860_230, c_s860_240, c_s860_250, c_s860_260, c_s860_3, c_s860_5, c_s860_7, c_s860_84, c_s860_90, c_s861_1, c_s861_20, c_s861_24, c_s861_30, c_s861_34, c_s861_36, c_s861_38, c_s861_5, c_s861_7, c_s862_1, c_s862_1020, c_s862_1025, c_s862_1030, c_s862_1035, c_s862_1040, c_s862_1045, c_s862_1050, c_s862_1055, c_s862_1060, c_s862_1065, c_s862_1070, c_s862_1075, c_s862_1080, c_s862_1085, c_s862_1090, c_s862_1092].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s862_1093, c_s862_1095, c_s862_1100, c_s862_1110, c_s862_1113, c_s862_1115, c_s862_1117, c_s862_1118, c_s862_1120, c_s862_1130, c_s862_1135, c_s862_1140, c_s862_1145, c_s862_1150, c_s862_1155, c_s862_1160, c_s862_1163, c_s862_1164, c_s862_1165, c_s862_1170, c_s862_1175, c_s862_1177, c_s862_1180, c_s862_1185, c_s862_1187, c_s862_1190, c_s862_1195, c_s862_1200, c_s862_1205, c_s862_1210, c_s862_1215, c_s862_1220, c_s862_1223, c_s862_1225, c_s862_1230, c_s862_1235, c_s862_1240, c_s862_1245, c_s862_1250, c_s862_1255, c_s862_1260, c_s862_1265, c_s862_1270, c_s862_1275, c_s862_1280, c_s862_1285, c_s862_1290, c_s862_1295, c_s862_1300, c_s862_1305, c_s862_1310, c_s862_1315, c_s862_1320, c_s862_1325, c_s862_1330, c_s862_1335, c_s862_1340, c_s862_1345, c_s862_1350, c_s862_1355, c_s862_1356, c_s862_1358, c_s862_1360, c_s862_1365, c_s862_1370, c_s862_1373, c_s862_1375, c_s862_1377, c_s862_1380, c_s862_1385, c_s862_1390, c_s862_1395, c_s862_1400, c_s862_1405, c_s862_1410, c_s862_1415, c_s862_1420, c_s862_1430, c_s862_1435].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N33
