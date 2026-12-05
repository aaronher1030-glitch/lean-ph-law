import UsLaw.Kernel.Norm
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T50.S2
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T50.N4
open UsLaw

noncomputable def c_s23_38 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.38», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "accompany Appendix-III shipment with certificate of origin", exc := ["from listing country or a re-export"], quote := "requires that a shipment of Appendix-III" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.38», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed form to U.S. Management Authority", refs := [⟨UsLaw.Cfr.T50.«s23.38», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s23.38», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s23.38», "b/3", some 4⟩], quote := "complete one of the following forms" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.38», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.38», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.38», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.38», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information meeting origin criteria", refs := [⟨UsLaw.Cfr.T50.«s23.38», "c/1", some 6⟩, ⟨UsLaw.Cfr.T50.«s23.38», "c/2", some 7⟩, ⟨UsLaw.Cfr.T50.«s23.38», "c/3", some 8⟩], quote := "you must provide sufficient information for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.38», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.38», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.38», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_39 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.39», "a", some 0⟩, rules := [{ kind := .purpose, who := "Management Authority", what := "set conditions for introduction-from-the-sea certificate", quote := "set out the conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.39», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form 3-200-31 to U.S. Management Authority", quote := "Complete Form 3-200-31 and submit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.39», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information meeting introduction-from-the-sea criteria", refs := [⟨UsLaw.Cfr.T50.«s23.23», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.61», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.62», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.65», "", none⟩], quote := "You must provide sufficient information for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.39», "d", some 3⟩, rules := [{ kind := .exemption, who := "importer", what := "introduce certain Appendix-II specimens without CITES document", cond := ["conditions in (d)(1) through (4) met"], refs := [⟨UsLaw.Cfr.T50.«s23.39», "d/1", some 4⟩, ⟨UsLaw.Cfr.T50.«s23.39», "d/2", some 5⟩, ⟨UsLaw.Cfr.T50.«s23.39», "d/3", some 6⟩, ⟨UsLaw.Cfr.T50.«s23.39», "d/4", some 7⟩], quote := "you may directly introduce into the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.39», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.39», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.39», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.39», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.39», "e", some 8⟩, rules := [{ kind := .duty, who := "exporter", what := "obtain CITES document from U.S. Management Authority", refs := [⟨UsLaw.Cfr.T50.«s23.39», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s23.36», "e", some 9⟩, ⟨UsLaw.Cfr.T50.«s23.36», "f", some 10⟩, ⟨UsLaw.Cfr.T50.«s23.36», "g", some 11⟩], quote := "you must obtain a CITES document" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.39», "f", some 9⟩, rules := [{ kind := .effect, who := "Appendix-III specimens", what := "require no introduction-from-the-sea certificate", refs := [⟨UsLaw.Cfr.T50.«s23.20», "f", some 5⟩], quote := "Appendix-III species introduced from the sea" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s23_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.4», "", none⟩, rules := [{ kind := .effect, who := "Parties", what := "regulate trade through CITES permits and certificates", quote := "Parties regulate trade in specimens of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Appendix I", what := "includes species threatened with extinction affected by trade", quote := "Appendix I includes species threatened with" },
        { kind := .prohibition, who := "any person", what := "trade in Appendix-I specimens", exc := ["exceptional circumstances"], quote := "may take place only in exceptional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Appendix II", what := "includes species not presently threatened or similarity-of-appearance species", quote := "Appendix II includes species that are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Appendix III", what := "includes species listed unilaterally by range country", quote := "Appendix III includes species listed unilaterally" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_40 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "Management Authority", what := "grant exemption to artificially propagated plants", quote := "grants an exemption to plants that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Management Authority", what := "show source code as A on certificate", quote := "must show the source code as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.40», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Appendix-I specimen", what := "requires no CITES import permit", cond := ["satisfies requirements of this section"], quote := "no CITES import permit is required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.40», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form 3-200-33 to U.S. Management Authority", quote := "Complete Form 3-200-33 and submit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.40», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information meeting artificial propagation criteria", refs := [⟨UsLaw.Cfr.T50.«s23.23», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.64», "", none⟩], quote := "you must provide sufficient information for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.40», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.40», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not export or re-export wild-sourced plant", exc := ["grown from exempt qualifying plant materials"], quote := "You may not export or re-export" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.40», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not export commercially propagated Appendix-I species", exc := ["qualifying hybrids under § 23.47"], refs := [⟨UsLaw.Cfr.T50.«s23.47», "", none⟩], quote := "You may not export an Appendix-I" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.40», "e/3", some 9⟩, rules := [{ kind := .permission, who := "certificate holder", what := "export native plant", cond := ["specifically approved and listed"], quote := "You may export a native plant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.40», "e/4", some 10⟩, rules := [{ kind := .permission, who := "certificate holder", what := "export specimen under higher-taxon name", cond := ["identified in application and approved"], quote := "You may export a specimen under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s23_41 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.41», "a", some 0⟩, rules := [{ kind := .purpose, who := "Management Authority", what := "grant exemption to bred-in-captivity wildlife", quote := "grants an exemption to wildlife that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Management Authority", what := "show source code as C on certificate", quote := "must show the source code as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.41», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Appendix-I specimen", what := "requires no CITES import permit", cond := ["satisfies requirements of this section"], quote := "no CITES import permit is required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.41», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to U.S. Management Authority", quote := "Complete Form 3-200-24, 3-200-80, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.41», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information meeting bred-in-captivity criteria", refs := [⟨UsLaw.Cfr.T50.«s23.5», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.63», "", none⟩], quote := "you must provide sufficient information for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_42 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.42», "", none⟩, rules := [{ kind := .duty, who := "exporter or importer", what := "accompany plant hybrid with valid CITES document", exc := ["provided in § 23.92"], refs := [⟨UsLaw.Cfr.T50.«s23.92», "", none⟩], quote := "must be accompanied by a valid" }] }],
    worded := [none] }

noncomputable def c_s23_43 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.43», "a", some 0⟩, rules := [{ kind := .definition, who := "recent lineage", what := "last four generations of specimen ancestry", quote := "recent lineage means the last four" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.43», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or exporter", what := "accompany hybrid specimen with valid CITES document", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T50.«s23.43», "f", some 5⟩], quote := "must be accompanied by a valid" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.43», "c", some 2⟩, rules := [{ kind := .duty, who := "Management Authority", what := "show wildlife hybrid listed in designated Appendix", quote := "All CITES documents must show the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.43», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit appropriate form to U.S. Management Authority", refs := [⟨UsLaw.Cfr.T50.«s23.18», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.19», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.20», "", none⟩], quote := "complete the appropriate form for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.43», "e", some 4⟩, rules := [{ kind := .duty, who := "exporter", what := "meet requirements of § 23.36", refs := [⟨UsLaw.Cfr.T50.«s23.36», "", none⟩], quote := "you must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.43», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.43», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "hybrid specimen", what := "hybrid with non-CITES species exempt", cond := ["no purebred CITES in prior generations"], quote := "may be exempt from CITES document" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.43», "f/2", some 7⟩, rules := [{ kind := .duty, who := "importer or exporter", what := "provide lineage information at import or export", refs := [⟨UsLaw.Cfr.T50.«s23.43», "f/2/i", some 8⟩, ⟨UsLaw.Cfr.T50.«s23.43», "f/2/ii", some 9⟩], quote := "you must provide information at the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.43», "f/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.43», "f/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.43», "f/3", some 10⟩, rules := [{ kind := .duty, who := "importer or exporter", what := "follow clearance requirements in part 14", quote := "you must follow the clearance requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s23_44 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.44», "a", some 0⟩, rules := [{ kind := .power, who := "Management Authority", what := "issue certificate of ownership for frequent cross-border movements", quote := "may use the exemption in Article VII(3)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.44», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain certificate from Management Authority of primary residence", quote := "certificate must be obtained from the Management" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.44», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Parties", what := "treat certificate like passport and avoid border collection", quote := "Parties should treat the certificate like a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.44», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "obtain CITES export document from foreign country", cond := ["offspring born or specimen acquired overseas"], quote := "must obtain the appropriate CITES document" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.44», "b/4", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "apply for certificate of ownership upon returning", cond := ["wildlife born or acquired overseas"], when := "upon returning home", quote := "owner may apply for a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.44», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete Form 3-200-64 and submit to US Management Authority", quote := "Complete Form 3-200-64 and submit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.44», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.44», "d/1", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "traveler must own wildlife and accompany it", scope := "certificate issuance", quote := "traveler owns the live wildlife and it" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.44», "d/2", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "movement must be frequent and for personal use", scope := "certificate issuance", quote := "cross-border movement will be frequent and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.44», "d/3", some 10⟩, rules := [{ kind := .effect, who := "owner", what := "owner must reside in United States", cond := ["applying for US certificate"], scope := "certificate issuance", quote := "owner resides in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.44», "d/4", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "wildlife must have been legally acquired", scope := "certificate issuance", refs := [⟨UsLaw.Cfr.T50.«s23.60», "", none⟩], quote := "wildlife was legally acquired (see § 23.60)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.44», "d/5", some 12⟩, rules := [{ kind := .effect, who := "owner", what := "owner must not intend transfer during international travel", scope := "certificate issuance", quote := "does not intend to sell, donate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.44», "d/6", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "scientific name must follow standard nomenclature", scope := "certificate issuance", refs := [⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "scientific name of the species is the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.44», "d/7", some 14⟩, rules := [{ kind := .effect, who := "Management Authority", what := "country of import must agree to movement", scope := "certificate issuance", quote := "Management Authority of the country of import" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.44», "d/8", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "wildlife must be securely marked or uniquely identified", scope := "certificate issuance", quote := "securely marked or uniquely identified in such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.44», "d/9", some 16⟩, rules := [{ kind := .effect, who := "applicant", what := "wildlife must be transported and cared for safely", scope := "certificate issuance", refs := [⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "transported and cared for in a way" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.44», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.44», "e/1", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "accompany wildlife during cross-border movement", refs := [⟨UsLaw.Cfr.T50.«s23.56», "", none⟩], quote := "must accompany the wildlife during any cross-border" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.44», "e/2", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "transport wildlife for personal use only", refs := [⟨UsLaw.Cfr.T50.«s23.56», "", none⟩], quote := "must transport the wildlife for personal use" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.44», "e/3", some 20⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "sell donate or transfer specimen during international travel", refs := [⟨UsLaw.Cfr.T50.«s23.56», "", none⟩], quote := "must not sell, donate, or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.44», "e/4", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "present certificate to official for validation at crossing", refs := [⟨UsLaw.Cfr.T50.«s23.56», "", none⟩], quote := "must present the certificate to the official" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.44», "e/5", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain replacement certificate from issuing Management Authority", cond := ["certificate lost stolen or destroyed"], refs := [⟨UsLaw.Cfr.T50.«s23.56», "", none⟩], quote := "must obtain a replacement certificate from the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.44», "e/6", some 23⟩, rules := [{ kind := .duty, who := "certificate holder", what := "return document and report disposition immediately", cond := ["no longer owns live wildlife"], refs := [⟨UsLaw.Cfr.T50.«s23.56», "", none⟩], quote := "must immediately return the original document to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.44», "e/7", some 24⟩, rules := [{ kind := .duty, who := "certificate holder", what := "return wildlife to United States before certificate expires", refs := [⟨UsLaw.Cfr.T50.«s23.56», "", none⟩], quote := "must return the wildlife to the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s23_45 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.45», "a", some 0⟩, rules := [{ kind := .exemption, who := "pre-Convention specimen", what := "exempt from Articles III IV and V permit requirements", quote := "exempts a pre-Convention specimen from standard" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.45», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specimen", what := "trade allowed only if importing country accepts certificate", quote := "Trade in a specimen under the pre-Convention" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.45», "b/2", some 3⟩, rules := [{ kind := .definition, who := "pre-Convention date", what := "date species was first listed under CITES", quote := "date the species was first listed under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.45», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "pre-Convention Appendix-I specimen", what := "no CITES import permit is required", quote := "no CITES import permit is required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.45», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "offspring or cell line", what := "pre-Convention exemption does not apply", cond := ["born or propagated after first CITES listing"], quote := "does not apply to offspring or cell" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.45», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete Form 3-200-23 or Form 3-200-32 and submit", quote := "Complete Form 3-200-23 (wildlife) or Form" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.45», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.45», "d/1", some 8⟩, rules := [{ kind := .effect, who := "specimen", what := "must be acquired before CITES applied or derivative", scope := "certificate criteria", quote := "specimen was removed from the wild or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.45», "d/2", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "scientific name must follow standard nomenclature", scope := "certificate criteria", refs := [⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "scientific name of the species is the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.45», "d/3", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "live specimen must be safely prepared and shipped", scope := "certificate criteria", quote := "prepared and shipped so as to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.45», "d/4", some 11⟩, rules := [{ kind := .effect, who := "specimen", what := "wildlife or plant must have been legally imported", cond := ["re-export of previously imported specimen"], scope := "certificate criteria", quote := "wildlife or plant was legally imported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s23_46 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "a", some 0⟩, rules := [{ kind := .effect, who := "Appendix-I commercial captive-bred specimen", what := "deemed listed in Appendix II for trade", refs := [⟨UsLaw.Cfr.T50.«s23.92», "", none⟩], quote := "shall be deemed to be listed in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Management Authority", what := "send breeding operation registration request to Secretariat", cond := ["operation meets criteria in paragraph d"], refs := [⟨UsLaw.Cfr.T50.«s23.46», "d", some 13⟩], quote := "will send the request to register a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretariat", what := "verify application completeness and notify Parties", quote := "Secretariat will verify that the application is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretariat", what := "refer objection to Animals Committee within 90 days", cond := ["Party objects within 90 days"], quote := "Secretariat will refer the application to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Secretariat", what := "submit unresolved application to Standing Committee", cond := ["objection not withdrawn in 30 days"], quote := "Secretariat will submit the application to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretariat", what := "include operation in register", when := "satisfied registration requirements are met", quote := "will include the operation in its register" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "b/6", some 7⟩, rules := [{ kind := .effect, who := "operation", what := "registration is not final until Secretariat notifies Parties", quote := "Registration is not final until the Secretariat" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "Party", what := "may propose deleting registered operation from register", refs := [⟨UsLaw.Cfr.T50.«s23.46», "b/7", some 8⟩], quote := "propose to the Standing Committee that the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Management Authority", what := "monitor registered operation and report major changes", refs := [⟨UsLaw.Cfr.T50.«s23.46», "e/4", some 18⟩, ⟨UsLaw.Cfr.T50.«s23.46», "f", some 19⟩], quote := "must monitor the operation to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "b/9", some 10⟩, rules := [{ kind := .power, who := "Party", what := "unilaterally request removal of domestic registered operation", quote := "unilaterally request the removal of a registered" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "import Appendix-I specimen for commercial breeding operation", exc := ["pre-Convention or bred in captivity"], refs := [⟨UsLaw.Cfr.T50.«s23.45», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.63», "", none⟩], quote := "may not be imported for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "c", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete Form 3-200-65 and submit to US Management Authority", quote := "Complete Form 3-200-65 and submit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "d", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "must satisfy eight specified criteria for commercial breeding", refs := [⟨UsLaw.Cfr.T50.«s23.5», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.60», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.63», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "proposed activity meets all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "e/1", some 15⟩, rules := [{ kind := .duty, who := "registrant", what := "uniquely mark all specimens from breeding operation", refs := [⟨UsLaw.Cfr.T50.«s23.56», "", none⟩], quote := "must uniquely mark all specimens from the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "registrant", what := "import Appendix-I specimens for primarily commercial purposes", exc := ["from breeding operations registered for that species"], refs := [⟨UsLaw.Cfr.T50.«s23.56», "", none⟩], quote := "may not import Appendix-I specimens for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "e/3", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "allow agents to inspect premises wildlife and records", refs := [⟨UsLaw.Cfr.T50.«s23.56», "", none⟩], quote := "must allow our agents to enter the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "e/4", some 18⟩, rules := [{ kind := .effect, who := "registration", what := "valid for maximum 5 years requiring renewal request", amt := "5 years", refs := [⟨UsLaw.Cfr.T50.«s23.56», "", none⟩], quote := "Registrations will be valid for a period" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "f", some 19⟩, rules := [{ kind := .procedure, who := "registrant", what := "submit renewal Form 3-200-65 at least 3 months early", amt := "3 months", quote := "submitted at least 3 months before the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "g", some 20⟩, rules := [{ kind := .effect, who := "applicant", what := "renewal requires demonstrating compliance with paragraph d criteria", refs := [⟨UsLaw.Cfr.T50.«s23.46», "d", some 13⟩], quote := "continues to meet all of the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "h/1", some 22⟩, rules := [{ kind := .power, who := "Management Authority", what := "issue export permit for uniquely marked registered specimen", quote := "export permit may be issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "h/2", some 23⟩, rules := [{ kind := .duty, who := "Management Authority", what := "show Appendix I source D and operation identification", scope := "export permits and re-export certificates", quote := "show the specimen as listed in Appendix" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "h/3", some 24⟩, rules := [{ kind := .exemption, who := "qualifying specimen", what := "no CITES import permit is required", quote := "No CITES import permit is required for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "i", some 25⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete appropriate form and submit to Management Authority", refs := [⟨UsLaw.Cfr.T50.«s23.36», "", none⟩], quote := "Complete the appropriate form (see § 23.36)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "j", some 26⟩, rules := [{ kind := .effect, who := "applicant", what := "proposed export must meet specified commercial breeding criteria", refs := [⟨UsLaw.Cfr.T50.«s23.46», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.61», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "proposed activity meets all of the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s23_47 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.47», "a", some 0⟩, rules := [{ kind := .effect, who := "Appendix-I commercial artificially propagated plant", what := "deemed listed in Appendix II", exc := ["certain unannotated hybrids"], refs := [⟨UsLaw.Cfr.T50.«s23.40», "", none⟩], quote := "shall be deemed to be listed in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.47», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "import Appendix-I specimen for nursery or propagation", exc := ["pre-Convention or registered qualifying operation with code D"], refs := [⟨UsLaw.Cfr.T50.«s23.45», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.47», "d", some 6⟩], quote := "may not be imported for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.47», "b/2", some 3⟩, rules := [{ kind := .power, who := "Management Authority", what := "issue export permit to qualifying nursery or recipient", quote := "export permit may be issued to a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.47», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Management Authority", what := "show Appendix I source D and nursery registration number", scope := "export permits and re-export certificates", quote := "show the specimen as listed in Appendix" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.47», "c", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete Form 3-200-33 3-200-74 or 3-200-32 and submit", quote := "Complete Form 3-200-33 or Form 3-200-74" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.47», "d", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "proposed plant export must satisfy six specified criteria", refs := [⟨UsLaw.Cfr.T50.«s23.5», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.60», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.61», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.64», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "proposed activity meets all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.47», "e", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_48 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "a", some 0⟩, rules := [{ kind := .exemption, who := "registered scientific institution", what := "exempts noncommercial loan donation or exchange of specimens", quote := "grants an exemption that allows international trade" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "b/1", some 2⟩, rules := [{ kind := .effect, who := "scientific institution", what := "institutions and affiliated scientists must be registered", quote := "receiving and sending scientific institutions must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Management Authority", what := "assign five-character code upon meeting registration criteria", quote := "will assign the institution a five-character code" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Management Authority", what := "communicate name address and code to Secretariat", quote := "must communicate the name, address, and assigned" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "registered scientific institution", what := "separate CITES documents not needed for registered exchanges", refs := [⟨UsLaw.Cfr.T50.«s23.48», "e/5", some 22⟩], quote := "does not need separate CITES documents" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete Form 3-200-39 and submit to Management Authority", quote := "complete Form 3-200-39 and submit it" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "d/1", some 8⟩, rules := [{ kind := .effect, who := "scientific institution", what := "collections must be permanently housed and professionally curated", scope := "registration criteria", quote := "Collections of wildlife or plant specimens are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "d/2", some 9⟩, rules := [{ kind := .effect, who := "scientific institution", what := "specimens must be accessible to qualified users", scope := "registration criteria", quote := "Specimens are accessible to all qualified users" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "d/3", some 10⟩, rules := [{ kind := .effect, who := "scientific institution", what := "specimens must be accessioned in permanent catalog", scope := "registration criteria", quote := "properly accessioned in a permanent catalog" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "d/4", some 11⟩, rules := [{ kind := .effect, who := "scientific institution", what := "loan and transfer records must be permanently maintained", scope := "registration criteria", quote := "Records are permanently maintained for loans" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "d/5", some 12⟩, rules := [{ kind := .effect, who := "scientific institution", what := "specimens acquired primarily for research without commercial use", scope := "registration criteria", quote := "acquired primarily for research that is to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "d/6", some 13⟩, rules := [{ kind := .effect, who := "scientific institution", what := "collections must ensure accessibility to researchers", scope := "registration criteria", quote := "prepared and arranged in a way that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "d/7", some 14⟩, rules := [{ kind := .effect, who := "scientific institution", what := "specimen labels and records must be accurate", scope := "registration criteria", quote := "Specimen labels, permanent catalogs, and other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "d/8", some 15⟩, rules := [{ kind := .effect, who := "scientific institution", what := "specimens must be legally acquired and possessed", scope := "registration criteria", quote := "legally acquired and lawfully possessed under a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "d/9", some 16⟩, rules := [{ kind := .effect, who := "scientific institution", what := "Appendix-I specimens must be permanently centrally housed", scope := "registration criteria", quote := "Appendix-I specimens are permanently and centrally" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "e/1", some 18⟩, rules := [{ kind := .effect, who := "scientific institution", what := "both institutions must be registered with Secretariat", refs := [⟨UsLaw.Cfr.T50.«s23.56», "", none⟩], quote := "institutions involved in the exchange must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "e/2", some 19⟩, rules := [{ kind := .effect, who := "scientific institution", what := "only specified noncommercial scientific specimens may be exchanged", refs := [⟨UsLaw.Cfr.T50.«s23.56», "", none⟩], quote := "may send and receive only preserved" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "e/3", some 20⟩, rules := [{ kind := .prohibition, who := "institution", what := "use specimens for commercial purposes", refs := [⟨UsLaw.Cfr.T50.«s23.56», "", none⟩], quote := "may not use specimens for commercial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "e/4", some 21⟩, rules := [{ kind := .duty, who := "institution", what := "keep records proving specimens were legally acquired", refs := [⟨UsLaw.Cfr.T50.«s23.56», "", none⟩], quote := "must keep records to show that the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "e/5", some 22⟩, rules := [{ kind := .duty, who := "sender", what := "affix customs declaration label containing required information", refs := [⟨UsLaw.Cfr.T50.«s23.56», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.48», "e/5/i", some 23⟩, ⟨UsLaw.Cfr.T50.«s23.48», "e/5/ii", some 24⟩, ⟨UsLaw.Cfr.T50.«s23.48», "e/5/iii", some 25⟩, ⟨UsLaw.Cfr.T50.«s23.48», "e/5/iv", some 26⟩, ⟨UsLaw.Cfr.T50.«s23.48», "e/5/v", some 27⟩], quote := "declaration label must be affixed to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "e/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "e/5/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "e/5/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "e/5/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "e/5/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.48», "e/6", some 28⟩, rules := [{ kind := .permission, who := "registered institution", what := "destroy samples during analysis if reference portion maintained", refs := [⟨UsLaw.Cfr.T50.«s23.56», "", none⟩], quote := "may destroy samples during analysis, provided that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s23_49 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "a", some 0⟩, rules := [{ kind := .exemption, who := "specimen", what := "exempt from certain requirements as traveling exhibition", cond := ["qualified bred in captivity, artificially propagated, pre-Convention"], quote := "grants an exemption for specimens" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Management Authority", what := "determine specimen qualification and issue certificate", scope := "country of exhibitor's primary business", quote := "must have determined that the specimens" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Management Authority", what := "indicate wildlife or plant is traveling exhibition", quote := "certificate must indicate that the wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Management Authority", what := "issue separate certificate for each live specimen", quote := "separate certificate must be issued for each" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "certificate", what := "not be transferred", quote := "certificate is not transferable." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Parties", what := "treat certificate like passport and not collect", quote := "Parties should treat the certificate like" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Parties", what := "check specimens closely and ensure humane transport", quote := "Parties should check specimens closely to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "b/7", some 8⟩, rules := [{ kind := .duty, who := "exhibitor", what := "obtain CITES export document for overseas additions", cond := ["offspring born or specimen acquired overseas"], quote := "exhibitor must obtain the appropriate CITES" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "b/8", some 9⟩, rules := [{ kind := .permission, who := "exhibitor", what := "apply for traveling-exhibition certificate for overseas acquisitions", when := "returning home", quote := "exhibitor may apply for a traveling-exhibition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "c", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete and submit Form 3-200-30 or 3-200-32", refs := [⟨UsLaw.Cfr.T50.«s23.49», "d", some 11⟩], quote := "Complete Form 3-200-30 for wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "d/1", some 12⟩, rules := [{ kind := .duty, who := "traveling exhibition", what := "make multiple cross-border movements and return before expiry", quote := "traveling exhibition makes multiple cross-border movements" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "d/2", some 13⟩, rules := [{ kind := .duty, who := "traveling exhibition", what := "move cross-border only for exhibition", quote := "cross-border movement must be for exhibition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "d/3", some 14⟩, rules := [{ kind := .duty, who := "traveling exhibition", what := "be based in country that issued certificate", quote := "traveling exhibition is based in the country" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "d/4", some 15⟩, rules := [{ kind := .duty, who := "specimen", what := "meet bred-in-captivity, artificial propagation, or pre-Convention criteria", quote := "specimen meets the criteria for a bred-in-captivity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "d/5", some 16⟩, rules := [{ kind := .duty, who := "exhibitor", what := "not intend to sell or transfer internationally", quote := "exhibitor does not intend to sell" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "d/6", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "securely mark or identify wildlife or plant", quote := "wildlife or plant is securely marked" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "e/1", some 19⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not transfer or assign certificate to another", quote := "must not transfer or assign it" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "e/2", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "transport specimen internationally only for exhibition", quote := "transport the specimen internationally only for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "e/3", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "present certificate to official for border validation", quote := "present the certificate to the official" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "e/4", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure plant quantity is reasonable for exhibition", quote := "quantity of plants must be reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "e/5", some 23⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not sell or transfer specimen or offspring", scope := "traveling internationally", quote := "must not sell or otherwise transfer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "e/6", some 24⟩, rules := [{ kind := .permission, who := "certificate holder", what := "obtain replacement certificate only from U.S. Authority", cond := ["certificate lost, stolen, or accidentally destroyed"], quote := "may obtain a replacement certificate only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "e/7", some 25⟩, rules := [{ kind := .duty, who := "certificate holder", what := "immediately return original certificate to U.S. Authority", cond := ["no longer owner or plan to travel"], quote := "certificate must be immediately returned to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.49», "e/8", some 26⟩, rules := [{ kind := .duty, who := "certificate holder", what := "return traveling exhibition to U.S. before expiration", quote := "return the traveling exhibition to the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s23_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.5», "", none⟩, rules := [{ kind := .definition, who := "affected by trade", what := "species known or suspected in trade with detrimental impact", quote := "Affected by trade means that either" },
        { kind := .definition, who := "annotation", what := "official footnote to listing in CITES Appendices", quote := "Annotation means an official footnote to" },
        { kind := .definition, who := "appropriate and acceptable destination", what := "importing Management Authority certified recipient suitably equipped to house animal", refs := [⟨UsLaw.Cfr.T50.«s23.65», "", none⟩], quote := "Appropriate and acceptable destination, when used" },
        { kind := .definition, who := "artificially propagated", what := "cultivated plant meeting criteria in § 23.64", refs := [⟨UsLaw.Cfr.T50.«s23.64», "", none⟩], quote := "Artificially propagated means a cultivated plant" },
        { kind := .definition, who := "assisted production", what := "plant specimen propagated with human intervention not artificially propagated", quote := "Assisted production means a plant specimen" },
        { kind := .definition, who := "ATA carnet", what := "type of international customs document under § 23.50", refs := [⟨UsLaw.Cfr.T50.«s23.50», "", none⟩], quote := "ATA carnet means a type of" },
        { kind := .definition, who := "bred for commercial purposes", what := "Appendix-I wildlife specimen bred in captivity for commercial purposes", quote := "Bred for commercial purposes means any" },
        { kind := .definition, who := "bred for noncommercial purposes", what := "Appendix-I wildlife bred in captivity where transfers are noncommercial", quote := "Bred for noncommercial purposes means any" },
        { kind := .definition, who := "bred in captivity", what := "wildlife that is captive-bred meeting criteria in § 23.63", refs := [⟨UsLaw.Cfr.T50.«s23.63», "", none⟩], quote := "Bred in captivity means wildlife that" },
        { kind := .definition, who := "captive-bred", what := "wildlife offspring from parents mating under controlled conditions", refs := [⟨UsLaw.Cfr.T50.«s23.63», "", none⟩], quote := "Captive-bred means wildlife that is" },
        { kind := .definition, who := "certificate", what := "CITES document identifying face type of certificate", quote := "Certificate means a CITES document or" },
        { kind := .definition, who := "CITES document or CITES exemption document", what := "certificate, permit, or document authorizing international movement", quote := "CITES document or CITES exemption document" },
        { kind := .definition, who := "commercial", what := "related to activity reasonably likely to result in economic use", quote := "Commercial means related to an activity" },
        { kind := .definition, who := "coral (dead)", what := "stony coral pieces without living tissue with intact corallite structure", quote := "Coral (dead) means pieces of stony" },
        { kind := .definition, who := "coral fragments", what := "broken stony coral pieces between 2 and 30 mm", refs := [⟨UsLaw.Cfr.T50.«s23.92», "", none⟩], quote := "Coral fragments, including coral gravel and" },
        { kind := .definition, who := "coral (live)", what := "pieces of stony coral that are alive", quote := "Coral (live) means pieces of stony" },
        { kind := .definition, who := "coral rock", what := "hard consolidated stony coral material greater than 30 mm", quote := "Coral rock means hard consolidated material" },
        { kind := .definition, who := "coral sand", what := "crushed stony coral material no larger than 2 mm", refs := [⟨UsLaw.Cfr.T50.«s23.92», "", none⟩], quote := "Coral sand means material that consists" },
        { kind := .definition, who := "coral (stony)", what := "coral in Helioporacea, Milleporina, Scleractinia, Stolonifera, or Stylasterina orders", quote := "Coral (stony) means any coral in" },
        { kind := .definition, who := "country of origin", what := "country where specimen taken from wild, born, or propagated", quote := "Country of origin means the country" },
        { kind := .definition, who := "cultivar", what := "horticulturally derived plant variety selected, distinct, uniform, and stable", quote := "Cultivar means a horticulturally derived plant" },
        { kind := .definition, who := "cultivated", what := "plant grown or tended by humans for human use", refs := [⟨UsLaw.Cfr.T50.«s23.64», "", none⟩], quote := "Cultivated means a plant grown or" },
        { kind := .definition, who := "export", what := "send, ship, or carry specimen out of country", quote := "Export means to send, ship, or" },
        { kind := .definition, who := "flasked", what := "plant material obtained in vitro transported in sterile containers", quote := "Flasked means plant material obtained in" },
        { kind := .definition, who := "household effect", what := "dead wildlife or plant specimen part of household move", refs := [⟨UsLaw.Cfr.T50.«s23.15», "", none⟩], quote := "Household effect means a dead wildlife" },
        { kind := .definition, who := "hybrid", what := "wildlife or plant from cross between two separate taxa", refs := [⟨UsLaw.Cfr.T50.«s23.42», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.43», "", none⟩], quote := "Hybrid means any wildlife or plant" },
        { kind := .definition, who := "import", what := "bring, ship, or carry specimen into a country", quote := "Import means to bring, ship, or" },
        { kind := .definition, who := "international trade", what := "import, introduction from sea, export, or re-export across boundaries", quote := "International trade means the import, introduction" },
        { kind := .definition, who := "in-transit shipment", what := "transshipment of specimen through intermediary country under customs control", refs := [⟨UsLaw.Cfr.T50.«s23.22», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.50», "", none⟩], quote := "In-transit shipment means the transshipment of" },
        { kind := .definition, who := "introduction from the sea", what := "transportation into country of specimens taken outside national jurisdiction", quote := "Introduction from the sea means transportation" },
        { kind := .definition, who := "ISO country code", what := "two-letter country code developed by ISO", quote := "ISO country code means the two-letter" },
        { kind := .definition, who := "live rock", what := "coral rock", quote := "Live rock see the definition for" },
        { kind := .definition, who := "Management Authority", what := "officially designated governmental agency supervising implementation of CITES", quote := "Management Authority means a governmental agency" },
        { kind := .definition, who := "noncommercial", what := "related to activity that is not commercial", quote := "Noncommercial means related to an activity" },
        { kind := .definition, who := "Non-Party", what := "country without effective consent to be bound by CITES", quote := "Non-Party means a country that has" },
        { kind := .definition, who := "offspring of first generation (F1)", what := "specimen produced in controlled environment with wild-conceived or wild-taken parent", quote := "Offspring of first generation (F1) means" },
        { kind := .definition, who := "offspring of second generation (F2) or subsequent generations", what := "specimen from parents also produced in controlled environment", quote := "Offspring of second generation (F2) or" },
        { kind := .definition, who := "parental stock", what := "original breeding specimens producing subsequent captive or cultivated generations", quote := "Parental stock means the original breeding" },
        { kind := .definition, who := "Party", what := "country having consented to be bound by CITES", quote := "Party means a country that has" },
        { kind := .definition, who := "permit", what := "CITES document identifying on face import or export permit", quote := "Permit means a CITES document that" },
        { kind := .definition, who := "personal effect", what := "dead specimen worn or contained in accompanying baggage", refs := [⟨UsLaw.Cfr.T50.«s23.15», "", none⟩], quote := "Personal effect means a dead wildlife" },
        { kind := .definition, who := "personal use", what := "use not commercial for individual consumption or enjoyment", quote := "Personal use means use that is" },
        { kind := .definition, who := "precautionary measures", what := "actions in best interest of species conservation under uncertainty", quote := "Precautionary measures means the actions taken" },
        { kind := .definition, who := "pre-Convention", what := "specimen acquired before CITES provisions first applied to species", refs := [⟨UsLaw.Cfr.T50.«s23.45», "", none⟩], quote := "Pre-Convention means a specimen that was" },
        { kind := .definition, who := "primarily commercial purposes", what := "activity whose noncommercial aspects do not clearly predominate", refs := [⟨UsLaw.Cfr.T50.«s23.62», "", none⟩], quote := "Primarily commercial purposes means an activity" },
        { kind := .definition, who := "propagule", what := "structure capable of propagating a plant", quote := "Propagule means a structure, such as" },
        { kind := .definition, who := "ranched wildlife", what := "animals reared in controlled environment taken as eggs or juveniles", refs := [⟨UsLaw.Cfr.T50.«s23.34», "", none⟩], quote := "Ranched wildlife means specimens of animals" },
        { kind := .definition, who := "readily recognizable", what := "specimen appearing from examination or documents to be CITES part", quote := "Readily recognizable means any specimen that" },
        { kind := .definition, who := "re-export", what := "send, ship, or carry out previously imported specimen", quote := "Re-export means to send, ship, or" },
        { kind := .definition, who := "reservation", what := "action taken by Party informing Secretariat it is not bound", refs := [⟨UsLaw.Cfr.T50.«s23.21», "", none⟩], quote := "Reservation means the action taken by" },
        { kind := .definition, who := "Scientific Authority", what := "governmental or independent scientific entity designated to make findings", quote := "Scientific Authority means a governmental or" },
        { kind := .definition, who := "Secretariat", what := "entity designated by Treaty to perform administrative functions", refs := [⟨UsLaw.Cfr.T50.«s23.84», "", none⟩], quote := "Secretariat means the entity designated by" },
        { kind := .definition, who := "shipment", what := "CITES specimen in international trade including personal items", quote := "Shipment means any CITES specimen in" },
        { kind := .definition, who := "species", what := "species, subspecies, hybrid, variety, cultivar, variant, or population", quote := "Species means any species, subspecies, hybrid" },
        { kind := .definition, who := "specimen", what := "wildlife or plant whether live or dead, including parts", quote := "Specimen means any wildlife or plant" },
        { kind := .definition, who := "sustainable use", what := "use maintaining wild populations at biologically viable long-term levels", quote := "Sustainable use means the use of" },
        { kind := .definition, who := "trade", what := "international trade", quote := "Trade means the same as international" },
        { kind := .definition, who := "transit", what := "in-transit shipment", quote := "Transit see the definition for in-transit" },
        { kind := .definition, who := "traveling exhibition", what := "temporary international display of wildlife or plants", quote := "Traveling exhibition means a display of" }] }],
    worded := [none] }

noncomputable def c_s23_50 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "a", some 0⟩, rules := [{ kind := .permission, who := "specimen", what := "transit through or within Party country under customs control", quote := "allows for the transit of specimens" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "b", some 1⟩, rules := [{ kind := .definition, who := "sample collection", what := "legally acquired parts, products, or derivatives meeting conditions", refs := [⟨UsLaw.Cfr.T50.«s23.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s23.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s23.50», "b/3", some 4⟩], quote := "sample collection means a set of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sample collection", what := "cross borders temporarily and return to origin", quote := "Cross international borders only for temporary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sample collection", what := "be accompanied by valid ATA carnet under customs control", quote := "accompanied by a valid ATA carnet" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "sample collection", what := "not be sold or transferred internationally", quote := "Not be sold or otherwise transferred" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "Management Authority", what := "specify document is for a sample collection", quote := "Clearly specifies that the document was" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Management Authority", what := "include specified condition in block 5 or equivalent", quote := "Includes the condition in block 5" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Management Authority", what := "record ATA carnet number on CITES document", quote := "number of the accompanying ATA carnet" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Management Authority", what := "ensure identical exporter/importer names and indicate visited countries", quote := "name and address of the exporter" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Management Authority", what := "limit validity to carnet date and six months", amt := "6 months", quote := "period of validity must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "c/5", some 12⟩, rules := [{ kind := .duty, who := "Parties", what := "verify CITES document and carnet endorsement at border", quote := "Parties must verify the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "c/6", some 13⟩, rules := [{ kind := .duty, who := "exporter", what := "return sample collection prior to document expiration", quote := "exporter or re-exporter must return the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "c/7", some 14⟩, rules := [{ kind := .procedure, who := "Parties", what := "check CITES document and sample collection closely", quote := "Parties should check the CITES document" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "c/8", some 15⟩, rules := [{ kind := .duty, who := "shipment", what := "comply with wildlife and plant import/export regulations", quote := "shipment must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "d", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete and submit Form 3-200-29 or 3-200-32", refs := [⟨UsLaw.Cfr.T50.«s23.50», "e", some 17⟩], quote := "Complete Form 3-200-29 for wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "e/1", some 18⟩, rules := [{ kind := .duty, who := "specimen", what := "meet definition of sample collection", refs := [⟨UsLaw.Cfr.T50.«s23.50», "b", some 1⟩], quote := "specimens meet the definition of a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "e/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "securely mark or identify wildlife or plant specimens", quote := "specimens must be securely marked or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "f/1", some 21⟩, rules := [{ kind := .duty, who := "document holder", what := "transport sample collection only for exhibition or display", quote := "transport the sample collection only for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "f/2", some 22⟩, rules := [{ kind := .prohibition, who := "document holder", what := "not transfer or assign CITES document", quote := "must not transfer or assign the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "f/3", some 23⟩, rules := [{ kind := .prohibition, who := "document holder", what := "not sell, donate, or transfer specimens internationally", quote := "must not sell, donate, or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "f/4", some 24⟩, rules := [{ kind := .duty, who := "document holder", what := "present CITES document and carnet for validation", quote := "present the CITES document and the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "f/5", some 25⟩, rules := [{ kind := .duty, who := "document holder", what := "return sample collection to U.S. prior to expiration", quote := "return the sample collection to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "f/6", some 26⟩, rules := [{ kind := .permission, who := "document holder", what := "obtain replacement certificate only from U.S. Authority", cond := ["document lost, stolen, or accidentally destroyed"], quote := "may obtain a replacement certificate only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.50», "f/7", some 27⟩, rules := [{ kind := .duty, who := "document holder", what := "immediately return original document to U.S. Authority", cond := ["no longer own or plan to travel"], quote := "immediately return the original document to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s23_51 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "a", some 0⟩, rules := [{ kind := .purpose, who := "Parties", what := "ensure CITES specimens are traded with minimum delay", quote := "ensure that CITES specimens are traded" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "b/1", some 2⟩, rules := [{ kind := .power, who := "Management Authority", what := "issue partially completed CITES documents", cond := ["impact negligible, CITES met, qualifying specimen"], refs := [⟨UsLaw.Cfr.T50.«s23.51», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T50.«s23.51», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T50.«s23.51», "b/1/iii", some 5⟩], quote := "Management Authority may issue partially completed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "trade", what := "have negligible or no conservation impact", quote := "trade will have a negligible impact" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "applicant", what := "meet all CITES provisions", quote := "All provisions of CITES have been" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "b/1/iii/A", some 6⟩, rules := [{ kind := .other, who := "specimen", what := "be biological samples", quote := "Biological samples." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "b/1/iii/B", some 7⟩, rules := [{ kind := .other, who := "specimen", what := "be pre-Convention specimens", quote := "Pre-Convention specimens." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "b/1/iii/C", some 8⟩, rules := [{ kind := .other, who := "specimen", what := "qualify as bred in captivity or artificially propagated", quote := "qualify as bred in captivity or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "b/1/iii/D", some 9⟩, rules := [{ kind := .other, who := "specimen", what := "be Appendix-I specimens from registered commercial breeding", quote := "Appendix-I specimens from registered commercial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "b/1/iii/E", some 10⟩, rules := [{ kind := .other, who := "specimen", what := "be commercially propagated Appendix-I plants", quote := "Appendix-I plants artificially propagated for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "b/1/iii/F", some 11⟩, rules := [{ kind := .other, who := "specimen", what := "be determined qualified by Management Authority", quote := "Other specimens that the Management Authority" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "b/2", some 12⟩, rules := [{ kind := .power, who := "Management Authority", what := "register applicants for partially completed document trade", quote := "Management Authority may register applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "permit holder", what := "enter specific information conditioned on face or annex", quote := "Enter specific information on the CITES" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "b/3/ii", some 15⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "enter scientific names unless species on approved inventory", quote := "Enter scientific names on the CITES" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "b/3/iii", some 16⟩, rules := [{ kind := .duty, who := "permit holder", what := "sign CITES document certifying information true and accurate", quote := "Sign the CITES document, which acts" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "b/4", some 17⟩, rules := [{ kind := .permission, who := "Management Authority", what := "validate biological sample CITES documents at issuance", cond := ["container labeled with document number upon export"], quote := "biological samples may be validated at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "c", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete appropriate form and submit to U.S. Authority", refs := [⟨UsLaw.Cfr.T50.«s23.18», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.19», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.20», "", none⟩], quote := "Complete the appropriate form for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "d/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "show use benefits permit holder and issuing Authority", quote := "use of partially completed documents benefits" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "d/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "show activity has negligible or no conservation impact", quote := "activity will have a negligible impact" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "e/1", some 23⟩, rules := [{ kind := .duty, who := "permit holder", what := "enter block 5 specified information on face/annex", quote := "enter the information specified in block" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "e/2", some 24⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "not alter or enter unauthorized information", quote := "may not alter or enter any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "e/3", some 25⟩, rules := [{ kind := .duty, who := "permit holder", what := "enter only authorized scientific names", quote := "must be for a species authorized" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.51», "e/4", some 26⟩, rules := [{ kind := .duty, who := "permit holder", what := "sign CITES document certifying information true and correct", quote := "sign the CITES document to certify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s23_52 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "a", some 0⟩, rules := [{ kind := .power, who := "Management Authority", what := "issue duplicate CITES document for lost/damaged document", exc := ["document expired or requires amendment"], quote := "may issue a duplicate document, either" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "notify issuing Authority of lost, damaged, stolen document", quote := "permittee must notify the issuing Management" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "issuing Management Authority", what := "be satisfied CITES document was lost/damaged/stolen/destroyed", quote := "Management Authority must be satisfied that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "issuing Management Authority", what := "inform destination Management Authority and Secretariat", quote := "issuing Management Authority should immediately inform" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Management Authority", what := "mark copy replacement and provide signature and reason", cond := ["replacement is a copy"], quote := "replacement CITES document is a copy" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Management Authority", what := "mark newly issued original replacement and cite original", cond := ["replacement is newly issued original"], quote := "newly issued original document, it must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "permittee", what := "not use master file/annual program document as replacement", scope := "shipment already left U.S.", quote := "may not use an original single-use" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete Form 3-200-66 and submit to U.S. Authority", quote := "Complete application Form 3-200-66 and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide copies and notarized statement per listed circumstances", quote := "Consult the list to find the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "show circumstances for replacement are reasonable", quote := "circumstances for the lost, damaged, stolen" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "show legal export and importing Authority acceptance", cond := ["shipment already made"], quote := "shipment has already been made, the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "d/1/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "present specimens at import and request replacement then", quote := "specimens were presented to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "present specimens at import and request replacement then", quote := "presented to the appropriate official for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "importer", what := "submit notarized statement describing circumstances at import", quote := "submitted a signed, dated, and notarized" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "d/2/iii", some 19⟩, rules := [{ kind := .duty, who := "importer", what := "provide copy of original document meeting criteria at import", refs := [⟨UsLaw.Cfr.T50.«s23.23», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.24», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.25», "", none⟩], quote := "provided a copy of the original" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "e/1", some 21⟩, rules := [{ kind := .duty, who := "permittee", what := "return found original document to U.S. Authority", cond := ["original CITES document is found"], quote := "original CITES document is found, you" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "e/2", some 22⟩, rules := [{ kind := .exemption, who := "replacement CITES document", what := "exempt from validation", cond := ["shipment has already occurred"], quote := "shipment that has already occurred does" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "f", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow validation procedures based on shipment location", refs := [⟨UsLaw.Cfr.T50.«s23.27», "", none⟩], quote := "export or re-export that has not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s23_53 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "a", some 0⟩, rules := [{ kind := .permission, who := "Management Authority", what := "issue and accept retrospective CITES documents", when := "after export or re-export occurred", quote := "may be issued and accepted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Management Authority", what := "issue retrospective document for Appendix-I specimens", exc := ["personal use under paragraph (d)(7)"], refs := [⟨UsLaw.Cfr.T50.«s23.53», "d/7", some 27⟩], quote := "may not be issued for Appendix-I" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "b/2", some 3⟩, rules := [{ kind := .duty, who := "exporter or re-exporter", what := "notify Management Authority of irregularities that occurred", quote := "must notify the Management Authority" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "amended CITES document", what := "retrospective document where issuing authority made unprompted technical error", refs := [⟨UsLaw.Cfr.T50.«s23.53», "b/3", some 4⟩], quote := "An amended CITES document where" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "newly issued CITES document", what := "retrospective document where misinformed or under (d)(7) without document", refs := [⟨UsLaw.Cfr.T50.«s23.53», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s23.53», "d/7", some 27⟩], quote := "A newly issued CITES document where" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "Management Authority", what := "issue retrospective documents without inter-authority consultation and agreement", refs := [⟨UsLaw.Cfr.T50.«s23.53», "d", some 18⟩], quote := "can only be issued after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "issuing Management Authority", what := "provide statement that document was issued retrospectively", refs := [⟨UsLaw.Cfr.T50.«s23.53», "b/5", some 8⟩], quote := "A statement that it was issued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "issuing Management Authority", what := "provide statement specifying reason for issuance", refs := [⟨UsLaw.Cfr.T50.«s23.53», "b/5", some 8⟩], quote := "A statement specifying the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "b/5/iii", some 11⟩, rules := [{ kind := .duty, who := "issuing Management Authority", what := "provide condition restricting specimen sale within 6 months", cond := ["issued for personal use"], refs := [⟨UsLaw.Cfr.T50.«s23.53», "b/5", some 8⟩], quote := "condition restricting sale of the specimen" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "b/6", some 12⟩, rules := [{ kind := .duty, who := "issuing Management Authority", what := "send copy of retrospective CITES document to Secretariat", quote := "must send a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "b/7", some 13⟩, rules := [{ kind := .effect, who := "past CITES document recipient", what := "ineligible to receive retrospective document", exc := ["demonstrated lack of responsibility for irregularities"], quote := "will not be eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "b/8", some 14⟩, rules := [{ kind := .prohibition, who := "person in the United States", what := "use master file or annual program document retrospectively", scope := "United States", quote := "may not use a U.S. CITES" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "c", some 15⟩, rules := [{ kind := .procedure, who := "applicant for U.S. document", what := "complete and submit Form 3-200-58 to Management Authority", quote := "Complete application Form 3-200-58 and submit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit faulty CITES document", cond := ["shipment occurred under document with technical error"], refs := [⟨UsLaw.Cfr.T50.«s23.53», "c", some 15⟩], quote := "the faulty CITES document." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit completed activity application form", cond := ["shipment occurred without CITES document"], refs := [⟨UsLaw.Cfr.T50.«s23.53», "c", some 15⟩, ⟨UsLaw.Cfr.T50.«s23.18», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.19», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.20», "", none⟩], quote := "a completed application form for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "d", some 18⟩, rules := [{ kind := .duty, who := "applicant for U.S. document", what := "provide sufficient information demonstrating compliance with criteria", refs := [⟨UsLaw.Cfr.T50.«s23.53», "d/1", some 19⟩, ⟨UsLaw.Cfr.T50.«s23.53», "d/2", some 20⟩, ⟨UsLaw.Cfr.T50.«s23.53», "d/3", some 21⟩, ⟨UsLaw.Cfr.T50.«s23.53», "d/4", some 22⟩, ⟨UsLaw.Cfr.T50.«s23.53», "d/5", some 23⟩, ⟨UsLaw.Cfr.T50.«s23.53», "d/6", some 24⟩, ⟨UsLaw.Cfr.T50.«s23.53», "d/7", some 27⟩], quote := "you must provide sufficient information for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "d/1", some 19⟩, rules := [{ kind := .effect, who := "criteria for retrospective document", what := "specimens exported without document or with technical errors", refs := [⟨UsLaw.Cfr.T50.«s23.53», "d/6/ii", some 26⟩], quote := "specimens were exported or re-exported without" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "d/2", some 20⟩, rules := [{ kind := .effect, who := "criteria for retrospective document", what := "specimens presented for inspection and retrospective document requested then", quote := "specimens were presented to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "d/3", some 21⟩, rules := [{ kind := .effect, who := "criteria for retrospective document", what := "trade otherwise complied with CITES and relevant national legislation", quote := "otherwise in compliance with CITES" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "d/4", some 22⟩, rules := [{ kind := .effect, who := "criteria for retrospective document", what := "importing Management Authority agreed to accept retrospective document", quote := "importing Management Authority has agreed to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "d/5", some 23⟩, rules := [{ kind := .effect, who := "criteria for retrospective document", what := "specimens are Appendix-II or -III wildlife or plants", exc := ["personal use under paragraph (d)(7)"], refs := [⟨UsLaw.Cfr.T50.«s23.53», "d/7", some 27⟩], quote := "specimens must be Appendix-II or -III" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "d/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "d/6/i", some 25⟩, rules := [{ kind := .effect, who := "criteria for retrospective document", what := "official clearance authority misinformed parties about requirements", exc := ["personal use under paragraph (d)(7)"], refs := [⟨UsLaw.Cfr.T50.«s23.53», "d/7", some 27⟩], quote := "misinformed the exporter or re-exporter or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "d/6/ii", some 26⟩, rules := [{ kind := .effect, who := "criteria for retrospective document", what := "Management Authority made unprompted technical error when issuing document", exc := ["personal use under paragraph (d)(7)"], refs := [⟨UsLaw.Cfr.T50.«s23.53», "d/7", some 27⟩], quote := "technical error when issuing the CITES" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "d/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "d/7/i", some 28⟩, rules := [{ kind := .effect, who := "personal use qualifying specimen", what := "personal or household effects as defined in § 23.5", refs := [⟨UsLaw.Cfr.T50.«s23.53», "d/7", some 27⟩, ⟨UsLaw.Cfr.T50.«s23.5», "", none⟩], quote := "Personal or household effects as defined" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "d/7/ii", some 29⟩, rules := [{ kind := .effect, who := "personal use qualifying specimen", what := "maximum two accompanying personal live Appendix-II, -III, or pre-Convention Appendix-I", amt := "2 specimens", refs := [⟨UsLaw.Cfr.T50.«s23.53», "d/7", some 27⟩], quote := "number no more than two." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "d/7/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "d/7/iii/A", some 31⟩, rules := [{ kind := .effect, who := "pre-Convention Appendix-I personal use condition", what := "applicant owns and possesses specimen for personal use", refs := [⟨UsLaw.Cfr.T50.«s23.53», "d/7/iii", some 30⟩], quote := "own and possess the specimen for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "d/7/iii/B", some 32⟩, rules := [{ kind := .effect, who := "pre-Convention Appendix-I personal use condition", what := "applicant wore specimen or carried in accompanied personal baggage", refs := [⟨UsLaw.Cfr.T50.«s23.53», "d/7/iii", some 30⟩], quote := "wore the specimen as clothing or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "d/7/iii/C", some 33⟩, rules := [{ kind := .effect, who := "pre-Convention Appendix-I personal use condition", what := "specimen quantity is reasonably necessary or appropriate for trip", refs := [⟨UsLaw.Cfr.T50.«s23.53», "d/7/iii", some 30⟩], quote := "quantity is reasonably necessary or appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "e", some 34⟩, rules := [{ kind := .exemption, who := "CITES document for past shipment", what := "does not require validation", refs := [⟨UsLaw.Cfr.T50.«s23.56», "", none⟩], quote := "does not require validation." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.53», "f", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit original unvalidated retrospective CITES document to foreign authority", quote := "Submit the original unvalidated retrospective CITES" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s23_54 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.54», "a", some 0⟩, rules := [{ kind := .purpose, who := "Article VI(2) of Treaty and section", what := "establish validity periods for CITES documents", quote := "sets the time period within which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.54», "b", some 1⟩, rules := [{ kind := .effect, who := "CITES documents", what := "valid only if presented before midnight on expiration date", quote := "valid only if presented for import" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.54», "b/1", some 2⟩, rules := [{ kind := .effect, who := "export permit and re-export certificate", what := "valid for maximum 6 months from issuance date", amt := "6 months", quote := "valid for no longer than 6" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.54», "b/2", some 3⟩, rules := [{ kind := .effect, who := "import permit, introduction-from-sea certificate, certificate of origin", what := "valid for maximum 12 months from issuance date", amt := "12 months", quote := "valid for no longer than 12" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.54», "b/3", some 4⟩, rules := [{ kind := .effect, who := "traveling-exhibition certificate and certificate of ownership", what := "valid for maximum 3 years from issuance date", amt := "3 years", quote := "valid for no longer than 3" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.54», "b/4", some 5⟩, rules := [{ kind := .effect, who := "other U.S. CITES documents", what := "valid for maximum 3 years from issuance date", amt := "3 years", quote := "valid for longer than 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.54», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Management Authority", what := "extend CITES document validity beyond expiration date", exc := ["timber species under § 23.73"], refs := [⟨UsLaw.Cfr.T50.«s23.73», "", none⟩], quote := "may not be extended beyond the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_55 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.55», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use imported CITES specimens commercially unless specifically authorized", refs := [⟨UsLaw.Cfr.T50.«s17.32», "", none⟩, ⟨UsLaw.Cfr.T50.«s17.40», "", none⟩, ⟨UsLaw.Cfr.T50.«s17.48», "", none⟩, ⟨UsLaw.Cfr.T50.«s17.52», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.3», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.5», "", none⟩], quote := "may only use CITES specimens after" }] }],
    worded := [none] }

noncomputable def c_s23_56 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "holder of U.S. CITES document", what := "comply with part 13 and applicable wildlife conservation laws", quote := "must comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "exporter or re-exporter", what := "comply with applicable IATA transport regulations or CITES guidelines", refs := [⟨UsLaw.Cfr.T50.«s23.9», "", none⟩], quote := "transport conditions must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.56», "a/3", some 3⟩, rules := [{ kind := .duty, who := "holder of CITES document", what := "return original document if unused, expired, or requesting renewal", quote := "must return the original CITES document" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.56», "a/4", some 4⟩, rules := [{ kind := .power, who := "Management Authority", what := "require marking or unique identification of specimens", quote := "may require that you identify Appendix-II" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.56», "b", some 5⟩, rules := [{ kind := .duty, who := "holder of U.S. CITES document", what := "comply with standard conditions for specific document types", quote := "must comply with the standard conditions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.56», "c", some 6⟩, rules := [{ kind := .power, who := "Management Authority", what := "place special conditions on CITES document", quote := "may place special conditions on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.6», "", none⟩, rules := [{ kind := .duty, who := "Party to the Treaty", what := "designate a Management and Scientific Authority", quote := "each Party must designate a Management" },
        { kind := .duty, who := "non-Party wanting trade with Party", what := "designate a Management and Scientific Authority", cond := ["non-Party wants to trade with Party"], quote := "it must also designate such Authorities" },
        { kind := .duty, who := "Party or trading non-Party", what := "send names and addresses of authorities to Secretariat", quote := "names and addresses of these offices must" }] }],
    worded := [none] }

noncomputable def c_s23_60 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "a", some 0⟩, rules := [{ kind := .purpose, who := "Articles III, IV, and V of Treaty", what := "require legal acquisition findings before issuing certain documents", quote := "Articles III, IV, and V of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "b/1", some 2⟩, rules := [{ kind := .definition, who := "legal acquisition", what := "specimen obtained in accordance with wildlife and plant protection laws", refs := [⟨UsLaw.Cfr.T50.«s23.60», "b", some 1⟩], quote := "Obtained in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "b/2", some 3⟩, rules := [{ kind := .definition, who := "legal acquisition", what := "specimen previously traded in accordance with CITES provisions", refs := [⟨UsLaw.Cfr.T50.«s23.60», "b", some 1⟩], quote := "traded internationally in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient information for legal acquisition finding", refs := [⟨UsLaw.Cfr.T50.«s23.34», "", none⟩], quote := "applicant must provide sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "make legal acquisition finding considering all available information", quote := "make this finding after considering all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "determine required information based on general and specific factors", refs := [⟨UsLaw.Cfr.T50.«s23.60», "d", some 9⟩, ⟨UsLaw.Cfr.T50.«s23.60», "e", some 20⟩, ⟨UsLaw.Cfr.T50.«s23.60», "f", some 21⟩, ⟨UsLaw.Cfr.T50.«s23.60», "g", some 22⟩, ⟨UsLaw.Cfr.T50.«s23.60», "h", some 29⟩, ⟨UsLaw.Cfr.T50.«s23.60», "h/i", some 30⟩, ⟨UsLaw.Cfr.T50.«s23.60», "j", some 34⟩, ⟨UsLaw.Cfr.T50.«s23.60», "k", some 35⟩], quote := "amount of information we need to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "c/4", some 8⟩, rules := [{ kind := .permission, who := "Management Authority", what := "consult with authorities, agencies, and experts as necessary", quote := "we consult with foreign Management and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "d", some 9⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "review general and specific factors to assess level of scrutiny", refs := [⟨UsLaw.Cfr.T50.«s23.60», "d/1", some 10⟩, ⟨UsLaw.Cfr.T50.«s23.60», "d/2", some 11⟩, ⟨UsLaw.Cfr.T50.«s23.60», "d/3", some 12⟩, ⟨UsLaw.Cfr.T50.«s23.60», "d/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s23.60», "d/5", some 14⟩, ⟨UsLaw.Cfr.T50.«s23.60», "d/6", some 15⟩, ⟨UsLaw.Cfr.T50.«s23.60», "d/7", some 16⟩, ⟨UsLaw.Cfr.T50.«s23.60», "d/8", some 17⟩, ⟨UsLaw.Cfr.T50.«s23.60», "d/9", some 18⟩, ⟨UsLaw.Cfr.T50.«s23.60», "d/10", some 19⟩, ⟨UsLaw.Cfr.T50.«s23.60», "e", some 20⟩, ⟨UsLaw.Cfr.T50.«s23.60», "f", some 21⟩, ⟨UsLaw.Cfr.T50.«s23.60», "g", some 22⟩, ⟨UsLaw.Cfr.T50.«s23.60», "h", some 29⟩, ⟨UsLaw.Cfr.T50.«s23.60», "h/i", some 30⟩, ⟨UsLaw.Cfr.T50.«s23.60», "j", some 34⟩, ⟨UsLaw.Cfr.T50.«s23.60», "k", some 35⟩], quote := "assess the level of scrutiny and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "d/1", some 10⟩, rules := [{ kind := .effect, who := "legal acquisition risk factor", what := "status of the species from Appendix I to Appendix III", refs := [⟨UsLaw.Cfr.T50.«s23.60», "d", some 9⟩], quote := "Status of the species: From Appendix" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "d/2", some 11⟩, rules := [{ kind := .effect, who := "legal acquisition risk factor", what := "origin of specimen from wild-collected to captive-bred or cultivated", refs := [⟨UsLaw.Cfr.T50.«s23.60», "d", some 9⟩], quote := "Origin of the specimen: From wild-collected" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "d/3", some 12⟩, rules := [{ kind := .effect, who := "legal acquisition risk factor", what := "source of plant propagule from non-exempt to exempt seed", refs := [⟨UsLaw.Cfr.T50.«s23.60», "d", some 9⟩], quote := "Source of the propagule used to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "d/4", some 13⟩, rules := [{ kind := .effect, who := "legal acquisition risk factor", what := "origin of species from native to nonnative species", refs := [⟨UsLaw.Cfr.T50.«s23.60», "d", some 9⟩], quote := "Origin of the species: From species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "d/5", some 14⟩, rules := [{ kind := .effect, who := "legal acquisition risk factor", what := "volume of illegal trade from high to low occurrence", refs := [⟨UsLaw.Cfr.T50.«s23.60», "d", some 9⟩], quote := "Volume of illegal trade: From high" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "d/6", some 15⟩, rules := [{ kind := .effect, who := "legal acquisition risk factor", what := "type of trade from commercial to noncommercial", refs := [⟨UsLaw.Cfr.T50.«s23.60», "d", some 9⟩], quote := "Type of trade: From commercial to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "d/7", some 16⟩, rules := [{ kind := .effect, who := "legal acquisition risk factor", what := "trade by range countries based on export allowance", refs := [⟨UsLaw.Cfr.T50.«s23.60», "d", some 9⟩], quote := "Trade by range countries: From range" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "d/8", some 17⟩, rules := [{ kind := .effect, who := "legal acquisition risk factor", what := "occurrence of species in controlled environment in United States", refs := [⟨UsLaw.Cfr.T50.«s23.60», "d", some 9⟩], quote := "Occurrence of the species in a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "d/9", some 18⟩, rules := [{ kind := .effect, who := "legal acquisition risk factor", what := "ability of species to be bred or propagated readily", refs := [⟨UsLaw.Cfr.T50.«s23.60», "d", some 9⟩], quote := "Ability of the species to be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "d/10", some 19⟩, rules := [{ kind := .effect, who := "legal acquisition risk factor", what := "genetic status of specimen from purebred to hybrid", refs := [⟨UsLaw.Cfr.T50.«s23.60», "d", some 9⟩], quote := "Genetic status of the specimen: From" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "e", some 20⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "consider legal acquisition of parental stock for captive-bred specimens", quote := "may consider whether the parental stock" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "f", some 21⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "consider compliance with remission, settlement, or disposal terms", cond := ["confiscated Appendix-II or -III specimen"], quote := "consider whether information shows that the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "g", some 22⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "consider donation circumstances for unsolicited specimen of unknown origin", refs := [⟨UsLaw.Cfr.T50.«s23.60», "g/1", some 23⟩, ⟨UsLaw.Cfr.T50.«s23.60», "g/2", some 24⟩, ⟨UsLaw.Cfr.T50.«s23.60», "g/3", some 25⟩, ⟨UsLaw.Cfr.T50.«s23.60», "g/4", some 26⟩, ⟨UsLaw.Cfr.T50.«s23.60», "g/5", some 27⟩, ⟨UsLaw.Cfr.T50.«s23.60», "g/6", some 28⟩, ⟨UsLaw.Cfr.T50.«s10.12», "", none⟩], quote := "consider whether:" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "g/1", some 23⟩, rules := [{ kind := .effect, who := "donated specimen factor", what := "public institution maintains records and made efforts to trace origin", refs := [⟨UsLaw.Cfr.T50.«s23.60», "g", some 22⟩], quote := "follows standard recordkeeping practices and has" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "g/2", some 24⟩, rules := [{ kind := .effect, who := "donated specimen factor", what := "institution reasonably sought suitable recipient in United States", refs := [⟨UsLaw.Cfr.T50.«s23.60», "g", some 22⟩], quote := "reasonable effort to find a suitable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "g/3", some 25⟩, rules := [{ kind := .effect, who := "donated specimen factor", what := "export provides conservation benefit to species", refs := [⟨UsLaw.Cfr.T50.«s23.60», "g", some 22⟩], quote := "export will provide a conservation benefit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "g/4", some 26⟩, rules := [{ kind := .effect, who := "donated specimen factor", what := "no persuasive information exists regarding illegal transactions", refs := [⟨UsLaw.Cfr.T50.«s23.60», "g", some 22⟩], quote := "No persuasive information exists on illegal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "g/5", some 27⟩, rules := [{ kind := .effect, who := "donated specimen factor", what := "export is noncommercial with no money or barter exchanged", refs := [⟨UsLaw.Cfr.T50.«s23.60», "g", some 22⟩], quote := "export is noncommercial, with no money" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "g/6", some 28⟩, rules := [{ kind := .effect, who := "donated specimen factor", what := "institution has no history of receiving rare specimens suspiciously", refs := [⟨UsLaw.Cfr.T50.«s23.60», "g", some 22⟩], quote := "institution has no history of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "h", some 29⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "consider reliable information on foreign CITES document validity", cond := ["specimen previously imported"], quote := "consider any reliable, relevant information we" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "h/i", some 30⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "consider personal use factors for export or re-export", refs := [⟨UsLaw.Cfr.T50.«s23.60», "h/i/1", some 31⟩, ⟨UsLaw.Cfr.T50.«s23.60», "h/i/2", some 32⟩, ⟨UsLaw.Cfr.T50.«s23.60», "h/i/3", some 33⟩], quote := "personal use by the applicant, we" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "h/i/1", some 31⟩, rules := [{ kind := .effect, who := "personal use factor", what := "specimen acquired in United States and possessed for personal use", refs := [⟨UsLaw.Cfr.T50.«s23.60», "h/i", some 30⟩], quote := "acquired in the United States and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "h/i/2", some 32⟩, rules := [{ kind := .effect, who := "personal use factor", what := "number of specimens appropriate for export as personal use", refs := [⟨UsLaw.Cfr.T50.«s23.60», "h/i", some 30⟩], quote := "number of specimens is reasonably appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "h/i/3", some 33⟩, rules := [{ kind := .effect, who := "personal use factor", what := "no persuasive evidence of illegal transactions involving specimen", refs := [⟨UsLaw.Cfr.T50.«s23.60», "h/i", some 30⟩], quote := "No persuasive evidence exists on illegal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "j", some 34⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "consider ownership history of specimen and its parental stock", cond := ["specimen previously possessed by non-applicant"], quote := "may consider the history of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "k", some 35⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "consider collection site, occurrence, abundance, and landowner permission", cond := ["wild-collected in United States"], quote := "consider the site where the specimen" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s23_61 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "a", some 0⟩, rules := [{ kind := .purpose, who := "Articles III and IV of Treaty", what := "require non-detriment finding before CITES document issuance", quote := "Articles III and IV of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "b", some 1⟩, rules := [{ kind := .definition, who := "detriment", what := "unsustainable use and activities posing net harm to species", refs := [⟨UsLaw.Cfr.T50.«s23.61», "b", some 1⟩], quote := "unsustainable use and any activities that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient information for non-detriment finding", refs := [⟨UsLaw.Cfr.T50.«s23.61», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s23.61», "c/2", some 4⟩, ⟨UsLaw.Cfr.T50.«s23.61», "c/3", some 5⟩, ⟨UsLaw.Cfr.T50.«s23.61», "c/4", some 6⟩, ⟨UsLaw.Cfr.T50.«s23.61», "c/5", some 7⟩, ⟨UsLaw.Cfr.T50.«s23.61», "c/6", some 8⟩, ⟨UsLaw.Cfr.T50.«s23.61», "d", some 9⟩, ⟨UsLaw.Cfr.T50.«s23.61», "e", some 10⟩], quote := "applicant must provide sufficient information for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "c/1", some 3⟩, rules := [{ kind := .effect, who := "non-detriment factor", what := "biological and management information demonstrates sustainable use", refs := [⟨UsLaw.Cfr.T50.«s23.61», "c", some 2⟩], quote := "demonstrates that the proposed activity represents" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "c/2", some 4⟩, rules := [{ kind := .effect, who := "non-detriment factor", what := "removal from wild is part of sustainable-use management plan", refs := [⟨UsLaw.Cfr.T50.«s23.61», "c", some 2⟩], quote := "sustainable-use management plan that is designed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "c/3", some 5⟩, rules := [{ kind := .effect, who := "non-detriment factor", what := "removal without plan does not contribute to over-utilization", refs := [⟨UsLaw.Cfr.T50.«s23.61», "c", some 2⟩], quote := "would not contribute to the over-utilization" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "c/4", some 6⟩, rules := [{ kind := .effect, who := "non-detriment factor", what := "proposed activity poses no net harm to wild species", refs := [⟨UsLaw.Cfr.T50.«s23.61», "c", some 2⟩], quote := "pose no net harm to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "c/5", some 7⟩, rules := [{ kind := .effect, who := "non-detriment factor", what := "proposed activity will not cause long-term population decline", refs := [⟨UsLaw.Cfr.T50.«s23.61», "c", some 2⟩], quote := "not lead to long-term declines" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "c/6", some 8⟩, rules := [{ kind := .effect, who := "non-detriment factor", what := "proposed activity will not lead to significant habitat loss", refs := [⟨UsLaw.Cfr.T50.«s23.61», "c", some 2⟩], quote := "not lead to significant habitat or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "d", some 9⟩, rules := [{ kind := .effect, who := "additional non-detriment factor", what := "export will not create significant risk of Appendix-I qualification", cond := ["Appendix-II species"], refs := [⟨UsLaw.Cfr.T50.«s23.61», "c", some 2⟩], quote := "export of an Appendix-II species would" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "e/1", some 11⟩, rules := [{ kind := .effect, who := "additional non-detriment factor", what := "activity will not increase extinction risk for species", cond := ["Appendix-I species"], refs := [⟨UsLaw.Cfr.T50.«s23.61», "c", some 2⟩], quote := "Would not cause an increased risk" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "e/2", some 12⟩, rules := [{ kind := .effect, who := "additional non-detriment factor", what := "activity will not interfere with recovery of species", cond := ["Appendix-I species"], refs := [⟨UsLaw.Cfr.T50.«s23.61», "c", some 2⟩], quote := "Would not interfere with the recovery" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "e/3", some 13⟩, rules := [{ kind := .effect, who := "additional non-detriment factor", what := "activity will not stimulate trade causing species decline", cond := ["Appendix-I species"], refs := [⟨UsLaw.Cfr.T50.«s23.61», "c", some 2⟩], quote := "Would not stimulate additional trade in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "f/1", some 15⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "consult with States, Tribes, agencies, scientists, and range countries", refs := [⟨UsLaw.Cfr.T50.«s23.61», "f", some 14⟩], quote := "consult with the States, Tribes, other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "f/2", some 16⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "consult with Secretariat and Parties to monitor trade level", refs := [⟨UsLaw.Cfr.T50.«s23.61», "f", some 14⟩], quote := "consult with the Secretariat and other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "f/3", some 17⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "evaluate biological impact based on general and specific factors", refs := [⟨UsLaw.Cfr.T50.«s23.61», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s23.61», "d", some 9⟩, ⟨UsLaw.Cfr.T50.«s23.61», "e", some 10⟩, ⟨UsLaw.Cfr.T50.«s23.61», "f", some 14⟩], quote := "evaluate the biological impact of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "f/4", some 18⟩, rules := [{ kind := .duty, who := "Management Authority", what := "take precautionary measures and deny finding if information insufficient", refs := [⟨UsLaw.Cfr.T50.«s23.61», "f", some 14⟩], quote := "take precautionary measures and would be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "g", some 19⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "assess risk to determine scrutiny level for non-detriment finding", refs := [⟨UsLaw.Cfr.T50.«s23.61», "g/1", some 20⟩, ⟨UsLaw.Cfr.T50.«s23.61», "g/2", some 21⟩, ⟨UsLaw.Cfr.T50.«s23.61», "g/3", some 22⟩, ⟨UsLaw.Cfr.T50.«s23.61», "g/4", some 23⟩, ⟨UsLaw.Cfr.T50.«s23.61», "g/5", some 24⟩, ⟨UsLaw.Cfr.T50.«s23.61», "g/6", some 25⟩, ⟨UsLaw.Cfr.T50.«s23.61», "g/7", some 26⟩, ⟨UsLaw.Cfr.T50.«s23.61», "g/8", some 27⟩, ⟨UsLaw.Cfr.T50.«s23.61», "g/9", some 28⟩, ⟨UsLaw.Cfr.T50.«s23.61», "g/10", some 29⟩], quote := "review the status of the species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "g/1", some 20⟩, rules := [{ kind := .effect, who := "non-detriment risk factor", what := "status of species from Appendix I to Appendix II", refs := [⟨UsLaw.Cfr.T50.«s23.61», "g", some 19⟩], quote := "Status of the species: From Appendix" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "g/2", some 21⟩, rules := [{ kind := .effect, who := "non-detriment risk factor", what := "origin of specimen from wild-collected to captive-bred or propagated", refs := [⟨UsLaw.Cfr.T50.«s23.61», "g", some 19⟩], quote := "Origin of the specimen: From wild-collected" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "g/3", some 22⟩, rules := [{ kind := .effect, who := "non-detriment risk factor", what := "source of plant propagule from non-exempt to exempt", refs := [⟨UsLaw.Cfr.T50.«s23.61», "g", some 19⟩], quote := "Source of the propagule used to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "g/4", some 23⟩, rules := [{ kind := .effect, who := "non-detriment risk factor", what := "origin of species from native to nonnative species", refs := [⟨UsLaw.Cfr.T50.«s23.61», "g", some 19⟩], quote := "Origin of the species: From native" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "g/5", some 24⟩, rules := [{ kind := .effect, who := "non-detriment risk factor", what := "volume of legal trade from high to low occurrence", refs := [⟨UsLaw.Cfr.T50.«s23.61», "g", some 19⟩], quote := "Volume of legal trade: From high" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "g/6", some 25⟩, rules := [{ kind := .effect, who := "non-detriment risk factor", what := "volume of illegal trade from high to low occurrence", refs := [⟨UsLaw.Cfr.T50.«s23.61», "g", some 19⟩], quote := "Volume of illegal trade: From high" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "g/7", some 26⟩, rules := [{ kind := .effect, who := "non-detriment risk factor", what := "type of trade from commercial to noncommercial", refs := [⟨UsLaw.Cfr.T50.«s23.61», "g", some 19⟩], quote := "Type of trade: From commercial to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "g/8", some 27⟩, rules := [{ kind := .effect, who := "non-detriment risk factor", what := "genetic status of specimen from purebred to hybrid", refs := [⟨UsLaw.Cfr.T50.«s23.61», "g", some 19⟩], quote := "Genetic status of the specimen: From" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "g/9", some 28⟩, rules := [{ kind := .effect, who := "non-detriment risk factor", what := "risk of disease transmission from high to limited", refs := [⟨UsLaw.Cfr.T50.«s23.61», "g", some 19⟩], quote := "Risk of disease transmission: From high" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "g/10", some 29⟩, rules := [{ kind := .effect, who := "non-detriment risk factor", what := "listing basis under Article II(1), II(2)(a), or II(2)(b)", refs := [⟨UsLaw.Cfr.T50.«s23.61», "g", some 19⟩], quote := "Basis for listing: From listed under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.61», "h", some 30⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "consider quota basis and biological info when setting non-detriment", cond := ["export quota set by CoP for Appendix-I"], quote := "consider the scientific and management basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s23_62 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "a", some 0⟩, rules := [{ kind := .purpose, who := "Management Authority", what := "authorize trade in Appendix-I species only in exceptional circumstances", quote := "authorized only in exceptional circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Management Authority", what := "find intended use not primarily commercial before issuing CITES document", refs := [⟨UsLaw.Cfr.T50.«s23.62», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s23.62», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s23.62», "b/4", some 5⟩, ⟨UsLaw.Cfr.T50.«s23.62», "b/5", some 6⟩, ⟨UsLaw.Cfr.T50.«s23.62», "b/6", some 7⟩], quote := "must find that the intended use" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "decide commerciality on case-by-case basis considering all available information", quote := "make this decision on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient information that intended use is not primarily commercial", quote := "applicant must provide sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "b/3", some 4⟩, rules := [{ kind := .effect, who := "commercial and primarily commercial purposes", what := "mean terms as defined in § 23.5", refs := [⟨UsLaw.Cfr.T50.«s23.5», "", none⟩], quote := "in § 23.5 apply" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "b/4", some 5⟩, rules := [{ kind := .effect, who := "intended use of specimen", what := "deemed primarily commercial if noncommercial aspects do not clearly predominate", quote := "noncommercial aspects do not clearly predominate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Management Authority", what := "evaluate intended use including export purpose not transaction's commercial aspects", quote := "must not be for primarily commercial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "assess paragraph (d) factors and paragraph (e) analysis if applicable", refs := [⟨UsLaw.Cfr.T50.«s23.62», "d", some 16⟩, ⟨UsLaw.Cfr.T50.«s23.62», "e", some 22⟩], quote := "conduct an assessment of factors listed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "b/7", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "use all US net profits for conservation of the species", quote := "must be used for conservation of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "c/1", some 10⟩, rules := [{ kind := .effect, who := "import for personal use", what := "generally considered not for primarily commercial purposes", quote := "generally is considered to be not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "c/2", some 11⟩, rules := [{ kind := .permission, who := "scientist or scientific institution", what := "import or introduce Appendix-I specimen for scientific purposes", exc := ["resale, commercial exchange, or exhibit is primary"], quote := "may be permitted in situations where" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "c/3", some 12⟩, rules := [{ kind := .permission, who := "government agencies or nonprofit institutions", what := "import or introduce Appendix-I specimen for conservation, education, or training", quote := "may be imported or introduced" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "c/4", some 13⟩, rules := [{ kind := .effect, who := "biomedical industry import", what := "presumed commercial unless noncommercial research showing made under paragraph (b)", refs := [⟨UsLaw.Cfr.T50.«s23.62», "c/2", some 11⟩, ⟨UsLaw.Cfr.T50.«s23.62», "b", some 1⟩], quote := "initially presumed to be commercial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "c/5", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "import Appendix-I specimen for captive breeding without native range recovery priority", quote := "must have as a priority the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "c/6", some 15⟩, rules := [{ kind := .permission, who := "qualified applicant", what := "import Appendix-I specimen through professional dealer with binding contract", cond := ["ultimate intended use satisfies paragraphs (c)(2), (3), (5)"], refs := [⟨UsLaw.Cfr.T50.«s23.62», "c/2", some 11⟩, ⟨UsLaw.Cfr.T50.«s23.62», "c/3", some 12⟩, ⟨UsLaw.Cfr.T50.«s23.62», "c/5", some 14⟩], quote := "may be acceptable if the ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "d", some 16⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "assess risk factors to determine level of scrutiny and information", refs := [⟨UsLaw.Cfr.T50.«s23.62», "d/1", some 17⟩, ⟨UsLaw.Cfr.T50.«s23.62», "d/2", some 18⟩, ⟨UsLaw.Cfr.T50.«s23.62», "d/3", some 19⟩, ⟨UsLaw.Cfr.T50.«s23.62», "d/4", some 20⟩, ⟨UsLaw.Cfr.T50.«s23.62», "d/5", some 21⟩], quote := "review the factors listed in this" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "d/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "e", some 22⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "analyze anticipated revenues and other economic value for high-risk activities", refs := [⟨UsLaw.Cfr.T50.«s23.62», "e/1", some 23⟩, ⟨UsLaw.Cfr.T50.«s23.62», "e/2", some 24⟩, ⟨UsLaw.Cfr.T50.«s23.62», "e/3", some 25⟩, ⟨UsLaw.Cfr.T50.«s23.62», "e/4", some 26⟩], quote := "analyze revenues and other economic value" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "e/1", some 23⟩, rules := [{ kind := .definition, who := "net profit", what := "valuable considerations exceeding reasonable expenses attributable to the proposed activity", quote := "consider net profit to include all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "e/2", some 24⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "consider conservation project funded and benefits to species in native range", quote := "consider any conservation project to be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "e/3", some 25⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "consider plans to monitor proposed conservation project tasks and expenditures", quote := "consider any plans to monitor a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.62», "e/4", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide revenue and expense analysis and CPA statement on accounting system", cond := ["case involves unusually high net profits"], quote := "require the applicant to provide a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s23_63 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.63», "a", some 0⟩, rules := [{ kind := .purpose, who := "Management Authority", what := "provide exemptions for wildlife bred in captivity under Article VII(4),(5)", refs := [⟨UsLaw.Cfr.T50.«s23.41», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.46», "", none⟩], quote := "allow for the special treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.63», "b/1", some 2⟩, rules := [{ kind := .definition, who := "controlled environment", what := "manipulated environment with boundaries preventing entry or exit of specimens", quote := "controlled environment means one that is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.63», "b/2", some 3⟩, rules := [{ kind := .definition, who := "breeding stock", what := "ensemble of captive wildlife used for reproduction", quote := "Breeding stock means an ensemble of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.63», "c", some 4⟩, rules := [{ kind := .effect, who := "wildlife specimen", what := "qualifies as bred in captivity", cond := ["requirements of paragraphs (c)(1) through (c)(3) are met"], refs := [⟨UsLaw.Cfr.T50.«s23.63», "c/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s23.63», "c/2", some 6⟩, ⟨UsLaw.Cfr.T50.«s23.63», "c/3", some 7⟩], quote := "qualify as bred in captivity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.63», "c/1", some 5⟩, rules := [{ kind := .effect, who := "sexual reproduction specimen", what := "qualifies only if born to parents mating or transferring gametes in captivity", quote := "parents that either mated or transferred" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.63», "c/2", some 6⟩, rules := [{ kind := .effect, who := "asexual reproduction specimen", what := "qualifies only if parent was in controlled environment when development began", quote := "parent was in a controlled environment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.63», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.63», "c/3/i", some 8⟩, rules := [{ kind := .effect, who := "breeding stock", what := "established according to CITES and relevant national laws", quote := "established in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.63», "c/3/ii", some 9⟩, rules := [{ kind := .effect, who := "breeding stock", what := "established in manner not detrimental to survival of species in wild", quote := "manner not detrimental to the survival" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.63», "c/3/iii", some 10⟩, rules := [{ kind := .effect, who := "breeding stock", what := "maintained with only occasional introduction of wild specimens under paragraph (d)", refs := [⟨UsLaw.Cfr.T50.«s23.63», "d", some 12⟩], quote := "only occasional introduction of wild specimens" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.63», "c/3/iv", some 11⟩, rules := [{ kind := .effect, who := "breeding stock", what := "produced F2 offspring or demonstrated capable and produced F1 offspring", quote := "consistently produced offspring of second or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.63», "d", some 12⟩, rules := [{ kind := .permission, who := "breeding stock manager", what := "introduce limited wild specimens into breeding stock", cond := ["conditions in paragraphs (d)(1) through (d)(3) are met"], refs := [⟨UsLaw.Cfr.T50.«s23.63», "d/1", some 13⟩, ⟨UsLaw.Cfr.T50.«s23.63», "d/2", some 14⟩, ⟨UsLaw.Cfr.T50.«s23.63», "d/3", some 15⟩], quote := "limited number of wild specimens" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.63», "d/1", some 13⟩, rules := [{ kind := .effect, who := "wild specimens", what := "acquired in accordance with CITES and relevant national laws", quote := "acquired in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.63», "d/2", some 14⟩, rules := [{ kind := .effect, who := "wild specimens", what := "acquired in manner not detrimental to survival of species in wild", quote := "acquired in a manner not detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.63», "d/3", some 15⟩, rules := [{ kind := .effect, who := "wild specimens", what := "added to prevent inbreeding or dispose of confiscated animals", quote := "added either to prevent or alleviate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s23_64 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.64», "a", some 0⟩, rules := [{ kind := .purpose, who := "Management Authority", what := "provide exemptions for artificially propagated plants under Article VII(4),(5)", refs := [⟨UsLaw.Cfr.T50.«s23.40», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.47», "", none⟩], quote := "allow for special treatment of plants" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.64», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.64», "b/1", some 2⟩, rules := [{ kind := .definition, who := "controlled conditions", what := "nonnatural environment intensively manipulated by human intervention for plant production", quote := "Controlled conditions means a nonnatural environment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.64», "b/2", some 3⟩, rules := [{ kind := .definition, who := "cultivated parental stock", what := "ensemble of plants grown under controlled conditions used for reproduction", quote := "Cultivated parental stock means the ensemble" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.64», "c", some 4⟩, rules := [{ kind := .effect, who := "plant specimen", what := "qualifies as artificially propagated", cond := ["grown under controlled conditions from exempt propagule or qualifying parental stock"], exc := ["qualifying under paragraphs (f) or (g)"], refs := [⟨UsLaw.Cfr.T50.«s23.64», "f", some 10⟩, ⟨UsLaw.Cfr.T50.«s23.64», "g", some 11⟩, ⟨UsLaw.Cfr.T50.«s23.64», "c/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s23.64», "c/2", some 6⟩, ⟨UsLaw.Cfr.T50.«s23.64», "c/3", some 7⟩], quote := "qualify as artificially propagated, we must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.64», "c/1", some 5⟩, rules := [{ kind := .effect, who := "cultivated parental stock", what := "established in accordance with CITES and relevant national laws", quote := "established in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.64», "c/2", some 6⟩, rules := [{ kind := .effect, who := "cultivated parental stock", what := "established in manner not detrimental to wild species survival", quote := "manner not detrimental to the survival" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.64», "c/3", some 7⟩, rules := [{ kind := .effect, who := "cultivated parental stock", what := "maintained in sufficient quantities to minimize need for wild augmentation", quote := "maintained in sufficient quantities for propagation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.64», "d", some 8⟩, rules := [{ kind := .effect, who := "cutting or division plant", what := "qualifies as artificially propagated only if containing no wild material", quote := "only if the traded specimen does" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.64», "e", some 9⟩, rules := [{ kind := .effect, who := "grafted plant", what := "qualifies as artificially propagated only if rootstock and graft artificially propagated", refs := [⟨UsLaw.Cfr.T50.«s23.64», "c", some 4⟩], quote := "artificially propagated only when both the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.64», "f", some 10⟩, rules := [{ kind := .effect, who := "plantation timber", what := "considered artificially propagated if propagules legally and non-detrimentally acquired", quote := "considered artificially propagated if the seeds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.64», "g", some 11⟩, rules := [{ kind := .effect, who := "wild-seed plant", what := "considered artificially propagated only if conditions in (g)(1)-(g)(5) are met", refs := [⟨UsLaw.Cfr.T50.«s23.64», "g/1", some 12⟩, ⟨UsLaw.Cfr.T50.«s23.64», "g/2", some 13⟩, ⟨UsLaw.Cfr.T50.«s23.64», "g/3", some 14⟩, ⟨UsLaw.Cfr.T50.«s23.64», "g/4", some 15⟩, ⟨UsLaw.Cfr.T50.«s23.64», "g/5", some 19⟩], quote := "considered artificially propagated only when all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.64», "g/1", some 12⟩, rules := [{ kind := .effect, who := "plant taxon", what := "parental stock establishment presents difficulties due to slow reproductive age", quote := "presents significant difficulties because specimens take" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.64», "g/2", some 13⟩, rules := [{ kind := .effect, who := "seeds or spores", what := "collected from wild and grown under controlled conditions in origin country", quote := "collected from the wild and grown" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.64», "g/3", some 14⟩, rules := [{ kind := .effect, who := "collection of seeds", what := "determined legal by range country Management Authority", quote := "Management Authority of the range country" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.64», "g/4", some 15⟩, rules := [{ kind := .effect, who := "collection of seeds", what := "determined non-detrimental and positive for conservation by range Scientific Authority", refs := [⟨UsLaw.Cfr.T50.«s23.64», "g/4/i", some 16⟩, ⟨UsLaw.Cfr.T50.«s23.64», "g/4/ii", some 17⟩, ⟨UsLaw.Cfr.T50.«s23.64», "g/4/iii", some 18⟩], quote := "Scientific Authority of the range country" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.64», "g/4/i", some 16⟩, rules := [{ kind := .effect, who := "seed collection", what := "limited to allow regeneration of wild population", quote := "limited in such a manner as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.64», "g/4/ii", some 17⟩, rules := [{ kind := .duty, who := "plant producer", what := "use portion of produced plants to establish parental stock plantations", quote := "portion of the plants produced must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.64», "g/4/iii", some 18⟩, rules := [{ kind := .duty, who := "plant producer", what := "use portion of produced plants for replanting in the wild", quote := "must be used for replanting in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.64», "g/5", some 19⟩, rules := [{ kind := .duty, who := "commercial propagator", what := "register Appendix-I operations with CITES Secretariat under nursery guidelines", scope := "Appendix-I commercial propagation operations", quote := "must be registered with the CITES" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s23_65 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.65», "a", some 0⟩, rules := [{ kind := .purpose, who := "Management Authority", what := "issue import permit or intro certificate only if recipients suitably equipped", quote := "can be issued only if we" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.65», "b", some 1⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "evaluate recipient facilities and expertise under general principles", refs := [⟨UsLaw.Cfr.T50.«s23.65», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s23.65», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s23.65», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s23.65», "b/4", some 5⟩], quote := "follow these general principles in making" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify all recipient persons and obtain facility approvals", when := "receiving specimen within 1 year of US arrival", quote := "All persons who would be receiving" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient facility descriptions, plans, and staff resumes", quote := "applicant must provide sufficient information for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.65», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "use best available information and consult experts and agencies", quote := "use the best available information on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.65», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "base scrutiny degree on biological and horticultural or husbandry needs", quote := "degree of scrutiny that we give" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.65», "c", some 6⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "consider specific wildlife housing, space, enrichment, food, and staff factors", refs := [⟨UsLaw.Cfr.T50.«s23.65», "e", some 17⟩, ⟨UsLaw.Cfr.T50.«s23.65», "c/1", some 7⟩, ⟨UsLaw.Cfr.T50.«s23.65», "c/2", some 8⟩, ⟨UsLaw.Cfr.T50.«s23.65», "c/3", some 9⟩, ⟨UsLaw.Cfr.T50.«s23.65», "c/4", some 10⟩, ⟨UsLaw.Cfr.T50.«s23.65», "c/5", some 11⟩, ⟨UsLaw.Cfr.T50.«s23.65», "c/6", some 12⟩], quote := "consider the following factors in evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.65», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.65», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.65», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.65», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.65», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.65», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.65», "d", some 13⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "consider specific plant space, lighting, culture, and staff factors", refs := [⟨UsLaw.Cfr.T50.«s23.65», "e", some 17⟩, ⟨UsLaw.Cfr.T50.«s23.65», "d/1", some 14⟩, ⟨UsLaw.Cfr.T50.«s23.65», "d/2", some 15⟩, ⟨UsLaw.Cfr.T50.«s23.65», "d/3", some 16⟩], quote := "consider the following factors in evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.65», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.65», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.65», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.65», "e", some 17⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "consider general enclosure security, mortality, disease history, and funding factors", refs := [⟨UsLaw.Cfr.T50.«s23.65», "c", some 6⟩, ⟨UsLaw.Cfr.T50.«s23.65», "d", some 13⟩, ⟨UsLaw.Cfr.T50.«s23.65», "e/1", some 18⟩, ⟨UsLaw.Cfr.T50.«s23.65», "e/2", some 19⟩, ⟨UsLaw.Cfr.T50.«s23.65», "e/3", some 20⟩, ⟨UsLaw.Cfr.T50.«s23.65», "e/4", some 21⟩], quote := "consider the following factors in evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.65», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.65», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.65», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.65», "e/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.65», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.65», "f/1", some 23⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "review available plans and make finding for incomplete facilities", cond := ["submitted before facilities completed or staff trained"], quote := "Review all available information, including" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.65», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Management Authority", what := "condition permit that import cannot occur until facility or staff approved", cond := ["submitted before facilities completed or staff trained"], quote := "Place a condition on any permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s23_68 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "a", some 0⟩, rules := [{ kind := .effect, who := "American ginseng", what := "parts and roots are included in Appendix II", quote := "American ginseng (Panax quinquefolius), whether" },
        { kind := .effect, who := "cultivated American ginseng", what := "considered wild for export and re-export purposes", exc := ["artificially propagated requirements are met"], refs := [⟨UsLaw.Cfr.T50.«s23.64», "", none⟩], quote := "Cultivated American ginseng that does not" },
        { kind := .duty, who := "person", what := "ginseng root trade must meet section requirements", refs := [⟨UsLaw.Cfr.T50.«s23.36», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.37», "", none⟩], quote := "The import, export, or re-export of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "b", some 1⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "provide sufficient information to establish appropriate management controls", quote := "For wild ginseng, a State or" },
        { kind := .duty, who := "State or Tribe", what := "provide sufficient information to determine artificially propagated status", quote := "For artificially propagated ginseng, a State" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit laws mandating licensing or registration of ginseng dealers", refs := [⟨UsLaw.Cfr.T50.«s23.68», "b/1", some 2⟩], quote := "Laws or regulations mandating licensing or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit requirement that ginseng dealers maintain and provide records", refs := [⟨UsLaw.Cfr.T50.«s23.68», "b/1", some 2⟩], quote := "A requirement that ginseng dealers maintain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit requirement that personnel inspect roots and determine age", refs := [⟨UsLaw.Cfr.T50.«s23.68», "b/1", some 2⟩], quote := "A requirement that State or tribal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit requirement that personnel weigh unsold roots by March 31", refs := [⟨UsLaw.Cfr.T50.«s23.68», "b/1", some 2⟩], quote := "A requirement that State or tribal personnel will weigh" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "b/1/v/A", some 8⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "require ginseng certificate specify State of origin", refs := [⟨UsLaw.Cfr.T50.«s23.68», "b/1/v", some 7⟩], quote := "State of origin." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "b/1/v/B", some 9⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "require ginseng certificate specify serial number of certificate", refs := [⟨UsLaw.Cfr.T50.«s23.68», "b/1/v", some 7⟩], quote := "Serial number of certificate." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "b/1/v/C", some 10⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "require ginseng certificate specify dealer license or registration number", refs := [⟨UsLaw.Cfr.T50.«s23.68», "b/1/v", some 7⟩], quote := "Dealer's State or tribal license or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "b/1/v/D", some 11⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "require ginseng certificate specify dealer shipment number for season", refs := [⟨UsLaw.Cfr.T50.«s23.68», "b/1/v", some 7⟩], quote := "Dealer's shipment number for that harvest" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "b/1/v/E", some 12⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "require ginseng certificate specify year of harvest being certified", refs := [⟨UsLaw.Cfr.T50.«s23.68», "b/1/v", some 7⟩], quote := "Year of harvest of ginseng being" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "b/1/v/F", some 13⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "require ginseng certificate specify designation as wild or propagated", refs := [⟨UsLaw.Cfr.T50.«s23.68», "b/1/v", some 7⟩], quote := "Designation as wild or artificially propagated." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "b/1/v/G", some 14⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "require ginseng certificate specify designation as dried or fresh", refs := [⟨UsLaw.Cfr.T50.«s23.68», "b/1/v", some 7⟩], quote := "Designation as dried or fresh (green)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "b/1/v/H", some 15⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "require ginseng certificate specify weight of roots", refs := [⟨UsLaw.Cfr.T50.«s23.68», "b/1/v", some 7⟩], quote := "Weight of roots." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "b/1/v/I", some 16⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "require ginseng certificate contain official verification statement", refs := [⟨UsLaw.Cfr.T50.«s23.68», "b/1/v", some 7⟩], quote := "Statement of State or tribal certifying" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "b/1/v/J", some 17⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "require ginseng certificate specify official name and title", refs := [⟨UsLaw.Cfr.T50.«s23.68», "b/1/v", some 7⟩], quote := "Name and title of State or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "b/2/i", some 19⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit assessment of wild population condition and trends", refs := [⟨UsLaw.Cfr.T50.«s23.68», "b/2", some 18⟩], quote := "An assessment of the condition of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "b/2/ii", some 20⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit distribution of wild ginseng on county-by-county basis", refs := [⟨UsLaw.Cfr.T50.«s23.68», "b/2", some 18⟩], quote := "Historic, present, and potential distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "b/2/iii", some 21⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit phenology of ginseng including flowering and fruiting", refs := [⟨UsLaw.Cfr.T50.«s23.68», "b/2", some 18⟩], quote := "Phenology of ginseng, including flowering and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "b/2/iv", some 22⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit habitat evaluation", refs := [⟨UsLaw.Cfr.T50.«s23.68», "b/2", some 18⟩], quote := "Habitat evaluation." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "b/2/v", some 23⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit copies of available ginseng management or monitoring plans", refs := [⟨UsLaw.Cfr.T50.«s23.68», "b/2", some 18⟩], quote := "If available, copies of any ginseng" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "b/3", some 24⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "complete Form 3-200-61 and submit to U.S. Management Authority", when := "by May 31 of each year", quote := "complete Form 3-200-61 and submit it" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "c", some 25⟩, rules := [{ kind := .right, who := "applicant", what := "obtain application forms and approved program list", refs := [⟨UsLaw.Cfr.T50.«s23.7», "", none⟩], quote := "Application forms and a list of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "c/1", some 26⟩, rules := [{ kind := .procedure, who := "exporter", what := "complete Form 3-200-34 or 3-200-74 for approved program export", quote := "complete Form 3-200-34 or Form 3-200-74" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "c/2", some 27⟩, rules := [{ kind := .procedure, who := "exporter", what := "complete Form 3-200-32 or 3-200-33 for non-approved program export", quote := "To export wild ginseng harvested from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "c/3", some 28⟩, rules := [{ kind := .procedure, who := "re-exporter", what := "complete Form 3-200-32 to re-export ginseng", quote := "To re-export ginseng, complete Form 3-200-32." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "c/4", some 29⟩, rules := [{ kind := .other, who := "applicant", what := "consult cross-referenced sections for CITES document issuance criteria", refs := [⟨UsLaw.Cfr.T50.«s23.36», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.37», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.40», "", none⟩], quote := "For information on issuance criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.68», "d", some 30⟩, rules := [{ kind := .duty, who := "exporter", what := "accompany roots with State or tribal certificate upon export", refs := [⟨UsLaw.Cfr.T50.«s23.68», "b/1/v", some 7⟩], quote := "Upon export, roots must be accompanied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s23_69 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "a", some 0⟩, rules := [{ kind := .definition, who := "CITES furbearers", what := "five species harvested in the United States", refs := [⟨UsLaw.Cfr.T50.«s23.89», "", none⟩], quote := "CITES furbearers means bobcat (Lynx rufus)," },
        { kind := .duty, who := "person", what := "furbearer trade must meet section and part requirements", refs := [⟨UsLaw.Cfr.T50.«s23.36», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.37», "", none⟩], quote := "The import, export, or re-export of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "b", some 1⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "provide sufficient information on management controls for non-detriment determination", quote := "A State or Tribe must provide" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit population condition assessment and underlying information types", exc := ["b/2 applies"], refs := [⟨UsLaw.Cfr.T50.«s23.69», "b/1", some 2⟩], quote := "An assessment of the condition of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit current harvest control measures", refs := [⟨UsLaw.Cfr.T50.«s23.69», "b/1", some 2⟩], quote := "Current harvest control measures, including laws" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit total allowable harvest of species", exc := ["b/2 applies"], refs := [⟨UsLaw.Cfr.T50.«s23.69», "b/1", some 2⟩], quote := "Total allowable harvest of the species." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit distribution of harvest", exc := ["b/2 applies"], refs := [⟨UsLaw.Cfr.T50.«s23.69», "b/1", some 2⟩], quote := "Distribution of harvest." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit indication of evaluation frequency of harvest levels", exc := ["b/2 applies"], refs := [⟨UsLaw.Cfr.T50.«s23.69», "b/1", some 2⟩], quote := "Indication of how frequently harvest levels" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit tagging or marking requirements for fur skins", refs := [⟨UsLaw.Cfr.T50.«s23.69», "b/1", some 2⟩], quote := "Tagging or marking requirements for fur" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit habitat evaluation", exc := ["b/2 applies"], refs := [⟨UsLaw.Cfr.T50.«s23.69», "b/1", some 2⟩], quote := "Habitat evaluation." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit copies of available furbearer management plans or reports", exc := ["b/2 applies"], refs := [⟨UsLaw.Cfr.T50.«s23.69», "b/1", some 2⟩], quote := "If available, copies of any furbearer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "State or Tribe", what := "submit only (b)(1)(ii) and (vi) for range-wide non-detriment finding", cond := ["Scientific Authority made range-wide non-detriment finding"], refs := [⟨UsLaw.Cfr.T50.«s23.69», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T50.«s23.69», "b/1/vi", some 8⟩], quote := "need only submit the information in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "b/3", some 12⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit CITES furbearer activity report to U.S. Management Authority", when := "by October 31 of each year", quote := "must submit a CITES furbearer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "include number taken and number tagged in activity report", exc := ["b/4 applies"], refs := [⟨UsLaw.Cfr.T50.«s23.69», "b/3", some 12⟩], quote := "the number of specimens taken and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "include population condition assessment and trends in activity report", exc := ["b/4 applies"], refs := [⟨UsLaw.Cfr.T50.«s23.69», "b/3", some 12⟩], quote := "An assessment of the condition of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "include information on and copy of law changes", refs := [⟨UsLaw.Cfr.T50.«s23.69», "b/3", some 12⟩], quote := "Information on, and a copy of," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "b/3/iv", some 16⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "include copies of relevant reports prepared during year", refs := [⟨UsLaw.Cfr.T50.«s23.69», "b/3", some 12⟩], quote := "copies of relevant reports that the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "b/4", some 17⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "include status statement and legal and report changes under range-wide finding", cond := ["range-wide non-detriment finding made"], refs := [⟨UsLaw.Cfr.T50.«s23.69», "b/3/iii", some 15⟩, ⟨UsLaw.Cfr.T50.«s23.69», "b/3/iv", some 16⟩], quote := "should include, at a minimum, a" },
        { kind := .duty, who := "U.S. Scientific Authority", what := "re-evaluate range-wide non-detriment findings", when := "at least every 5 years", quote := "Range-wide non-detriment findings will be re-evaluated" },
        { kind := .duty, who := "State or Tribe", what := "submit information to determine if range-wide finding remains valid", when := "finding is re-evaluated", quote := "States and Tribes with an approved" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "c", some 18⟩, rules := [{ kind := .duty, who := "exporter", what := "permanently attach U.S. CITES tag to exported fur skin", exc := ["alternative method has been approved"], quote := "each CITES fur skin to be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "c/1", some 19⟩, rules := [{ kind := .procedure, who := "exporter", what := "insert tag through skin and permanently lock in place", refs := [⟨UsLaw.Cfr.T50.«s23.69», "c", some 18⟩], quote := "The tag must be inserted through" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "c/2", some 20⟩, rules := [{ kind := .duty, who := "U.S. Management Authority", what := "include specified logo, abbreviation, code, and serial number on tag", refs := [⟨UsLaw.Cfr.T50.«s23.69», "c", some 18⟩], quote := "The legend on the CITES tag" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "c/3", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "export or re-export fur skin without permanently attached CITES tag", quote := "Fur skins without a CITES tag" },
        { kind := .right, who := "owner", what := "obtain replacement tag upon showing fur legally acquired", cond := ["tag inadvertently removed, damaged, or lost"], refs := [⟨UsLaw.Cfr.T50.«s23.69», "c/3/i", some 22⟩], quote := "you may obtain a replacement tag." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "c/3/i", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to State, Tribe, or FWS Law Enforcement for replacement", quote := "When a tag is inadvertently removed," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "c/3/ii", some 23⟩, rules := [{ kind := .duty, who := "U.S. Management Authority", what := "meet tag requirements with specific replacement legend", refs := [⟨UsLaw.Cfr.T50.«s23.69», "c", some 18⟩], quote := "A replacement tag must meet all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "c/4", some 24⟩, rules := [{ kind := .exemption, who := "fur skin products", what := "tags not required on fur skin products", refs := [⟨UsLaw.Cfr.T50.«s23.69», "c", some 18⟩], quote := "Tags are not required on fur" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "d", some 25⟩, rules := [{ kind := .duty, who := "U.S. Management Authority", what := "include all tag information on export permit or annex", refs := [⟨UsLaw.Cfr.T50.«s23.69», "c", some 18⟩], quote := "The U.S. CITES export permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "e", some 26⟩, rules := [{ kind := .right, who := "applicant", what := "obtain application forms and approved furbearer program list", refs := [⟨UsLaw.Cfr.T50.«s23.7», "", none⟩], quote := "Application forms and a list of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "e/1", some 27⟩, rules := [{ kind := .procedure, who := "exporter", what := "complete and submit Form 3-200-26 for approved program skins", quote := "complete Form 3-200-26 and submit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "e/2", some 28⟩, rules := [{ kind := .procedure, who := "exporter", what := "complete and submit Form 3-200-27 for unapproved program skins or products", quote := "complete Form 3-200-27 and submit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "e/3", some 29⟩, rules := [{ kind := .procedure, who := "re-exporter", what := "complete and submit Form 3-200-73 for fur skins or products", quote := "complete Form 3-200-73 and submit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "e/4", some 30⟩, rules := [{ kind := .other, who := "applicant", what := "consult cross-referenced sections for CITES document issuance criteria", refs := [⟨UsLaw.Cfr.T50.«s23.36», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.37», "", none⟩], quote := "For information on issuance criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.69», "f", some 31⟩, rules := [{ kind := .duty, who := "exporter", what := "clearly identify fur skin in accordance with paragraph (c)", exc := ["fur skin product"], refs := [⟨UsLaw.Cfr.T50.«s23.69», "c", some 18⟩], quote := "each fur skin, other than a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s23_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.7», "", none⟩, rules := [{ kind := .procedure, who := "person seeking CITES information", what := "contact specified offices for types of CITES information", quote := "Contact the following offices to receive information" }] }],
    worded := [none] }

noncomputable def c_s23_70 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "a", some 0⟩, rules := [{ kind := .definition, who := "crocodilian", what := "all species of alligator, caiman, crocodile, and gavial", quote := "crocodilian means all species of" },
        { kind := .duty, who := "importer, exporter, or re-exporter", what := "meet requirements of this section and this part", quote := "import, export, or re-export of any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Crocodilian skins", what := "whole or partial skins, flanks, chalecos, and bellies", quote := "Crocodilian skins means whole or partial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Crocodilian parts", what := "body parts with or without skin attached", quote := "Crocodilian parts means body parts with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "c", some 4⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "provide sufficient information to determine management program appropriateness", quote := "State or Tribe must provide sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit wild population condition assessment and description", cond := ["seeking initial CITES export program approval"], refs := [⟨UsLaw.Cfr.T50.«s23.70», "c/1", some 5⟩], quote := "assessment of the condition of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit current harvest control measures", cond := ["seeking initial CITES export program approval"], refs := [⟨UsLaw.Cfr.T50.«s23.70», "c/1", some 5⟩], quote := "Current harvest control measures, including laws" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit total allowable harvest of species", cond := ["seeking initial CITES export program approval"], refs := [⟨UsLaw.Cfr.T50.«s23.70», "c/1", some 5⟩], quote := "Total allowable harvest of the species." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit distribution of harvest", cond := ["seeking initial CITES export program approval"], refs := [⟨UsLaw.Cfr.T50.«s23.70», "c/1", some 5⟩], quote := "Distribution of harvest." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "c/1/v", some 10⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit indication of evaluation frequency of harvest levels", cond := ["seeking initial CITES export program approval"], refs := [⟨UsLaw.Cfr.T50.«s23.70», "c/1", some 5⟩], quote := "Indication of how frequently harvest levels" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "c/1/vi", some 11⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit tagging or marking requirements for skins/parts", cond := ["seeking initial CITES export program approval"], refs := [⟨UsLaw.Cfr.T50.«s23.70», "c/1", some 5⟩], quote := "Tagging or marking requirements for skins" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "c/1/vii", some 12⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit habitat evaluation", cond := ["seeking initial CITES export program approval"], refs := [⟨UsLaw.Cfr.T50.«s23.70», "c/1", some 5⟩], quote := "Habitat evaluation." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "c/1/viii", some 13⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit information on nuisance alligator management programs", cond := ["seeking initial CITES export program approval"], refs := [⟨UsLaw.Cfr.T50.«s23.70», "c/1", some 5⟩], quote := "Information on nuisance alligator management programs." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "c/1/ix", some 14⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit information on alligator farming programs", cond := ["seeking initial CITES export program approval"], refs := [⟨UsLaw.Cfr.T50.«s23.70», "c/1", some 5⟩], quote := "Information on alligator farming programs, including" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "c/1/x", some 15⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit copies of available alligator management plans/reports", cond := ["seeking initial CITES export program approval"], refs := [⟨UsLaw.Cfr.T50.«s23.70», "c/1", some 5⟩], quote := "If available, copies of any alligator" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "c/2", some 16⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit American alligator activity report by July 1 annually", when := "by July 1 of each year", quote := "submit an American alligator activity report" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "c/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "c/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "c/2/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "c/3", some 23⟩, rules := [{ kind := .duty, who := "exporter", what := "comply with marking and tagging requirements of (d)-(f)", refs := [⟨UsLaw.Cfr.T50.«s23.70», "d", some 24⟩, ⟨UsLaw.Cfr.T50.«s23.70», "e", some 33⟩, ⟨UsLaw.Cfr.T50.«s23.70», "f", some 36⟩], quote := "American alligator skins and parts must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "d", some 24⟩, rules := [{ kind := .permission, who := "person", what := "import, export, or re-export crocodilian skin", cond := ["non-reusable tag is inserted and locked"], quote := "may import, export, or re-export any" },
        { kind := .duty, who := "person", what := "accompany mounted sport-hunted trophy with skin tag", cond := ["mounted sport-hunted trophy"], quote := "mounted sport-hunted trophy must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "d/1/i", some 26⟩, rules := [{ kind := .duty, who := "tag", what := "be tamper-resistant, self-locking, heat resistant, and inert", exc := ["replacement tag in paragraph (d)(3)(ii)"], refs := [⟨UsLaw.Cfr.T50.«s23.70», "d/1", some 25⟩, ⟨UsLaw.Cfr.T50.«s23.70», "d/3/ii", some 32⟩], quote := "tamper-resistant, self-locking, heat resistant, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "d/1/ii", some 27⟩, rules := [{ kind := .duty, who := "tag", what := "be permanently stamped with specified ISO/serial/species codes", exc := ["replacement tag in paragraph (d)(3)(ii)"], refs := [⟨UsLaw.Cfr.T50.«s23.70», "d/1", some 25⟩, ⟨UsLaw.Cfr.T50.«s23.70», "d/3/ii", some 32⟩], quote := "permanently stamped with the two-letter ISO" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "d/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "d/2", some 29⟩, rules := [{ kind := .duty, who := "person", what := "individually tag skins, flanks, and chalecos", quote := "Skins, flanks, and chalecos must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "d/3", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "export or re-export skins lacking permanently attached non-reusable tag", quote := "Skins without a non-reusable tag permanently" },
        { kind := .duty, who := "applicant", what := "provide information showing skin was legally acquired", cond := ["seeking replacement tag"], quote := "provide information to show that the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "d/3/i", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "give inadvertent removed/damaged tag, or provide details of loss", refs := [⟨UsLaw.Cfr.T50.«s23.70», "d/3", some 30⟩], quote := "you must give us the tag." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "d/3/ii", some 32⟩, rules := [{ kind := .duty, who := "replacement tag", what := "meet d(1) requirements excluding species code and year", refs := [⟨UsLaw.Cfr.T50.«s23.70», "d/1", some 25⟩], quote := "replacement tag must meet all of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "e", some 33⟩, rules := [{ kind := .permission, who := "person", what := "import, export, or re-export non-alligator crocodilian meat/skulls untagged", quote := "you may import, export, or re-export" },
        { kind := .permission, who := "person", what := "import, export, or re-export American alligator meat/skulls", cond := ["packaged and marked/tagged under State/tribal laws"], quote := "American alligator meat and skulls may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "e/1", some 34⟩, rules := [{ kind := .duty, who := "person", what := "pack alligator meat in sealed labeled containers", refs := [⟨UsLaw.Cfr.T50.«s23.70», "e", some 33⟩], quote := "Meat from legally harvested and tagged" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "e/2", some 35⟩, rules := [{ kind := .duty, who := "person", what := "mark each American alligator skull under State/tribal law", refs := [⟨UsLaw.Cfr.T50.«s23.70», "e", some 33⟩], quote := "Each American alligator skull must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "f", some 36⟩, rules := [{ kind := .permission, who := "person", what := "import, export, or re-export crocodilian parts not meat/skulls", cond := ["packed transparently and marked per f(1)-(2)"], refs := [⟨UsLaw.Cfr.T50.«s23.70», "f/1", some 37⟩, ⟨UsLaw.Cfr.T50.«s23.70», "f/2", some 38⟩], quote := "may import, export, or re-export crocodilian" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "f/1", some 37⟩, rules := [{ kind := .duty, who := "person", what := "pack parts in transparent sealed containers", refs := [⟨UsLaw.Cfr.T50.«s23.70», "f", some 36⟩], quote := "Parts must be packed in transparent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "f/2", some 38⟩, rules := [{ kind := .duty, who := "person", what := "clearly mark containers with specified non-reusable tag/label", refs := [⟨UsLaw.Cfr.T50.«s23.70», "d/1/ii", some 27⟩, ⟨UsLaw.Cfr.T50.«s23.70», "f", some 36⟩], quote := "Containers must be clearly marked with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "f/3", some 39⟩, rules := [{ kind := .exemption, who := "crocodilian products", what := "tags required on parts", refs := [⟨UsLaw.Cfr.T50.«s23.70», "f", some 36⟩], quote := "Tags are not required on crocodilian" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "f/4", some 40⟩, rules := [{ kind := .exemption, who := "scientific specimens", what := "tags required on parts", exc := ["as required in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T50.«s23.70», "d", some 24⟩, ⟨UsLaw.Cfr.T50.«s23.70», "e", some 33⟩, ⟨UsLaw.Cfr.T50.«s23.70», "f", some 36⟩], quote := "Tags are not required on scientific" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "g", some 41⟩, rules := [{ kind := .duty, who := "person", what := "include all tag/label information on CITES document/annex", quote := "CITES document or an annex attached" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "h", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "h/1", some 43⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete Form 3-200-26 and submit to FWS/Management Authority", cond := ["exporting specimens from approved program", "not products"], refs := [⟨UsLaw.Cfr.T50.«s23.70», "h", some 42⟩], quote := "complete Form 3-200-26 and submit it" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "h/2", some 44⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete Form 3-200-27 and submit to U.S. Management Authority", cond := ["exporting unapproved program specimens or products"], refs := [⟨UsLaw.Cfr.T50.«s23.70», "h", some 42⟩], quote := "complete Form 3-200-27 and submit it" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "h/3", some 45⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete Form 3-200-73 and submit to FWS/Management Authority", cond := ["re-exporting crocodilian specimens"], refs := [⟨UsLaw.Cfr.T50.«s23.70», "h", some 42⟩], quote := "complete Form 3-200-73 and submit it" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "h/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.70», "h/4/i", some 47⟩, rules := [{ kind := .duty, who := "person", what := "meet applicable tagging requirements on import, export, re-export", refs := [⟨UsLaw.Cfr.T50.«s23.70», "d", some 24⟩, ⟨UsLaw.Cfr.T50.«s23.70», "e", some 33⟩, ⟨UsLaw.Cfr.T50.«s23.70», "f", some 36⟩], quote := "each crocodilian specimen must meet the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s23_71 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "a", some 0⟩, rules := [{ kind := .definition, who := "sturgeon caviar or caviar", what := "processed roe of sturgeon or paddlefish", exc := ["contained in shampoos, cosmetics, lotions, topical products"], quote := "sturgeon caviar or caviar means the" },
        { kind := .duty, who := "person", what := "meet requirements of section and part for sturgeon caviar", quote := "import, export, or re-export of sturgeon" },
        { kind := .duty, who := "person", what := "meet requirements of part for other Acipenseriformes specimens", quote := "Acipenseriformes specimens other than caviar must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "import, export, or re-export sturgeon caviar", cond := ["non-reusable labels affixed to primary containers"], quote := "may import, export, or re-export sturgeon" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Non-reusable label", what := "label or mark not removable without damage or transfer", quote := "Non-reusable label means any label or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Primary container", what := "container in direct contact with the caviar", quote := "Primary container means any container (tin," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Secondary container", what := "receptacle into which primary containers are placed", quote := "Secondary container means the receptacle into" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "Processing plant", what := "facility in origin country first packaging caviar into container", quote := "Processing plant means a facility in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "b/1/v", some 7⟩, rules := [{ kind := .definition, who := "Repackaging plant", what := "facility responsible for receiving and repackaging caviar", quote := "Repackaging plant means a facility responsible" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "b/1/vi", some 8⟩, rules := [{ kind := .definition, who := "Lot identification number", what := "number corresponding to facility tracking system", quote := "Lot identification number means a number" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "b/2", some 9⟩, rules := [{ kind := .duty, who := "caviar-processing plant", what := "affix non-reusable label with specified info on primary container", refs := [⟨UsLaw.Cfr.T50.«s23.71», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T50.«s23.71», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T50.«s23.71», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T50.«s23.71», "b/2/iv", some 13⟩, ⟨UsLaw.Cfr.T50.«s23.71», "b/2/v", some 14⟩], quote := "caviar-processing plant in the country of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "b/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "b/3", some 15⟩, rules := [{ kind := .duty, who := "repackaging plant", what := "affix non-reusable label with specified info on primary container", cond := ["caviar is repackaged before export or re-export"], refs := [⟨UsLaw.Cfr.T50.«s23.71», "b/3/i", some 16⟩, ⟨UsLaw.Cfr.T50.«s23.71», "b/3/ii", some 17⟩, ⟨UsLaw.Cfr.T50.«s23.71», "b/3/iii", some 18⟩], quote := "repackaging plant must affix a non-reusable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "b/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "b/4", some 19⟩, rules := [{ kind := .duty, who := "person", what := "indicate exact quantity and description on secondary container", quote := "exact quantity of caviar must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "c", some 20⟩, rules := [{ kind := .duty, who := "person", what := "include all label info and exact quantity on document", exc := ["qualifies as personal or household effect under § 23.15"], refs := [⟨UsLaw.Cfr.T50.«s23.15», "", none⟩], quote := "CITES document or an annex attached" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "d", some 21⟩, rules := [{ kind := .permission, who := "person", what := "import commercial shipments of sturgeon caviar from shared stocks", cond := ["annual quotas established, communicated, and within quota year"], refs := [⟨UsLaw.Cfr.T50.«s23.71», "d/1", some 22⟩, ⟨UsLaw.Cfr.T50.«s23.71», "d/2", some 23⟩, ⟨UsLaw.Cfr.T50.«s23.71», "d/3", some 24⟩], quote := "Commercial shipments of sturgeon caviar from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "d/3", some 24⟩, rules := [{ kind := .duty, who := "person", what := "export caviar during quota year harvested and processed", refs := [⟨UsLaw.Cfr.T50.«s23.71», "d", some 21⟩], quote := "caviar is exported during the quota" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "e", some 25⟩, rules := [{ kind := .duty, who := "person", what := "re-export sturgeon caviar within 18 months of export permit", when := "within 18 months from issuance date", quote := "Any re-export of sturgeon caviar must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "f", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "import, export, or re-export sturgeon caviar under pre-Convention certificate", quote := "Sturgeon caviar may not be imported," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "g", some 27⟩, rules := [{ kind := .permission, who := "person", what := "import or export mixed caviar", cond := ["exact quantity of roe from each species known/indicated"], quote := "Caviar that consists of roe from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "h", some 28⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete Form 3-200-76/80 and submit to Management Authority", cond := ["exporting sturgeon caviar"], refs := [⟨UsLaw.Cfr.T50.«s23.36», "", none⟩], quote := "complete Form 3-200-76 or Form 3-200-80" },
        { kind := .procedure, who := "applicant", what := "complete Form 3-200-73 and submit to FWS/Management Authority", cond := ["re-exporting sturgeon caviar"], refs := [⟨UsLaw.Cfr.T50.«s23.37», "", none⟩], quote := "complete Form 3-200-73 and submit it" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "h/i", some 29⟩, rules := [{ kind := .permission, who := "license holder", what := "submit contact info and plant codes to Management Authority", cond := ["holding current import-export license from FWS"], quote := "you may submit your contact information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s23_72 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.72», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "meet other requirements of part for CITES plant specimens", quote := "import, export, or re-export of CITES" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.72», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "accompany designated seed shipments with valid CITES document", refs := [⟨UsLaw.Cfr.T50.«s23.92», "", none⟩], quote := "must be accompanied by a valid" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.72», "c", some 2⟩, rules := [{ kind := .effect, who := "plant grown from exempt plant material", what := "regulated by CITES", quote := "plant grown from exempt plant material" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.72», "c/1", some 3⟩, rules := [{ kind := .effect, who := "proposed shipment of specimen", what := "treated as export; country where exemption ceased is origin", quote := "proposed shipment of the specimen is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.72», "c/2", some 4⟩, rules := [{ kind := .effect, who := "plants grown from exempt plant material", what := "qualify as artificially propagated", cond := ["grown under controlled conditions"], quote := "qualify as artificially propagated provided they" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.72», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "exporter", what := "complete Form 3-200-33 for artificially propagated plants certificate", cond := ["exporting plants grown from exempt material under controlled conditions"], refs := [⟨UsLaw.Cfr.T50.«s23.72», "c/2", some 4⟩], quote := "complete Form 3-200-33 for a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.72», "d/1", some 7⟩, rules := [{ kind := .definition, who := "salvaged plant", what := "plant taken from wild due to environmental modification", refs := [⟨UsLaw.Cfr.T50.«s23.72», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T50.«s23.72», "d/1/ii", some 9⟩], quote := "salvaged plant means a plant taken" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.72», "d/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.72», "d/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.72», "d/2", some 10⟩, rules := [{ kind := .permission, who := "person", what := "trade internationally in designated salvaged plants", cond := ["benefits species, for care/propagation, by scientific institution, noncommercial"], refs := [⟨UsLaw.Cfr.T50.«s23.72», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T50.«s23.72», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T50.«s23.72», "d/2/iii", some 13⟩, ⟨UsLaw.Cfr.T50.«s23.72», "d/2/iv", some 14⟩], quote := "International trade in salvaged Appendix-I plants," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.72», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.72», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.72», "d/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.72», "d/2/iv", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s23_73 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.73», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "meet other requirements of part for CITES timber species", quote := "import, export, or re-export of timber" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.73», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Logs", what := "all wood in rough, squared for processing", quote := "Logs means all wood in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.73», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Sawn wood", what := "wood simply sawn lengthwise or profile-chipping processed", quote := "Sawn wood means wood simply sawn" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.73», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Veneer sheets", what := "thin layers or sheets of uniform thickness 6mm or less", quote := "Veneer sheets means thin layers or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.73», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Plywood", what := "wood material consisting of three or more glued pressed sheets", quote := "Plywood means wood material consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.73», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.73», "c/1", some 7⟩, rules := [{ kind := .power, who := "Management Authority in importing country", what := "change name and address of importer on CITES document", cond := ["conditions (i) through (v) are met"], refs := [⟨UsLaw.Cfr.T50.«s23.73», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T50.«s23.73», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T50.«s23.73», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T50.«s23.73», "c/1/iv", some 11⟩, ⟨UsLaw.Cfr.T50.«s23.73», "c/1/v", some 12⟩], quote := "Management Authority in the country of import" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.73», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.73», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.73», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.73», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.73», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.73», "c/2", some 13⟩, rules := [{ kind := .power, who := "Management Authority in importing country", what := "extend validity of export permit/certificate beyond 6 months", cond := ["conditions (i) through (v) are met"], amt := "up to 6 months extension", refs := [⟨UsLaw.Cfr.T50.«s23.73», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T50.«s23.73», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T50.«s23.73», "c/2/iii", some 16⟩, ⟨UsLaw.Cfr.T50.«s23.73», "c/2/iv", some 17⟩, ⟨UsLaw.Cfr.T50.«s23.73», "c/2/v", some 18⟩], quote := "extend the validity of an export" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.73», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.73», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.73», "c/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.73», "c/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.73», "c/2/v", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s23_74 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.74», "a", some 0⟩, rules := [{ kind := .duty, who := "importer, exporter, or re-exporter", what := "meet requirements of section and part", exc := ["personal and household effects in § 23.15"], refs := [⟨UsLaw.Cfr.T50.«s23.15», "", none⟩], quote := "Except as provided for personal and household" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.74», "b", some 1⟩, rules := [{ kind := .definition, who := "Sport-hunted trophy", what := "whole dead animal or readily recognizable part meeting criteria", refs := [⟨UsLaw.Cfr.T50.«s23.74», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s23.74», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s23.74», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s23.74», "b/4", some 5⟩], quote := "Sport-hunted trophy means a whole dead animal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.74», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.74», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.74», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.74», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.74», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.74», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.74», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.74», "c", some 9⟩, rules := [{ kind := .permission, who := "trophy owner", what := "use sport-hunted trophy after import as provided in § 23.55", refs := [⟨UsLaw.Cfr.T50.«s23.55», "", none⟩], quote := "You may use your sport-hunted trophy" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.74», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.74», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "one hunter", what := "import more than two leopard trophies in calendar year", scope := "population with CoP export quota", quote := "No more than two leopard (Panthera pardus)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.74», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "one hunter", what := "import more than one markhor trophy in calendar year", scope := "population with CoP export quota", quote := "No more than one markhor (Capra falconeri)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.74», "d/3", some 13⟩, rules := [{ kind := .prohibition, who := "one hunter", what := "import more than one black rhinoceros trophy in calendar year", scope := "population with CoP export quota", quote := "No more than one black rhinoceros (Diceros" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.74», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.74», "e/1/i", some 16⟩, rules := [{ kind := .duty, who := "person importing, exporting, or re-exporting", what := "tag leopard and markhor skins as prescribed", scope := "population with CoP export quota", quote := "Each raw or tanned skin must have" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.74», "e/1/ii", some 17⟩, rules := [{ kind := .duty, who := "person importing, exporting, or re-exporting", what := "mark black rhinoceros trophy parts as prescribed", scope := "population with CoP export quota", quote := "Parts of the trophy, including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.74», "e/1/iii", some 18⟩, rules := [{ kind := .procedure, who := "person marking crocodilians", what := "follow marking requirements in § 23.70", refs := [⟨UsLaw.Cfr.T50.«s23.70», "", none⟩], quote := "See marking requirements in § 23.70" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.74», "e/1/iv", some 19⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include tag information on export permit, re-export certificate, or annex", scope := "population with CoP export quota", quote := "The export permit or re-export certificate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.74», "e/2", some 20⟩, rules := [{ kind := .duty, who := "person marking trophy ivory", what := "mark African elephant trophy ivory per formula on lip mark area", quote := "The trophy ivory must be legibly marked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s23_75 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.75», "a", some 0⟩, rules := [{ kind := .effect, who := "vicuña specimen", what := "deemed Appendix I unless listed Appendix II for specified wool trade", quote := "All other specimens of vicuña are deemed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.75», "b", some 1⟩, rules := [{ kind := .definition, who := "Vicuña Convention", what := "Convenio para la Conservación y Manejo de la Vicuña", quote := "Vicuña Convention means the Convenio para la" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.75», "c", some 2⟩, rules := [{ kind := .definition, who := "Vicuña logotype", what := "logotype adopted by vicuña range countries under Vicuña Convention", quote := "Vicuña logotype means the logotype adopted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.75», "d", some 3⟩, rules := [{ kind := .definition, who := "Country of origin", what := "name of country where vicuña wool originated", scope := "vicuña label", quote := "Country of origin for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.75», "e", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "import vicuña wool, cloth, or products from Appendix II", cond := ["meet labeling requirements in paragraph (f)"], refs := [⟨UsLaw.Cfr.T50.«s23.75», "f", some 5⟩], quote := "may be imported from Appendix-II populations only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.75», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "import, export, or re-export vicuña cloth or products", cond := ["reverse, selvages, or products bear prescribed markings"], exc := ["cloth containing CITES pre-Convention wool"], quote := "you may import, export, or re-export" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_78 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.78», "a", some 0⟩, rules := [{ kind := .purpose, who := "Treaty", what := "Article VIII provides confiscation or return of illegal specimens", quote := "Article VIII of the Treaty provides for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.78», "b", some 1⟩, rules := [{ kind := .procedure, who := "FWS", what := "dispose of forfeited and abandoned wildlife and plants per Part 12", quote := "Part 12 of this subchapter provides the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.78», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "FWS", what := "dispose of confiscated live plants using plant rescue center program", quote := "We use a plant rescue center program" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.78», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "FWS", what := "dispose of confiscated live wildlife on case-by-case basis", quote := "We dispose of confiscated live wildlife on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.78», "c", some 4⟩, rules := [{ kind := .power, who := "FWS", what := "issue re-export certificate for forfeited or abandoned CITES specimen", cond := ["certificate indicates confiscated", "meets purpose in (c)(1) or (c)(2)"], refs := [⟨UsLaw.Cfr.T50.«s23.78», "c/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s23.78», "c/2", some 6⟩], quote := "We may issue a re-export certificate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.78», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.78», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.78», "d", some 7⟩, rules := [{ kind := .power, who := "FWS and APHIS", what := "consult Management Authority and experts before disposing live specimens", quote := "FWS and APHIS may consult with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_79 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.79», "a", some 0⟩, rules := [{ kind := .purpose, who := "FWS", what := "establish Plant Rescue Center Program to place live plants quickly", quote := "We have established the Plant Rescue Center" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.79», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.79», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participating institution", what := "be nonprofit, public, and have expertise and facilities", quote := "Nonprofit, open to the public, and have" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.79», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participating institution", what := "transfer confiscated plants to facilities at own expense", quote := "Willing to transfer confiscated plants from the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.79», "b/3", some 4⟩, rules := [{ kind := .duty, who := "participating institution", what := "return plants to U.S. Government if requested by country", quote := "Willing to return the plants to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.79», "b/4", some 5⟩, rules := [{ kind := .duty, who := "participating institution", what := "maintain plant shipment as unit until authorization received", quote := "Willing to accept and maintain a plant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.79», "c", some 6⟩, rules := [{ kind := .procedure, who := "interested institution", what := "contact U.S. Management Authority and submit facility information", refs := [⟨UsLaw.Cfr.T50.«s23.7», "", none⟩], quote := "Institutions wishing to participate in the Plant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.8», "", none⟩, rules := [{ kind := .prohibition, who := "FWS", what := "collect or sponsor information collection lacking valid OMB number", quote := "cannot collect or sponsor a collection" },
        { kind := .exemption, who := "person", what := "need not provide information without valid OMB control number", quote := "not required to provide information unless" }] }],
    worded := [none] }

noncomputable def c_s23_84 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.84», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretariat", what := "perform Treaty Article XII functions headed by Secretary-General", refs := [⟨UsLaw.Cfr.T50.«s23.84», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s23.84», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s23.84», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s23.84», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s23.84», "a/5", some 5⟩, ⟨UsLaw.Cfr.T50.«s23.84», "a/6", some 6⟩, ⟨UsLaw.Cfr.T50.«s23.84», "a/7", some 7⟩, ⟨UsLaw.Cfr.T50.«s23.84», "a/8", some 8⟩, ⟨UsLaw.Cfr.T50.«s23.84», "a/9", some 9⟩], quote := "The Secretariat is headed by the Secretary-General" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.84», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.84», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.84», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.84», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.84», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.84», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.84», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.84», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.84», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.84», "b", some 10⟩, rules := [{ kind := .power, who := "CoP", what := "charge Standing, Animals, or Plants committees with tasks", refs := [⟨UsLaw.Cfr.T50.«s23.84», "b/1", some 11⟩, ⟨UsLaw.Cfr.T50.«s23.84», "b/2", some 14⟩], quote := "The CoP may charge any of these" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.84», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "Standing Committee", what := "steer work and performance of Convention between CoPs", refs := [⟨UsLaw.Cfr.T50.«s23.84», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T50.«s23.84», "b/1/ii", some 13⟩], quote := "The Standing Committee steers the work and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.84», "b/1/i", some 12⟩, rules := [{ kind := .procedure, who := "Standing Committee", what := "oversee budget, advise committees, appoint groups, act between CoPs", quote := "This committee oversees development and execution of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.84», "b/1/ii", some 13⟩, rules := [{ kind := .procedure, who := "CoP", what := "elect regional representative countries at CoP", quote := "Regional representatives are countries that are elected" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.84», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Animals and Plants Committees", what := "provide advice and guidance on Appendix-listed species trade", refs := [⟨UsLaw.Cfr.T50.«s23.84», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T50.«s23.84», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T50.«s23.84», "b/2/iii", some 17⟩], quote := "The Animals Committee and the Plants Committee" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.84», "b/2/i", some 15⟩, rules := [{ kind := .procedure, who := "Animals and Plants Committees", what := "perform taxonomic, listing review, transport, and advisory duties", quote := "These committees also develop and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.84», "b/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "CoP", what := "elect regional representative individuals at CoP", quote := "Regional representatives are individuals, who are elected" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.84», "b/2/iii", some 17⟩, rules := [{ kind := .power, who := "CoP", what := "appoint non-voting nomenclature specialists to Animals and Plants Committees", quote := "The CoP appoints a specialist in zoological" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s23_85 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.85», "a", some 0⟩, rules := [{ kind := .procedure, who := "Parties", what := "meet every 3 years to adopt amendments and resolutions", quote := "The Parties currently meet for 2 weeks" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.85», "b", some 1⟩, rules := [{ kind := .procedure, who := "Parties and Secretariat", what := "select location, date, and venue for next CoP", quote := "At a CoP, Parties interested in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.85», "c", some 2⟩, rules := [{ kind := .right, who := "Party", what := "participate and vote at CoP", quote := "All Parties may participate and vote at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.85», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "international organization", what := "apply to Secretariat for approval as observer at CoP", quote := "International organizations must apply to the CITES" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.85», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "national organization", what := "apply to domestic Management Authority for approval as observer", quote := "National organizations must apply to the Management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_86 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.86», "", none⟩, rules := [{ kind := .duty, who := "FWS", what := "notify public of upcoming CoP via Federal Register or website", refs := [⟨UsLaw.Cfr.T50.«s23.86», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s23.86», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s23.86», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s23.7», "", none⟩], quote := "As we receive information on an upcoming" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.86», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.86», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.86», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_87 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.87», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FWS", what := "provide for at least one public meeting for CoP", quote := "Will provide for at least one public" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.87», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FWS", what := "consult agencies, scientists, and experts on CoP positions", quote := "Consult with appropriate Federal, State, and tribal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.87», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FWS", what := "seek public comment on CoP proposals and negotiating positions", refs := [⟨UsLaw.Cfr.T50.«s23.87», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T50.«s23.87», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s23.87», "a/3/iii", some 6⟩], quote := "Seek public comment through published Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.87», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.87», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.87», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.87», "a/4", some 7⟩, rules := [{ kind := .duty, who := "FWS", what := "consider comments received under paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T50.«s23.87», "a/3", some 3⟩], quote := "Consider comments received in response to notices" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.87», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.87», "b/1", some 9⟩, rules := [{ kind := .duty, who := "FWS", what := "submit draft resolutions to Secretariat at least 150 days before CoP", amt := "150 days", quote := "Draft resolutions and other documents at least" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.87», "b/2", some 10⟩, rules := [{ kind := .duty, who := "FWS", what := "submit amendment proposals 150 or 330 days before CoP", amt := "150 days, 330 days", quote := "Proposals to amend the Appendices at least" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.87», "c", some 11⟩, rules := [{ kind := .power, who := "Director", what := "modify or suspend CoP document and position development procedures", quote := "The Director may modify or suspend any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.87», "d", some 12⟩, rules := [{ kind := .power, who := "U.S. representatives to CoP", what := "change negotiating positions at CoP in best interests", quote := "U.S. representatives to a CoP may find" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s23_88 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.88», "a", some 0⟩, rules := [{ kind := .purpose, who := "Parties", what := "agree to resolutions and decisions clarifying Convention", quote := "Under Article XI of the Treaty, the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.88», "b", some 1⟩, rules := [{ kind := .effect, who := "CoP resolution or decision", what := "effective 90 days after meeting unless otherwise specified", amt := "90 days", quote := "becomes effective 90 days after the last" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_89 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.89», "a", some 0⟩, rules := [{ kind := .duty, who := "FWS", what := "evaluate biological criteria and consult before Appendix listing determination", refs := [⟨UsLaw.Cfr.T50.«s23.89», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s23.89», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s23.89», "a/3", some 3⟩], quote := "When determining whether a species qualifies for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.89», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.89», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.89», "a/3", some 3⟩, rules := [{ kind := .effect, who := "species", what := "qualifies for Appendix I if affected by trade and criteria met", refs := [⟨UsLaw.Cfr.T50.«s23.89», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T50.«s23.89», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s23.89», "a/3/iii", some 6⟩], quote := "Any species qualifies for inclusion in Appendix" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.89», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.89», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.89», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.89», "a/3/c", some 7⟩, rules := [{ kind := .effect, who := "species", what := "qualifies for Appendix II if affected by actual or potential threats", quote := "Any species qualifies for inclusion in Appendix II" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.89», "a/3/d", some 8⟩, rules := [{ kind := .effect, who := "species", what := "qualifies for Appendix II due to similarity of appearance", quote := "Any species qualifies for inclusion in Appendix II" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.89», "e", some 9⟩, rules := [{ kind := .duty, who := "FWS", what := "evaluate potential Appendix changes considering split-listing and higher taxa", quote := "We will evaluate any potential changes to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.89», "f", some 10⟩, rules := [{ kind := .duty, who := "FWS", what := "evaluate transfers or removals under precautionary measures", quote := "We will evaluate any potential transfers from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.89», "g", some 11⟩, rules := [{ kind := .permission, who := "Party", what := "submit proposal to Secretariat to modify Appendices", refs := [⟨UsLaw.Cfr.T50.«s23.89», "g/1", some 12⟩, ⟨UsLaw.Cfr.T50.«s23.89», "g/2", some 13⟩], quote := "a proposal may be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.89», "g/1", some 12⟩, rules := [{ kind := .duty, who := "Party proposing listing change", what := "indicate intent, parts, annotations, criteria, and justification", quote := "The proposal should indicate the intent of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.89», "g/2", some 13⟩, rules := [{ kind := .duty, who := "Party proposing listing change", what := "submit proposal in prescribed format", refs := [⟨UsLaw.Cfr.T50.«s23.7», "", none⟩], quote := "The proposal must be in a prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s23_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.9», "", none⟩, rules := [{ kind := .effect, who := "material listed in section", what := "incorporated by reference with Director of the Federal Register approval", refs := [⟨UsLaw.Cfr.T50.«s23.9», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s23.9», "b", some 3⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "person inspecting incorporated material", what := "obtain IATA incorporated material from specified address or website", quote := "International Air Transport Association (IATA), 800" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "IATA Live Animals Regulations 48th edition", what := "incorporated by reference into sections 23.23, 23.26, and 23.56", refs := [⟨UsLaw.Cfr.T50.«s23.23», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.26», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.56», "", none⟩], quote := "Live Animals Regulations (LAR) 48th edition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "IATA Perishable Cargo Regulations 21st edition", what := "incorporated by reference into sections 23.23, 23.26, and 23.56", refs := [⟨UsLaw.Cfr.T50.«s23.23», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.26», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.56», "", none⟩], quote := "Perishable Cargo Regulations (PCR) 21st edition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.9», "b", some 3⟩, rules := [{ kind := .procedure, who := "person inspecting incorporated material", what := "obtain CITES incorporated material from specified address or website", quote := "CITES Secretariat: Palais des Nations, Avenue" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.9», "b/1", some 4⟩, rules := [{ kind := .effect, who := "CITES Guidelines for non-air transport", what := "incorporated by reference into sections 23.23, 23.26, and 23.56", refs := [⟨UsLaw.Cfr.T50.«s23.23», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.26», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.56», "", none⟩], quote := "Guidelines for the non-air transport of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.9», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "person inspecting incorporated material", what := "download CITES Guidelines from specified CITES URL", quote := "https://cites.org/eng/resources/transport/index.php" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.9», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "person inspecting incorporated material", what := "download CITES Guidelines from specified FWS URL", quote := "https://www.fws.gov/international/travel-and-trade/live-animal-transport.html" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.9», "b/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_90 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.90», "a", some 0⟩, rules := [{ kind := .purpose, who := "Party", what := "Treaty Article XVI sets out Appendix III amendment procedures", refs := [⟨UsLaw.Cfr.T50.«s23.90», "a", some 0⟩], quote := "sets out the procedures for amending" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.90», "b", some 1⟩, rules := [{ kind := .permission, who := "Party", what := "submit a request to list a species in Appendix III", refs := [⟨UsLaw.Cfr.T50.«s23.90», "b", some 1⟩], quote := "submit a request to list a species" },
        { kind := .effect, who := "Appendix-III listing", what := "becomes effective 90 days after Secretariat notification", when := "90 days after Secretariat notifies Parties", refs := [⟨UsLaw.Cfr.T50.«s23.90», "b", some 1⟩], quote := "will become effective 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.90», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.90», "c/1", some 3⟩, rules := [{ kind := .duty, who := "species", what := "must be native to the listing country", refs := [⟨UsLaw.Cfr.T50.«s23.90», "c/1", some 3⟩], quote := "must be native to the country" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.90», "c/2", some 4⟩, rules := [{ kind := .duty, who := "species", what := "must be protected under listing country laws to prevent exploitation", refs := [⟨UsLaw.Cfr.T50.«s23.90», "c/2", some 4⟩], quote := "must be protected under that country's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.90», "c/3", some 5⟩, rules := [{ kind := .duty, who := "species", what := "must be in international trade needing cooperation to control trade", refs := [⟨UsLaw.Cfr.T50.«s23.90», "c/3", some 5⟩], quote := "is in international trade, and there" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.90», "c/4", some 6⟩, rules := [{ kind := .duty, who := "listing Party", what := "inform relevant authorities and seek opinions on listing effects", refs := [⟨UsLaw.Cfr.T50.«s23.90», "c/4", some 6⟩], quote := "must inform the Management Authorities of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.90», "d", some 7⟩, rules := [{ kind := .permission, who := "listing Party", what := "annotate Appendix-III listing for specific parts, products, or stages", cond := ["Secretariat is notified of the annotation"], refs := [⟨UsLaw.Cfr.T50.«s23.90», "d", some 7⟩], quote := "may annotate the Appendix-III listing to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.90», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.90», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Service", what := "consult with and solicit comments from States, Tribes, and range countries", refs := [⟨UsLaw.Cfr.T50.«s23.90», "e/1", some 9⟩], quote := "will consult with and solicit comments" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.90», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Service", what := "publish a proposed rule in the Federal Register for public comments", refs := [⟨UsLaw.Cfr.T50.«s23.90», "e/2", some 10⟩], quote := "will publish a proposed rule in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.90», "e/3", some 11⟩, rules := [{ kind := .duty, who := "Service", what := "publish final rule in Federal Register and notify Secretariat", cond := ["determined species should be listed"], refs := [⟨UsLaw.Cfr.T50.«s23.90», "e/3", some 11⟩], quote := "will publish a final rule in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.90», "f", some 12⟩, rules := [{ kind := .duty, who := "Service", what := "monitor international trade and evaluate continued meeting of listing criteria", refs := [⟨UsLaw.Cfr.T50.«s23.90», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s23.90», "f", some 12⟩], quote := "will monitor the international trade in" },
        { kind := .duty, who := "Service", what := "remove species from Appendix III", cond := ["all criteria in (f)(1) and (f)(2) met"], refs := [⟨UsLaw.Cfr.T50.«s23.90», "f/1", some 13⟩, ⟨UsLaw.Cfr.T50.«s23.90», "f/2", some 14⟩], quote := "will remove a species from Appendix" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.90», "f/1", some 13⟩, rules := [{ kind := .procedure, who := "Service", what := "consider removal if exports involve under 5 shipments or 100 individuals", amt := "5 shipments, 100 animals or plants", refs := [⟨UsLaw.Cfr.T50.«s23.90», "f/1", some 13⟩], quote := "consider removal when exports involve fewer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.90», "f/2", some 14⟩, rules := [{ kind := .procedure, who := "Service", what := "determine legal and illegal trade is not a concern", refs := [⟨UsLaw.Cfr.T50.«s23.90», "f/2", some 14⟩], quote := "determined not to be a concern" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.90», "g", some 15⟩, rules := [{ kind := .duty, who := "Service", what := "consider submitting proposal to amend listing at next CoP", cond := ["species meets § 23.89(b) through (d) criteria"], quote := "will consider whether to submit a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s23_91 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.91», "a", some 0⟩, rules := [{ kind := .effect, who := "CITES list", what := "includes wildlife and plants placed in Appendix I, II, and III", refs := [⟨UsLaw.Cfr.T50.«s23.7», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.91», "a", some 0⟩], quote := "includes species of wildlife and plants" },
        { kind := .permission, who := "person", what := "access the official CITES list from the CITES website", refs := [⟨UsLaw.Cfr.T50.«s23.7», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.91», "a", some 0⟩], quote := "may access the official list from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.91», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.91», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Appendix-I and -II listing", what := "effective 90 days after last CoP day", exc := ["otherwise specified in the proposal"], when := "90 days after last day of CoP", refs := [⟨UsLaw.Cfr.T50.«s23.91», "b/1", some 2⟩], quote := "effective 90 days after the last" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.91», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Appendix-I and -II listing", what := "effective 120 days after comments communicated by postal procedures", cond := ["Secretariat receives no objection from Party"], when := "120 days after comments communicated", refs := [⟨UsLaw.Cfr.T50.«s23.91», "b/2", some 3⟩], quote := "effective 120 days after the Secretariat" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.91», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Appendix-III listing", what := "effective 90 days after Secretariat communicates listing to Parties", when := "90 days after Secretariat communication", refs := [⟨UsLaw.Cfr.T50.«s23.91», "b/3", some 4⟩], quote := "effective 90 days after the date" },
        { kind := .permission, who := "listing Party", what := "withdraw species from Appendix III by notifying Secretariat", refs := [⟨UsLaw.Cfr.T50.«s23.91», "b/3", some 4⟩], quote := "may withdraw a species from the" },
        { kind := .effect, who := "Appendix-III withdrawal", what := "effective 30 days after Secretariat communicates withdrawal", when := "30 days after withdrawal communicated", refs := [⟨UsLaw.Cfr.T50.«s23.91», "b/3", some 4⟩], quote := "effective 30 days after the Secretariat" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_92 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.92», "a", some 0⟩, rules := [{ kind := .duty, who := "living or dead specimens", what := "must meet requirements of CITES and part 23", exc := ["exempt under paragraphs (b) or (c)"], refs := [⟨UsLaw.Cfr.T50.«s23.92», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s23.92», "c", some 6⟩], quote := "must meet the requirements of CITES" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.92», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified specimens", what := "exempt from requirements of CITES", refs := [⟨UsLaw.Cfr.T50.«s23.92», "b", some 1⟩], quote := "exempt from the requirements of CITES" },
        { kind := .duty, who := "specimen possessor", what := "demonstrate that specimen qualifies as exempt under this section", refs := [⟨UsLaw.Cfr.T50.«s23.92», "b", some 1⟩], quote := "required to demonstrate that your specimen" },
        { kind := .duty, who := "specimen possessor", what := "follow clearance requirements in subchapter and 7 CFR", refs := [⟨UsLaw.Cfr.T50.«s23.92», "b", some 1⟩], quote := "must still follow the clearance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.92», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "part, product, or derivative", what := "exempt where annotation specifically excludes it", refs := [⟨UsLaw.Cfr.T50.«s23.92», "b/1/i", some 3⟩], quote := "any part, product, or derivative that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.92», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "part, product, or derivative", what := "exempt if not designated when annotation designates covered parts", refs := [⟨UsLaw.Cfr.T50.«s23.92», "b/1/ii", some 4⟩], quote := "all parts, products, or derivatives that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.92», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "plant hybrid", what := "exempt if annotation specifically excludes hybrids", refs := [⟨UsLaw.Cfr.T50.«s23.92», "b/2", some 5⟩], quote := "annotation that specifically excludes hybrids" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.92», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.92», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "plant hybrid parts", what := "exempt from CITES document requirements", cond := ["artificially propagated from species not annotated to treat hybrids as App-I"], refs := [⟨UsLaw.Cfr.T50.«s23.64», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.92», "c/1", some 7⟩], quote := "exempt from CITES document requirements when" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.92», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "flasked orchid seedlings", what := "exempt from CITES document requirements", cond := ["qualify as artificially propagated under § 23.64"], refs := [⟨UsLaw.Cfr.T50.«s23.64», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.92», "c/2", some 8⟩], quote := "qualify as artificially propagated (see § 23.64)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.92», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "marine specimen", what := "exempt from CITES document requirements under § 23.39(d)", refs := [⟨UsLaw.Cfr.T50.«s23.39», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s23.92», "c/3", some 9⟩], quote := "protected under another treaty, convention, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.92», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "coral sand and fragments", what := "exempt from CITES document requirements as defined in § 23.5", refs := [⟨UsLaw.Cfr.T50.«s23.5», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.92», "c/4", some 10⟩], quote := "Coral sand and coral fragments as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.92», "c/5", some 11⟩, rules := [{ kind := .exemption, who := "personal and household effects", what := "exempt from CITES document requirements as provided in § 23.15", refs := [⟨UsLaw.Cfr.T50.«s23.15», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.92», "c/5", some 11⟩], quote := "Personal and household effects as provided" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.92», "c/6", some 12⟩, rules := [{ kind := .exemption, who := "urine, feces, synthetically derived DNA", what := "exempt from CITES document requirements as provided in § 23.16", refs := [⟨UsLaw.Cfr.T50.«s23.16», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.92», "c/6", some 12⟩], quote := "Urine, feces, and synthetically derived" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.92», "c/7", some 13⟩, rules := [{ kind := .exemption, who := "wildlife hybrids", what := "exempt from CITES document requirements as provided in § 23.43", refs := [⟨UsLaw.Cfr.T50.«s23.43», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.92», "c/7", some 13⟩], quote := "Certain wildlife hybrids as provided in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s24_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s24.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s24.1», "", none⟩, rules := [{ kind := .purpose, who := "Service", what := "establish ports for plant importation, exportation, and reexportation", refs := [⟨UsLaw.Cfr.T50.«s24.1», "", none⟩], quote := "purpose of establishing ports for the" }] }],
    worded := [none] }

noncomputable def c_s24_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s24.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s24.11», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "import, export, or reexport plants at non-designated ports", exc := ["specifically authorized by Service under ESA 9(f)(1)"], refs := [⟨UsLaw.Cfr.T50.«s24.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s24.12», "", none⟩], quote := "No person shall import, export, or" }] }],
    worded := [none] }

noncomputable def c_s24_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s24.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s24.12», "a", some 0⟩, rules := [{ kind := .establishment, who := "ports", what := "designated ports for documented plants in § 17.12 or § 23.23", refs := [⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩, ⟨UsLaw.Cfr.T50.«s24.12», "a", some 0⟩], quote := "designated ports for the importation, exportation," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s24.12», "b", some 1⟩, rules := [{ kind := .establishment, who := "ports", what := "designated ports for Orchidaceae listed in § 17.12 or § 23.23", refs := [⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩, ⟨UsLaw.Cfr.T50.«s24.12», "b", some 1⟩], quote := "designated ports for the importation, exportation," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s24.12», "c", some 2⟩, rules := [{ kind := .establishment, who := "ports", what := "designated ports for American ginseng roots listed in § 23.23", refs := [⟨UsLaw.Cfr.T50.«s23.23», "", none⟩, ⟨UsLaw.Cfr.T50.«s24.12», "c", some 2⟩], quote := "designated ports for the importation, exportation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s24.12», "d", some 3⟩, rules := [{ kind := .establishment, who := "ports", what := "designated border ports for documented plants traded with Canada", refs := [⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩, ⟨UsLaw.Cfr.T50.«s24.12», "d", some 3⟩], quote := "designated ports for the importation from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s24.12», "e", some 4⟩, rules := [{ kind := .establishment, who := "ports", what := "designated ports for importation of listed tree logs and lumber", refs := [⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩, ⟨UsLaw.Cfr.T50.«s24.12», "e", some 4⟩], quote := "designated ports for the importation of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s24.12», "f", some 5⟩, rules := [{ kind := .establishment, who := "port", what := "designated port for exporting Venus flytrap plants", refs := [⟨UsLaw.Cfr.T50.«s24.12», "f", some 5⟩], quote := "designated port for the exportation of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s24.12», "g", some 6⟩, rules := [{ kind := .establishment, who := "ports", what := "designated ports for plants not requiring part 17 or 23 documentation", refs := [⟨UsLaw.Cfr.T50.«s24.12», "g", some 6⟩], quote := "designated ports for the importation, exportation," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s24_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s24.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s24.2», "", none⟩, rules := [{ kind := .effect, who := "part 24 provisions", what := "add to and do not supersede other chapter regulations", refs := [⟨UsLaw.Cfr.T50.«s24.2», "", none⟩], quote := "addition to, and do not supersede" }] }],
    worded := [none] }

noncomputable def c_s25_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s25.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s25.11», "a", some 0⟩, rules := [{ kind := .other, who := "subchapter C regulations", what := "apply to Refuge System units, Arsenal areas, and fee/less-than-fee interests", refs := [⟨UsLaw.Cfr.T50.«s25.11», "a", some 0⟩], quote := "regulations in this subchapter govern general" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.11», "b", some 1⟩, rules := [{ kind := .purpose, who := "Refuge System", what := "maintain national wildlife refuges for wildlife conservation and rehabilitation", refs := [⟨UsLaw.Cfr.T50.«s25.11», "b", some 1⟩], quote := "maintained for the primary purpose of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s25.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Authorized official", what := "Federal, State, or local official empowered to enforce subchapter C", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Authorized official means any Federal, State" },
        { kind := .definition, who := "Big game", what := "large game animals specified or classified by States", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Big game means large game animals" },
        { kind := .definition, who := "Compatibility determination", what := "written determination signed and dated by Refuge Manager and Regional Chief", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Compatibility determination means a written determination" },
        { kind := .definition, who := "Compatible use", what := "use not materially interfering with Refuge System mission or refuge purpose", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Compatible use means a proposed or" },
        { kind := .definition, who := "Comprehensive conservation plan", what := "document describing desired future refuge conditions and long-range guidance", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Comprehensive conservation plan means a document" },
        { kind := .definition, who := "Conservation, and Management", what := "sustaining and restoring healthy populations through modern scientific programs", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Conservation, and Management mean to sustain" },
        { kind := .definition, who := "Coordination area", what := "wildlife management area made available to State by cooperative agreement", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Coordination area means a wildlife management" },
        { kind := .definition, who := "Director", what := "Director of U.S. Fish and Wildlife Service or authorized representative", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Director means the Director, U.S. Fish" },
        { kind := .definition, who := "Easement", what := "less than fee interest acquired to maintain fish and wildlife habitat", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Easement means a less than fee" },
        { kind := .definition, who := "Fish, Wildlife, and Fish and wildlife", what := "any animal kingdom member in wild state, alive or dead", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Fish, Wildlife, and Fish and wildlife" },
        { kind := .definition, who := "Migratory bird", what := "species of birds listed under § 10.13", refs := [⟨UsLaw.Cfr.T50.«s10.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Migratory bird means and refers to" },
        { kind := .definition, who := "National wildlife refuge, and Refuge", what := "designated Refuge System area excluding coordination areas", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "National wildlife refuge, and Refuge mean" },
        { kind := .definition, who := "National Wildlife Refuge System, and System", what := "lands, waters, and interests administered by Service for wildlife protection", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "National Wildlife Refuge System, and System" },
        { kind := .definition, who := "National Wildlife Refuge System mission, and System mission", what := "administering national network of lands and waters for resource conservation", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "National Wildlife Refuge System mission, and" },
        { kind := .definition, who := "Nontoxic shot", what := "steel shot or other shot approved pursuant to § 20.134", refs := [⟨UsLaw.Cfr.T50.«s20.134», "", none⟩, ⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Nontoxic shot means steel shot or" },
        { kind := .definition, who := "Plant", what := "any member of plant kingdom in wild unconfined state", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Plant means any member of the" },
        { kind := .definition, who := "Purpose(s) of the refuge", what := "purposes specified in or derived from establishing legal authorities", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Purpose(s) of the refuge means the" },
        { kind := .definition, who := "Refuge management activity", what := "activity by Service or authorized agent fulfilling refuge purposes or mission", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Refuge management activity means an activity" },
        { kind := .definition, who := "Refuge management economic activity", what := "refuge management activity resulting in generation of a commodity", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Refuge management economic activity means a" },
        { kind := .definition, who := "Regional Chief", what := "official in charge of Refuge System within a Service Region", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Regional Chief means the official in" },
        { kind := .definition, who := "Refuge Manager", what := "official directly in charge of a refuge or refuge complex", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Refuge Manager means the official directly" },
        { kind := .definition, who := "Refuge use, and Use of a refuge", what := "recreational use, economic activity, or other use of refuge", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Refuge use, and Use of a" },
        { kind := .definition, who := "Regional Director", what := "official in charge of a Region of the Service", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Regional Director means the official in" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Service, We, and Us", what := "U.S. Fish and Wildlife Service, Department of the Interior", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Service, We, and Us mean the" },
        { kind := .definition, who := "Sound professional judgment", what := "finding or decision consistent with sound management and statutory requirements", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Sound professional judgment means a finding" },
        { kind := .definition, who := "State, and United States", what := "States, Puerto Rico, territories, and possessions of the United States", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "State, and United States mean one" },
        { kind := .definition, who := "Waterfowl production area", what := "wetland or pothole area acquired under Migratory Bird Hunting Stamp Act", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Waterfowl production area means any wetland" },
        { kind := .definition, who := "Wildlife-dependent recreational use, and Wildlife-dependent recreation", what := "use involving hunting, fishing, observation, photography, education, or interpretation", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Wildlife-dependent recreational use, and Wildlife-dependent" },
        { kind := .definition, who := "Wildlife management area", what := "areas managed for wildlife purposes included in Refuge System", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "Wildlife management area means a general" },
        { kind := .definition, who := "You", what := "the public", refs := [⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩], quote := "You means the public." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.12», "b", some 1⟩, rules := [{ kind := .effect, who := "50 CFR 10.12 definitions", what := "apply to all of subchapter C unless otherwise stated", refs := [⟨UsLaw.Cfr.T50.«s10.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s25.12», "b", some 1⟩], quote := "definitions found in 50 CFR 10.12" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s25.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s25.13», "", none⟩, rules := [{ kind := .effect, who := "subchapter C", what := "does not relieve person from other applicable Federal, State, local laws", refs := [⟨UsLaw.Cfr.T50.«s25.13», "", none⟩], quote := "Nothing in this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s25_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s25.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s25.21», "a", some 0⟩, rules := [{ kind := .effect, who := "National Wildlife Refuge System", what := "closed to public access", exc := ["opened in accordance with law"], refs := [⟨UsLaw.Cfr.T50.«s25.31», "", none⟩], quote := "all areas included in the National" },
        { kind := .power, who := "Service", what := "open an area by regulation, permit, or notice", refs := [⟨UsLaw.Cfr.T50.«s25.31», "", none⟩], quote := "We may open an area by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.21», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "open, expand, renew, or extend refuge use", cond := ["Refuge Manager determines use is compatible"], refs := [⟨UsLaw.Cfr.T50.«s25.21», "b/1", some 2⟩], quote := "We may open a national wildlife" },
        { kind := .effect, who := "Section 22(g) lands", what := "subject to compatibility requirements", exc := ["provided in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T50.«s25.21», "b/1", some 2⟩], quote := "Lands subject to the patent restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.21», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "refuge managers", what := "work with 22(g) landowners in implementation", quote := "Refuge managers will work with 22(g)" },
        { kind := .procedure, who := "refuge managers", what := "complete compatibility determination or inform of delay", when := "within ninety days of request", quote := "refuge managers have no longer than" },
        { kind := .duty, who := "refuge managers", what := "notify landowner prior to decision", cond := ["finding of not compatible is likely"], quote := "the Refuge Manager will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.21», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "refuge managers", what := "allow all proposed uses", cond := ["determined to be compatible with refuge"], quote := "Refuge managers will allow all uses" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.21», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "compatibility determinations", what := "include only evaluations of mandated purposes", quote := "Compatibility determinations will include only evaluations" },
        { kind := .prohibition, who := "refuge managers", what := "consider National Wildlife Refuge System mission", quote := "The National Wildlife Refuge System mission" },
        { kind := .effect, who := "ANILCA purposes", what := "take precedence over conflicting pre-ANILCA purposes", quote := "ANILCA purposes will take precedence." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.21», "b/1/iv", some 6⟩, rules := [{ kind := .right, who := "landowner", what := "appeal determination of not compatible", when := "within 45 days of receipt", quote := "A determination that a use is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.21», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "compatibility determinations", what := "evaluate only effects on adjacent refuge lands", quote := "Compatibility determinations for proposed uses of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.21», "b/1/vi", some 8⟩, rules := [{ kind := .exemption, who := "compatibility determinations", what := "not subject to re-evaluation", exc := ["significant change, new info, or request"], quote := "Compatibility determinations for 22(g) lands" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.21», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "Service", what := "include 22(g) lands in conservation plans", quote := "Refuge comprehensive conservation plans will not" },
        { kind := .exemption, who := "compatibility determinations", what := "not automatically re-evaluated when plans updated", quote := "compatibility determinations affecting such lands will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.21», "b/1/viii", some 10⟩, rules := [{ kind := .exemption, who := "compatible uses of 22(g) lands", what := "refuge special use permits not required", quote := "Refuge special use permits will not" },
        { kind := .duty, who := "user", what := "comply with special conditions in determination", quote := "Special conditions necessary to ensure a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.21», "c", some 11⟩, rules := [{ kind := .power, who := "Refuge Manager", what := "temporarily allow or initiate refuge use", cond := ["necessary to protect health and safety"], quote := "The Refuge Manager may temporarily allow" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.21», "d", some 12⟩, rules := [{ kind := .duty, who := "Refuge Manager", what := "identify existing compatible recreational public uses", when := "prior to acquisition, withdrawal, transfer, etc", refs := [⟨UsLaw.Cfr.T50.«s26.41», "", none⟩], quote := "the Refuge Manager will identify, prior" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.21», "e", some 13⟩, rules := [{ kind := .power, who := "Refuge Manager", what := "close or curtail refuge uses without notice", cond := ["threat or emergency endangering health or safety"], refs := [⟨UsLaw.Cfr.T50.«s25.31», "", none⟩, ⟨UsLaw.Cfr.T50.«s36.42», "", none⟩], quote := "the Refuge Manager may close or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.21», "f", some 14⟩, rules := [{ kind := .duty, who := "Service", what := "re-evaluate compatibility determinations", when := "conditions change, new info, plan revision, 15yr", quote := "We will re-evaluate compatibility determinations" },
        { kind := .power, who := "refuge manager", what := "re-evaluate compatibility of use at any time", quote := "a refuge manager always may re-evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.21», "g", some 15⟩, rules := [{ kind := .duty, who := "Service", what := "re-evaluate compatibility determinations for existing uses", exc := ["authorized longer than 10 years"], when := "conditions change, new info, or 10yr", quote := "we will re-evaluate compatibility determinations" },
        { kind := .power, who := "refuge manager", what := "re-evaluate compatibility of use at any time", quote := "a refuge manager always may re-evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.21», "h", some 16⟩, rules := [{ kind := .effect, who := "compatibility re-evaluation", what := "examine compliance with terms and conditions", cond := ["authorized over 10 years before 2000-11-17"], quote := "our compatibility re-evaluation will examine compliance" },
        { kind := .duty, who := "Service", what := "frequently monitor and review permit activity", quote := "We will frequently monitor and review" },
        { kind := .duty, who := "Service", what := "request modifications to permit terms", cond := ["changes necessary to ensure compatibility"], quote := "the Service will request modifications to" },
        { kind := .prohibition, who := "Service", what := "permit or re-authorize uses over 10 years", exc := ["terms specifically allow for modifications"], when := "after November 17, 2000", quote := "no uses will be permitted or" },
        { kind := .duty, who := "Service", what := "make new compatibility determination prior to extension", quote := "We will make a new compatibility" },
        { kind := .duty, who := "Service", what := "base analysis on existing conditions", when := "preparing determination for re-authorizing right-of-way", quote := "we will base our analysis on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.21», "h/i", some 17⟩, rules := [{ kind := .duty, who := "Service", what := "prepare new compatibility determination", when := "re-evaluating a use for compatibility", refs := [⟨UsLaw.Cfr.T50.«s26.41», "", none⟩], quote := "we will take a fresh look" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s25_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s25.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s25.22», "", none⟩, rules := [{ kind := .duty, who := "person finding lost articles or money", what := "turn in to nearest refuge office", when := "immediately", quote := "Lost articles or money found on" }] }],
    worded := [none] }

noncomputable def c_s25_23 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s25.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s25.23», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB", quote := "The Office of Management and Budget" },
        { kind := .prohibition, who := "Federal agencies", what := "conduct or sponsor unapproved collection", exc := ["displays valid OMB control number"], quote := "Federal agencies may not conduct or" },
        { kind := .exemption, who := "person", what := "not required to respond to collection", exc := ["displays valid OMB control number"], quote := "a person is not required to" },
        { kind := .procedure, who := "commenter", what := "direct comments to Information Collection Clearance Officer", refs := [⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩], quote := "Direct comments regarding the burden estimates" }] }],
    worded := [none] }

noncomputable def c_s25_24 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s25.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s25.24», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this section", what := "apply to specified wetland easement lands", when := "beginning on June 12, 2024", scope := "Prairie Pothole Region", quote := "The regulations in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "provide drain tile setback distances", cond := ["requested by landowner using Form 3-2554"], refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩], quote := "the Service will provide setback distances" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "provide guidance and setback distances to landowners", quote := "The Service will provide guidance to" },
        { kind := .prohibition, who := "Service", what := "seek legal redress for wetland drainage", cond := ["landowner coordinated and adhered to setbacks"], exc := ["tile modified, enhanced, or replaced"], quote := "the Service will not seek legal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s25.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s25.31», "", none⟩, rules := [{ kind := .power, who := "Service", what := "notify public by specified methods", refs := [⟨UsLaw.Cfr.T50.«s25.31», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s25.31», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s25.31», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s25.31», "d", some 3⟩], quote := "the public may be notified by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.31», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_41 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s25.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s25.41», "", none⟩, rules := [{ kind := .power, who := "refuge manager", what := "issue permits required by subchapter C", exc := ["applicant must obtain from Director/Secretary"], quote := "We authorize the refuge manager of" },
        { kind := .duty, who := "refuge manager", what := "inform applicant how and where to apply", cond := ["Director or Secretary permit required"], quote := "the refuge manager will so inform" }] }],
    worded := [none] }

noncomputable def c_s25_42 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s25.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s25.42», "", none⟩, rules := [{ kind := .duty, who := "person on national wildlife refuge", what := "exhibit required permit or license upon request", quote := "Any person on a national wildlife" },
        { kind := .duty, who := "person on national wildlife refuge", what := "furnish requested identification information", quote := "shall furnish such other information for" }] }],
    worded := [none] }

noncomputable def c_s25_43 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s25.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s25.43», "", none⟩, rules := [{ kind := .power, who := "refuge manager", what := "terminate or revoke a permit", when := "at any time", quote := "The refuge manager may terminate or" }] }],
    worded := [none] }

noncomputable def c_s25_44 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s25.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s25.44», "a", some 0⟩, rules := [{ kind := .effect, who := "subsection provisions", what := "govern regulation of activities affecting easement interests", quote := "The provisions of this subsection shall" },
        { kind := .effect, who := "subchapter C provisions", what := "apply to activities within easement areas", scope := "easement interests expressly acquired", quote := "All other provisions of subchapter C" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.44», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "obtain permit for use of easement areas", cond := ["proposed activities may affect property interest"], quote := "We require permits for use of" },
        { kind := .procedure, who := "permit applicant", what := "submit permit applications in writing", quote := "Applications for permits will be submitted" },
        { kind := .power, who := "Regional Director or designee", what := "grant special use permits", cond := ["permitted use determined to be compatible"], quote := "We may grant special use permits" },
        { kind := .duty, who := "Regional Director", what := "issue letter of non-objection", cond := ["requested use will not affect interest"], quote := "the Regional Director will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.44», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Director or designee", what := "grant permit to governmental entity", cond := ["use is compatible and consistent"], refs := [⟨UsLaw.Cfr.T50.«s25.44», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s25.44», "c/2", some 4⟩], quote := "a special use permit may be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.44», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.44», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.44», "d", some 5⟩, rules := [{ kind := .effect, who := "right-of-way regulations", what := "contained in 50 CFR part 29.21", quote := "Regulations pertaining to rights-of-way in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_45 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s25.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s25.45», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected", what := "appeal refuge manager's decision or order", exc := ["permits or applications for rights-of-way"], refs := [⟨UsLaw.Cfr.T50.«s29.22», "", none⟩], quote := "Any person who is adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.45», "b", some 1⟩, rules := [{ kind := .duty, who := "refuge manager", what := "notify permittee or applicant of proposed action", when := "prior to adverse decision or order", quote := "the refuge manager shall notify the" },
        { kind := .right, who := "permittee or applicant", what := "present statement in opposition", when := "within 20 days after notification", quote := "The permittee or applicant shall have" },
        { kind := .duty, who := "refuge manager", what := "notify permittee or applicant of final decision", when := "within 20 days after statement", quote := "The permittee or applicant shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.45», "c", some 2⟩, rules := [{ kind := .right, who := "permittee or applicant", what := "file written appeal to area manager", when := "within 30 days of postmarked date", quote := "the permittee or applicant shall have" },
        { kind := .duty, who := "area manager", what := "notify appellant in writing of decision", when := "within 30 days from postmarked date", quote := "The appellant (permittee or applicant) shall" },
        { kind := .right, who := "appellant", what := "appeal in writing to regional director", when := "within 30 days from postmarked date", quote := "The appellant shall have (30) days" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.45», "d", some 3⟩, rules := [{ kind := .effect, who := "regional director's decision", what := "final", quote := "The regional director's decision shall be" },
        { kind := .duty, who := "regional director", what := "issue written decision to appellant", when := "within 30 days from postmarked date", quote := "issued in writing to the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.45», "e", some 4⟩, rules := [{ kind := .right, who := "appellant", what := "opportunity for oral presentation", when := "within 30 day appeal periods", quote := "The appellant shall be provided an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.45», "f", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "furnish official addresses in decision or order", quote := "The addresses of the appropriate officials" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.45», "g", some 6⟩, rules := [{ kind := .prohibition, who := "appellant", what := "suspend compliance with decision pending appeal", exc := ["authorized in writing upon determination/bond"], quote := "Compliance with any decision or order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_51 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s25.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s25.51», "", none⟩, rules := [{ kind := .power, who := "Service", what := "establish reasonable recreational use and entrance fees", exc := ["entrance fees in Alaska"], quote := "Reasonable charges and fees may be" }] }],
    worded := [none] }

noncomputable def c_s25_52 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s25.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s25.52», "", none⟩, rules := [{ kind := .effect, who := "unit of Refuge System", what := "designated as Entrance Fee Area", cond := ["high visitation, mechanism exists, no hardship"], refs := [⟨UsLaw.Cfr.T50.«s25.52», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s25.52», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s25.52», "c", some 2⟩], quote := "To be designated as an “Entrance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.52», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_53 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s25.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s25.53», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "consider specified criteria when establishing entrance fees", refs := [⟨UsLaw.Cfr.T50.«s25.53», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s25.53», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s25.53», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s25.53», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s25.53», "e", some 4⟩], quote := "Entrance fees established for single visit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.53», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.53», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.53», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_54 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s25.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s25.54», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "notify public that entrance fee is charged", refs := [⟨UsLaw.Cfr.T50.«s25.31», "", none⟩], quote := "The public shall be notified that" }] }],
    worded := [none] }

noncomputable def c_s25_55 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s25.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s25.55», "a", some 0⟩, rules := [{ kind := .duty, who := "person entering Entrance Fee Area", what := "obtain and possess valid admission permit", exc := ["otherwise provided"], quote := "persons entering an Entrance Fee Area" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.55», "b", some 1⟩, rules := [{ kind := .effect, who := "admission permits", what := "available for issue or purchase", refs := [⟨UsLaw.Cfr.T50.«s25.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s25.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s25.55», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s25.55», "b/4", some 5⟩, ⟨UsLaw.Cfr.T50.«s25.55», "b/5", some 6⟩], quote := "The following five types of permits" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.55», "b/1", some 2⟩, rules := [{ kind := .effect, who := "single visit permit", what := "charge not to exceed specified amounts", amt := "$3 per person, $7.50 per vehicle", quote := "Single visit permit with a charge" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.55», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Golden Eagle Passport", what := "type of permit allowing entrance", quote := "Golden Eagle Passport." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.55», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Golden Age Passport", what := "type of permit allowing entrance", quote := "Golden Age Passport." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.55», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Golden Access Passport", what := "type of permit allowing entrance", quote := "Golden Access Passport." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.55», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Federal Duck Stamp", what := "type of permit allowing entrance", cond := ["current and bears holder's signature"], quote := "Federal Migratory Bird Hunting and Conservation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_56 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s25.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s25.56», "", none⟩, rules := [{ kind := .effect, who := "entrance permits", what := "nontransferable", quote := "Permits issued or used for entrance" },
        { kind := .penalty, who := "violator", what := "subject to penalties in 50 CFR 28.31", refs := [⟨UsLaw.Cfr.T50.«s28.31», "", none⟩], quote := "will be subject to the penalties" }] }],
    worded := [none] }

noncomputable def c_s25_57 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s25.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s25.57», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.57», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "issue special admission permits", scope := "Entrance Fee Areas", quote := "Special admission permits for uses, such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.57», "b", some 1⟩, rules := [{ kind := .exemption, who := "person under 16 years of age", what := "no entrance fee charged", scope := "Entrance Fee Areas", quote := "No entrance fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.57», "c", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "no fee for travel on Federal-Aid highways", scope := "Entrance Fee Areas", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "No entrance fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.57», "d", some 3⟩, rules := [{ kind := .exemption, who := "property interest holder", what := "no fee for travel to owned land", scope := "Entrance Fee Areas", quote := "No entrance fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.57», "e", some 4⟩, rules := [{ kind := .right, who := "person accompanying permit holder", what := "general entrance in single private noncommercial vehicle", scope := "Entrance Fee Areas", quote := "Persons accompanying the holder of a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s25.57», "f", some 5⟩, rules := [{ kind := .right, who := "spouse, children, or parents accompanying holder", what := "general entrance when entry not by vehicle", scope := "Entrance Fee Areas", quote := "the spouse, children, or parents" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_61 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s25.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s25.61», "", none⟩, rules := [{ kind := .power, who := "concessionaires or cooperators", what := "operate public use facilities under contract", cond := ["demonstrated justified need for services exists"], quote := "Public use facilities may be operated" }] }],
    worded := [none] }

noncomputable def c_s25_71 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s25.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s25.71», "", none⟩, rules := [{ kind := .duty, who := "persons using national wildlife refuges", what := "comply with established safety requirements", quote := "Persons using national wildlife refuges shall" }] }],
    worded := [none] }

noncomputable def c_s25_72 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s25.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s25.72», "", none⟩, rules := [{ kind := .duty, who := "persons involved in accident", what := "report accident to refuge headquarters", when := "within 24 hours after accident", quote := "Accidents involving damage to property, injury" }] }],
    worded := [none] }

noncomputable def c_s26_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.11», "", none⟩, rules := [{ kind := .purpose, who := "Service", what := "govern public entry and use of refuges", quote := "The regulations in this part govern" }] }],
    worded := [none] }

noncomputable def c_s26_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "trespass upon any national wildlife refuge", exc := ["specifically authorized"], quote := "No person shall trespass, including but" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "permit unconfined domestic animals to enter", exc := ["specifically authorized under listed sections"], refs := [⟨UsLaw.Cfr.T50.«s26.34», "", none⟩, ⟨UsLaw.Cfr.T50.«s27.91», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.2», "", none⟩], quote := "No unconfined domestic animals, including but" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.22», "a", some 0⟩, rules := [{ kind := .duty, who := "person entering or using refuge", what := "comply with subchapter C and notifications", refs := [⟨UsLaw.Cfr.T50.«s25.31», "", none⟩], quote := "Any person entering or using any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.22», "b", some 1⟩, rules := [{ kind := .duty, who := "person entering national wildlife refuge", what := "obtain permit", exc := ["otherwise provided under subchapter C"], quote := "A permit shall be required for" },
        { kind := .duty, who := "permittee", what := "abide by terms and conditions in permit", quote := "The permittee will abide by all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_23 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.23», "", none⟩, rules := [{ kind := .right, who := "public", what := "access refuge headquarters office", when := "during regularly established business hours", quote := "The headquarters office of any national" }] }],
    worded := [none] }

noncomputable def c_s26_24 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.24», "", none⟩, rules := [{ kind := .exemption, who := "person accompanied by refuge personnel", what := "permit not required for refuge access", quote := "A permit is not required for" }] }],
    worded := [none] }

noncomputable def c_s26_25 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.25», "", none⟩, rules := [{ kind := .duty, who := "person granted economic use privileges", what := "restrict access and travel to specified area", quote := "Access to and travel upon a" }] }],
    worded := [none] }

noncomputable def c_s26_26 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.26», "", none⟩, rules := [{ kind := .exemption, who := "person seeking emergency shelter", what := "permit not required for refuge access", when := "temporary shelter in emergency conditions", quote := "A permit is not required for" }] }],
    worded := [none] }

noncomputable def c_s26_27 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.27», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "permit not required on designated travel routes", quote := "A permit is not required to" }] }],
    worded := [none] }

noncomputable def c_s26_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.31», "", none⟩, rules := [{ kind := .effect, who := "public recreation", what := "permitted only after compatibility determination", quote := "Public recreation will be permitted on" }] }],
    worded := [none] }

noncomputable def c_s26_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.32», "", none⟩, rules := [{ kind := .power, who := "Fish and Wildlife Service", what := "permit recreational uses on national wildlife refuges", quote := "may be permitted on national wildlife" },
        { kind := .duty, who := "Fish and Wildlife Service", what := "notify public under subchapter C provisions", when := "such uses are permitted", quote := "public will be notified under the provisions" }] }],
    worded := [none] }

noncomputable def c_s26_33 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Fish and Wildlife Service", what := "issue special regulations for individual refuges", cond := ["need to amend or modify subchapter regulations"], quote := "Special regulations shall be issued for public" },
        { kind := .effect, who := "special regulations", what := "supplement provisions in part 26", quote := "special regulations will supplement the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.33», "b/1", some 2⟩, rules := [{ kind := .permission, who := "special recreational use regulations", what := "contain authorized recreational uses", quote := "Recreational uses authorized." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.33», "b/2", some 3⟩, rules := [{ kind := .permission, who := "special recreational use regulations", what := "contain seasons, period, or time of use", quote := "Seasons, period, or specific time" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.33», "b/3", some 4⟩, rules := [{ kind := .permission, who := "special recreational use regulations", what := "contain description of areas open to recreation", quote := "Description of areas open to recreation." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.33», "b/4", some 5⟩, rules := [{ kind := .permission, who := "special recreational use regulations", what := "contain specific conditions or requirements", quote := "Specific conditions or requirements." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.33», "b/5", some 6⟩, rules := [{ kind := .permission, who := "special recreational use regulations", what := "contain other provisions", quote := "Other provisions." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.33», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Fish and Wildlife Service", what := "publish special regulations in Federal Register", quote := "are published in the daily issue" },
        { kind := .permission, who := "Fish and Wildlife Service", what := "codify special regulations in CFR", quote := "may be codified in the Code" },
        { kind := .duty, who := "Fish and Wildlife Service", what := "issue regulations complying with Departmental Manual procedures", quote := "shall be issued in compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_34 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "refuge-specific regulations govern public access, use, and recreation", quote := "have refuge-specific regulations for public" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "operate nonmotorized boats or boats with electric motors", scope := "Gator and Little Gator Lakes", quote := "We allow only nonmotorized boats" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate motorized watercraft", exc := ["waters directly connected to Lake Eufaula"], scope := "Eufaula NWR", quote := "We prohibit the use of motorized watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/A", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "enter designated portions of Topock Marsh", when := "October 1 through waterfowl season end", scope := "Topock Marsh", quote := "We close designated portions to all entry" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/B", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "enter designated portions of Topock Marsh", when := "April 1 through August 31", scope := "Topock Marsh", quote := "We close designated portions to all entry" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/C", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate personal watercraft", scope := "Topock Marsh", quote := "We prohibit personal watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/C/i", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "camp or build fires outside designated camping areas", scope := "St. Vincent NWR", refs := [⟨UsLaw.Cfr.T50.«s27.95», "a", some 0⟩], quote := "We restrict camping and fires" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/C/ii", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "possess motorized equipment, generators, or land vehicles", exc := ["bicycles"], scope := "St. Vincent NWR", quote := "We prohibit motorized equipment, generators, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/C/iii", some 7⟩, rules := [{ kind := .duty, who := "visitors", what := "observe quiet time", when := "between 9 p.m. and 5 a.m.", scope := "St. Vincent NWR campground", quote := "Visitors must observe quiet time in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/C/iv", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "operate boats with electric motors", scope := "St. Vincent NWR", quote := "We allow boats with electric motors." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/C/v", some 9⟩, rules := [{ kind := .permission, who := "anyone", what := "operate boats in refuge lakes", when := "May 15 through September 30", scope := "St. Vincent NWR", quote := "We allow boats in refuge lakes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/C/l", some 10⟩, rules := [{ kind := .duty, who := "motorboat operators", what := "not exceed no-wake speeds", scope := "Chautauqua NWR", quote := "Motorboats must not exceed “no-wake” speeds." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/C/m", some 11⟩, rules := [{ kind := .permission, who := "anyone", what := "operate boats rowed, paddled, or electric powered", scope := "Old Timbers Lake, Big Oaks NWR", quote := "We allow boats only if rowed," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/D", some 12⟩, rules := [{ kind := .permission, who := "anyone", what := "collect edible fruits, nuts, mushrooms, or plant parts", amt := "max 2 gallons per day", scope := "Upper Mississippi River NW&FR", quote := "We allow the collecting of edible" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/E", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest wild rice, specimens, or natural objects", scope := "Upper Mississippi River NW&FR", refs := [⟨UsLaw.Cfr.T50.«s27.21», "", none⟩], quote := "We prohibit the harvest of wild rice;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/F", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use vehicles across refuge lands", exc := ["designated routes or ice from boat landings"], scope := "Upper Mississippi River NW&FR", refs := [⟨UsLaw.Cfr.T50.«s27.31», "h", some 9⟩], quote := "We prohibit all vehicle use on or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/G", some 15⟩, rules := [{ kind := .other, who := "anyone", what := "domestic animals subject to conditions", scope := "Upper Mississippi River NW&FR", quote := "We allow dogs and other domestic animals" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/G/1", some 16⟩, rules := [{ kind := .duty, who := "owners and handlers", what := "keep dogs under control or on leash", scope := "Upper Mississippi River NW&FR", quote := "all dogs must be under the control" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/G/2", some 17⟩, rules := [{ kind := .duty, who := "owners and handlers", what := "keep dogs on leash", scope := "hiking trails or posted areas", quote := "All dogs must be on a leash" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/G/3", some 18⟩, rules := [{ kind := .permission, who := "owners and handlers", what := "work dogs with retrieval dummy in refuge waters", scope := "Upper Mississippi River NW&FR", quote := "We allow working a dog in refuge" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/G/4", some 19⟩, rules := [{ kind := .prohibition, who := "anyone", what := "bring horses or other domestic animals on refuge", exc := ["confined in vehicle, boat, trailer, container"], scope := "Upper Mississippi River NW&FR", refs := [⟨UsLaw.Cfr.T50.«s26.21», "", none⟩], quote := "We prohibit horses and all other domestic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/H", some 20⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use or possess glass food or beverage containers", scope := "Upper Mississippi River NW&FR", quote := "We prohibit the use or possession of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/H/1", some 21⟩, rules := [{ kind := .prohibition, who := "motorized vehicle operators", what := "operate motorized vehicles and watercraft", exc := ["electric motors or nonmotorized means"], scope := "Island 42, Pool 5", quote := "Island 42, Pool 5, Minnesota," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/H/2", some 22⟩, rules := [{ kind := .prohibition, who := "motorized vehicle operators", what := "operate motorized vehicles and watercraft", exc := ["electric motors or nonmotorized means"], scope := "Snyder Lake, Pool 5A", quote := "Snyder Lake, Pool 5A, Minnesota," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/H/3", some 23⟩, rules := [{ kind := .prohibition, who := "motorized vehicle operators", what := "operate motorized vehicles and watercraft", exc := ["electric motors or nonmotorized means"], scope := "Mertes Slough, Pool 6", quote := "Mertes Slough, Pool 6, Wisconsin," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/H/4", some 24⟩, rules := [{ kind := .prohibition, who := "motorized vehicle operators", what := "operate motorized vehicles and watercraft", exc := ["electric motors or nonmotorized means"], scope := "Browns Marsh, Pool 7", quote := "Browns Marsh, Pool 7, Wisconsin," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/H/5", some 25⟩, rules := [{ kind := .prohibition, who := "motorized vehicle operators", what := "operate motorized vehicles and watercraft", exc := ["electric motors or nonmotorized means"], scope := "Hoosier Lake, Pool 10", quote := "Hoosier Lake, Pool 10, Wisconsin," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/H/6", some 26⟩, rules := [{ kind := .duty, who := "watercraft operators", what := "travel at slow no-wake speed", when := "March 16 through October 31", scope := "Reno Bottoms, Pool 9", quote := "Reno Bottoms, Pool 9, Minnesota," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/H/7", some 27⟩, rules := [{ kind := .duty, who := "watercraft operators", what := "travel at slow no-wake speed", when := "March 16 through October 31", scope := "Nine Mile Island, Pool 12", quote := "Nine Mile Island, Pool 12, Iowa," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ii/H/8", some 28⟩, rules := [{ kind := .duty, who := "watercraft operators", what := "travel at slow no-wake speed", when := "March 16 through October 31", scope := "Princeton, Pool 14", quote := "Princeton, Pool 14, Iowa, 327" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "jj", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "kk", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "mm", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "nn", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "oo", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "pp", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "qq", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1", some 37⟩, rules := [{ kind := .definition, who := "eligible person condition 1", what := "July 1, 1982 resident holding valid permit 1976-1979", scope := "Back Bay National Wildlife Refuge", quote := "resident as of July 1, 1982" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/2", some 38⟩, rules := [{ kind := .definition, who := "eligible person condition 2", what := "continuous resident since 1976 in described area", scope := "Back Bay National Wildlife Refuge", quote := "continuous residency since 1976, in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/3", some 39⟩, rules := [{ kind := .permission, who := "resident as of April 1, 1983", what := "qualify for access", cond := ["access essential to livelihood and Norfolk employment"], scope := "Back Bay National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s26.34», "ss/2", some 38⟩], quote := "Any permanent, full time resident as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "tt", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "uu", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "vv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ww", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "xx", some 44⟩, rules := [{ kind := .exemption, who := "person", what := "respond to information collection lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "not required to respond to, a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s26_35 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "US Fish and Wildlife Service", what := "issue new private cabin site permits for national wildlife refuges", quote := "no new private cabin site permits issued" },
        { kind := .effect, who := "existing permits", what := "subject to 43 CFR part 21 phaseout provisions", scope := "national wildlife refuges", quote := "provisions of 43 CFR part 21 apply" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "US Fish and Wildlife Service", what := "issue new government owned cabin site permits for private recreation", quote := "No new government owned cabin site" },
        { kind := .prohibition, who := "US Fish and Wildlife Service", what := "renew existing government owned cabin site permits for private recreation", quote := "nor shall existing permits be renewed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_36 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.36», "a", some 0⟩, rules := [{ kind := .permission, who := "refuge manager", what := "permit public meetings, assemblies, demonstrations, parades, and view expressions", cond := ["refuge open to public use", "permit issued"], scope := "national wildlife refuge", quote := "may be permitted within a national wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.36», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "set forth name, event details, attendee estimate, and equipment statement", quote := "Any application for such permit shall set" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.36», "c", some 2⟩, rules := [{ kind := .permission, who := "refuge manager", what := "issue a permit on proper application", exc := ["c/1", "c/2", "c/3", "c/4"], quote := "refuge manager may issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.36», "c/1", some 3⟩, rules := [{ kind := .effect, who := "refuge manager", what := "permit denied due to prior granted or pending application", quote := "prior application for the same time" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.36», "c/2", some 4⟩, rules := [{ kind := .effect, who := "refuge manager", what := "permit denied for danger to health, safety, or undue disturbance", quote := "activity will present a clear and present" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.36», "c/3", some 5⟩, rules := [{ kind := .effect, who := "refuge manager", what := "permit denied if activity cannot reasonably be accommodated", quote := "cannot be reasonably accommodated in the particular" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.36», "c/4", some 6⟩, rules := [{ kind := .effect, who := "refuge manager", what := "permit denied if activity conflicts with refuge purposes", quote := "activity conflicts with the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.36», "d", some 7⟩, rules := [{ kind := .permission, who := "refuge manager", what := "include conditions consistent with protection and refuge use", scope := "permit", quote := "permit may contain such conditions" },
        { kind := .permission, who := "refuge manager", what := "include reasonable limitations on time and area", scope := "permit", quote := "contain reasonable limitations on the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_41 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "", none⟩, rules := [{ kind := .prohibition, who := "Refuge Manager", what := "initiate, permit, expand, renew, or extend use", exc := ["determined use is compatible use"], scope := "national wildlife refuge", quote := "Refuge Manager will not initiate or permit" },
        { kind := .procedure, who := "US Fish and Wildlife Service", what := "complete compatibility determinations as part of conservation or management plan", quote := "usually complete compatibility determinations as part" },
        { kind := .duty, who := "US Fish and Wildlife Service", what := "make all compatibility determinations in writing", quote := "make all compatibility determinations in writing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include proposed or existing use in determination", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include name of national wildlife refuge in determination", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "name of the national wildlife refuge" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include authorities used to establish refuge in determination", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "authorities used to establish the national" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/4", some 4⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include purpose(s) of national wildlife refuge in determination", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "purpose(s) of the national wildlife refuge" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/5", some 5⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include National Wildlife Refuge System mission in determination", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "National Wildlife Refuge System mission" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include description of use and priority public use status", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s26.41», "a/6", some 6⟩], quote := "What is the use? Is the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include location where use would be conducted", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s26.41», "a/6", some 6⟩], quote := "Where would the use be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include timing when use would be conducted", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s26.41», "a/6", some 6⟩], quote := "When would the use be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include manner how use would be conducted", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s26.41», "a/6", some 6⟩], quote := "How would the use be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include reason why use is being proposed", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s26.41», "a/6", some 6⟩], quote := "Why is the use being proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/7", some 12⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include analysis of administrative and management costs", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "analysis of costs for administering" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/8", some 13⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include anticipated impacts of use on purposes and mission", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "anticipated impacts of the use" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/9", some 14⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include amount of public review and comment opportunity provided", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "amount of opportunity for public review" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/10", some 15⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include finding whether use is compatible or not compatible", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "Whether the use is compatible or not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/11", some 16⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include stipulations necessary to ensure compatibility", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "Stipulations necessary to ensure compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/12", some 17⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include logical explanation of material interference or non-interference", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "logical explanation describing how the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/13", some 18⟩, rules := [{ kind := .duty, who := "Refuge Manager", what := "sign and date compatibility determination", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "Refuge Manager's signature and date signed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/14", some 19⟩, rules := [{ kind := .duty, who := "Regional Chief", what := "sign concurrence and date compatibility determination", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "Regional Chief's concurrence signature and date" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/15", some 20⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include mandatory 10- or 15-year re-evaluation date", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "mandatory 10- or 15-year re-evaluation date" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "b", some 21⟩, rules := [{ kind := .prohibition, who := "US Fish and Wildlife Service", what := "allow compensatory mitigation to make refuge use compatible", exc := ["replacement of lost habitat values under c"], refs := [⟨UsLaw.Cfr.T50.«s26.41», "c", some 22⟩], quote := "will not allow compensatory mitigation" },
        { kind := .prohibition, who := "US Fish and Wildlife Service", what := "allow proposed use if not compatible with stipulations", quote := "cannot make the proposed use compatible" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "c", some 22⟩, rules := [{ kind := .prohibition, who := "US Fish and Wildlife Service", what := "make compatibility determination or approve right-of-way maintenance", exc := ["design avoids impacts, ensures protection, and restores habitat"], scope := "National Wildlife Refuge System", quote := "will not make a compatibility determination" },
        { kind := .definition, who := "maintenance of an existing right-of-way", what := "includes minor expansion or realignment to meet safety standards", quote := "Maintenance of an existing right-of-way includes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "d", some 23⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "expeditiously terminate or modify existing incompatible use", when := "determined not compatible", quote := "expeditiously terminate or modify the use" },
        { kind := .duty, who := "US Fish and Wildlife Service", what := "complete termination or modification within 6 months", exc := ["written authorization by Director"], when := "from compatibility determination signing date", quote := "termination or modification will not exceed 6" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s27_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.11», "", none⟩, rules := [{ kind := .purpose, who := "public", what := "part 27 governs acts prohibited except as permitted in parts", quote := "regulations in this part 27 govern" }] }],
    worded := [none] }

noncomputable def c_s27_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.21», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "take any animal or plant on any national wildlife refuge", exc := ["authorized under 50 CFR 27.51 or parts 31-33"], refs := [⟨UsLaw.Cfr.T50.«s27.51», "", none⟩], quote := "No person shall take any animal" }] }],
    worded := [none] }

noncomputable def c_s27_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "travel in or use motorized or other vehicles", exc := ["on designated routes or in designated posted areas"], scope := "national wildlife refuges", quote := "Travel in or use of any motorized" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "a", some 0⟩, rules := [{ kind := .effect, who := "State laws and regulations", what := "govern traffic, operation, and vehicle use on refuge", exc := ["specifically covered by chapter regulations"], scope := "national wildlife refuge", quote := "laws and regulations of the State" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator of a vehicle", what := "be under influence of intoxicating beverages or controlled substances", quote := "No operator of a vehicle shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "drive carelessly, heedlessly, recklessly, without due care, or speeding", quote := "Driving or operating any vehicle carelessly" },
        { kind := .duty, who := "vehicle operator", what := "maintain control of vehicle to avoid danger", quote := "Every operator shall maintain such control" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "d", some 3⟩, rules := [{ kind := .effect, who := "vehicle speed limit", what := "shall not exceed 25 m.p.h. unless otherwise legally posted", amt := "25 m.p.h.", quote := "vehicle speed limit shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "e/1", some 5⟩, rules := [{ kind := .duty, who := "motor vehicle operator", what := "equip motor vehicle with non-removable muffler in good working order", quote := "Every motor vehicle shall at all time" },
        { kind := .prohibition, who := "any person", what := "use muffler cut-out, bypass, or similar device on vehicle", quote := "no person shall use a muffler cut-out" },
        { kind := .prohibition, who := "any person", what := "operate vehicle producing unusual or excessive noise or visible pollutants", quote := "vehicle that produces unusual or excessive noise" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "e/2", some 6⟩, rules := [{ kind := .power, who := "refuge manager", what := "require motor vehicles in designated area be equipped with spark arrestor", scope := "designated area", quote := "refuge manager, by posting of appropriate signs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "f", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate vehicle not bearing valid plates, certified, registered, or inspected", quote := "operation of a vehicle which does not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "g", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "drive or permit another to drive a vehicle without license", quote := "Driving or permitting another person to drive" },
        { kind := .duty, who := "vehicle driver", what := "display valid driver's or operator's license upon authorized official request", quote := "valid driver's or operator's license must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "h", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "stop, park, or leave vehicle obstructing movement of other vehicles", exc := ["accident, conditions beyond control, or official direction"], quote := "Stopping, parking or leaving any vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "i", some 10⟩, rules := [{ kind := .duty, who := "all persons", what := "obey lawful order or signal of authorized traffic control official", quote := "All persons shall obey the lawful order" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "j", some 11⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "prescribe load, weight, and width limitations and advise public", refs := [⟨UsLaw.Cfr.T50.«s25.31», "", none⟩], quote := "limitations, as may be necessary, shall" },
        { kind := .duty, who := "vehicle operator", what := "comply with prescribed load, weight, and width limitations", quote := "Such limitations must be complied with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "k", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "move accident-involved motor vehicle before authorized official arrives", exc := ["vehicle constitutes a traffic or safety hazard"], quote := "involved in an accident is not to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "l", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate motor vehicle without proper brakes, brake lights, or night lights", quote := "motor vehicle shall not be operated at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "m", some 14⟩, rules := [{ kind := .effect, who := "person using e-bike", what := "afforded rights, privileges, and duties of nonmotorized bicycle operators", cond := ["compatible use", "motor not exclusively propelling rider extendedly"], quote := "shall be afforded all of the rights" },
        { kind := .definition, who := "e-bike", what := "two- or three-wheeled electric bicycle under 750 watts meeting class requirements", amt := "750 watts", quote := "e-bike is a two- or three-wheeled" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "m/1", some 15⟩, rules := [{ kind := .definition, who := "Class 1 e-bike", what := "pedaling-assist electric bicycle with assistance ceasing at 20 mph", amt := "20 mph", quote := "Class 1 e-bike shall mean an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "m/2", some 16⟩, rules := [{ kind := .definition, who := "Class 2 e-bike", what := "motor-propelled electric bicycle not providing assistance at 20 mph", amt := "20 mph", quote := "Class 2 e-bike shall mean an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "m/3", some 17⟩, rules := [{ kind := .definition, who := "Class 3 e-bike", what := "pedaling-assist electric bicycle with assistance ceasing at 28 mph", amt := "28 mph", quote := "Class 3 e-bike shall mean an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "n", some 18⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "comply with other requirements established under subchapter C", quote := "Such other requirements which are established" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s27_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use boats in national wildlife refuges", exc := ["authorized under s27.32"], refs := [⟨UsLaw.Cfr.T50.«s27.32», "b", some 1⟩], quote := "use of boats in national wildlife refuges" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.32», "b", some 1⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "notify public under subchapter C when boat use permitted", quote := "public will be notified under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.32», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "US Coast Guard Regulations", what := "applicable to boats on navigable waters of the United States", scope := "navigable waters", quote := "U.S. Coast Guard Regulations, titles 33" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.32», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "State laws and regulations", what := "govern boating, operation, and boat use on refuge", exc := ["specifically covered by chapter regulations"], scope := "national wildlife refuge", quote := "laws and regulations of the State within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.32», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "operator or person in charge", what := "operate or permit boat operation in reckless, negligent, or endangering manner", quote := "operate or knowingly permit any other person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.32», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate or physically control boat while under alcohol or substance influence", quote := "operate or be in actual physical control" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.32», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate boat unreasonably interfering with other boats or proper navigation", quote := "operate a boat in a manner which" },
        { kind := .effect, who := "boat", what := "anchoring in heavily traveled channels or main thoroughfares constitutes interference", cond := ["unreasonable in prevailing circumstances"], quote := "Anchoring in heavily traveled channels or main" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.32», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate boat with marine head not conforming to EPA sewage regulations", scope := "refuge waters", quote := "operate a boat on refuge waters that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.32», "b/6", some 9⟩, rules := [{ kind := .duty, who := "sailboat operator", what := "exhibit bright white light visible for two miles when underway sunset-to-sunrise", when := "sunset to sunrise", amt := "2 miles", quote := "Every sailboat when underway from sunset to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.32», "b/7", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "leave boat unattended outside designated mooring areas exceeding 72 hours", exc := ["written permission of refuge manager"], amt := "72 hours", quote := "Leaving any boat unattended, outside of" },
        { kind := .power, who := "refuge manager", what := "impound boat left unattended outside designated areas over 72 hours", amt := "72 hours", quote := "any boat so left may be impounded" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.32», "b/8", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "use government-owned docks, piers, and floats for boat loading/unloading", exc := ["emergencies or specifically authorized by refuge manager"], quote := "Government-owned docks, piers, and floats are" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_33 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.33», "", none⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "notify public under subchapter C when water skiing permitted", quote := "public will be notified under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.33», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "water ski during daylight hours and designated periods", when := "daylight hours", quote := "Water skiing is permitted only during daylight" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.33», "b", some 1⟩, rules := [{ kind := .duty, who := "boat occupants", what := "maintain two persons in boat with one observer while towing skier", quote := "there must be two persons in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.33», "c", some 2⟩, rules := [{ kind := .duty, who := "tow boat operator", what := "circle in counter-clockwise direction", quote := "direction of a tow boat when circling" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.33», "d", some 3⟩, rules := [{ kind := .duty, who := "skiers", what := "wear US Coast Guard approved ski belts, life jackets, or vests", quote := "Skiers must wear U.S. Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.33», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "water ski within 300 feet of harbors, beaches, or mooring areas", amt := "300 feet", quote := "prohibited within 300 feet of harbors" },
        { kind := .prohibition, who := "any person", what := "water ski within 100 feet of designated swimming area", amt := "100 feet", quote := "within 100 feet of any designated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_34 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.34», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft without authorization at altitudes resulting in wildlife harassment", quote := "unauthorized operation of aircraft, including sail planes" },
        { kind := .prohibition, who := "any person", what := "land or take-off aircraft without authorization on national wildlife refuge", exc := ["emergency"], quote := "unauthorized landing or take-off on a" }] }],
    worded := [none] }

noncomputable def c_s27_41 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.41», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry, possess, or discharge firearms, fireworks, or explosives", exc := ["specifically authorized under subchapter C"], scope := "national wildlife refuges", quote := "Carrying, possessing, or discharging firearms, fireworks" }] }],
    worded := [none] }

noncomputable def c_s27_42 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.42», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess, use, or transport firearms on national wildlife refuges", exc := ["a", "b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T50.«s27.42», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s27.42», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s27.42», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s27.42», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s27.42», "e", some 4⟩], quote := "Only the following persons may possess" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.42», "a", some 0⟩, rules := [{ kind := .permission, who := "persons", what := "possess, use, or transport firearms for public hunting under part 32", quote := "Persons using firearms for public hunting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.42», "b", some 1⟩, rules := [{ kind := .permission, who := "persons", what := "carry unloaded, dismantled or cased firearms in vehicles/boats over travel routes", quote := "Persons carrying unloaded firearms, that are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.42», "c", some 2⟩, rules := [{ kind := .permission, who := "authorized persons", what := "use firearms for scientific specimen taking", quote := "Persons authorized to use firearms for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.42», "d", some 3⟩, rules := [{ kind := .permission, who := "authorized persons", what := "possess or use firearms for property protection, field trials, special purposes", quote := "Persons authorized by special regulations or permits" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.42», "e", some 4⟩, rules := [{ kind := .permission, who := "persons", what := "carry concealed, loaded, and operable firearms pursuant to state law", exc := ["prohibited by applicable Federal law"], scope := "national wildlife refuge", quote := "persons may possess, carry, and transport" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_43 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.43», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use or possess crossbows, bows, air guns, spears, or weapons", exc := ["authorized under subchapter C"], scope := "national wildlife refuges", quote := "use or possession of cross bows" }] }],
    worded := [none] }

noncomputable def c_s27_51 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "disturb, injure, spear, poison, destroy, collect, or attempt to disturb, wildlife/plants", exc := ["special permit or permitted under subchapter C"], scope := "national wildlife refuge", quote := "Disturbing, injuring, spearing, poisoning, destroying" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.51», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_52 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.52», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "introduce, liberate, or place plants and animals or parts taken elsewhere", exc := ["authorized"], scope := "national wildlife refuge", quote := "Plants and animals or their parts" }] }],
    worded := [none] }

noncomputable def c_s27_61 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.61», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "destroy, injure, deface, disturb, or remove public or private property", scope := "national wildlife refuge", quote := "destruction, injury, defacement, disturbance, or" }] }],
    worded := [none] }

noncomputable def c_s27_62 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.62», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "search for or remove objects of antiquity", exc := ["authorized by 43 CFR part 3"], scope := "national wildlife refuges", quote := "search for or remove from national" }] }],
    worded := [none] }

noncomputable def c_s27_63 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.63», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "search for buried treasure, trove, semi-precious rocks, or minerals", exc := ["authorized by permit or subchapter C"], scope := "national wildlife refuges", quote := "search for buried treasure, treasure trove" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.63», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting archeological studies", what := "obtain permit under subchapter C", scope := "national wildlife refuges", quote := "Permits are required for archeological studies" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.63», "c", some 2⟩, rules := [{ kind := .duty, who := "person collecting paleontological resources", what := "obtain permit under 43 CFR part 49", scope := "national wildlife refuges", quote := "Permits are required for the collection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p679_app_Appendix_A_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Appendix-A-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Appendix-A-to-Part-679», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Appendix-A-to-Part-679», "a", some 0⟩, rules := [{ kind := .purpose, who := "NMFS", what := "establish requirements for scales weighing catch at sea off Alaska", scope := "/us/cfr/t50/p679", refs := [⟨UsLaw.Cfr.T50.«s679.28», "b", some 1⟩], quote := "contains the performance and technical requirements" }] },
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Appendix-A-to-Part-679», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "send revision requests to Sustainable Fisheries Division NMFS", scope := "/us/cfr/t50/p679", quote := "Send requests for revisions, amendments, or additions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Appendix-A-to-Part-679», "c", some 2⟩, rules := [{ kind := .effect, who := "scale", what := "appendix covers belt automatic hopper platform and hanging scales", scope := "/us/cfr/t50/p679", quote := "Types of Scales Covered by Appendix" }] },
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Appendix-A-to-Part-679», "d", some 3⟩, rules := [{ kind := .duty, who := "scale used to weigh catch at sea", what := "comply with four categories of requirements", quote := "" },
        { kind := .duty, who := "belt scale", what := "not have MPE exceed specified laboratory limits", when := "laboratory tests", quote := "" },
        { kind := .duty, who := "belt scale", what := "not have zero flow rate temp error exceed 0.035 percent", when := "temps differ by 10 °C ±0.2 °C", quote := "" },
        { kind := .duty, who := "belt scale", what := "not have zero load error exceed 0.1 percent or 1d", when := "zero load tests", quote := "" },
        { kind := .duty, who := "belt scale", what := "not have material test error exceed 1.0 percent", when := "material tests", quote := "" },
        { kind := .duty, who := "manufacturer", what := "specify minimum flow rate not over 35 percent capacity", quote := "" },
        { kind := .duty, who := "belt scale", what := "have minimum totalized load not less than greatest specified", quote := "" },
        { kind := .duty, who := "belt scale", what := "comply with requirements from minus 10 to plus 40 C", exc := ["special applications marked not under 30 C range"], quote := "" },
        { kind := .duty, who := "belt scale", what := "comply with requirements within minus 15 to plus 10 percent power", quote := "" },
        { kind := .duty, who := "belt scale", what := "be equipped with haul indicator, cumulative indicator, rate indicator, printer", quote := "" },
        { kind := .duty, who := "belt scale indicator", what := "clearly define specific values as close as practicable", cond := ["intended to have specific values"], quote := "" },
        { kind := .duty, who := "belt scale indicator", what := "indicate haul weight in kg and cumulative in kg or mt", quote := "" },
        { kind := .duty, who := "belt scale division", what := "be equal to 1, 2, or 5 or decimal multiple/submultiple", quote := "" },
        { kind := .duty, who := "belt scale indicator", what := "span 0 to 999,999 kg per haul and 0 to 99,999 mt cumulative", quote := "" },
        { kind := .duty, who := "belt scale", what := "have haul indicator resettable and cumulative indicator nonresettable without breaking seal", quote := "" },
        { kind := .duty, who := "belt scale", what := "provide signal when flow rate is under minimum or over 98 percent maximum", quote := "" },
        { kind := .duty, who := "belt scale printer", what := "print specified catch weight information and audit trail information", quote := "" },
        { kind := .duty, who := "belt scale markings", what := "be distinct, easily readable, and not tend to become illegible", quote := "" },
        { kind := .duty, who := "belt scale", what := "retain haul weight, cumulative weight, and audit trail in memory on power loss", when := "power failure", quote := "" },
        { kind := .duty, who := "belt scale", what := "hold adjustable component securely without adjustment without breaking seal unless audit logged", quote := "" },
        { kind := .duty, who := "belt scale", what := "provide event logger audit trail for changes by adjustable components", quote := "" },
        { kind := .duty, who := "belt scale", what := "prevent scale operator from changing indicated and printed weight values", quote := "" },
        { kind := .duty, who := "belt scale", what := "accurately sense belt travel or speed whether loaded or empty", quote := "" },
        { kind := .duty, who := "belt conveyor belt", what := "maintain practically constant weight per length without significant joint effects", quote := "" },
        { kind := .duty, who := "belt scale load receiver", what := "prevent 150 percent overload from affecting metrological characteristics", quote := "" },
        { kind := .duty, who := "belt scale belt", what := "not vary speed by more than 5 percent of nominal", quote := "" },
        { kind := .duty, who := "belt scale", what := "equip automatic motion compensation maintaining values within MPEs", quote := "" },
        { kind := .duty, who := "manufacturer", what := "provide NMFS data showing scale weighs accurately at sea", cond := ["utilizing equivalent motion compensation means"], refs := [⟨UsLaw.Cfr.T50.«p679/app-Appendix-A-to-Part-679», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "belt scale", what := "be rigidly installed in level condition", quote := "" },
        { kind := .duty, who := "belt scale", what := "be marked with specified descriptive markings visible to operator", quote := "" },
        { kind := .duty, who := "testing laboratory", what := "conduct belt scale laboratory and annual inspection tests as specified", quote := "" },
        { kind := .duty, who := "hopper scale", what := "not exceed specified laboratory and dockside MPEs", quote := "" },
        { kind := .duty, who := "hopper scale", what := "have minimum weighment at least 20 percent capacity or 100d", exc := ["final weighment of a lot"], quote := "" },
        { kind := .duty, who := "hopper scale", what := "have minimum totalized load of at least 4 weighments", quote := "" },
        { kind := .duty, who := "hopper scale", what := "comply with requirements from minus 10 to plus 40 C", exc := ["special applications marked not under 30 C range"], quote := "" },
        { kind := .prohibition, who := "hopper scale", what := "display or print usable weight values before attaining operating temperature and balance", quote := "" },
        { kind := .duty, who := "hopper scale", what := "comply with requirements within minus 15 to plus 10 percent power", quote := "" },
        { kind := .duty, who := "hopper scale", what := "be equipped with indicators, printer, and return to zero within 0.5d", quote := "" },
        { kind := .duty, who := "hopper scale indicator", what := "clearly define specific values as close as practicable", cond := ["intended to have specific values"], quote := "" },
        { kind := .duty, who := "hopper scale indicator", what := "indicate haul weight in kg and cumulative in kg or mt", quote := "" },
        { kind := .duty, who := "hopper scale division", what := "be equal to 1, 2, or 5 or decimal multiple/submultiple", quote := "" },
        { kind := .duty, who := "hopper scale", what := "determine and print no-load reference value at specified weighing sequence point", quote := "" },
        { kind := .duty, who := "hopper scale", what := "indicate all weight values until printing completion", quote := "" },
        { kind := .duty, who := "hopper scale printer", what := "print specified catch weight and audit trail information", quote := "" },
        { kind := .duty, who := "hopper scale markings", what := "be distinct, easily readable, and not tend to become illegible", quote := "" },
        { kind := .duty, who := "hopper scale indicator", what := "span 0 to 999,999 kg per haul and 0 to 99,999 mt cumulative", quote := "" },
        { kind := .duty, who := "hopper scale", what := "not permit cumulative weight reset to zero without breaking seal", quote := "" },
        { kind := .duty, who := "hopper scale", what := "retain haul weight, cumulative weight, and audit trail in memory on power loss", when := "power failure", quote := "" },
        { kind := .duty, who := "hopper scale", what := "prevent adjustment of adjustable components without breaking seal unless audit logged", quote := "" },
        { kind := .duty, who := "hopper scale", what := "provide event logger audit trail for changes by adjustable components", quote := "" },
        { kind := .duty, who := "hopper scale", what := "have zero-load adjustment accessible only by tool/cabinet or operable only when stable", quote := "" },
        { kind := .duty, who := "hopper scale", what := "bring indications quickly to stable equilibrium and record only when stable within 1d", quote := "" },
        { kind := .duty, who := "hopper scale", what := "prevent operator from changing indicated and printed weight values", quote := "" },
        { kind := .duty, who := "hopper scale", what := "maintain specified operating interlocks preventing weighing or printing during faulty conditions", quote := "" },
        { kind := .duty, who := "hopper scale weigh hopper", what := "equip overfill sensor stopping operation upon overfill", quote := "" },
        { kind := .duty, who := "hopper scale weigh hopper", what := "prevent 150 percent overload from affecting metrological characteristics", quote := "" },
        { kind := .duty, who := "hopper scale", what := "equip automatic motion compensation maintaining values within MPEs", quote := "" },
        { kind := .duty, who := "manufacturer", what := "provide NMFS data showing scale weighs accurately at sea", cond := ["utilizing equivalent motion compensation means"], refs := [⟨UsLaw.Cfr.T50.«p679/app-Appendix-A-to-Part-679», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "hopper scale", what := "be rigidly installed in level condition", quote := "" },
        { kind := .duty, who := "hopper scale", what := "be marked with specified descriptive markings visible to operator", quote := "" },
        { kind := .duty, who := "scale testing standard", what := "not exceed 25 percent error of applied MPE", quote := "" },
        { kind := .duty, who := "testing laboratory", what := "conduct hopper scale laboratory and annual performance tests as specified", quote := "" },
        { kind := .exemption, who := "observer or material test platform scale", what := "not required to have printer or audit trail", quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "not exceed specified Table 1 MPEs", quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "comply with Class III or IIII division and capacity requirements", quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "comply with minimum load of 20d for Class III or 10d for Class IIII", quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "comply with requirements from minus 10 to plus 40 C", exc := ["special applications marked not under 30 C range"], quote := "" },
        { kind := .prohibition, who := "platform or hanging scale", what := "display or print usable weight values before attaining operating temperature and balance", quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "comply with requirements within minus 15 to plus 10 percent power", quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "be equipped with indicator and printer providing clear and accurate indications", quote := "" },
        { kind := .duty, who := "platform or hanging scale indicator", what := "clearly define specific values as close as practicable", cond := ["intended to have specific values"], quote := "" },
        { kind := .duty, who := "platform or hanging scale indicator", what := "indicate weight units in kg and decimal subdivisions", quote := "" },
        { kind := .duty, who := "platform or hanging scale division", what := "be equal to 1, 2, or 5 or decimal multiple/submultiple", quote := "" },
        { kind := .duty, who := "platform or hanging scale printer", what := "print specified catch weight and audit trail information", quote := "" },
        { kind := .duty, who := "platform or hanging scale markings", what := "be distinct, easily readable, and not tend to become illegible", quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "retain weight of last weighment in memory on power loss", cond := ["non-repeatable weighment"], when := "power failure", quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "hold adjustable components securely and provide event logger audit trail", quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "have zero-load adjustment tool/cabinet accessible or stable within 1d outside cycle", quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "bring indications quickly to stable equilibrium and record only when stable within 1d", quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "prevent 150 percent overload from affecting metrological characteristics", quote := "" },
        { kind := .duty, who := "platform scale", what := "equip automatic motion compensation maintaining values within MPEs", quote := "" },
        { kind := .duty, who := "manufacturer", what := "provide NMFS data showing platform scale weighs accurately at sea", cond := ["utilizing equivalent motion compensation means"], refs := [⟨UsLaw.Cfr.T50.«p679/app-Appendix-A-to-Part-679», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "install platform scale rigidly level and freely suspend hanging scale", quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "be marked with specified descriptive markings visible to operator", quote := "" },
        { kind := .duty, who := "testing standard", what := "not exceed 25 percent of applied MPE", quote := "" },
        { kind := .duty, who := "testing laboratory", what := "conduct platform or hanging scale laboratory and annual performance tests as specified", quote := "" },
        { kind := .definition, who := "adjustable component", what := "component that when adjusted affects scale performance or accuracy", quote := "" },
        { kind := .definition, who := "audit trail", what := "electronic count or record of changes to calibration/configuration parameters", quote := "" },
        { kind := .definition, who := "automatic hopper scale", what := "hopper scale adapted to automatic bulk weighing in predetermined amounts", quote := "" },
        { kind := .definition, who := "belt scale", what := "scale employing conveyor belt on weighing element for bulk commodity", quote := "" },
        { kind := .definition, who := "calibration mode", what := "means to adjust span by test weight and keyboard entry", quote := "" },
        { kind := .definition, who := "disturbances", what := "influence occurring during use outside rated operating conditions", quote := "" },
        { kind := .definition, who := "event logger", what := "audit trail recording parameter ID, change timestamp, and new value", quote := "" },
        { kind := .definition, who := "final weighment", what := "last partial load on hopper scale part of multiple loads", quote := "" },
        { kind := .definition, who := "hanging scale", what := "scale designed to weigh freely suspended or overhead-installed load", quote := "" },
        { kind := .definition, who := "hopper scale", what := "scale designed for weighing individual loads of bulk commodity", quote := "" },
        { kind := .definition, who := "indicator", what := "part of scale indicating quantity being weighed", quote := "" },
        { kind := .definition, who := "influence factor", what := "value of influence quantity specifying limits of rated conditions", quote := "" },
        { kind := .definition, who := "influence quantity", what := "quantity influencing measurement within rated operating conditions", quote := "" },
        { kind := .definition, who := "influence quantity and disturbance tests", what := "laboratory tests determining scale performance under environmental influences and disturbances", quote := "" },
        { kind := .definition, who := "initial verification", what := "first evaluation of production model consistent with type-evaluated model", quote := "" },
        { kind := .definition, who := "known weight test", what := "test applying test weight of known value", quote := "" },
        { kind := .definition, who := "load receiver", what := "part of scale where quantity is placed when weighed", quote := "" },
        { kind := .definition, who := "material test", what := "test using material weighed by another scale", quote := "" },
        { kind := .definition, who := "maximum flow-rate", what := "manufacturer-specified maximum flow-rate for correct belt scale performance", quote := "" },
        { kind := .definition, who := "minimum flow-rate", what := "manufacturer-specified minimum flow-rate for correct belt scale performance", quote := "" },
        { kind := .definition, who := "minimum load", what := "smallest metrologically acceptable weight load determinable by scale", quote := "" },
        { kind := .definition, who := "minimum totalized load", what := "smallest metrologically acceptable weight load determinable by belt scale", quote := "" },
        { kind := .definition, who := "minimum weighment", what := "smallest metrologically acceptable weight determinable by hopper scale", quote := "" },
        { kind := .definition, who := "motion compensation", what := "means used to compensate for vessel motion at sea", quote := "" },
        { kind := .definition, who := "no-load reference value", what := "weight value obtained when hopper is empty of product", quote := "" },
        { kind := .definition, who := "non-repeatable weighment", what := "process where weighed product is disposed without retrieval for reweighing", quote := "" },
        { kind := .definition, who := "number of scale divisions (n)", what := "quotient of scale capacity divided by scale division value", quote := "" },
        { kind := .definition, who := "performance requirements", what := "part of regulations applying to scale weighing performance", quote := "" },
        { kind := .definition, who := "performance test", what := "test conducted to determine scale performs within applicable MPE", quote := "" },
        { kind := .definition, who := "periodic verification", what := "verification of weighing instrument at regulatory specified interval", quote := "" },
        { kind := .definition, who := "platform scale", what := "relatively small capacity bench, counter, or floor scale", quote := "" },
        { kind := .definition, who := "rated capacity", what := "manufacturer-specified maximum flow-rate in weight per unit time", quote := "" },
        { kind := .definition, who := "scale division (d)", what := "smallest digital subdivision in mass units indicated in normal operation", quote := "" },
        { kind := .definition, who := "sealing", what := "method preventing or indicating adjustment of operational characteristics", quote := "" },
        { kind := .definition, who := "security seals or means", what := "physical seal or sequential scale-generated tamperproof displayed number", quote := "" },
        { kind := .definition, who := "significant fault", what := "error exceeding specified belt scale or other scale thresholds", quote := "" },
        { kind := .definition, who := "simulated material test", what := "test applying test material simulating material usually weighed", quote := "" },
        { kind := .definition, who := "simulated test", what := "test developing weight indications by means other than weight", quote := "" },
        { kind := .definition, who := "stationary installation", what := "scale installation on land or tied-up/drydock vessel", quote := "" },
        { kind := .definition, who := "subsequent verification", what := "evaluation of weighing instrument following initial verification", quote := "" },
        { kind := .definition, who := "suitability for use", what := "judgment that scale design is appropriate for weighing application", quote := "" },
        { kind := .definition, who := "technical requirements", what := "part of regulations applying to scale operational functions/characteristics", quote := "" },
        { kind := .definition, who := "testing laboratory", what := "facility establishing competency to conduct type evaluation examinations", quote := "" },
        { kind := .definition, who := "type evaluation", what := "process evaluating weighing instrument compliance with standard or regulation", quote := "" },
        { kind := .definition, who := "user requirements", what := "part of regulations applying to scale operator/owner", quote := "" },
        { kind := .definition, who := "weighment", what := "single complete weighing operation", quote := "" },
        { kind := .duty, who := "testing laboratory", what := "subject all electronic scales of category to same program", quote := "" },
        { kind := .duty, who := "testing laboratory", what := "carry out tests on fully operational equipment energized for warm-up", quote := "" },
        { kind := .duty, who := "testing laboratory", what := "hold non-evaluated factors relatively constant", quote := "" },
        { kind := .duty, who := "testing laboratory", what := "conduct Annex A environmental and disturbance tests per specified procedures", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p679_app_Figure_1_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Figure-1-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Figure-1-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "statistical area", what := "part of a reporting area contained in the EEZ", quote := "A statistical area is the part" },
        { kind := .definition, who := "Bering Sea and Aleutian Islands reporting areas", what := "areas defined by listed codes and geographic boundaries", quote := "Those waters inside the Russian 200" }] }],
    worded := [none] }

noncomputable def c_p679_app_Figure_13_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Figure-13-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Figure-13-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "C. Opilio Tanner Crab Bycatch Limitations Zone", what := "area in Bering Sea Subarea connecting listed coordinates", quote := "COBLZ is an area defined as" }] }],
    worded := [none] }

noncomputable def c_p679_app_Figure_15_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Figure-15-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Figure-15-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "Regulatory Areas for the Pacific Halibut Fishery", what := "geographic areas 2A through 4E and closed areas", quote := "Area 2A includes all waters off" }] }],
    worded := [none] }

noncomputable def c_p679_app_Figure_18_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Figure-18-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Figure-18-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "Sitka Pinnacles Marine Reserve", what := "2.5 square nm area off Cape Edgecumbe", quote := "An area totaling 2.5 square nm" }] }],
    worded := [none] }

noncomputable def c_p679_app_Figure_26_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Figure-26-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Figure-26-to-Part-679», "", none⟩, rules := [{ kind := .other, who := "figure", what := "shows location of elevating devices in modified nonpelagic trawl gear", quote := "shows the location of elevating devices" }] }],
    worded := [none] }

noncomputable def c_p679_app_Figure_3_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Figure-3-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Figure-3-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "statistical area", what := "part of a reporting area contained in the EEZ", quote := "A statistical area is the part" },
        { kind := .definition, who := "Gulf of Alaska Reporting Areas", what := "areas defined by listed codes and boundary descriptions", quote := "Along the south side of the" }] }],
    worded := [none] }

noncomputable def c_p679_app_Figure_4_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Figure-4-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Figure-4-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "Summer Herring Savings Area 1", what := "Bering Sea subarea south of 57° N", when := "1200 June 15 through 1200 July 1", quote := "south of 57° N lat and" },
        { kind := .definition, who := "Summer Herring Savings Area 2", what := "Bering Sea subarea south of 56°30′ N", when := "1200 July 1 through 1200 August 15", quote := "south of 56°30′′ N lat and between" },
        { kind := .definition, who := "Winter Herring Savings Area", what := "Bering Sea subarea between 58° and 60° N", when := "1200 September 1 through 1200 March 1", quote := "between 58° and 60° N lat and" }] }],
    worded := [none] }

noncomputable def c_p679_app_Figure_9_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Figure-9-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Figure-9-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "Chum Savings Area", what := "area in Bering Sea Subarea connecting listed coordinates", quote := "portion of the Bering Sea Subarea" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_13_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-13-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-13-to-Part-679», "", none⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "obtain IFQ transshipment authorization 24 hours in advance", when := "transshipment between vessels", quote := "authorization must be obtained 24 hours" },
        { kind := .duty, who := "Registered Buyer", what := "submit product transfer report", when := "transfer of IFQ or CDQ product", quote := "Registered Buyer IFQ sablefish, IFQ halibut" },
        { kind := .duty, who := "person holding valid permit", what := "issue dockside sales receipt to each receiver", when := "dockside sale", quote := "receipt must be issued to each receiver" },
        { kind := .duty, who := "person transferring product", what := "ensure landing receipt accompanies IFQ species transfer", when := "transfer from landing site to processor", quote := "document must accompany the transfer of IFQ" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_14a_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-14a-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-14a-to-Part-679», "", none⟩, rules := [{ kind := .procedure, who := "person reporting landing", what := "use Other Alaska code 499 or OAK", when := "Alaska location not assigned code number", quote := "use “Other Alaska” code “499” or “OAK.”" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_14b_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-14b-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-14b-to-Part-679», "", none⟩, rules := [{ kind := .procedure, who := "person reporting landing", what := "use other state or Canada landing location code", when := "non-Alaska location not assigned code number", quote := "use the code for “Other California”, “Other" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_14c_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-14c-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-14c-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "at-sea operation type codes", what := "FCP, FLD, and IFP for designated operations", quote := "Description of code Code NMFS Alaska region" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_15_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-15-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-15-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "authorized sablefish GOA gear", what := "all longline gear and longline pot gear", scope := "GOA reporting area", refs := [⟨UsLaw.Cfr.T50.«s679.2», "", none⟩], quote := "All longline gear (hook-and-line, jig, troll, and" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s23_38, c_s23_39, c_s23_4, c_s23_40, c_s23_41, c_s23_42, c_s23_43, c_s23_44, c_s23_45, c_s23_46, c_s23_47, c_s23_48, c_s23_49, c_s23_5, c_s23_50, c_s23_51, c_s23_52, c_s23_53, c_s23_54, c_s23_55, c_s23_56, c_s23_6, c_s23_60, c_s23_61, c_s23_62, c_s23_63, c_s23_64, c_s23_65, c_s23_68, c_s23_69, c_s23_7, c_s23_70, c_s23_71, c_s23_72, c_s23_73, c_s23_74, c_s23_75, c_s23_78, c_s23_79, c_s23_8, c_s23_84, c_s23_85, c_s23_86, c_s23_87, c_s23_88, c_s23_89, c_s23_9, c_s23_90, c_s23_91, c_s23_92, c_s24_1, c_s24_11, c_s24_12, c_s24_2, c_s25_11, c_s25_12, c_s25_13, c_s25_21, c_s25_22, c_s25_23, c_s25_24, c_s25_31, c_s25_41, c_s25_42, c_s25_43, c_s25_44, c_s25_45, c_s25_51, c_s25_52, c_s25_53, c_s25_54, c_s25_55, c_s25_56, c_s25_57, c_s25_61, c_s25_71, c_s25_72, c_s26_11, c_s26_21, c_s26_22, c_s26_23, c_s26_24, c_s26_25, c_s26_26, c_s26_27, c_s26_31, c_s26_32, c_s26_33, c_s26_34, c_s26_35, c_s26_36, c_s26_41, c_s27_11, c_s27_21, c_s27_31, c_s27_32, c_s27_33, c_s27_34, c_s27_41, c_s27_42, c_s27_43, c_s27_51, c_s27_52, c_s27_61, c_s27_62, c_s27_63, c_p679_app_Appendix_A_to_Part_679, c_p679_app_Figure_1_to_Part_679, c_p679_app_Figure_13_to_Part_679, c_p679_app_Figure_15_to_Part_679, c_p679_app_Figure_18_to_Part_679, c_p679_app_Figure_26_to_Part_679, c_p679_app_Figure_3_to_Part_679, c_p679_app_Figure_4_to_Part_679, c_p679_app_Figure_9_to_Part_679, c_p679_app_Table_13_to_Part_679, c_p679_app_Table_14a_to_Part_679, c_p679_app_Table_14b_to_Part_679, c_p679_app_Table_14c_to_Part_679, c_p679_app_Table_15_to_Part_679]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s23_38, c_s23_39, c_s23_4, c_s23_40, c_s23_41, c_s23_42, c_s23_43, c_s23_44, c_s23_45, c_s23_46, c_s23_47, c_s23_48, c_s23_49, c_s23_5, c_s23_50, c_s23_51, c_s23_52, c_s23_53, c_s23_54].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s23_55, c_s23_56, c_s23_6, c_s23_60, c_s23_61, c_s23_62, c_s23_63, c_s23_64, c_s23_65, c_s23_68, c_s23_69, c_s23_7, c_s23_70, c_s23_71].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s23_72, c_s23_73, c_s23_74, c_s23_75, c_s23_78, c_s23_79, c_s23_8, c_s23_84, c_s23_85, c_s23_86, c_s23_87, c_s23_88, c_s23_89, c_s23_9, c_s23_90, c_s23_91, c_s23_92, c_s24_1, c_s24_11, c_s24_12, c_s24_2, c_s25_11, c_s25_12, c_s25_13, c_s25_21, c_s25_22, c_s25_23, c_s25_24, c_s25_31, c_s25_41, c_s25_42, c_s25_43, c_s25_44, c_s25_45, c_s25_51, c_s25_52, c_s25_53, c_s25_54, c_s25_55, c_s25_56, c_s25_57, c_s25_61, c_s25_71, c_s25_72, c_s26_11, c_s26_21, c_s26_22, c_s26_23, c_s26_24, c_s26_25, c_s26_26, c_s26_27, c_s26_31, c_s26_32, c_s26_33, c_s26_34].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s26_35, c_s26_36, c_s26_41, c_s27_11, c_s27_21, c_s27_31, c_s27_32, c_s27_33, c_s27_34, c_s27_41, c_s27_42, c_s27_43, c_s27_51, c_s27_52, c_s27_61, c_s27_62, c_s27_63, c_p679_app_Appendix_A_to_Part_679, c_p679_app_Figure_1_to_Part_679, c_p679_app_Figure_13_to_Part_679, c_p679_app_Figure_15_to_Part_679, c_p679_app_Figure_18_to_Part_679, c_p679_app_Figure_26_to_Part_679, c_p679_app_Figure_3_to_Part_679, c_p679_app_Figure_4_to_Part_679, c_p679_app_Figure_9_to_Part_679, c_p679_app_Table_13_to_Part_679, c_p679_app_Table_14a_to_Part_679, c_p679_app_Table_14b_to_Part_679, c_p679_app_Table_14c_to_Part_679, c_p679_app_Table_15_to_Part_679].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T50.N4
