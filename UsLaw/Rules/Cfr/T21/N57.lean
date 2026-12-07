import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T8.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T21.N57
open UsLaw

noncomputable def c_s1312_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.23», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize exportation of scheduled substances", cond := ["permitted by specified statutory provisions"], refs := [⟨UsLaw.Usc.T21.«s953», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s953», "b", some 9⟩, ⟨UsLaw.Usc.T21.«s953», "c", some 10⟩, ⟨UsLaw.Usc.T21.«s953», "d", some 15⟩, ⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.23», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "require export permit for designated Schedule III non-narcotics", refs := [⟨UsLaw.Cfr.T21.«s1312.30», "", none⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "authorize exportation of designated non-narcotics", cond := ["permitted by section 1003(e) of Act"], refs := [⟨UsLaw.Usc.T21.«s953», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export specified non-narcotics without export permit", cond := ["listed in Convention Schedule I or II"], quote := "" },
        { kind := .power, who := "Administrator", what := "authorize exportation of specified non-narcotics", cond := ["permitted by section 1003(e) of Act"], refs := [⟨UsLaw.Usc.T21.«s953», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.23», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "require applicant submit relevant documents or statements", quote := "" },
        { kind := .effect, who := "applicant", what := "failure to provide documents deemed waiver of opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.23», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue export permit bearing signature", cond := ["exportation is approved"], quote := "" },
        { kind := .duty, who := "Administrator", what := "assign unique randomly generated permit number", quote := "" },
        { kind := .prohibition, who := "any person", what := "alter or change signed permit", quote := "" },
        { kind := .effect, who := "permit", what := "alteration or change renders permit void", quote := "" },
        { kind := .effect, who := "permit", what := "permit is not transferable", quote := "" },
        { kind := .duty, who := "Administrator", what := "date and certify authorization details on permit", quote := "" },
        { kind := .effect, who := "permit", what := "single permit authorizes only one shipment", quote := "" },
        { kind := .effect, who := "permit", what := "authorizes export of goods under single-conveyance conditions", quote := "" },
        { kind := .prohibition, who := "exporter", what := "export goods divided onto two or more conveyances", quote := "" },
        { kind := .effect, who := "export permit", what := "predicated upon foreign import certificate or documentary evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.23», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Administration", what := "issue export permit exceeding treaty estimates or assessments", quote := "" },
        { kind := .permission, who := "Administration", what := "issue permit if estimates adjusted by INCB", cond := ["otherwise permissible"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1312_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.24», "", none⟩, rules := [{ kind := .duty, who := "Administration", what := "transmit export permit to foreign authority and exporter", quote := "" },
        { kind := .duty, who := "exporter", what := "submit permit record or data to customs officer", refs := [⟨UsLaw.Usc.T21.«s951», "", none⟩], quote := "" },
        { kind := .duty, who := "exporter", what := "maintain official record and transmit to foreign importer", quote := "" },
        { kind := .duty, who := "exporter", what := "ensure official record of permit accompanies shipment", quote := "" },
        { kind := .prohibition, who := "any person", what := "release shipment denied release without DEA authorization", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1312_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "exporter", what := "request permit amendment except per paragraphs (a)(1)-(7)", refs := [⟨UsLaw.Cfr.T21.«s1312.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1312.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1312.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1312.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1312.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s1312.25», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s1312.25», "a/7", some 7⟩], quote := "" },
        { kind := .procedure, who := "exporter", what := "submit amendment request through secure network application", quote := "" },
        { kind := .procedure, who := "exporter", what := "submit amendment request at least one business day before", exc := ["as provided in paragraph (a)(5)"], refs := [⟨UsLaw.Cfr.T21.«s1312.25», "a/5", some 5⟩], quote := "" },
        { kind := .procedure, who := "exporter", what := "specifically request amendment", quote := "" },
        { kind := .effect, who := "permit", what := "original permit temporarily stayed during amendment review", quote := "" },
        { kind := .duty, who := "Administration", what := "cancel original permit and reissue amended permit", cond := ["amendment request is granted"], quote := "" },
        { kind := .duty, who := "DEA and exporter", what := "distribute amended permit per § 1312.24", refs := [⟨UsLaw.Cfr.T21.«s1312.24», "", none⟩], quote := "" },
        { kind := .effect, who := "permit", what := "stay lifted and original permit usable", cond := ["amendment request is denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.25», "a/1", some 1⟩, rules := [{ kind := .permission, who := "exporter", what := "request amendment of NDC, packaging, or trade name", cond := ["description is for same basic class"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.25», "a/2", some 2⟩, rules := [{ kind := .permission, who := "exporter", what := "request amendment of port, release date, or transport", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.25», "a/3", some 3⟩, rules := [{ kind := .permission, who := "exporter", what := "request amendment of medical/scientific need justification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.25», "a/4", some 4⟩, rules := [{ kind := .permission, who := "exporter", what := "request amendment to change registrant notes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.25», "a/5", some 5⟩, rules := [{ kind := .permission, who := "exporter", what := "request amendment to increase total base weight", when := "prior to departure from registered location", quote := "" },
        { kind := .prohibition, who := "exporter", what := "exceed base weight or strength permitted by foreign authority", quote := "" },
        { kind := .exemption, who := "exporter", what := "amend permit solely to decrease total base weight", quote := "" },
        { kind := .effect, who := "permit", what := "balance of unexported quantity is void upon release", refs := [⟨UsLaw.Cfr.T21.«s1312.25», "b", some 8⟩], quote := "" },
        { kind := .procedure, who := "exporter", what := "submit base weight increase request three business days early", amt := "at least 3 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.25», "a/6", some 6⟩, rules := [{ kind := .permission, who := "exporter", what := "request amendment to remove a controlled substance", quote := "" },
        { kind := .prohibition, who := "exporter", what := "amend export permit to add or replace substance", quote := "" },
        { kind := .procedure, who := "exporter", what := "request cancellation and new permit to change substance", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.25», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "exporter", what := "amend exporter name, importer name, or foreign permit info", quote := "" },
        { kind := .procedure, who := "exporter", what := "request cancellation and new permit for prohibited changes", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.25», "b", some 8⟩, rules := [{ kind := .effect, who := "export permit", what := "void after specified date", amt := "max 180 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.25», "c", some 9⟩, rules := [{ kind := .permission, who := "exporter", what := "request cancellation of issued permit if unexported", quote := "" },
        { kind := .power, who := "Administration", what := "cancel export permit at any time for proper cause", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1312_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.26», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "keep record of serial numbers and permit record", amt := "1 ounce or more", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1312_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "file DEA Form 236 through secure network application", when := "not less than 15 calendar days prior", refs := [⟨UsLaw.Cfr.T21.«s1312.23», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1312.23», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1312.28», "", none⟩], quote := "must file a controlled substances export declaration" },
        { kind := .duty, who := "exporter", what := "distribute official record of declaration", refs := [⟨UsLaw.Cfr.T21.«s1312.28», "", none⟩], quote := "distribute an official record of the declaration" },
        { kind := .duty, who := "exporter", what := "sign, date declaration and include registered location address", quote := "must be signed and dated by the exporter" },
        { kind := .duty, who := "Administration", what := "issue transaction identification number to completed declaration", when := "upon receipt and review", quote := "Administration will issue a completed declaration" },
        { kind := .effect, who := "export declaration", what := "not deemed filed and not valid until transaction ID issued", quote := "not deemed filed, and therefore not valid" },
        { kind := .prohibition, who := "exporter", what := "proceed with export transaction before transaction ID issued", quote := "exporter may only proceed with the export" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "include exporter and export broker identity in declaration", quote := "DEA Form 236 must include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "exporter", what := "include detailed description of controlled substance in declaration", quote := "A detailed description of each controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "include release date, ports, carriers, method, forwarding agent", quote := "The anticipated date of release by a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "exporter", what := "include consignee identity and registration or license number", quote := "The name/business name, address/business address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/iv/A", some 7⟩, rules := [{ kind := .duty, who := "exporter", what := "provide documentation showing consignee authorization in destination country", quote := "documentation must be provided to show that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/iv/B", some 8⟩, rules := [{ kind := .duty, who := "exporter", what := "provide documentation showing importation for legitimate consumption", quote := "substance is being imported for consumption within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/v", some 9⟩, rules := [{ kind := .prohibition, who := "exporter", what := "reexport Schedule III, IV non-narcotics or Schedule V", exc := ["provided in paragraph (b)(1)(v) or (vi)"], refs := [⟨UsLaw.Usc.T21.«s953», "e", some 16⟩], quote := "reexport of non-narcotic controlled substances in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/v/A", some 10⟩, rules := [{ kind := .prohibition, who := "exporter", what := "reexport bulk substances in same form as exported", quote := "Bulk substances will not be reexported in" },
        { kind := .permission, who := "exporter", what := "reexport further manufactured material to country of ultimate consumption", quote := "further manufactured material may only be reexported" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/v/B", some 11⟩, rules := [{ kind := .duty, who := "exporter", what := "seal, label commercial package of reexported finished dosage", quote := "Finished dosage units, if reexported, will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/v/C", some 12⟩, rules := [{ kind := .duty, who := "exporter", what := "report reexportation on Form 236 certification checkbox", quote := "Any reexportation be made known to DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/v/C/1", some 13⟩, rules := [{ kind := .duty, who := "exporter", what := "indicate for reexport in remarks section", quote := "Indicate “for reexport”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/v/C/2", some 14⟩, rules := [{ kind := .duty, who := "exporter", what := "indicate bulk or finished dosage units in remarks section", quote := "Indicate if reexport is bulk or finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/v/C/3", some 15⟩, rules := [{ kind := .duty, who := "exporter", what := "indicate product details and quantity in remarks section", quote := "Indicate product name, dosage strength, commercial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/v/C/4", some 16⟩, rules := [{ kind := .duty, who := "exporter", what := "indicate consignees, address, and expected shipment date", quote := "Indicate name of consignee, complete address, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/v/C/5", some 17⟩, rules := [{ kind := .duty, who := "exporter", what := "provide statement of ultimate destination consignee authorization", quote := "A statement that the consignee in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/v/D", some 18⟩, rules := [{ kind := .permission, who := "exporter", what := "return refused, unacceptable, or undeliverable shipment to US", cond := ["authorized by Administration"], quote := "may be returned to the registered exporter" },
        { kind := .duty, who := "exporter", what := "file written request and Form 236 for return", quote := "exporter in the United States must file" },
        { kind := .duty, who := "exporter", what := "include factual summary and authorization from export country", quote := "summary of the facts that warrant the" },
        { kind := .power, who := "DEA", what := "evaluate return request considering facts and registration status", quote := "DEA will evaluate the request after considering" },
        { kind := .prohibition, who := "exporter", what := "return substance to US before affirmative written authorization", quote := "substance may be returned to the United" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/vi", some 19⟩, rules := [{ kind := .permission, who := "exporter", what := "reexport non-narcotic Schedule III-IV or Schedule V substances", scope := "European Economic Area", quote := "reexport of non-narcotic controlled substances in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/vi/A", some 20⟩, rules := [{ kind := .prohibition, who := "exporter", what := "reexport substance from second or subsequent country", exc := ["among EEA members meeting Convention criteria"], quote := "controlled substance will not be exported from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/vi/B", some 21⟩, rules := [{ kind := .duty, who := "exporter", what := "commercially package, seal, label reexported finished dosage units", quote := "Each shipment of finished dosage units, if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/vi/C", some 22⟩, rules := [{ kind := .duty, who := "exporter", what := "report EEA reexportation on Form 236 certification checkbox", quote := "Any reexportation must be made known to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/vi/C/1", some 23⟩, rules := [{ kind := .duty, who := "exporter", what := "indicate for reexport among EEA members in remarks", quote := "Indicate “for reexport among members of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/vi/C/2", some 24⟩, rules := [{ kind := .duty, who := "exporter", what := "indicate bulk or finished dosage units in remarks", quote := "Indicate if reexport is bulk or finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/vi/C/3", some 25⟩, rules := [{ kind := .duty, who := "exporter", what := "indicate product name, strength, package size, and quantity", quote := "Indicate product name, dosage strength, commercial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/vi/C/4", some 26⟩, rules := [{ kind := .duty, who := "exporter", what := "indicate first country consignee information and business", quote := "Indicate the name/business name, address/business address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/1/vi/C/5", some 27⟩, rules := [{ kind := .duty, who := "exporter", what := "state subsequent EEA consignees are authorized under foreign law", quote := "statement that the consignee in the second" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "b/2", some 28⟩, rules := [{ kind := .effect, who := "paragraph (b)(1) requirements", what := "apply only to export to first EEA country", scope := "European Economic Area", quote := "requirements of paragraph (b)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "c", some 29⟩, rules := [{ kind := .power, who := "Administrator", what := "grant special waiver of time limitations in emergencies", quote := "registrant may obtain a special waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "d", some 30⟩, rules := [{ kind := .duty, who := "exporter", what := "file export return report through secure network application", when := "within 30 days of release or 10 days of request", quote := "exporter must file a report with the" },
        { kind := .duty, who := "Administration", what := "assign completed return report a transaction identification number", quote := "Administration will assign a completed report a" },
        { kind := .effect, who := "export return report", what := "not deemed filed until transaction identification number issued", quote := "report will not be deemed filed until" },
        { kind := .duty, who := "exporter", what := "file reexport return report outside EEA within 30 days", when := "within 30 days after customs release", quote := "exporter must file a report with the" },
        { kind := .duty, who := "Administration", what := "assign reexport return report a transaction identification number", quote := "Administration will assign a completed report a" },
        { kind := .effect, who := "reexport return report", what := "not deemed filed until transaction identification number issued", quote := "report will not be deemed filed until" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.27», "d/2/ii", some 34⟩, rules := [{ kind := .duty, who := "exporter", what := "file report on export from first country within 30 days", when := "within 30 days after export", quote := "exporter must file a report with the" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number to each completed report", quote := "Administration will assign each completed report a" },
        { kind := .effect, who := "report on export from first country", what := "not deemed filed until transaction identification number issued", quote := "report will not be deemed filed until" },
        { kind := .duty, who := "exporter", what := "comply with paragraph (d)(2)(i) return reporting requirements", scope := "European Economic Area", quote := "Exporters must comply with the return reporting" },
        { kind := .duty, who := "exporter", what := "file EEA reexport report within 30 calendar days", when := "within 30 calendar days after export", scope := "European Economic Area", quote := "exporter must file a report with the" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number to EEA reexport report", quote := "Administration will assign each completed report a" },
        { kind := .effect, who := "EEA reexport report", what := "not deemed filed until transaction identification number issued", quote := "report will not be deemed filed until" },
        { kind := .permission, who := "exporter", what := "amend export declaration under circumstances in § 1312.25(a)(1)-(7)", refs := [⟨UsLaw.Cfr.T21.«s1312.25», "a/1", some 1⟩], quote := "exporter may amend an export declaration in" },
        { kind := .duty, who := "exporter", what := "submit declaration amendments through secure network application", when := "at least one full business day before release", refs := [⟨UsLaw.Cfr.T21.«s1312.25», "a/5", some 5⟩], quote := "Amendments to declarations must be submitted through" },
        { kind := .duty, who := "exporter", what := "note specifically that an amendment is being made", quote := "Exporters must specifically note that an amendment" },
        { kind := .duty, who := "Administration", what := "assign completed amendment a transaction identification number", quote := "Administration will assign each completed amendment a" },
        { kind := .effect, who := "declaration amendment", what := "not deemed filed until transaction identification number issued", quote := "amendment will not be deemed filed until" },
        { kind := .duty, who := "DEA", what := "distribute amended declaration in accordance with § 1312.28", refs := [⟨UsLaw.Cfr.T21.«s1312.28», "", none⟩], quote := "DEA and the exporter will distribute" },
        { kind := .duty, who := "exporter", what := "distribute amended declaration in accordance with § 1312.28", refs := [⟨UsLaw.Cfr.T21.«s1312.28», "", none⟩], quote := "DEA and the exporter will distribute" },
        { kind := .effect, who := "filed amendment", what := "does not change date declaration becomes void", quote := "filed amendment will not change the date" },
        { kind := .permission, who := "exporter", what := "cancel export declaration before shipment is made", quote := "export declaration may be canceled after being" },
        { kind := .effect, who := "export declaration", what := "void and of no effect 180 days after filing", when := "180 calendar days after deemed filed", quote := "Export declarations shall become void and of" },
        { kind := .duty, who := "exporter", what := "report denied customs release to Administration within 5 business days", when := "within 5 business days of denial", quote := "exporter who attempted to have the shipment" },
        { kind := .duty, who := "exporter", what := "transmit denied release report through secure network application", quote := "report must be transmitted to the Administration" },
        { kind := .duty, who := "DEA", what := "assign transaction identification number to denied release report", quote := "DEA will assign the report a transaction" },
        { kind := .effect, who := "export declaration", what := "void upon report of denied customs release", quote := "export declaration will be void and of" },
        { kind := .prohibition, who := "exporter", what := "release shipment denied release without new declaration and ID", quote := "No shipment of controlled substances denied release" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 34] }

noncomputable def c_s1312_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.28», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "ensure official record of export declaration accompanies shipment", quote := "exporter must ensure that an official record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.28», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "submit official record of declaration or data to customs", quote := "exporter, or their agent, must submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.28», "c", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "maintain official record of declaration and return information", refs := [⟨UsLaw.Cfr.T21.«s1312.27», "d", some 30⟩], quote := "exporter must maintain an official record of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1312_29 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.29», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "deliver controlled substances to port, border, or approved bonded carrier", quote := "exporter or a forwarding agent acting for" },
        { kind := .prohibition, who := "exporter", what := "release controlled substances to anyone within United States", scope := "United States", quote := "may not, under any other circumstances" }] }],
    worded := [none] }

noncomputable def c_s1312_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.30», "", none⟩, rules := [{ kind := .effect, who := "designated substances", what := "require import and export permits", refs := [⟨UsLaw.Usc.T21.«s811», "d/1", some 16⟩, ⟨UsLaw.Usc.T21.«s952», "b/2", some 8⟩, ⟨UsLaw.Usc.T21.«s953», "e/3", some 19⟩], quote := "specifically designated by the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.30», "a", some 0⟩, rules := [{ kind := .effect, who := "Dronabinol (synthetic)", what := "designated as requiring import and export permits", quote := "Dronabinol (synthetic) in sesame oil and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.30», "b", some 1⟩, rules := [{ kind := .effect, who := "Marijuana", what := "designated as requiring import and export permits", refs := [⟨UsLaw.Usc.T21.«s802», "16", some 21⟩], quote := "Marijuana, as defined in 21 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.30», "c", some 2⟩, rules := [{ kind := .effect, who := "Marijuana extract", what := "designated as requiring import and export permits", refs := [⟨UsLaw.Cfr.T21.«s1308.11», "d/58", some 207⟩], quote := "Marijuana extract, as defined in 21" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.30», "d", some 3⟩, rules := [{ kind := .effect, who := "Naturally derived delta-9-tetrahydrocannabinols", what := "designated as requiring import and export permits", quote := "Naturally derived delta-9-tetrahydrocannabinols in a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.30», "d/1", some 4⟩, rules := [{ kind := .definition, who := "naturally derived delta-9-tetrahydrocannabinols", what := "delta-9-THCs naturally contained in plant genus Cannabis", exc := ["paragraphs (g)(2) and (3) apply"], quote := "Naturally derived delta-9-tetrahydrocannabinols means those" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.30», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "hemp", what := "excluded from definition of naturally derived delta-9-tetrahydrocannabinols", refs := [⟨UsLaw.Usc.T7.«s1639o», "", none⟩], quote := "Naturally derived delta-9-tetrahydrocannabinols do not include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.30», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "excluded marijuana substances", what := "excluded from definition of naturally derived delta-9-tetrahydrocannabinols", refs := [⟨UsLaw.Usc.T21.«s802», "16/B/ii", some 25⟩], quote := "Naturally derived delta-9-tetrahydrocannabinols do not include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.30», "e", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1312_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "import Schedule I controlled substance for transshipment or immediate export", cond := ["substance is necessary in destination country", "transshipment permit issued"], quote := "controlled substance listed in schedule I" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "obtain transshipment permit issued by Administrator", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "a", some 0⟩], quote := "transshipment permit has been issued by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit transshipment permit application to Regulatory Section", when := "at least 30 calendar days prior", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "application for a transshipment permit must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit transshipment permit application to Diversion Control Division", when := "at least 30 calendar days prior", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "application for a transshipment permit must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate permit application for each shipment", quote := "separate permit is required for each shipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include required contents in transshipment application", quote := "Each application must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include container count and sizes in transshipment application", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "number and size of the controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include foreign exporter name, address, and business in transshipment application", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "name, address, and business of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include foreign port of exportation in transshipment application", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "foreign port of exportation;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include approximate date of exportation in transshipment application", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "approximate date of exportation;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/8", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification of exporting carrier in transshipment application", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "identification of the exporting carrier;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/9", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include importer, transferor, or transshipper name, address, and business", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "name, address and business of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/10", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include registration number of importer, transferor, or transshipper if any", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "registration number, if any, of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/11", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include U.S. port of entry in transshipment application", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "U.S. port of entry;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/12", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include approximate date of entry in transshipment application", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "approximate date of entry;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/13", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include foreign port consignee name, address, and business", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "name, address and business of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/14", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include shipping route to foreign port of entry", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "shipping route from the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/15", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include approximate foreign receipt date in transshipment application", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "approximate date of receipt by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "b/16", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include signature and agent title in transshipment application", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩], quote := "signature of the importer, transferor or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "c", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with foreign export license or equivalent authorization", quote := "application shall be accompanied by an export" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "d", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with foreign destination import license or equivalent", quote := "application shall be accompanied by an import" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "d/1", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with documentation showing exclusive scientific, medical, or legitimate uses", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "d", some 21⟩], quote := "applied exclusively to scientific, medical or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "d/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with documentation showing substance will not be exported", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "d", some 21⟩], quote := "Will not be exported from such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "d/3", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with documentation showing actual shortage and demand", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "d", some 21⟩], quote := "needed therein because there is an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "d/4", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include certified translation if foreign permit not English or bilingual", quote := "application must include a certified translation of" },
        { kind := .definition, who := "certified translation", what := "translator signed translation legally attesting to its accuracy", quote := "certified translation means that the translator has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "e", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain consular verification of foreign signatures lacking official seal", quote := "Verification by an American consular officer of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "f", some 27⟩, rules := [{ kind := .power, who := "Administrator", what := "require applicant submit documents or written statements of fact", quote := "Administrator may require an applicant to submit" },
        { kind := .effect, who := "failure to submit requested documents", what := "deemed waiver of opportunity to present documents or facts", quote := "deemed to be a waiver by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.31», "g", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant or deny application within 21 days of receipt", when := "within 21 days from receipt", quote := "Administrator shall, within 21 days from" },
        { kind := .right, who := "applicant", what := "amend transshipment permit application", quote := "applicant shall be accorded an opportunity to" },
        { kind := .duty, who := "Administrator", what := "grant or deny amended application within 7 days", when := "within 7 days of its receipt", quote := "Administrator either granting or denying the amended" },
        { kind := .effect, who := "transshipment permit application", what := "deemed approved if Administrator fails to act within deadline", when := "after 21 days or 7 days", quote := "application shall be deemed approved and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1312_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.32», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "import, transfer, or transship controlled substance", cond := ["advance written notice submitted"], refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "may be imported into the United States" },
        { kind := .procedure, who := "person", what := "submit written notice to DEA Regulatory Section", when := "at least 15 days before arrival", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "written notice is submitted to the Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.32», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "submit separate advance notice for each shipment", refs := [⟨UsLaw.Cfr.T21.«s1312.31», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s1312.31», "c", some 20⟩], quote := "separate advance notice is required" },
        { kind := .duty, who := "person", what := "include certified translation if authorization not in English", cond := ["authorization not written in English"], quote := "must be accompanied by a certified translation" },
        { kind := .definition, who := "certified translation", what := "translator signed translation legally attesting accuracy", quote := "certified translation means that the translator has" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1312_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "conduct permit denial hearing under APA and rules", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T21.«s952», "", none⟩, ⟨UsLaw.Usc.T21.«s953», "", none⟩, ⟨UsLaw.Cfr.T21.«s1312.42», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.41», "", none⟩], quote := "procedures for such hearing shall be governed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.41», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1312_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold hearing to receive factual evidence", cond := ["applicant requests hearing"], quote := "Administrator shall hold a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "counsel", what := "present extensive argument in statements, memoranda, or findings", quote := "Extensive argument should not be offered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1312_43 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.43», "", none⟩, rules := [{ kind := .power, who := "Administrator or presiding officer", what := "modify or waive any rule in this part", cond := ["advance notice given", "no undue prejudice", "justice served"], quote := "may modify or waive any rule" },
        { kind := .procedure, who := "Administrator or presiding officer", what := "make notice of modification or waiver part of record", quote := "notice of modification or waiver shall be" }] }],
    worded := [none] }

noncomputable def c_s1312_44 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.44», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file written hearing request with Administrator", when := "within 30 days after denial receipt", refs := [⟨UsLaw.Cfr.T21.«s1312.42», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.47», "", none⟩], quote := "file with the Administrator a written request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.44», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "file waiver of hearing and written statement", when := "within period for filing hearing request", refs := [⟨UsLaw.Cfr.T21.«s1312.42», "", none⟩], quote := "file with the Administrator a waiver" },
        { kind := .procedure, who := "presiding officer", what := "make statement part of record and consider asserted facts", cond := ["statement is admissible"], quote := "shall be made a part of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.44», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to waive hearing", cond := ["applicant fails to appear"], exc := ["applicant shows good cause"], refs := [⟨UsLaw.Cfr.T21.«s1312.42», "", none⟩], quote := "deemed to have waived his opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.44», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "cancel hearing and issue final order without hearing", cond := ["applicant waives or is deemed to waive"], refs := [⟨UsLaw.Cfr.T21.«s1312.47», "", none⟩], quote := "Administrator may cancel the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1312_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.45», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "prove permit statutory requirements are not satisfied", refs := [⟨UsLaw.Usc.T21.«s952», "", none⟩, ⟨UsLaw.Usc.T21.«s953», "", none⟩, ⟨UsLaw.Usc.T21.«s954», "", none⟩], quote := "Administrator shall have the burden of proving" }] }],
    worded := [none] }

noncomputable def c_s1312_46 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold hearing if requested by permit applicant", quote := "Administrator shall hold such hearing" },
        { kind := .duty, who := "Administrator", what := "give applicant notice of hearing time and place", exc := ["applicant waives notice and requests earlier"], when := "at least 30 days prior", quote := "Notice of the hearing shall be given" },
        { kind := .duty, who := "Administrator", what := "fix earliest reasonably possible hearing date", cond := ["applicant waives notice and requests earlier"], quote := "Administrator shall fix a date for such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.46», "b", some 1⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "move, continue, or recess hearing by oral announcement", quote := "may be moved to a different place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1312_47 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.47», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final order on permit application", when := "as soon as practicable after record certified", refs := [⟨UsLaw.Cfr.T21.«s1312.47», "", none⟩], quote := "Administrator shall issue his order" },
        { kind := .duty, who := "Administrator", what := "serve one copy of final order upon applicant", quote := "Administrator shall serve one copy of his" }] }],
    worded := [none] }

noncomputable def c_s1313_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.01», "", none⟩, rules := [{ kind := .purpose, who := "Administration", what := "govern listed chemical import, export, transshipment, in-transit procedures", refs := [⟨UsLaw.Usc.T21.«s971», "", none⟩], quote := "Procedures governing the importation, exportation, transshipment" }] }],
    worded := [none] }

noncomputable def c_s1313_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.02», "", none⟩, rules := [{ kind := .definition, who := "term used in this part", what := "defined in 21 U.S.C. 802 or 21 CFR 1300", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Any term used in this part shall" }] }],
    worded := [none] }

noncomputable def c_s1313_03 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.03», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "submit DEA Form 486 and Form 486A electronically", quote := "DEA Form 486, Import/Export Declaration" }] }],
    worded := [none] }

noncomputable def c_s1313_05 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.05», "", none⟩, rules := [{ kind := .duty, who := "importer or exporter", what := "provide specified customer relationship information to Administrator", refs := [⟨UsLaw.Cfr.T21.«s1313.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s1313.24», "", none⟩], quote := "importer or exporter must provide the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.05», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.05», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.05», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.05», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.05», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.05», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.05», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.05», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1313_08 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.08», "", none⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide specified importer record information to Administrator", refs := [⟨UsLaw.Cfr.T21.«s1313.15», "", none⟩], quote := "regulated person must provide the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.08», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.08», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1313_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "notify Administration by filing import declaration", cond := ["chemical meets or exceeds threshold or has none"], when := "not later than 15 calendar days before", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g", some 36⟩], quote := "must notify the Administration of the intended" },
        { kind := .exemption, who := "regulated person", what := "filing advance import declaration", cond := ["chemical quantity below threshold"], refs := [⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩], quote := "not required to file an import declaration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "file signed, dated declaration specifying final destination", when := "not later than 15 calendar days before", quote := "complete and accurate declaration (DEA Form 486/486A)" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number to completed declaration", quote := "Administration will assign a transaction identification number" },
        { kind := .prohibition, who := "importer", what := "import chemical before transaction identification number is issued", cond := ["chemical meets or exceeds threshold or has none"], refs := [⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩], quote := "may not be imported until a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "waive 15-day advance notification requirement in whole or part", refs := [⟨UsLaw.Cfr.T21.«s1313.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s1313.12», "c/2", some 6⟩], quote := "advance notification requirement for listed chemical imports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "d", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "file declaration via secure network application", cond := ["paragraph (c)(1) waiver requirements met"], when := "at least 3 business days before release", refs := [⟨UsLaw.Cfr.T21.«s1313.12», "c/1", some 3⟩], quote := "declaration (DEA Form 486/486A) must be filed" },
        { kind := .prohibition, who := "importer", what := "proceed with import transaction before transaction ID issued", cond := ["paragraph (c)(1) waiver requirements met"], refs := [⟨UsLaw.Cfr.T21.«s1313.12», "c/1", some 3⟩], quote := "proceed with the import transaction only once" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "e", some 8⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit quarterly chemical import reports to Regulatory Section", cond := ["advance notification waived under paragraph (c)(2)"], when := "not later than 15th day after quarter", refs := [⟨UsLaw.Cfr.T21.«s1313.12», "c/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "regulated person must submit quarterly reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "f", some 14⟩, rules := [{ kind := .effect, who := "Administration", what := "waives 15-day advance notification for listed chemicals", refs := [⟨UsLaw.Cfr.T21.«s1313.12», "f/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s1313.12», "f/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s1313.12», "f/3", some 17⟩, ⟨UsLaw.Cfr.T21.«s1313.12», "a", some 0⟩], quote := "15 day advance notification requirement set forth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.12», "f/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1313_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.13», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "import List I or List II chemical for legitimate uses", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "", none⟩], quote := "Any List I or List II chemical" },
        { kind := .duty, who := "person", what := "comply with transfer and transshipment procedures", cond := ["importing for immediate transfer or transshipment"], refs := [⟨UsLaw.Cfr.T21.«s1313.31», "", none⟩], quote := "must comply with the procedures set forth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.13», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "include required transaction details on DEA Form 486/486A", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "", none⟩, ⟨UsLaw.Cfr.T21.«s1313.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1313.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1313.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s1313.13», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s1313.13», "b/5", some 6⟩], quote := "DEA Form 486/486A must include the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.13», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.13», "c", some 7⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit chain of distribution info on Form 486A", cond := ["importing ephedrine, pseudoephedrine, or phenylpropanolamine"], quote := "Any regulated person importing ephedrine, pseudoephedrine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.13», "d", some 8⟩, rules := [{ kind := .effect, who := "import declaration", what := "void and of no effect", when := "180 calendar days after deemed filed", quote := "Import declarations shall become void and of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1313_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.14», "", none⟩, rules := [{ kind := .duty, who := "importer or agent", what := "submit official record or required data to customs officer", quote := "importer, or their agent, must submit" },
        { kind := .duty, who := "importer", what := "use only registered location as final destination", cond := ["chemical is List I chemical"], scope := "List I chemicals", quote := "final destination of the import transaction must" },
        { kind := .duty, who := "regulated person", what := "maintain official record of declaration under part 1310", amt := "2 years", quote := "regulated person must maintain an official record" }] }],
    worded := [none] }

noncomputable def c_s1313_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.15», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide information required under § 1313.08 by certified mail", refs := [⟨UsLaw.Cfr.T21.«s1313.08», "", none⟩], quote := "provide, by certified mail return receipt requested" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.15», "b", some 1⟩, rules := [{ kind := .effect, who := "regulated person", what := "considered regular importer 30 days after receipt", exc := ["Administration notifies otherwise in writing"], when := "30 calendar days after receipt", refs := [⟨UsLaw.Cfr.T21.«s1313.15», "a", some 0⟩], quote := "considered a “regular importer” 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.15», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "disqualify regulated person's regular importer status", quote := "Administrator, may, at any time, disqualify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.15», "d", some 3⟩, rules := [{ kind := .effect, who := "chemical importer", what := "qualification for one listed chemical qualifies for all three", exc := ["Administration notifies chemical importer to contrary"], quote := "qualifies that importer as a regular importer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.15», "e", some 4⟩, rules := [{ kind := .duty, who := "chemical importer", what := "file DEA Form 486", refs := [⟨UsLaw.Cfr.T21.«s1313.12», "", none⟩], quote := "required to file a DEA Form 486" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1313_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "importer", what := "transfer chemical before 15 days expire after notice submission", cond := ["transferee identified in notice is not regular customer"], refs := [⟨UsLaw.Cfr.T21.«s1313.12», "a", some 0⟩], quote := "importer may not transfer the listed chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.16», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "update notice via secure network application if circumstances change", refs := [⟨UsLaw.Cfr.T21.«s1312.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1313.12», "d", some 7⟩], quote := "importer must update the notice to identify" },
        { kind := .prohibition, who := "importer", what := "transfer chemical before 15 days or 3 days expire", cond := ["circumstances change regarding transferee or quantity"], quote := "may not transfer the listed chemical until" },
        { kind := .prohibition, who := "importer", what := "import shipment before transaction identification number is issued", quote := "may not be imported into the United" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.16», "c", some 2⟩, rules := [{ kind := .effect, who := "transferee", what := "considered regular customer upon expiration of 15 days", exc := ["Administration notifies importer otherwise in writing"], quote := "transferee involved shall, upon the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.16», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.16», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.16», "d/1/i", some 5⟩, rules := [{ kind := .power, who := "Administration", what := "order suspension of transfer of listed chemical", cond := ["chemical may be diverted"], exc := ["transfer is to regular customer"], refs := [⟨UsLaw.Cfr.T21.«s1313.51», "", none⟩], quote := "order the suspension of the transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.16», "d/1/ii", some 6⟩, rules := [{ kind := .power, who := "Administration", what := "disqualify a regular customer", quote := "may, for purposes of this paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.16», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "importer", what := "carry out transfer after written suspension notice provided", refs := [⟨UsLaw.Cfr.T21.«s1313.16», "d/1/i", some 5⟩], quote := "importer may not carry out the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.16», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.16», "e/1", some 9⟩, rules := [{ kind := .definition, who := "transfer", what := "includes the sale of the chemical", quote := "term transfer, with respect to a listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.16», "e/2", some 10⟩, rules := [{ kind := .definition, who := "transferee", what := "person to whom importer transfers listed chemical", quote := "term transferee means a person to whom" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1313_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.17», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "file return report through secure network application", when := "within 30 days after receipt", quote := "importer must file a report with the" },
        { kind := .duty, who := "importer", what := "file supplemental distribution reports every 30 days until accounted", cond := ["chemicals not fully distributed within initial 30 days"], quote := "importer must file supplemental reports not later" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.17», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "report nonoccurrence of import through secure network application", cond := ["importation fails to take place"], quote := "importer must report to the Administration that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.17», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "report denial of release and reason through network application", cond := ["shipment denied release at port of entry"], when := "within 5 business days of denial", quote := "within 5 business days of the denial" },
        { kind := .effect, who := "import declaration", what := "void and of no effect upon report of denied release", quote := "import declaration will be void and of" },
        { kind := .prohibition, who := "importer", what := "enter denied shipment without refiling import declaration", quote := "No shipment of listed chemicals denied release" },
        { kind := .permission, who := "importer", what := "request immediate release following refiling upon transaction ID receipt", refs := [⟨UsLaw.Cfr.T21.«s1313.12», "b", some 1⟩], quote := "importer may request release of the listed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1313_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "notify Administration by filing DEA Form 486", cond := ["chemical meets or exceeds threshold", "or no threshold has been established"], when := "not later than 15 calendar days before release", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g", some 36⟩], quote := "must notify the Administration of the intended" },
        { kind := .exemption, who := "regulated person", what := "advance export declaration is not required", cond := ["chemical is below threshold quantities"], refs := [⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩], quote := "are not required to file an export declaration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "exporter", what := "file complete declaration through secure network application", when := "not later than 15 calendar days prior to release", quote := "must be filed with the Administration through" },
        { kind := .duty, who := "exporter", what := "sign and date declaration and state shipping address", quote := "must be signed and dated by the exporter" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number to each completed declaration", when := "upon receipt and review", quote := "Administration will assign a transaction identification number" },
        { kind := .effect, who := "15 calendar days", what := "begins on date regulated person files completed declaration", quote := "15 calendar days shall begin on the date" },
        { kind := .prohibition, who := "exporters", what := "request release of listed chemical", exc := ["transaction identification number has been issued"], quote := "Exporters may not request release of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administration", what := "waive 15-day advance notification requirement", cond := ["satisfied requirements for established business relationship"], refs := [⟨UsLaw.Cfr.T21.«s1313.24», "", none⟩, ⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩], quote := "advance notification requirement for listed chemical exports may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "waive 15-day advance notification requirement", cond := ["advance notification not necessary for effective control"], refs := [⟨UsLaw.Cfr.T21.«s1313.21», "f", some 12⟩], quote := "for which the Administrator determines that advance notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "d", some 5⟩, rules := [{ kind := .procedure, who := "exporter", what := "file DEA Form 486 through secure network application", cond := ["export meets paragraph (c)(1) requirements"], when := "at least three business days before release", refs := [⟨UsLaw.Cfr.T21.«s1313.21», "c/1", some 3⟩], quote := "must be filed with the Administration through" },
        { kind := .duty, who := "exporter", what := "sign and date declaration and state shipping address", cond := ["export meets paragraph (c)(1) requirements"], refs := [⟨UsLaw.Cfr.T21.«s1313.21», "c/1", some 3⟩], quote := "declaration must be signed and dated by" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number to each completed declaration", cond := ["export meets paragraph (c)(1) requirements"], when := "upon receipt and review", refs := [⟨UsLaw.Cfr.T21.«s1313.21», "c/1", some 3⟩], quote := "Administration will assign a transaction identification number" },
        { kind := .prohibition, who := "exporter", what := "proceed with export transaction", cond := ["export meets paragraph (c)(1) requirements"], exc := ["transaction identification number has been issued"], refs := [⟨UsLaw.Cfr.T21.«s1313.21», "c/1", some 3⟩], quote := "exporter may only proceed with the export" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "e", some 6⟩, rules := [{ kind := .exemption, who := "exporter", what := "DEA Form 486 is not required", cond := ["advance notification is waived under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T21.«s1313.21», "c/2", some 4⟩], quote := "no DEA Form 486 is required" },
        { kind := .duty, who := "regulated person", what := "submit quarterly reports with Regulatory Section", cond := ["advance notification is waived under paragraph (c)(2)"], when := "not later than 15th day following quarter", refs := [⟨UsLaw.Cfr.T21.«s1313.21», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩, ⟨UsLaw.Cfr.T21.«s1313.21», "e/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s1313.21», "e/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s1313.21», "e/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s1313.21», "e/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s1313.21», "e/5", some 11⟩], quote := "regulated person must submit quarterly reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "f", some 12⟩, rules := [{ kind := .effect, who := "15-day advance notification requirement", what := "waived for listed chemicals to listed countries", refs := [⟨UsLaw.Cfr.T21.«s1313.21», "a", some 0⟩], quote := "requirement set forth in paragraph (a) of this section has been waived" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "g", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "export or cause to be exported listed chemical", cond := ["knowing or believing unlawful or for controlled substance"], refs := [⟨UsLaw.Cfr.T21.«s1313.25», "", none⟩], quote := "No person shall export or cause to" },
        { kind := .duty, who := "Administration", what := "publish notice of foreign import restrictions", refs := [⟨UsLaw.Cfr.T21.«s1313.25», "", none⟩], quote := "Administration will publish a notice of foreign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.21», "h", some 14⟩, rules := [{ kind := .effect, who := "export declarations", what := "become void and of no effect", when := "180 calendar days after deemed filed", quote := "Export declarations shall become void and of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1313_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.22», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter", what := "export List I or List II chemical", cond := ["chemical needed for legitimate uses", "meets threshold or no threshold established"], refs := [⟨UsLaw.Cfr.T21.«s1310.02», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g", some 36⟩], quote := "may be exported if that chemical is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.22», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "DEA Form 486", what := "include name, address, and contact information of exporter and broker", quote := "must include all the following information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.22», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "DEA Form 486", what := "include name, description, containers, and weights of chemical", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "", none⟩], quote := "name and description of each listed chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.22», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "DEA Form 486", what := "include anticipated release date, port of export, foreign destination", quote := "anticipated date of release by a customs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.22», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "DEA Form 486", what := "include foreign consignee info, intermediate consignees, and foreign permits", quote := "contact information (e.g., telephone number(s), email address(es)," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.22», "c", some 6⟩, rules := [{ kind := .permission, who := "exporter", what := "return undeliverable declared exports to US exporter of record", cond := ["refused, rejected, or undeliverable by foreign authority"], quote := "may be returned to the U.S. chemical" },
        { kind := .duty, who := "regulated person", what := "provide notification through secure network application outlining circumstances", when := "within reasonable time following return", quote := "regulated person must provide notification through the" },
        { kind := .duty, who := "Administration", what := "assign completed notice a transaction identification number", when := "upon receipt and review", quote := "Administration will assign the completed notice a" },
        { kind := .effect, who := "return notice", what := "not deemed filed until transaction identification number issued", quote := "notice will not be deemed filed until" },
        { kind := .prohibition, who := "exporter", what := "reexport returned listed chemicals", exc := ["exporter filed new Form 486 and received new number"], quote := "returned may not be reexported until the" },
        { kind := .effect, who := "returns to third parties in US", what := "regarded as imports", scope := "United States", quote := "Returns to third parties in the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1313_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.23», "", none⟩, rules := [{ kind := .duty, who := "exporter or agent", what := "submit official record of export declaration to customs officer", scope := "port of export", quote := "exporter, or their agent, must submit" },
        { kind := .duty, who := "chemical exporter", what := "maintain official record of declaration", when := "retained for two years", quote := "must be maintained by the chemical exporter" }] }],
    worded := [none] }

noncomputable def c_s1313_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.24», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide established business relationship information to Administration", when := "not later than August 31, 1989", refs := [⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩], quote := "Each regulated person shall provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.24», "b", some 1⟩, rules := [{ kind := .effect, who := "regular customer", what := "is regular customer for waiving 15-day advance notice", exc := ["regulated person otherwise notified in writing"], when := "not later than October 31, 1989", refs := [⟨UsLaw.Cfr.T21.«s1313.24», "a", some 0⟩], quote := "shall be a regular customer for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.24», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign customer", what := "qualifies as regular customer after expiration of 15-day period", exc := ["Administration otherwise notifies regulated person in writing"], quote := "qualify as a regular customer, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.24», "d", some 3⟩, rules := [{ kind := .effect, who := "regular customer qualification", what := "qualification for acetone, MEK, or toluene qualifies for all three", exc := ["Administration notifies chemical exporter to contrary"], quote := "qualifies that customer as a regular customer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.24», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "notify chemical exporter regular customer is disqualified or not accorded", quote := "Administrator may notify any chemical exporter that" },
        { kind := .duty, who := "Administration", what := "notify chemical exporter in writing of disqualification reasons", when := "in event of regular customer disqualification", quote := "chemical exporter will be notified in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1313_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.25», "", none⟩, rules := [{ kind := .penalty, who := "export violator", what := "subject to penalties of 21 USC 960(d)", cond := ["export violates law of destination country"], refs := [⟨UsLaw.Usc.T21.«s960», "d", some 37⟩], quote := "subject to the penalties of Title 21" }] }],
    worded := [none] }

noncomputable def c_s1313_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.26», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated person", what := "transfer listed chemical before expiration of 15-day period", cond := ["foreign importer is not a regular customer"], refs := [⟨UsLaw.Cfr.T21.«s1313.21», "a", some 0⟩], quote := "may not transfer the listed chemical until" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.26», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "update notice to identify prospective transferee or quantity", cond := ["transferee changes or transferring greater quantity"], refs := [⟨UsLaw.Cfr.T21.«s1313.21», "a", some 0⟩], quote := "exporter must update the notice to identify" },
        { kind := .prohibition, who := "exporter", what := "transfer listed chemical before expiration of 15 calendar days", exc := ["transfer is to regular customer"], when := "beginning on date update filed", quote := "exporter may not transfer the listed chemical" },
        { kind := .prohibition, who := "exporter", what := "transfer chemical to regular customer before expiration of 3 days", cond := ["listed chemical intended for regular customer"], quote := "may not transfer the listed chemical until" },
        { kind := .procedure, who := "exporter", what := "submit signed and dated amended declaration through secure network", quote := "Amended declarations must be submitted to the" },
        { kind := .duty, who := "Administration", what := "assign completed amendment a transaction identification number", when := "upon receipt and review", quote := "Administration will assign each completed amendment a" },
        { kind := .effect, who := "amendment", what := "not deemed filed until transaction identification number issued", quote := "amendment will not be deemed filed until" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.26», "c", some 2⟩, rules := [{ kind := .effect, who := "transferee", what := "considered to qualify as regular customer upon 15-day expiration", exc := ["Administration notifies exporter in writing"], quote := "considered to qualify as a regular customer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.26», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.26», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.26», "d/1/i", some 5⟩, rules := [{ kind := .power, who := "Administration", what := "order suspension of transfer of listed chemical", cond := ["chemical may be diverted to clandestine manufacture"], exc := ["transfer to regular customer"], when := "before expiration of 15-day period", refs := [⟨UsLaw.Cfr.T21.«s1313.51», "", none⟩, ⟨UsLaw.Cfr.T21.«s1313.57», "", none⟩], quote := "order the suspension of the transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.26», "d/1/ii", some 6⟩, rules := [{ kind := .power, who := "Administration", what := "disqualify regular customer on diversion grounds", refs := [⟨UsLaw.Cfr.T21.«s1313.26», "d/1/i", some 5⟩], quote := "May, for purposes of this paragraph (d)," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.26», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "exporter", what := "carry out transfer of listed chemical", when := "after Administration provides written notice of order", refs := [⟨UsLaw.Cfr.T21.«s1313.26», "d/1/i", some 5⟩], quote := "exporter may not carry out the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.26», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.26», "e/1", some 9⟩, rules := [{ kind := .definition, who := "transfer", what := "includes the sale of the listed chemical", quote := "term transfer, with respect to a listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.26», "e/2", some 10⟩, rules := [{ kind := .definition, who := "transferee", what := "person to whom an exporter transfers a listed chemical", quote := "term transferee means a person to whom" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1313_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.27», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "file post-export report through secure network application", when := "within 30 calendar days after release", quote := "exporter must file a report with the" },
        { kind := .duty, who := "Administration", what := "assign completed report a transaction identification number", when := "upon receipt and review", quote := "Administration will assign a completed report a" },
        { kind := .effect, who := "report", what := "deemed filed on first date complete report is filed", quote := "deemed filed on the first date on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.27», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "report to Administration that exportation did not occur", cond := ["exportation for which Form 486 filed fails"], quote := "exporter must report to the Administration that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.27», "c", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "report denied release and reason through secure network application", cond := ["shipment denied release by customs officer"], when := "within 5 business days of denial", quote := "exporter who attempted to have the shipment" },
        { kind := .duty, who := "DEA", what := "assign denied release report transaction identification number", quote := "DEA will assign the report a transaction" },
        { kind := .effect, who := "export declaration", what := "void and of no effect", when := "upon exporter's report of denied release", quote := "export declaration will be void and of" },
        { kind := .prohibition, who := "exporter", what := "release shipment denied release from United States", exc := ["subsequent refiling of complete export declaration"], quote := "No shipment of listed chemicals denied release" },
        { kind := .permission, who := "exporter", what := "request release of chemicals immediately after receiving identification number", refs := [⟨UsLaw.Cfr.T21.«s1313.21», "b", some 1⟩], quote := "exporter may request the release of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1313_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "a", some 0⟩, rules := [{ kind := .permission, who := "regulated person", what := "import chemical for transshipment or transfer for immediate exportation", cond := ["advance notice is given", "meets threshold requirements"], refs := [⟨UsLaw.Cfr.T21.«s1310.02», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩], quote := "may be imported into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b", some 1⟩, rules := [{ kind := .duty, who := "importer, transferor, or transshipper", what := "provide advance written notification to Regulatory Section", when := "not later than 15 calendar days prior", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/8", some 9⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/9", some 10⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/10", some 11⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/11", some 12⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/12", some 13⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/13", some 14⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/14", some 15⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/15", some 16⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/16", some 17⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "b/17", some 18⟩], quote := "Advance notification must be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "c", some 19⟩, rules := [{ kind := .effect, who := "transshipment or transfer importation", what := "considered approved", exc := ["notified to contrary prior to expected delivery"], quote := "importation for transshipment or transfer is considered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.31», "d", some 20⟩, rules := [{ kind := .effect, who := "15-day advance notice", what := "no waiver given for transshipment or transfer imports", cond := ["meeting or exceeding threshold quantities"], quote := "No waiver of the 15-day advance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1313_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.32», "a", some 0⟩, rules := [{ kind := .duty, who := "broker or trader", what := "notify Administration prior to international transaction", cond := ["chemical meets threshold or has no threshold"], when := "not later than 15 calendar days before", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g", some 36⟩], quote := "broker or trader must notify the Administration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.32», "b", some 1⟩, rules := [{ kind := .procedure, who := "broker or trader", what := "submit signed and dated Form 486 through network", when := "not later than 15 calendar days prior", quote := "completed DEA Form 486 must be" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number to completed notification", when := "upon receipt and review", quote := "Administration will assign a transaction identification number" },
        { kind := .effect, who := "notification", what := "not deemed filed and valid until identification number assigned", quote := "notification is not deemed filed, and therefore" },
        { kind := .prohibition, who := "broker or trader", what := "permit international transaction to take place", exc := ["identification number assigned and 15 calendar days expired"], quote := "international transaction may not take place until" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.32», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "serve as broker or trader for international transaction", cond := ["knowing or believing transaction unlawful or for controlled substance"], quote := "No person shall serve as a broker" },
        { kind := .duty, who := "Administration", what := "publish notice of foreign import restrictions", refs := [⟨UsLaw.Cfr.T21.«s1313.25», "", none⟩], quote := "Administration will publish a notice of foreign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.32», "d", some 3⟩, rules := [{ kind := .duty, who := "broker or trader", what := "amend notice through secure network application", cond := ["transferee changes or transferring greater quantity"], refs := [⟨UsLaw.Cfr.T21.«s1313.32», "a", some 0⟩], quote := "broker or trader must amend the notice" },
        { kind := .prohibition, who := "broker or trader", what := "transfer listed chemical before expiration of 15 calendar days", when := "beginning on date update submitted", quote := "may not transfer the listed chemical until" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.32», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.32», "e/1", some 5⟩, rules := [{ kind := .definition, who := "transfer", what := "includes the sale of the listed chemical", quote := "term transfer, with respect to a listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.32», "e/2", some 6⟩, rules := [{ kind := .definition, who := "transferee", what := "person to whom an exporter transfers a listed chemical", quote := "term transferee means a person to whom" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1313_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.33», "a", some 0⟩, rules := [{ kind := .permission, who := "broker or trader", what := "arrange international transaction involving listed chemical", cond := ["needed for medical commercial scientific legitimate uses"], refs := [⟨UsLaw.Cfr.T21.«s1310.02», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "", none⟩], quote := "may be arranged by a broker" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.33», "b", some 1⟩, rules := [{ kind := .duty, who := "broker or trader", what := "notify Administration through procedures in 1313.32(b)", cond := ["desires to arrange international transaction"], refs := [⟨UsLaw.Usc.T21.«s802», "42", some 226⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "", none⟩, ⟨UsLaw.Cfr.T21.«s1313.32», "b", some 1⟩], quote := "must notify the Administration through the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.33», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DEA Form 486", what := "include names addresses contact info of exporter and importer", refs := [⟨UsLaw.Cfr.T21.«s1313.33», "c", some 2⟩], quote := "The DEA Form 486 must include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.33», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DEA Form 486", what := "include chemical names container details and net and gross weights", refs := [⟨UsLaw.Cfr.T21.«s1313.33», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.02», "", none⟩], quote := "The name and description of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.33», "c/3", some 5⟩, rules := [{ kind := .duty, who := "DEA Form 486", what := "include anticipated release date and foreign ports and countries", refs := [⟨UsLaw.Cfr.T21.«s1313.33», "c", some 2⟩], quote := "The anticipated date of release at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.33», "c/4", some 6⟩, rules := [{ kind := .duty, who := "DEA Form 486", what := "include name address contact info of consignees", refs := [⟨UsLaw.Cfr.T21.«s1313.33», "c", some 2⟩], quote := "The name/business name, address/business address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1313_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.34», "", none⟩, rules := [{ kind := .duty, who := "broker or trader", what := "retain official record of declaration for two years", quote := "broker or trader must retain an" }] }],
    worded := [none] }

noncomputable def c_s1313_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.35», "a", some 0⟩, rules := [{ kind := .duty, who := "broker or trader", what := "file transaction completion report within 30 calendar days", when := "within 30 calendar days after transaction", quote := "broker or trader must file a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.35», "b", some 1⟩, rules := [{ kind := .duty, who := "broker or trader", what := "report failed international transaction through secure network application", when := "as soon as aware of circumstances", quote := "broker or trader must report to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1313_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.41», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend importation or exportation of listed chemical", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "", none⟩], quote := "Administrator may suspend any importation or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.41», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "file written request for hearing", cond := ["desires a hearing"], when := "upon service of suspension order", refs := [⟨UsLaw.Cfr.T21.«s1313.41», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1313.51», "", none⟩, ⟨UsLaw.Cfr.T21.«s1313.57», "", none⟩], quote := "must, if he desires a hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1313_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.42», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "prohibit chemical importation where uncooperative foreign entity in chain", quote := "Administrator may issue an order prohibiting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of intent in Federal Register", when := "not later than 60 days prior", quote := "Administrator shall publish in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1313_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.51», "", none⟩, rules := [{ kind := .procedure, who := "regulated person", what := "hearing governed by APA CDTA and DEA hearing regulations", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Cfr.T21.«s1313.52», "", none⟩, ⟨UsLaw.Cfr.T21.«s1313.57», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.41», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.67», "", none⟩], quote := "procedures for such hearing shall be" }] }],
    worded := [none] }

noncomputable def c_s1313_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.52», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "cause hearing held within 45 days of request", exc := ["requesting party requests extension of time"], when := "within 45 days of request", quote := "Administrator shall cause a hearing to" }] }],
    worded := [none] }

noncomputable def c_s1313_53 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.53», "", none⟩, rules := [{ kind := .power, who := "Administrator or presiding officer", what := "modify or waive any rule in part by notice", cond := ["no undue prejudice and ends of justice"], quote := "may modify or waive any rule" }] }],
    worded := [none] }

noncomputable def c_s1313_54 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.54», "a", some 0⟩, rules := [{ kind := .duty, who := "person entitled to hearing", what := "file written request for hearing within 30 days", when := "within 30 days after notice receipt", refs := [⟨UsLaw.Cfr.T21.«s1313.52», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.47», "", none⟩], quote := "file with the Administrator a written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.54», "b", some 1⟩, rules := [{ kind := .effect, who := "person entitled to hearing", what := "deemed to waive hearing opportunity upon failure", exc := ["shows good cause for such failure"], refs := [⟨UsLaw.Cfr.T21.«s1313.41», "", none⟩], quote := "deemed to have waived his opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.54», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "cancel hearing and issue final order if all waive", refs := [⟨UsLaw.Cfr.T21.«s1313.57», "", none⟩], quote := "Administrator may cancel the hearing, if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1313_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.55», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "prove requirements for suspension are satisfied", quote := "Agency shall have the burden of" }] }],
    worded := [none] }

noncomputable def c_s1313_56 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.56», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "schedule hearing no later than 45 days after request", exc := ["regulated person requests extension"], when := "no later than 45 days", quote := "hearing will be scheduled no later" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1313.56», "b", some 1⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "move continue or recess hearing without notice", refs := [⟨UsLaw.Cfr.T21.«s1313.56», "a", some 0⟩], quote := "hearing will commence at the place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1313_57 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1313.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1313.57», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue order regarding suspension of shipment with findings", when := "as soon as practicable after certification", quote := "Administrator shall issue his order regarding" }] }],
    worded := [none] }

noncomputable def c_s1314_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.01», "", none⟩, rules := [{ kind := .purpose, who := "part 1314", what := "specify requirements for retail sales of scheduled chemical products", quote := "This part specifies the requirements for" }] }],
    worded := [none] }

noncomputable def c_s1314_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.02», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.02», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulated seller", what := "subject to part 1314 for retail face-to-face sales", refs := [⟨UsLaw.Cfr.T21.«s1314.02», "a", some 0⟩], quote := "Regulated sellers of scheduled listed chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.02», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulated person", what := "subject to part 1314 for mail or carrier shipments", refs := [⟨UsLaw.Cfr.T21.«s1314.02», "a", some 0⟩], quote := "Regulated persons who engage in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.02», "b", some 3⟩, rules := [{ kind := .effect, who := "regulated person", what := "subpart A applies to all regulated sellers and shippers", refs := [⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩], quote := "requirements in subpart A apply to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1314_03 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.03», "", none⟩, rules := [{ kind := .definition, who := "mail-order sale", what := "retail sale using postal service or carrier to deliver", quote := "term “mail-order sale” means a" }] }],
    worded := [none] }

noncomputable def c_s1314_05 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.05», "", none⟩, rules := [{ kind := .prohibition, who := "regulated seller or mail order distributor", what := "sell nonliquid product unless blister packs or unit dose", quote := "may not sell a scheduled listed" }] }],
    worded := [none] }

noncomputable def c_s1314_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.10», "", none⟩, rules := [{ kind := .effect, who := "State law", what := "not preempted unless in positive conflict with part", quote := "Nothing in this part preempts State" }] }],
    worded := [none] }

noncomputable def c_s1314_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated person", what := "sell over 3.6 grams daily of listed bases", amt := "3.6 grams", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩], quote := "may not in a single calendar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.100», "b", some 1⟩, rules := [{ kind := .prohibition, who := "regulated person", what := "sell over 7.5 grams listed bases in 30 days", amt := "7.5 grams", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩], quote := "may not in any 30-day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1314_101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.101», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit self-certification that specified individuals underwent required training", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩], quote := "the regulated person has submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.101», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "maintain copy of self-certification and all training records", refs := [⟨UsLaw.Cfr.T21.«s1314.101», "a", some 0⟩], quote := "maintains a copy of each self-certification" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1314_102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.102», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit self-certification including statement of understanding and compliance", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "", none⟩, ⟨UsLaw.Cfr.T21.«s1314.101», "a", some 0⟩], quote := "must submit to the Administration the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.102», "b", some 1⟩, rules := [{ kind := .power, who := "Administration", what := "assign regulated person to one of twelve groups", when := "files initial self-certification", quote := "Administration will assign the regulated person" },
        { kind := .effect, who := "self-certification expiration date", what := "last day of designated month 12 to 23 months away", quote := "expiration date of the self-certification for" },
        { kind := .duty, who := "regulated person", what := "update self-certification annually", when := "after initial certification period", quote := "update the self-certification annually" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.102», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide separate certification for each retail place of business", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "", none⟩], quote := "provide a separate certification for each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1314_103 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.103», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "pay fee for each self-certification", amt := "$21", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "", none⟩], quote := "regulated seller shall pay a fee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "person with current DEA pharmacy registration in good standing", what := "fee for self-certification is waived", quote := "fee for self-certification shall be waived" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.103», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "pay fee at time of self-certification", quote := "pay the fee at the time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.103», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "make payment by credit card", quote := "Payment shall be made by credit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.103», "e", some 4⟩, rules := [{ kind := .effect, who := "self-certification fee", what := "fee is not refundable", quote := "self-certification fee is not refundable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1314_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.105», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "receive acceptable photo identification copy before shipping product", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s274a.2», "b/1/v/A", some 15⟩, ⟨UsLaw.Cfr.T8.«s274a.2», "b/1/v/B", some 23⟩], quote := "receive from the purchaser a copy" },
        { kind := .duty, who := "regulated person", what := "determine identification name and address correspond to purchaser data", quote := "determine that the name and address" },
        { kind := .prohibition, who := "regulated person", what := "ship product", exc := ["identities of both purchaser and recipient verified"], quote := "person may not ship the scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.105», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "verify purchaser and recipient live at provided addresses", cond := ["product shipped to third party"], refs := [⟨UsLaw.Cfr.T21.«s1314.105», "a", some 0⟩], quote := "verify that both the purchaser and" },
        { kind := .prohibition, who := "regulated person", what := "ship product", exc := ["identities of both purchaser and recipient verified"], quote := "person may not ship the scheduled" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1314_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit monthly written report on or before 15th day", exc := ["submitting approved electronic report"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "a/2", some 2⟩], quote := "Submit a written report, containing the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "a/2", some 2⟩, rules := [{ kind := .permission, who := "regulated person", what := "submit monthly report in approved electronic form", cond := ["requested to and approved by Administration"], refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "submit the report in electronic form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b", some 3⟩, rules := [{ kind := .duty, who := "monthly report", what := "contain required distribution information", refs := [⟨UsLaw.Cfr.T21.«s1314.110», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b/6", some 9⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b/7", some 10⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b/8", some 11⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b/9", some 12⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b/10", some 13⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b/11", some 14⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b/12", some 15⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b/13", some 16⟩], quote := "Each monthly report must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/13", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1314_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.115», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "distributions of sample packages", what := "not subject to § 1314.110 reporting", cond := ["max 2 units or 10ml liquid, 1 per 30-day period"], refs := [⟨UsLaw.Cfr.T21.«s1314.110», "", none⟩], quote := "Distributions of sample packages when those" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.115», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "certain non-face-to-face retail distributor distributions", what := "not subject to § 1314.110 reporting", exc := ["sales of scheduled listed chemical products at retail"], refs := [⟨UsLaw.Cfr.T21.«s1314.110», "", none⟩, ⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩], quote := "Distributions by retail distributors that may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.115», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "distributions to or for resident of long term care facility", what := "not subject to § 1314.110 reporting", refs := [⟨UsLaw.Cfr.T21.«s1314.110», "", none⟩], quote := "Distributions to a resident of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.115», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "distributions in accordance with valid prescription", what := "not subject to § 1314.110 reporting", refs := [⟨UsLaw.Cfr.T21.«s1314.110», "", none⟩], quote := "Distributions in accordance with a valid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.115», "b", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke exemptions in paragraph (a) for individual regulated person", cond := ["distributed products used in violation of chapter or CSA"], refs := [⟨UsLaw.Cfr.T21.«s1314.115», "a", some 0⟩], quote := "Administrator may revoke any or all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1314_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.15», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "report unusual or excessive product loss to DEA office", quote := "Each regulated person must report to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.15», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "make oral loss report at earliest practicable opportunity", quote := "Each report submitted under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.15», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "file written report within 15 days of awareness", when := "within 15 days after awareness", quote := "Written reports of losses must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.15», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "include description of circumstances in loss report", quote := "report submitted under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.15», "e", some 4⟩, rules := [{ kind := .other, who := "regulated person", what := "suggested format for report provided", quote := "A suggested format for the report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1314_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.150», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve order to show cause on regulated seller or distributor", cond := ["seller or distributor sold product in violation of Act"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Usc.T21.«s842», "a/12", some 12⟩, ⟨UsLaw.Usc.T21.«s842», "a/13", some 15⟩], quote := "Administrator will serve upon the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.150», "b", some 1⟩, rules := [{ kind := .effect, who := "order to show cause", what := "must specify appearance at least 30 days post-receipt and legal/factual basis", quote := "order to show cause shall call" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.150», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated seller or distributor", what := "file hearing request under part 1316 subpart D", cond := ["hearing desired"], quote := "file a request for a hearing" },
        { kind := .duty, who := "Administrator", what := "hold hearing at stated time and place", cond := ["hearing requested"], quote := "Administrator shall hold a hearing at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.150», "d", some 3⟩, rules := [{ kind := .power, who := "Administration agent", what := "serve order to show cause", cond := ["authorized by Administrator"], quote := "any agent of the Administration may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1314_155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.155», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend right to sell scheduled listed chemical products pending final order", cond := ["imminent danger to public health or safety"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩], quote := "Administrator may suspend the right to" },
        { kind := .duty, who := "Administrator", what := "serve immediate suspension order with statement of findings with show cause order", cond := ["right to sell suspended"], refs := [⟨UsLaw.Cfr.T21.«s1314.150», "", none⟩], quote := "serve with the order to show" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.155», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated seller or distributor", what := "deliver products to DEA office or agents", cond := ["so instructed by Administrator"], quote := "Deliver to the nearest office of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.155», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulated seller or distributor", what := "place products under seal pursuant to 21 U.S.C. 824(f)", cond := ["so instructed by Administrator"], refs := [⟨UsLaw.Usc.T21.«s824», "f", some 20⟩], quote := "Place all of the scheduled listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.155», "c", some 4⟩, rules := [{ kind := .effect, who := "suspension", what := "continues until conclusion of proceedings unless withdrawn or dissolved", quote := "Any suspension shall continue in effect" },
        { kind := .right, who := "suspended regulated seller or distributor", what := "request expedited hearing on suspension", refs := [⟨UsLaw.Cfr.T21.«s1314.150», "", none⟩], quote := "may request a hearing on the" },
        { kind := .duty, who := "Administrator", what := "grant expedited hearing request and fix date as early as reasonably possible", cond := ["expedited hearing requested"], quote := "which request shall be granted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1314_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated seller", what := "sell purchaser over 3.6 grams daily of listed bases", amt := "3.6 grams", quote := "may not in a single calendar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mobile retail vendor", what := "sell individual over 7.5 grams base in 30 days", amt := "7.5 grams", quote := "may not in any 30-day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1314_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.25», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated seller", what := "ensure retail sales comply with 1314.25 and 1314.20", refs := [⟨UsLaw.Cfr.T21.«s1314.20», "", none⟩], quote := "regulated seller must ensure that sales" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.25», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated seller", what := "place product behind counter or in locked cabinet", quote := "regulated seller must place the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.25», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated seller", what := "deliver product directly into custody of purchaser", quote := "regulated seller must deliver the product" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1314_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated seller", what := "maintain written or electronic logbook of product sales", exc := ["single package not exceeding 60 milligrams pseudoephedrine"], amt := "60 milligrams", quote := "regulated seller must maintain, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "present qualifying photographic identification card or document", refs := [⟨UsLaw.Cfr.T21.«s1314.30», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s274a.2», "b/1/v/A", some 15⟩, ⟨UsLaw.Cfr.T8.«s274a.2», "b/1/v/B", some 23⟩], quote := "purchaser presents an identification card that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "purchaser", what := "enter name address and date and time in logbook", refs := [⟨UsLaw.Cfr.T21.«s1314.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2", some 3⟩], quote := "enters in the logbook his name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii/A", some 6⟩, rules := [{ kind := .duty, who := "regulated seller", what := "capture signature electronically displaying warning notice and linking data", refs := [⟨UsLaw.Cfr.T21.«s1314.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "d", some 18⟩], quote := "Signing a device presented by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii/B/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii/B/1/i", some 9⟩, rules := [{ kind := .duty, who := "bound paper book", what := "include printed sticker with sale details or unique identifier", refs := [⟨UsLaw.Cfr.T21.«s1314.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii/B", some 7⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii/B/1", some 8⟩], quote := "printed sticker affixed to the bound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii/B/1/ii", some 10⟩, rules := [{ kind := .duty, who := "bound paper book", what := "include written unique identifier linked to electronic information", refs := [⟨UsLaw.Cfr.T21.«s1314.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii/B", some 7⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii/B/1", some 8⟩], quote := "unique identifier that can be linked" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii/B/2", some 11⟩, rules := [{ kind := .duty, who := "purchaser", what := "sign adjacent to sticker or identifier in warning book", refs := [⟨UsLaw.Cfr.T21.«s1314.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii/B", some 7⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "d", some 18⟩], quote := "purchaser must sign adjacent to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii/C", some 12⟩, rules := [{ kind := .duty, who := "purchaser", what := "sign printed document with sale details and warning notice", refs := [⟨UsLaw.Cfr.T21.«s1314.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "d", some 18⟩], quote := "Signing a printed document that includes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b/3", some 13⟩, rules := [{ kind := .duty, who := "regulated seller", what := "enter product name and quantity sold into logbook", refs := [⟨UsLaw.Cfr.T21.«s1314.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "g", some 21⟩], quote := "regulated seller must enter in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "c/1", some 15⟩, rules := [{ kind := .duty, who := "regulated seller", what := "determine entered name corresponds to ID and time correct", cond := ["purchaser enters information"], refs := [⟨UsLaw.Cfr.T21.«s1314.30», "c", some 14⟩], quote := "seller must determine that the name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "c/2", some 16⟩, rules := [{ kind := .duty, who := "prospective purchaser", what := "verify correctness of entered information", cond := ["seller enters information"], refs := [⟨UsLaw.Cfr.T21.«s1314.30», "c", some 14⟩], quote := "prospective purchaser must verify that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "c/3", some 17⟩, rules := [{ kind := .permission, who := "regulated seller", what := "capture information through electronic means", refs := [⟨UsLaw.Cfr.T21.«s1314.30», "c", some 14⟩], quote := "information may be captured through electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "d", some 18⟩, rules := [{ kind := .duty, who := "regulated seller", what := "include specified warning notice in or by logbook", amt := "$250,000 / $500,000 / 5 years", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "regulated seller must include in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "e", some 19⟩, rules := [{ kind := .duty, who := "regulated seller", what := "maintain logbook entry not fewer than two years", when := "not fewer than two years", quote := "regulated seller must maintain each entry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "f", some 20⟩, rules := [{ kind := .duty, who := "regulated seller", what := "keep records at business place or central location", refs := [⟨UsLaw.Cfr.T21.«s1314.30», "", none⟩], quote := "record under this section must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "g", some 21⟩, rules := [{ kind := .duty, who := "regulated seller", what := "keep records readily retrievable and available for inspection", refs := [⟨UsLaw.Usc.T21.«s880», "", none⟩], quote := "records required to be kept under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "h", some 22⟩, rules := [{ kind := .permission, who := "regulated seller", what := "use State-compliant record satisfying section requirements", quote := "record developed and maintained to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1314_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.35», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated seller", what := "submit self-certification that relevant personnel underwent training", refs := [⟨UsLaw.Cfr.T21.«s1314.35», "", none⟩], quote := "regulated seller has submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.35», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated seller", what := "maintain copy of self-certification and training records", refs := [⟨UsLaw.Cfr.T21.«s1314.35», "", none⟩, ⟨UsLaw.Cfr.T21.«s1314.35», "a", some 0⟩], quote := "regulated seller maintains a copy of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1314_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.40», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated seller", what := "submit self-certification under 1314.35(a) containing required statements", refs := [⟨UsLaw.Cfr.T21.«s1314.35», "a", some 0⟩], quote := "regulated seller must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.40», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated seller", what := "update self-certifications annually after initial group assignment", refs := [⟨UsLaw.Cfr.T21.«s1314.40», "", none⟩], quote := "regulated seller must update the self-certifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.40», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated seller", what := "provide separate certification for each place of business", quote := "regulated seller must provide a separate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1314_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.42», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated seller", what := "pay fee of $21 for each self-certification", amt := "$21", quote := "regulated seller shall pay a fee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.42», "b", some 1⟩, rules := [{ kind := .exemption, who := "person holding DEA pharmacy registration", what := "fee for self-certification waived", quote := "fee for self-certification shall be waived" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.42», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated seller", what := "pay fee at time of self-certification", when := "at time of self-certification", quote := "regulated seller shall pay the fee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.42», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated seller", what := "make payment by credit card", quote := "Payment shall be made by credit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.42», "e", some 4⟩, rules := [{ kind := .effect, who := "self-certification fee", what := "non-refundable", quote := "self-certification fee is not refundable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1314_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.45», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated seller", what := "disclose logbook information to Administration and law enforcement", refs := [⟨UsLaw.Cfr.T21.«s1314.45», "", none⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "", none⟩], quote := "information shall be disclosed as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "access use or share logbook information for unauthorized purposes", refs := [⟨UsLaw.Cfr.T21.«s1314.45», "", none⟩], quote := "information in the logbooks shall not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.45», "c", some 2⟩, rules := [{ kind := .right, who := "regulated seller", what := "immune from civil liability for good faith release", exc := ["gross negligence or willful misconduct"], refs := [⟨UsLaw.Cfr.T21.«s1314.45», "", none⟩], quote := "immune from civil liability for the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1314_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.50», "", none⟩, rules := [{ kind := .permission, who := "regulated seller", what := "take reasonable employment measures including asking criminal history", quote := "regulated seller may take reasonable measures" }] }],
    worded := [none] }

noncomputable def c_s1315_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.01», "", none⟩, rules := [{ kind := .purpose, who := "part 1315", what := "specifies quota and assessment procedures for listed chemicals", refs := [⟨UsLaw.Usc.T21.«s826», "", none⟩, ⟨UsLaw.Usc.T21.«s952», "", none⟩], quote := "specifies procedures governing the establishment of" }] }],
    worded := [none] }

noncomputable def c_s1315_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.02», "a", some 0⟩, rules := [{ kind := .definition, who := "terms in this part", what := "defined in 21 U.S.C. 802 or 21 CFR part 1300", exc := ["specified in paragraphs (b) or (c)"], refs := [⟨UsLaw.Cfr.T21.«s1315.02», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1315.02», "c", some 7⟩, ⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "shall have the definition set forth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.02», "b", some 1⟩, rules := [{ kind := .definition, who := "net disposal", what := "(b)(1) + (b)(2) + (b)(3) - (b)(4) - (b)(5) for stated period", refs := [⟨UsLaw.Cfr.T21.«s1315.02», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1315.02», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1315.02», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s1315.02», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s1315.02», "b/5", some 6⟩], quote := "term net disposal means, for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.02», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.02», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.02», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.02», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.02», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.02», "c", some 7⟩, rules := [{ kind := .definition, who := "ephedrine, pseudoephedrine, and phenylpropanolamine", what := "includes salts, optical isomers, and salts of optical isomers", quote := "include their salts, optical isomers, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1315_03 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.03», "", none⟩, rules := [{ kind := .exemption, who := "retail purchaser for personal use", what := "exempt from importer registration, declaration, and quota", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T21.«s1315.03», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.03», "b", some 1⟩], quote := "person need not register as an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.03», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "imports retail purchases for personal use via carrier or mail", quote := "imports them for personal use, by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.03», "b", some 1⟩, rules := [{ kind := .other, who := "§", what := "imports max 7.5g base per chemical in any 30-day period", amt := "7.5g", quote := "imports no more than 7.5 grams" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1315_05 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.05», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.05», "a", some 0⟩, rules := [{ kind := .effect, who := "part 1315", what := "applies to registered bulk manufacturers and importers of listed chemicals", quote := "Persons registered to manufacture (including repackaging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.05», "b", some 1⟩, rules := [{ kind := .effect, who := "part 1315", what := "applies to registered manufacturers and importers of lawful drug products", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "Persons registered to manufacture (including repackaging or relabeling) or to import prescription" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1315_06 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.06», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.06», "a", some 0⟩, rules := [{ kind := .definition, who := "assessment of annual needs", what := "calendar year total chemical quantity to be manufactured and imported", quote := "establishes the total quantity of ephedrine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.06», "b", some 1⟩, rules := [{ kind := .definition, who := "individual manufacturing quotas", what := "calendar year maximum chemical quantity registered bulk manufacturer may produce", quote := "establish the maximum quantity of ephedrine, pseudoephedrine, and phenylpropanolamine that a registered manufacturer may manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.06», "c", some 2⟩, rules := [{ kind := .definition, who := "procurement quotas", what := "calendar year maximum chemical quantity registered manufacturer may procure", quote := "establish the maximum quantity of ephedrine, pseudoephedrine, and phenylpropanolamine that a registered manufacturer may procure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.06», "d", some 3⟩, rules := [{ kind := .definition, who := "import quotas", what := "calendar year maximum chemical quantity registered importer may import", quote := "establish the maximum quantity of ephedrine, pseudoephedrine, and phenylpropanolamine that a registered importer may import" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1315_07 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.07», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.07», "a", some 0⟩, rules := [{ kind := .definition, who := "Quota for Commercial Sale", what := "quota for bulk API initially acquired for commercial manufacturing", quote := "quota for the amount of bulk" },
        { kind := .prohibition, who := "registrant", what := "use quota for commercial sale to support other manufacturing efforts", quote := "shall not be used to support" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.07», "b", some 1⟩, rules := [{ kind := .definition, who := "Quota for Transfer", what := "quota for material moved between registrants excluding commercial sale quota", quote := "quota for the amount of material" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.07», "c", some 2⟩, rules := [{ kind := .definition, who := "Quota for Product Development", what := "quota for material needed for development and validation efforts", quote := "quota for the amount of material" },
        { kind := .prohibition, who := "registrant", what := "use product development quota for commercial production or different product", exc := ["validation batches noted in application"], quote := "shall not be used or substituted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.07», "d", some 3⟩, rules := [{ kind := .definition, who := "Quota for Replacement", what := "quota granted after disposing unmarketable material intended for commercial sale", quote := "type of individual manufacturing quota or" },
        { kind := .prohibition, who := "registrant", what := "use replacement quota to replace disposed samples, development material, or prior inventory", quote := "shall not be used to replace" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.07», "e", some 4⟩, rules := [{ kind := .definition, who := "Quota for Packaging/Repackaging and Labeling/Relabeling", what := "quota for material moved to registrant for packaging/labeling", quote := "quota for the amount of material" },
        { kind := .prohibition, who := "registrant", what := "use packaging/labeling quota for commercial production or different product packaging", quote := "shall not be used or substituted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1315_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine total quantity of chemicals necessary to be manufactured and imported", when := "annually for following calendar year", quote := "Administrator shall determine the total quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider statutory factors in determining annual needs", refs := [⟨UsLaw.Cfr.T21.«s1315.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1315.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1315.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s1315.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s1315.11», "b/5", some 6⟩], quote := "Administrator shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.11», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish proposed annual needs notice in Federal Register and mail notice", when := "on or before September 1 annually", quote := "Administrator shall, on or before September" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.11», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "permit written comments/objections and designate filing period in notice", quote := "permit any interested person to file" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.11», "e", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "hold public hearing on issues raised by comments or objections", quote := "Administrator may, but is not required" },
        { kind := .duty, who := "Administrator", what := "publish hearing notice in Federal Register at least 30 days prior", cond := ["public hearing is held"], quote := "publish a notice of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.11», "f", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish final order with findings and effective date and mail notice", when := "after considering comments or holding hearing", quote := "Administrator shall issue and publish in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1315_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.13», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "increase or reduce assessment of annual needs", refs := [⟨UsLaw.Cfr.T21.«s1315.11», "", none⟩], quote := "Administrator may at any time increase" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider demand and net disposal changes", refs := [⟨UsLaw.Cfr.T21.«s1315.13», "b", some 1⟩], quote := "Changes in the demand for that chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider duration of demand and disposal changes", refs := [⟨UsLaw.Cfr.T21.«s1315.13», "b", some 1⟩], quote := "Whether any increased demand for that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider meeting demand via inventory or quotas", refs := [⟨UsLaw.Cfr.T21.«s1315.13», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1315.24», "b", some 3⟩], quote := "Whether any increased demand for that chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider excessive inventory from decreased demand", refs := [⟨UsLaw.Cfr.T21.«s1315.13», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1315.24», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s1315.27», "", none⟩], quote := "Whether any decreased demand for that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.13», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider other factors affecting needs and stocks", refs := [⟨UsLaw.Cfr.T21.«s1315.13», "b", some 1⟩], quote := "Other factors affecting medical, scientific, research" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.13», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish adjustment notice in Federal Register and mail", cond := ["Administrator determines to adjust needs"], quote := "Administrator shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.13», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "permit comments and designate comment period in notice", quote := "Administrator shall permit any interested person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.13», "e", some 9⟩, rules := [{ kind := .permission, who := "Administrator", what := "hold hearing on issues raised by comments", quote := "Administrator may, but is not required to" },
        { kind := .duty, who := "Administrator", what := "publish hearing notice at least 10 days before", cond := ["Administrator decides to hold a hearing"], quote := "publish a notice of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.13», "f", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue and publish final order determining assessment", quote := "Administrator shall issue and publish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1315_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.21», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "fix and issue individual manufacturing quota", when := "on or before December 1 each year", refs := [⟨UsLaw.Cfr.T21.«s1315.26», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.36», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.43», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.44», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.45», "", none⟩], quote := "Administrator shall, on or before December 1" }] }],
    worded := [none] }

noncomputable def c_s1315_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply on DEA Form 189 for quota", when := "on or before April 1 preceding year", refs := [⟨UsLaw.Cfr.T21.«s1315.07», "", none⟩, ⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "must apply on DEA Form 189" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "state name and DEA Chemical Code Number", quote := "name and DEA Chemical Code Number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "state authorized quota for past and current years", refs := [⟨UsLaw.Cfr.T21.«s1315.22», "b", some 1⟩], quote := "authorized individual manufacturing quota, if any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "state actual or estimated quantity manufactured", refs := [⟨UsLaw.Cfr.T21.«s1315.22», "b", some 1⟩], quote := "actual or estimated quantity manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "state actual or estimated net disposal", refs := [⟨UsLaw.Cfr.T21.«s1315.22», "b", some 1⟩], quote := "actual or estimated net disposal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "state actual or estimated inventory allowance", refs := [⟨UsLaw.Cfr.T21.«s1315.22», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1315.24», "", none⟩], quote := "actual or estimated inventory allowance pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "state inventory as of December 31", refs := [⟨UsLaw.Cfr.T21.«s1315.22», "b", some 1⟩], quote := "actual or estimated inventory as of December" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "state desired quota for next calendar year", refs := [⟨UsLaw.Cfr.T21.«s1315.22», "c", some 7⟩], quote := "desired individual manufacturing quota" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "c/2/i", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "state trend of net disposal rates", refs := [⟨UsLaw.Cfr.T21.«s1315.22», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s1315.22», "c/2", some 9⟩], quote := "trend of (and recent changes in)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "c/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "state production cycle and current inventory position", refs := [⟨UsLaw.Cfr.T21.«s1315.22», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s1315.22», "c/2", some 9⟩], quote := "applicant's production cycle and current inventory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "c/2/iii", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "state economic and physical raw material availability", refs := [⟨UsLaw.Cfr.T21.«s1315.22», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s1315.22», "c/2", some 9⟩], quote := "economic and physical availability of raw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "c/2/iv", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "state yield and stability problems", refs := [⟨UsLaw.Cfr.T21.«s1315.22», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s1315.22», "c/2", some 9⟩], quote := "Yield and stability problems" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "c/2/v", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "state potential disruptions to production", refs := [⟨UsLaw.Cfr.T21.«s1315.22», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s1315.22», "c/2", some 9⟩], quote := "Potential disruptions to production (including possible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "c/2/vi", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "state recent unforeseen emergencies", refs := [⟨UsLaw.Cfr.T21.«s1315.22», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s1315.22», "c/2", some 9⟩], quote := "Recent unforeseen emergencies such as floods" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1315_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate quota equal to 100 percent net disposal", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "a/2", some 2⟩], quote := "Administrator shall allocate to each applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by inventory difference on December 31", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.24», "", none⟩], quote := "increase or reduce the estimated inventory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by net disposal trends", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "a/2", some 2⟩], quote := "trend of (and recent changes in)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by production cycle and inventory position", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "a/2", some 2⟩], quote := "applicant's production cycle and current inventory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by raw material availability", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "a/2", some 2⟩], quote := "economic and physical availability of raw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by yield and stability problems", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "a/2", some 2⟩], quote := "Yield and stability problems" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by production disruptions", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "a/2", some 2⟩], quote := "Potential disruptions to production (including possible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "a/2/vi", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by recent unforeseen emergencies", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "a/2", some 2⟩], quote := "Recent unforeseen emergencies such as floods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "b", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate quota to non-current manufacturer based on disposal", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "b/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "b/2", some 11⟩], quote := "Administrator shall allocate to each applicant who" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota to provide estimated inventory allowance", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1315.24», "", none⟩], quote := "provide the applicant his estimated inventory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "b/2/i", some 12⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by national net disposal trend", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "b/2", some 11⟩], quote := "trend of (and recent changes in)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "b/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by applicant production and inventory", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "b/2", some 11⟩], quote := "applicant's production cycle and current inventory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "b/2/iii", some 14⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by raw material availability", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "b/2", some 11⟩], quote := "economic and physical availability of raw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "b/2/iv", some 15⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by yield and stability problems", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "b/2", some 11⟩], quote := "Yield and stability problems." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "b/2/v", some 16⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by potential disruptions to production", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "b/2", some 11⟩], quote := "Potential disruptions to production (including possible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "b/2/vi", some 17⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by recent unforeseen emergencies", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "b/2", some 11⟩], quote := "Recent unforeseen emergencies such as floods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "c", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust allocated quota to reflect December 31 inventory", when := "on or before July 1 each year", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.24», "", none⟩], quote := "Administrator shall adjust the individual manufacturing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1315_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.24», "a/1", some 1⟩, rules := [{ kind := .right, who := "current manufacturer", what := "inventory allowance of 40 percent average net disposal", amt := "40%", refs := [⟨UsLaw.Cfr.T21.«s1315.24», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "", none⟩], quote := "40 percent of their average estimated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.24», "a/2", some 2⟩, rules := [{ kind := .right, who := "new manufacturer", what := "inventory allowance of 40 percent estimated net disposal", amt := "40%", refs := [⟨UsLaw.Cfr.T21.«s1315.24», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "", none⟩], quote := "40 percent of their reasonably estimated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.24», "b", some 3⟩, rules := [{ kind := .right, who := "registered manufacturer", what := "maintain inventory not exceeding 55 percent net disposal", amt := "55%", quote := "allowed to maintain an inventory of" },
        { kind := .effect, who := "manufacturing quota", what := "automatically suspended when inventory exceeds 55 percent net disposal", amt := "55%", quote := "quota for that chemical is automatically" },
        { kind := .effect, who := "quota suspension", what := "quota remains suspended until inventory drops below 50 percent", amt := "50%", quote := "shall remain suspended until their inventory" },
        { kind := .power, who := "Administrator", what := "permit manufacturing and inventory exceeding 55 percent", cond := ["application filed and good cause shown"], quote := "permit a manufacturer whose quota is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.24», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "increase quota to restore inventory to 40 percent", cond := ["entire quota manufactured", "inventory below 30 percent"], amt := "40%", refs := [⟨UsLaw.Cfr.T21.«s1315.25», "", none⟩], quote := "Administrator may, upon application pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1315_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.25», "a", some 0⟩, rules := [{ kind := .right, who := "registrant", what := "apply on DEA Form 189 for quota increase", quote := "file with the Administrator an application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider post-application occurrences and excess allocation", refs := [⟨UsLaw.Cfr.T21.«s1315.11», "", none⟩], quote := "Administrator, in passing upon a registrant's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1315_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.26», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "reduce individual manufacturing quota to prevent exceeding annual needs", refs := [⟨UsLaw.Cfr.T21.«s1315.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1315.13», "", none⟩], quote := "Administrator may at any time reduce" },
        { kind := .power, who := "Administrator", what := "proportionately reduce quotas or reduce suspended or abandoned quota", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1315.24», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s1315.34», "", none⟩, ⟨UsLaw.Cfr.T21.«s1315.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1315.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1315.24», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s1301.36», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.43», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.44», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.45», "", none⟩, ⟨UsLaw.Cfr.T21.«s1315.27», "", none⟩], quote := "Administrator may proportionately reduce the individual" }] }],
    worded := [none] }

noncomputable def c_s1315_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.27», "", none⟩, rules := [{ kind := .right, who := "manufacturer", what := "abandon manufacturing quota by filing notice online", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "", none⟩], quote := "abandon their right to manufacture all" },
        { kind := .power, who := "Administrator", what := "allocate abandoned quota among other manufacturers proportionally", quote := "allocate the amount among the other" }] }],
    worded := [none] }

noncomputable def c_s1315_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue procurement and import quotas", quote := "Administrator shall issue procurement and import" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "procurement quota", what := "authorizes bulk chemical manufacturing into dosage forms", refs := [⟨UsLaw.Cfr.T21.«s1315.30», "b", some 1⟩], quote := "Manufacturing the bulk chemical into dosage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "procurement quota", what := "authorizes bulk chemical manufacturing into other substances", refs := [⟨UsLaw.Cfr.T21.«s1315.30», "b", some 1⟩], quote := "Manufacturing the bulk chemical into other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.30», "b/3", some 4⟩, rules := [{ kind := .effect, who := "procurement quota", what := "authorizes repackaging or relabeling chemical or forms", refs := [⟨UsLaw.Cfr.T21.«s1315.30», "b", some 1⟩], quote := "Repackaging or relabeling the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.30», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.30», "c/1", some 6⟩, rules := [{ kind := .effect, who := "import quota", what := "authorizes distribution of chemical to registered quota holder", refs := [⟨UsLaw.Cfr.T21.«s1315.30», "c", some 5⟩], quote := "Distribution of the chemical to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.30», "c/2", some 7⟩, rules := [{ kind := .effect, who := "import quota", what := "authorizes other legitimate medical and scientific chemical distribution", refs := [⟨UsLaw.Cfr.T21.«s1315.30», "c", some 5⟩], quote := "Other distribution of the chemical consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1315_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.31», "a/1", some 1⟩, rules := [{ kind := .right, who := "current manufacturer", what := "inventory allowance of 35 percent average net disposal", exc := ["a/3"], amt := "35%", refs := [⟨UsLaw.Cfr.T21.«s1315.31», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.32», "", none⟩], quote := "for current manufacturers, 35 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.31», "a/2", some 2⟩, rules := [{ kind := .right, who := "new manufacturer", what := "inventory allowance of 35 percent estimated net disposal", exc := ["a/4"], amt := "35%", refs := [⟨UsLaw.Cfr.T21.«s1315.31», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.32», "", none⟩], quote := "for new manufacturers, 35 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.31», "a/3", some 3⟩, rules := [{ kind := .right, who := "current liquid injectable manufacturer", what := "inventory allowance of 50 percent average net disposal", amt := "50%", refs := [⟨UsLaw.Cfr.T21.«s1315.31», "a", some 0⟩], quote := "current liquid injectable dosage-form manufacturers, 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.31», "a/4", some 4⟩, rules := [{ kind := .right, who := "new liquid injectable manufacturer", what := "inventory allowance of 50 percent estimated net disposal", amt := "50%", refs := [⟨UsLaw.Cfr.T21.«s1315.31», "a", some 0⟩], quote := "new liquid injectable dosage-form manufacturers, 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.31», "b", some 5⟩, rules := [{ kind := .right, who := "registered manufacturer", what := "maintain chemical inventory not exceeding 50 percent net disposal", exc := ["c"], amt := "50%", quote := "maintain an inventory of a chemical" },
        { kind := .effect, who := "procurement quota", what := "automatically suspended when inventory exceeds 50 percent net disposal", exc := ["c"], amt := "50%", quote := "quota for that chemical is automatically" },
        { kind := .effect, who := "procurement quota suspension", what := "quota remains suspended until inventory drops below 45 percent", exc := ["c"], amt := "45%", quote := "shall remain suspended until his inventory" },
        { kind := .power, who := "Administrator", what := "permit manufacturing and inventory exceeding 50 percent", cond := ["application filed and good cause shown"], exc := ["c"], quote := "permit a manufacturer whose quota is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.31», "c", some 6⟩, rules := [{ kind := .right, who := "liquid-injectable manufacturer", what := "maintain chemical inventory not exceeding 65 percent net disposal", amt := "65%", quote := "maintain an inventory of a chemical not" },
        { kind := .effect, who := "liquid-injectable procurement quota", what := "automatically suspended when inventory exceeds 65 percent net disposal", amt := "65%", quote := "quota for that chemical is automatically suspended" },
        { kind := .effect, who := "liquid-injectable quota suspension", what := "quota remains suspended until inventory drops below 60 percent", amt := "60%", quote := "shall remain suspended until his inventory is" },
        { kind := .power, who := "Administrator", what := "permit liquid-injectable inventory exceeding 65 percent", cond := ["application filed and good cause shown"], quote := "permit a manufacturer whose quota is, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.31», "d", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "increase quota to restore inventory to 35 percent", cond := ["entire quota procured", "inventory below 25 percent"], amt := "35%", refs := [⟨UsLaw.Cfr.T21.«s1315.25», "", none⟩], quote := "increase the quota of such registrant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.31», "e", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "increase quota to restore liquid-injectable inventory to 50 percent", cond := ["entire quota procured", "inventory below 40 percent"], amt := "50%", refs := [⟨UsLaw.Cfr.T21.«s1315.25», "", none⟩], quote := "increase the quota of such registrant sufficiently" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1315_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply on DEA Form 250 stating quantities separately by subcategory", refs := [⟨UsLaw.Cfr.T21.«s1315.07», "", none⟩], quote := "must apply on DEA Form 250" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state separately each purpose for which chemical desired", quote := "Each purpose for which the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state quantity desired for each purpose next calendar year", when := "next calendar year", quote := "The quantity desired for each purpose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state quantities used and estimated current and preceding 2 years", when := "current and preceding 2 calendar years", quote := "quantities used and estimated to be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state official, common, chemical, or brand name of dosage form", cond := ["purpose is manufacturing into dosage form"], quote := "must state the official name, common" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state name and DEA Chemical Code Number under part 1310", cond := ["purpose is to manufacture another chemical"], quote := "must state the official name, common" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "e", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "file DEA Form 250 with UN Reporting and Quota Section", when := "on or before April 1 preceding year", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "DEA Form 250 must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "f/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue procurement quota for quantities authorized under § 1315.23", when := "on or before December 1 preceding year", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "", none⟩], quote := "issue to each qualified applicant a procurement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "f/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue procurement quota for consistent applied-for quantities", when := "on or before December 1 preceding year", quote := "Such other quantities of the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "g", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "increase or decrease procurement quota based on justified need", refs := [⟨UsLaw.Cfr.T21.«s1315.32», "f", some 8⟩], quote := "Administrator shall increase or decrease the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "h", some 12⟩, rules := [{ kind := .duty, who := "quota holder", what := "certify in writing order does not exceed unused procurement quota", when := "at or before placing order", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.32», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s1315.33», "", none⟩], quote := "certify in writing to the other registrant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "i/1", some 14⟩, rules := [{ kind := .duty, who := "certifier", what := "include date of certification in written certification", quote := "The date of the certification." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "i/2", some 15⟩, rules := [{ kind := .duty, who := "certifier", what := "include name and address of recipient registrant in certification", quote := "The name and address of the registrant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "i/3", some 16⟩, rules := [{ kind := .duty, who := "certifier", what := "include purchase order number reference in certification", quote := "A reference to the purchase order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "i/4", some 17⟩, rules := [{ kind := .duty, who := "certifier", what := "include name of person giving order in certification", quote := "The name of the person giving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "i/5", some 18⟩, rules := [{ kind := .duty, who := "certifier", what := "include name of chemical in certification", quote := "The name of the chemical to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "i/6", some 19⟩, rules := [{ kind := .duty, who := "certifier", what := "include statement that chemical quantity does not exceed unused quota", quote := "A statement that the quantity (expressed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "i/7", some 20⟩, rules := [{ kind := .duty, who := "certifier", what := "include signature of authorized individual in certification", refs := [⟨UsLaw.Cfr.T21.«s1315.32», "h", some 12⟩], quote := "The signature of the individual authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1315_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.33», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "authorize individuals to sign certifications by executing power of attorney", refs := [⟨UsLaw.Cfr.T21.«s1315.32», "h", some 12⟩], quote := "may authorize one or more individuals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.33», "b", some 1⟩, rules := [{ kind := .permission, who := "registrant", what := "revoke power of attorney at any time by executing notice", quote := "may revoke any power of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.33», "c", some 2⟩, rules := [{ kind := .procedure, who := "registrant", what := "execute power of attorney and revocation notice in similar format", quote := "must be similar to the following format" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.33», "d", some 3⟩, rules := [{ kind := .procedure, who := "registrant", what := "execute power of attorney by registration signer, grantee, and witnesses", quote := "must be executed by the person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.33», "e", some 4⟩, rules := [{ kind := .procedure, who := "registrant", what := "revoke power of attorney by registration signer and two witnesses", quote := "must be revoked by the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1315_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply on DEA Form 488 for import quota for chemical", refs := [⟨UsLaw.Cfr.T21.«s1309.24», "c", some 2⟩], quote := "must apply on DEA Form 488" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and DEA registration number in application", quote := "The applicant's name and DEA registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide contact person name, address, and contact information in application", quote := "The name and address of a contact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name of chemical and DEA Chemical Code number", quote := "Name of the chemical and DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide type of product in application", quote := "Type of product (bulk or finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide drug names, NDC number, and marketing authority in application", quote := "the official name, common or usual name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide amount requested expressed in terms of base", quote := "The amount requested expressed in terms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide distribution and sales customer info and amounts for three years", quote := "Distribution/Sales—name, address, and registration number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide inventory as of December 31 for three years", quote := "Inventory as of December 31 (each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "b/7/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide acquisition imports for three years", quote := "Acquisition—imports." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "c", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state quantity desired for import for each chemical form", when := "next calendar year", quote := "state the quantity desired for import" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "d", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "file DEA Form 488 with UN Reporting and Quota Section", when := "on or before April 1 preceding year", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "DEA Form 488 must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "e", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "request additional information from an applicant", quote := "may at his discretion request additional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue import quota for chemical quantities needed under § 1315.23", when := "on or before December 1 preceding year", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "", none⟩], quote := "issue to each qualified applicant an import" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue import quota for applied-for quantities consistent with past imports", when := "on or before December 1 preceding year", quote := "Such other quantities of the chemical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1315_36 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.36», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "apply to change quantity of chemical to be imported", refs := [⟨UsLaw.Cfr.T21.«s1315.34», "", none⟩], quote := "importer must apply to change the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.36», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "increase import quota if necessary for medical, scientific, legitimate purposes", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "Administrator may increase the import quota" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.36», "c", some 2⟩, rules := [{ kind := .effect, who := "application", what := "deemed approved until notice of termination if no decision within 60 days", when := "within 60 days of receiving application", refs := [⟨UsLaw.Cfr.T21.«s1315.36», "b", some 1⟩], quote := "application is deemed to be approved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1315_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.37», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "abandon procurement quota right by filing notice in Quota Management System", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "", none⟩], quote := "may at any time abandon his" }] }],
    worded := [none] }

noncomputable def c_s1315_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.50», "", none⟩, rules := [{ kind := .procedure, who := "Administrator", what := "conduct quota and annual needs hearings under APA and DEA regulations", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T21.«s952», "", none⟩, ⟨UsLaw.Cfr.T21.«s1315.52», "", none⟩, ⟨UsLaw.Cfr.T21.«s1315.62», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.41», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.67», "", none⟩], quote := "procedures for the hearing related to" }] }],
    worded := [none] }

noncomputable def c_s1315_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.52», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "hold hearing on issues in determining or adjusting national needs assessment", quote := "may, in his sole discretion, hold" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold hearing on quota issuance, adjustment, suspension, or denial upon request", exc := ["quota suspension under § 1301.36 or § 1309.43"], refs := [⟨UsLaw.Cfr.T21.«s1301.36», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.43», "", none⟩], quote := "Administrator shall hold a hearing for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.52», "c", some 2⟩, rules := [{ kind := .procedure, who := "counsel", what := "present extensive argument in statements, memoranda, or proposed findings", quote := "Extensive argument should not be offered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1315_54 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.54», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "modify or waive any rule in part 1315 by advance notice", quote := "may modify or waive any rule" }] }],
    worded := [none] }

noncomputable def c_s1315_56 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.56», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file written hearing request within 30 days of quota action", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T21.«s1315.52», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.47», "", none⟩], quote := "must, within 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.56», "b", some 1⟩, rules := [{ kind := .duty, who := "interested person", what := "file written hearing request on annual needs assessment with grounds statement", refs := [⟨UsLaw.Cfr.T21.«s1315.11», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s1316.47», "", none⟩], quote := "must, within the time prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.56», "c", some 2⟩, rules := [{ kind := .procedure, who := "interested person", what := "participate in hearing by filing written notice within 30 days", when := "within 30 days of publication", refs := [⟨UsLaw.Cfr.T21.«s1315.11», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s1315.13», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s1316.48», "", none⟩], quote := "may do so by filing with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.56», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "file waiver of hearing opportunity with written position statement", refs := [⟨UsLaw.Cfr.T21.«s1315.52», "", none⟩, ⟨UsLaw.Cfr.T21.«s1315.56», "c", some 2⟩], quote := "may, within the period permitted for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.56», "e", some 4⟩, rules := [{ kind := .effect, who := "person", what := "deemed to have waived hearing opportunity upon unexcused failure to appear", refs := [⟨UsLaw.Cfr.T21.«s1315.52», "", none⟩, ⟨UsLaw.Cfr.T21.«s1315.56», "c", some 2⟩], quote := "deemed to have waived his opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.56», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "cancel hearing and issue final order if all persons waive hearing", refs := [⟨UsLaw.Cfr.T21.«s1315.62», "", none⟩], quote := "Administrator may cancel the hearing, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1315_58 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.58», "a", some 0⟩, rules := [{ kind := .duty, who := "interested person", what := "prove propositions of fact or law asserted at annual needs hearing", quote := "shall have the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.58», "b", some 1⟩, rules := [{ kind := .duty, who := "Administration", what := "prove requirements satisfied for quota issuance, adjustment, suspension, or denial", quote := "Administration shall have the burden of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1315_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold hearing upon request regarding procurement, import, or manufacturing quota", refs := [⟨UsLaw.Cfr.T21.«s1315.56», "", none⟩], quote := "Administrator shall hold a hearing." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.60», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "give at least 30 days notice of hearing time and place", exc := ["applicant waives notice and requests earlier hearing"], when := "at least 30 days prior", quote := "Notice of the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.60», "c", some 2⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "commence hearing at designated place and time, and move or recess", refs := [⟨UsLaw.Cfr.T21.«s1315.60», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1315.11», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s1315.13», "c", some 7⟩], quote := "hearing shall commence at the place" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1315_62 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.62», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue and serve final order including findings of fact and conclusions", when := "as soon as practicable after certification", refs := [⟨UsLaw.Cfr.T21.«s1315.50», "", none⟩], quote := "Administrator shall issue his order on" }] }],
    worded := [none] }

noncomputable def c_s1316_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.01», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "declare scope and governing statutes for administrative inspections and warrants", refs := [⟨UsLaw.Usc.T21.«s822», "f", some 49⟩, ⟨UsLaw.Usc.T21.«s880», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "d", some 7⟩, ⟨UsLaw.Usc.T21.«s965», "", none⟩], quote := "Procedures regarding administrative inspections and warrants" }] }],
    worded := [none] }

noncomputable def c_s1316_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.02», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Controlled Substances Act or Controlled Substances Import and Export Act", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩, ⟨UsLaw.Usc.T21.«s951», "", none⟩], quote := "Act means the Controlled Substances Act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.02», "b", some 1⟩, rules := [{ kind := .definition, who := "Administration", what := "Drug Enforcement Administration", quote := "Administration means the Drug Enforcement Administration." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.02», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.02», "c/1", some 3⟩, rules := [{ kind := .definition, who := "controlled premises", what := "places where original or other records required under Act are kept", refs := [⟨UsLaw.Cfr.T21.«s1316.02», "a", some 0⟩], quote := "Places where original or other records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.02», "c/2", some 4⟩, rules := [{ kind := .definition, who := "controlled premises", what := "places where persons lawfully handle controlled substances or maintain related records", refs := [⟨UsLaw.Cfr.T21.«s1316.02», "a", some 0⟩], quote := "Places, including factories, warehouses, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.02», "d", some 5⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Administration delegated authority by Attorney General", refs := [⟨UsLaw.Cfr.T28.«s0.100», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.02», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1316.02», "b", some 1⟩], quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.02», "e", some 6⟩, rules := [{ kind := .definition, who := "inspector", what := "officer or employee of Administration authorized by Administrator to inspect", refs := [⟨UsLaw.Cfr.T21.«s1316.02», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1316.02», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1316.02», "d", some 5⟩], quote := "inspector means an officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.02», "f", some 7⟩, rules := [{ kind := .definition, who := "register and registration", what := "registration required and permitted by sections 303 and 1008", refs := [⟨UsLaw.Usc.T21.«s823», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "", none⟩], quote := "register and registration refer to registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.02», "g", some 8⟩, rules := [{ kind := .effect, who := "undefined term", what := "term has definition in 21 U.S.C. 802 or part 1300", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Any term not defined in this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1316_03 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.03», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.03», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "inspect, copy, and verify records required under the Act", refs := [⟨UsLaw.Usc.T21.«s880», "", none⟩, ⟨UsLaw.Usc.T21.«s965», "", none⟩], quote := "Inspecting, copying, and verifying the correctness" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.03», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "inspect equipment, controlled substances, listed chemicals, containers, and labeling", quote := "Inspecting within reasonable limits and to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.03», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "make physical inventory of controlled substances and listed chemicals on-hand", quote := "Making a physical inventory of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.03», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "collect samples of controlled substances or listed chemicals and issue receipt", quote := "Collecting samples of controlled substances or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.03», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "check records and information on distribution of substances or chemicals", quote := "Checking of records and information on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.03», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "examine other appropriate things bearing on Act and regulations", exc := ["as provided in § 1316.04"], refs := [⟨UsLaw.Cfr.T21.«s1316.04», "", none⟩], quote := "all other things therein (including records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1316_04 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.04», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.04», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "inspector", what := "extend inspection to financial data", exc := ["controlled premises person consents in writing"], quote := "no inspection authorized by these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.04», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "inspector", what := "extend inspection to sales data other than shipping", exc := ["controlled premises person consents in writing"], quote := "Sales data other than shipping data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.04», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "inspector", what := "extend inspection to pricing data", exc := ["controlled premises person consents in writing"], quote := "Pricing data." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.04», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1316_05 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.05», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "carry out inspection", quote := "An inspection shall be carried out" },
        { kind := .right, who := "inspector", what := "enter premises and conduct reasonable inspections", cond := ["inspector states purpose, presents credentials, presents notice", "inspector receives consent or administrative warrant"], refs := [⟨UsLaw.Cfr.T21.«s1316.06», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.08», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.09», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.13», "", none⟩], quote := "shall have the right to enter" }] }],
    worded := [none] }

noncomputable def c_s1316_06 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.06», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.06», "a", some 0⟩, rules := [{ kind := .duty, who := "notice of inspection", what := "contain name and title of controlled premises person", refs := [⟨UsLaw.Cfr.T21.«s1316.06», "", none⟩], quote := "The notice of inspection (DEA (or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.06», "b", some 1⟩, rules := [{ kind := .duty, who := "notice of inspection", what := "contain the controlled premises name", refs := [⟨UsLaw.Cfr.T21.«s1316.06», "", none⟩], quote := "The controlled premises name;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.06», "c", some 2⟩, rules := [{ kind := .duty, who := "notice of inspection", what := "contain the address of controlled premises", refs := [⟨UsLaw.Cfr.T21.«s1316.06», "", none⟩], quote := "The address of the controlled premises" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.06», "d", some 3⟩, rules := [{ kind := .duty, who := "notice of inspection", what := "contain date and time of the inspection", refs := [⟨UsLaw.Cfr.T21.«s1316.06», "", none⟩], quote := "The date and time of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.06», "e", some 4⟩, rules := [{ kind := .duty, who := "notice of inspection", what := "contain statement of notice pursuant to section 510", refs := [⟨UsLaw.Cfr.T21.«s1316.06», "", none⟩], quote := "A statement that a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.06», "f", some 5⟩, rules := [{ kind := .duty, who := "notice of inspection", what := "contain reproduction of pertinent parts of section 510", refs := [⟨UsLaw.Cfr.T21.«s1316.06», "", none⟩], quote := "A reproduction of the pertinent parts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.06», "g", some 6⟩, rules := [{ kind := .duty, who := "notice of inspection", what := "contain signature of the inspector", refs := [⟨UsLaw.Cfr.T21.«s1316.06», "", none⟩], quote := "The signature of the inspector." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1316_07 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.07», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "obtain administrative inspection warrant when inspection is contemplated", exc := ["initial registration application", "administrative subpoena inspection", "entry falls under exceptions"], refs := [⟨UsLaw.Cfr.T21.«s1316.07», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1316.07», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1316.07», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1316.07», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1316.07», "e", some 4⟩], quote := "an administrative inspection warrant is required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.07», "a", some 0⟩, rules := [{ kind := .exemption, who := "inspector", what := "administrative inspection warrant not required", cond := ["consent obtained under § 1316.08"], refs := [⟨UsLaw.Cfr.T21.«s1316.08», "", none⟩], quote := "With the consent of the owner," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.07», "b", some 1⟩, rules := [{ kind := .exemption, who := "inspector", what := "administrative inspection warrant not required", cond := ["situations present imminent danger to health or safety"], quote := "presenting imminent danger to health or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.07», "c", some 2⟩, rules := [{ kind := .exemption, who := "inspector", what := "administrative inspection warrant not required", cond := ["inspecting conveyances where reasonable cause to obtain warrant"], quote := "inspection of conveyances where there is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.07», "d", some 3⟩, rules := [{ kind := .exemption, who := "inspector", what := "administrative inspection warrant not required", cond := ["exceptional or emergency circumstance or time lacking"], quote := "exceptional or emergency circumstance or time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.07», "e", some 4⟩, rules := [{ kind := .exemption, who := "inspector", what := "administrative inspection warrant not required", cond := ["warrant is not constitutionally required"], quote := "warrant is not constitutionally required." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1316_08 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.08», "a", some 0⟩, rules := [{ kind := .exemption, who := "inspector", what := "administrative inspection warrant not required", cond := ["informed consent obtained from controlled premises person"], quote := "An administrative inspection warrant shall not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.08», "b", some 1⟩, rules := [{ kind := .procedure, who := "person giving consent", what := "sign written statement witnessed by two persons wherever possible", quote := "informed consent shall consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.08», "b/1", some 2⟩, rules := [{ kind := .duty, who := "written consent", what := "contain statement of informed constitutional warrant right", refs := [⟨UsLaw.Cfr.T21.«s1316.08», "b", some 1⟩], quote := "informed of his constitutional right not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.08», "b/2", some 3⟩, rules := [{ kind := .duty, who := "written consent", what := "contain statement of right to refuse consent", refs := [⟨UsLaw.Cfr.T21.«s1316.08», "b", some 1⟩], quote := "right to refuse to consent to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.08», "b/3", some 4⟩, rules := [{ kind := .duty, who := "written consent", what := "contain statement incriminating findings may be seized and used", refs := [⟨UsLaw.Cfr.T21.«s1316.08», "b", some 1⟩], quote := "anything of an incriminating nature which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.08», "b/4", some 5⟩, rules := [{ kind := .duty, who := "written consent", what := "contain statement of presentation with notice of inspection", refs := [⟨UsLaw.Cfr.T21.«s1316.08», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1316.06», "", none⟩], quote := "presented with a notice of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.08», "b/5", some 6⟩, rules := [{ kind := .duty, who := "written consent", what := "contain statement that consent is voluntary without threats", refs := [⟨UsLaw.Cfr.T21.«s1316.08», "b", some 1⟩], quote := "consent is given by him is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.08», "b/6", some 7⟩, rules := [{ kind := .duty, who := "written consent", what := "contain statement that consent may be withdrawn anytime", refs := [⟨UsLaw.Cfr.T21.«s1316.08», "b", some 1⟩], quote := "withdraw his consent at any time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.08», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.08», "c/1", some 9⟩, rules := [{ kind := .duty, who := "inspector", what := "produce written consent in duplicate and retain original", refs := [⟨UsLaw.Cfr.T21.«s1316.08», "c", some 8⟩], quote := "The original will be retained by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.08», "c/2", some 10⟩, rules := [{ kind := .duty, who := "inspector", what := "give duplicate written consent to person inspected", refs := [⟨UsLaw.Cfr.T21.«s1316.08», "c", some 8⟩], quote := "duplicate will be given to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1316_09 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.09», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit administrative inspection warrant application to judge or magistrate", quote := "An administrative inspection warrant application shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.09», "a/1", some 1⟩, rules := [{ kind := .duty, who := "warrant application", what := "contain name and address of controlled premises", refs := [⟨UsLaw.Cfr.T21.«s1316.09», "a", some 0⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.09», "a/2", some 2⟩, rules := [{ kind := .duty, who := "warrant application", what := "contain statutory authority statement and purpose of compliance", refs := [⟨UsLaw.Cfr.T21.«s1316.09», "a", some 0⟩], quote := "A statement of statutory authority for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.09», "a/3", some 3⟩, rules := [{ kind := .duty, who := "warrant application", what := "contain statement of nature and extent of inspection", refs := [⟨UsLaw.Cfr.T21.«s1316.09», "a", some 0⟩], quote := "A statement relating to the nature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.09», "a/4", some 4⟩, rules := [{ kind := .duty, who := "warrant application", what := "contain statement regarding prior inspection status", refs := [⟨UsLaw.Cfr.T21.«s1316.09», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1316.09», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s1316.09», "a/4/ii", some 6⟩], quote := "A statement that the establishment either:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.09», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.09», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.09», "b", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application under oath to appropriate judge or magistrate", quote := "application shall be submitted under oath" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1316_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.10», "", none⟩, rules := [{ kind := .duty, who := "judge or magistrate", what := "issue administrative warrant", cond := ["satisfied administrative probable cause exists"], quote := "he shall issue an administrative warrant." },
        { kind := .definition, who := "administrative probable cause", what := "not criminal probable cause defined by statute or case law", quote := "Administrative probable cause shall not mean" }] }],
    worded := [none] }

noncomputable def c_s1316_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.11», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "execute and return warrant pursuant to section 510(d)(3)", quote := "warrant shall be executed and returned" },
        { kind := .duty, who := "inspector", what := "begin inspection as soon as practicable after warrant issuance", quote := "inspection shall begin as soon as" },
        { kind := .duty, who := "inspector", what := "complete inspection with promptness, regular business hours, reasonably", quote := "inspection shall be conducted during regular" }] }],
    worded := [none] }

noncomputable def c_s1316_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.12», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "advise refusing or impeding person of statutory violation", cond := ["person refuses execution or impedes inspector"], quote := "he shall be advised that such" },
        { kind := .duty, who := "law enforcement", what := "arrest persisting person if circumstances warrant and proceed inspection", cond := ["person persists and circumstances warrant"], quote := "he shall be arrested and the" }] }],
    worded := [none] }

noncomputable def c_s1316_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.13», "", none⟩, rules := [{ kind := .purpose, who := "Administration", what := "inspect Schedule I-II manufacturers and Schedule I distributors annually", exc := ["circumstances otherwise dictate"], quote := "intent of the Administration to inspect" },
        { kind := .purpose, who := "Administration", what := "inspect Schedule II-V distributors and Schedule III-V manufacturers as required", quote := "inspected as circumstances may require, based" }] }],
    worded := [none] }

noncomputable def c_s1316_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.21», "a", some 0⟩, rules := [{ kind := .definition, who := "investigative personnel", what := "DEA managers, Diversion Investigators, attorneys, analysts, support personnel", scope := "/us/cfr/t21/pt1316", quote := "The term investigative personnel includes managers," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.21», "b", some 1⟩, rules := [{ kind := .definition, who := "law enforcement personnel", what := "DEA Special Agents gaining confidential information in duties", scope := "/us/cfr/t21/pt1316", quote := "The term law enforcement personnel means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1316_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.22», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved person", what := "bring civil action against violator for improper disclosure", quote := "may bring a civil action against" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "aggrieved person", what := "bring civil action against DEA investigative or law enforcement personnel", refs := [⟨UsLaw.Cfr.T21.«s1316.22», "a", some 0⟩], quote := "civil action may not be brought" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1316_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "a", some 0⟩, rules := [{ kind := .permission, who := "research project conductor", what := "petition Administrator for grant of confidentiality", cond := ["Attorney General research under DOJ funding", "Attorney General research authorized with non-DOJ funding"], refs := [⟨UsLaw.Cfr.T21.«s1316.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "a/2", some 2⟩], quote := "may petition the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "b", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "address petition to Administrator containing required statements", refs := [⟨UsLaw.Cfr.T21.«s1316.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "b/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "b/6", some 9⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "b/7", some 10⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "b/8", some 11⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "b/9", some 12⟩], quote := "All petitions for Grants of Confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "c", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue grant letter containing required items and perpetual authorization", refs := [⟨UsLaw.Cfr.T21.«s1316.23», "c/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "c/2", some 15⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "c/3", some 16⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "c/4", some 17⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "c/5", some 18⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "c/6", some 19⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "c/7", some 20⟩], quote := "The grant of confidentiality of identity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "d", some 21⟩, rules := [{ kind := .duty, who := "researcher", what := "notify Administrator of project completion", when := "within 30 days of completion date", quote := "researcher shall so notify the Administrator." },
        { kind := .duty, who := "Administrator", what := "issue second letter stating research dates", when := "upon notification of completion", refs := [⟨UsLaw.Cfr.T21.«s1316.23», "c", some 13⟩], quote := "Administrator shall issue another letter including" },
        { kind := .duty, who := "researcher", what := "return original letter of exemption", when := "upon receipt of second letter", quote := "research shall return the original letter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1316_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt research registrant from possession, distribution, dispensing prosecution", quote := "may exempt the registrant when acting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "address exemption petition to Administrator containing required items", refs := [⟨UsLaw.Cfr.T21.«s1316.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "b/7", some 8⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "b/8", some 9⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "b/9", some 10⟩], quote := "All petitions for Grants of Exemption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "c", some 11⟩, rules := [{ kind := .permission, who := "researcher or practitioner", what := "submit single petition combining confidentiality and prosecution exemption", refs := [⟨UsLaw.Cfr.T21.«s1316.23», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "b", some 1⟩], quote := "submit a single petition incorporating the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "d", some 12⟩, rules := [{ kind := .effect, who := "exemption grant", what := "apply perpetually to acts done within scope during effective period", refs := [⟨UsLaw.Cfr.T21.«s1316.24», "d/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "d/2", some 14⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "d/3", some 15⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "d/4", some 16⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "d/5", some 17⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "d/6", some 18⟩], quote := "The exemption shall consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "d/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "e", some 19⟩, rules := [{ kind := .duty, who := "researcher", what := "notify Administrator of project completion", when := "within 30 days of completion date", quote := "researcher shall so notify the Administrator." },
        { kind := .duty, who := "Administrator", what := "issue letter stating date exemption period concluded", when := "upon notification of completion", refs := [⟨UsLaw.Cfr.T21.«s1316.24», "d", some 12⟩], quote := "Administrator shall issue another letter including" },
        { kind := .duty, who := "researcher", what := "return original letter of exemption", when := "upon receipt of letter", quote := "researcher shall return the original letter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1316_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.31», "", none⟩, rules := [{ kind := .power, who := "Special Agent in Charge", what := "order or grant pre-enforcement hearing", quote := "hearing may be ordered or granted" }] }],
    worded := [none] }

noncomputable def c_s1316_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.32», "", none⟩, rules := [{ kind := .duty, who := "Special Agent in Charge", what := "give appropriate hearing notice of time and place", quote := "Appropriate notice designating the time and" },
        { kind := .power, who := "Special Agent in Charge", what := "change hearing time or place", cond := ["timely, proper request states reasonable grounds"], quote := "time or place of the hearing," },
        { kind := .procedure, who := "person receiving notice", what := "address change request to Special Agent in Charge", quote := "Such request shall be addressed to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1312_23, c_s1312_24, c_s1312_25, c_s1312_26, c_s1312_27, c_s1312_28, c_s1312_29, c_s1312_30, c_s1312_31, c_s1312_32, c_s1312_41, c_s1312_42, c_s1312_43, c_s1312_44, c_s1312_45, c_s1312_46, c_s1312_47, c_s1313_01, c_s1313_02, c_s1313_03, c_s1313_05, c_s1313_08, c_s1313_12, c_s1313_13, c_s1313_14, c_s1313_15, c_s1313_16, c_s1313_17, c_s1313_21, c_s1313_22, c_s1313_23, c_s1313_24, c_s1313_25, c_s1313_26, c_s1313_27, c_s1313_31, c_s1313_32, c_s1313_33, c_s1313_34, c_s1313_35, c_s1313_41, c_s1313_42, c_s1313_51, c_s1313_52, c_s1313_53, c_s1313_54, c_s1313_55, c_s1313_56, c_s1313_57, c_s1314_01, c_s1314_02, c_s1314_03, c_s1314_05, c_s1314_10, c_s1314_100, c_s1314_101, c_s1314_102, c_s1314_103, c_s1314_105, c_s1314_110, c_s1314_115, c_s1314_15, c_s1314_150, c_s1314_155, c_s1314_20, c_s1314_25, c_s1314_30, c_s1314_35, c_s1314_40, c_s1314_42, c_s1314_45, c_s1314_50, c_s1315_01, c_s1315_02, c_s1315_03, c_s1315_05, c_s1315_06, c_s1315_07, c_s1315_11, c_s1315_13, c_s1315_21, c_s1315_22, c_s1315_23, c_s1315_24, c_s1315_25, c_s1315_26, c_s1315_27, c_s1315_30, c_s1315_31, c_s1315_32, c_s1315_33, c_s1315_34, c_s1315_36, c_s1315_37, c_s1315_50, c_s1315_52, c_s1315_54, c_s1315_56, c_s1315_58, c_s1315_60, c_s1315_62, c_s1316_01, c_s1316_02, c_s1316_03, c_s1316_04, c_s1316_05, c_s1316_06, c_s1316_07, c_s1316_08, c_s1316_09, c_s1316_10, c_s1316_11, c_s1316_12, c_s1316_13, c_s1316_21, c_s1316_22, c_s1316_23, c_s1316_24, c_s1316_31, c_s1316_32]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1312_23, c_s1312_24, c_s1312_25, c_s1312_26, c_s1312_27, c_s1312_28, c_s1312_29, c_s1312_30, c_s1312_31, c_s1312_32, c_s1312_41, c_s1312_42, c_s1312_43, c_s1312_44, c_s1312_45, c_s1312_46, c_s1312_47, c_s1313_01, c_s1313_02, c_s1313_03, c_s1313_05, c_s1313_08, c_s1313_12, c_s1313_13, c_s1313_14, c_s1313_15, c_s1313_16, c_s1313_17, c_s1313_21, c_s1313_22, c_s1313_23, c_s1313_24, c_s1313_25, c_s1313_26, c_s1313_27, c_s1313_31, c_s1313_32, c_s1313_33, c_s1313_34, c_s1313_35, c_s1313_41, c_s1313_42, c_s1313_51, c_s1313_52, c_s1313_53, c_s1313_54, c_s1313_55, c_s1313_56, c_s1313_57, c_s1314_01, c_s1314_02, c_s1314_03, c_s1314_05, c_s1314_10, c_s1314_100, c_s1314_101, c_s1314_102, c_s1314_103, c_s1314_105, c_s1314_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1314_115, c_s1314_15, c_s1314_150, c_s1314_155, c_s1314_20, c_s1314_25, c_s1314_30, c_s1314_35, c_s1314_40, c_s1314_42, c_s1314_45, c_s1314_50, c_s1315_01, c_s1315_02, c_s1315_03, c_s1315_05, c_s1315_06, c_s1315_07, c_s1315_11, c_s1315_13, c_s1315_21, c_s1315_22, c_s1315_23, c_s1315_24, c_s1315_25, c_s1315_26, c_s1315_27, c_s1315_30, c_s1315_31, c_s1315_32, c_s1315_33, c_s1315_34, c_s1315_36, c_s1315_37, c_s1315_50, c_s1315_52, c_s1315_54, c_s1315_56, c_s1315_58, c_s1315_60, c_s1315_62, c_s1316_01, c_s1316_02, c_s1316_03, c_s1316_04, c_s1316_05, c_s1316_06, c_s1316_07, c_s1316_08, c_s1316_09, c_s1316_10, c_s1316_11, c_s1316_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1316_13, c_s1316_21, c_s1316_22, c_s1316_23, c_s1316_24, c_s1316_31, c_s1316_32].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N57
