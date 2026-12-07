import UsLaw.Kernel.Norm
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T50.S6
import UsLaw.Cfr.T50.S9
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S18
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2

namespace UsLaw.Rules.Cfr.T50.N11
open UsLaw

noncomputable def c_s23_39 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.39», "a", some 0⟩, rules := [{ kind := .purpose, who := "Management Authority", what := "set conditions for introduction-from-the-sea certificate", quote := "set out the conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.39», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form 3-200-31 to U.S. Management Authority", quote := "Complete Form 3-200-31 and submit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.39», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information meeting introduction-from-the-sea criteria", refs := [⟨UsLaw.Cfr.T50.«s23.23», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.61», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.62», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.65», "", none⟩], quote := "You must provide sufficient information for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.39», "d", some 9⟩, rules := [{ kind := .exemption, who := "importer", what := "introduce certain Appendix-II specimens without CITES document", cond := ["conditions in (d)(1) through (4) met"], refs := [⟨UsLaw.Cfr.T50.«s23.39», "d/1", some 10⟩, ⟨UsLaw.Cfr.T50.«s23.39», "d/2", some 11⟩, ⟨UsLaw.Cfr.T50.«s23.39», "d/3", some 12⟩, ⟨UsLaw.Cfr.T50.«s23.39», "d/4", some 13⟩], quote := "you may directly introduce into the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.39», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.39», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.39», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.39», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.39», "e", some 14⟩, rules := [{ kind := .duty, who := "exporter", what := "obtain CITES document from U.S. Management Authority", refs := [⟨UsLaw.Cfr.T50.«s23.39», "d", some 9⟩, ⟨UsLaw.Cfr.T50.«s23.36», "e", some 19⟩, ⟨UsLaw.Cfr.T50.«s23.36», "f", some 20⟩, ⟨UsLaw.Cfr.T50.«s23.36», "g", some 21⟩], quote := "you must obtain a CITES document" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.39», "f", some 15⟩, rules := [{ kind := .effect, who := "Appendix-III specimens", what := "require no introduction-from-the-sea certificate", refs := [⟨UsLaw.Cfr.T50.«s23.20», "f", some 20⟩], quote := "Appendix-III species introduced from the sea" }] }],
    worded := [some 0, some 1, some 2, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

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
      { loc := ⟨UsLaw.Cfr.T50.«s23.40», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.40», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not export or re-export wild-sourced plant", exc := ["grown from exempt qualifying plant materials"], quote := "You may not export or re-export" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.40», "e/2", some 12⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not export commercially propagated Appendix-I species", exc := ["qualifying hybrids under § 23.47"], refs := [⟨UsLaw.Cfr.T50.«s23.47», "", none⟩], quote := "You may not export an Appendix-I" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.40», "e/3", some 13⟩, rules := [{ kind := .permission, who := "certificate holder", what := "export native plant", cond := ["specifically approved and listed"], quote := "You may export a native plant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.40», "e/4", some 14⟩, rules := [{ kind := .permission, who := "certificate holder", what := "export specimen under higher-taxon name", cond := ["identified in application and approved"], quote := "You may export a specimen under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 14] }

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
      { loc := ⟨UsLaw.Cfr.T50.«s23.43», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or exporter", what := "accompany hybrid specimen with valid CITES document", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T50.«s23.43», "f", some 8⟩], quote := "must be accompanied by a valid" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.43», "c", some 2⟩, rules := [{ kind := .duty, who := "Management Authority", what := "show wildlife hybrid listed in designated Appendix", quote := "All CITES documents must show the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.43», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit appropriate form to U.S. Management Authority", refs := [⟨UsLaw.Cfr.T50.«s23.18», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.19», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.20», "", none⟩], quote := "complete the appropriate form for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.43», "e", some 7⟩, rules := [{ kind := .duty, who := "exporter", what := "meet requirements of § 23.36", refs := [⟨UsLaw.Cfr.T50.«s23.36», "", none⟩], quote := "you must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.43», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.43», "f/1", some 9⟩, rules := [{ kind := .exemption, who := "hybrid specimen", what := "hybrid with non-CITES species exempt", cond := ["no purebred CITES in prior generations"], quote := "may be exempt from CITES document" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.43», "f/2", some 10⟩, rules := [{ kind := .duty, who := "importer or exporter", what := "provide lineage information at import or export", refs := [⟨UsLaw.Cfr.T50.«s23.43», "f/2/i", some 11⟩, ⟨UsLaw.Cfr.T50.«s23.43», "f/2/ii", some 12⟩], quote := "you must provide information at the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.43», "f/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.43», "f/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.43», "f/3", some 13⟩, rules := [{ kind := .duty, who := "importer or exporter", what := "follow clearance requirements in part 14", quote := "you must follow the clearance requirements" }] }],
    worded := [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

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
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Management Authority", what := "monitor registered operation and report major changes", refs := [⟨UsLaw.Cfr.T50.«s23.46», "e/4", some 26⟩, ⟨UsLaw.Cfr.T50.«s23.46», "f", some 27⟩], quote := "must monitor the operation to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "b/9", some 10⟩, rules := [{ kind := .power, who := "Party", what := "unilaterally request removal of domestic registered operation", quote := "unilaterally request the removal of a registered" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "import Appendix-I specimen for commercial breeding operation", exc := ["pre-Convention or bred in captivity"], refs := [⟨UsLaw.Cfr.T50.«s23.45», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.63», "", none⟩], quote := "may not be imported for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "c", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete Form 3-200-65 and submit to US Management Authority", quote := "Complete Form 3-200-65 and submit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "d", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "must satisfy eight specified criteria for commercial breeding", refs := [⟨UsLaw.Cfr.T50.«s23.5», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.60», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.63», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "proposed activity meets all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "e/1", some 23⟩, rules := [{ kind := .duty, who := "registrant", what := "uniquely mark all specimens from breeding operation", refs := [⟨UsLaw.Cfr.T50.«s23.56», "", none⟩], quote := "must uniquely mark all specimens from the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "e/2", some 24⟩, rules := [{ kind := .prohibition, who := "registrant", what := "import Appendix-I specimens for primarily commercial purposes", exc := ["from breeding operations registered for that species"], refs := [⟨UsLaw.Cfr.T50.«s23.56», "", none⟩], quote := "may not import Appendix-I specimens for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "e/3", some 25⟩, rules := [{ kind := .duty, who := "registrant", what := "allow agents to inspect premises wildlife and records", refs := [⟨UsLaw.Cfr.T50.«s23.56», "", none⟩], quote := "must allow our agents to enter the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "e/4", some 26⟩, rules := [{ kind := .effect, who := "registration", what := "valid for maximum 5 years requiring renewal request", amt := "5 years", refs := [⟨UsLaw.Cfr.T50.«s23.56», "", none⟩], quote := "Registrations will be valid for a period" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "f", some 27⟩, rules := [{ kind := .procedure, who := "registrant", what := "submit renewal Form 3-200-65 at least 3 months early", amt := "3 months", quote := "submitted at least 3 months before the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "g", some 28⟩, rules := [{ kind := .effect, who := "applicant", what := "renewal requires demonstrating compliance with paragraph d criteria", refs := [⟨UsLaw.Cfr.T50.«s23.46», "d", some 13⟩], quote := "continues to meet all of the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "h/1", some 30⟩, rules := [{ kind := .power, who := "Management Authority", what := "issue export permit for uniquely marked registered specimen", quote := "export permit may be issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "h/2", some 31⟩, rules := [{ kind := .duty, who := "Management Authority", what := "show Appendix I source D and operation identification", scope := "export permits and re-export certificates", quote := "show the specimen as listed in Appendix" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "h/3", some 32⟩, rules := [{ kind := .exemption, who := "qualifying specimen", what := "no CITES import permit is required", quote := "No CITES import permit is required for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "i", some 33⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete appropriate form and submit to Management Authority", refs := [⟨UsLaw.Cfr.T50.«s23.36», "", none⟩], quote := "Complete the appropriate form (see § 23.36)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.46», "j", some 34⟩, rules := [{ kind := .effect, who := "applicant", what := "proposed export must meet specified commercial breeding criteria", refs := [⟨UsLaw.Cfr.T50.«s23.46», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.61», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "proposed activity meets all of the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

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
      { loc := ⟨UsLaw.Cfr.T50.«s23.47», "e", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 13] }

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
        { kind := .definition, who := "coral (dead)", what := "stony coral pieces without living tissue with intact corallite structure", refs := [⟨UsLaw.Cfr.T50.«s23.23», "c/13", some 15⟩], quote := "Coral (dead) means pieces of stony" },
        { kind := .definition, who := "coral fragments", what := "broken stony coral pieces between 2 and 30 mm", refs := [⟨UsLaw.Cfr.T50.«s23.92», "", none⟩], quote := "Coral fragments, including coral gravel and" },
        { kind := .definition, who := "coral (live)", what := "pieces of stony coral that are alive", refs := [⟨UsLaw.Cfr.T50.«s23.23», "c/13", some 15⟩], quote := "Coral (live) means pieces of stony" },
        { kind := .definition, who := "coral rock", what := "hard consolidated stony coral material greater than 30 mm", refs := [⟨UsLaw.Cfr.T50.«s23.23», "c/13", some 15⟩], quote := "Coral rock means hard consolidated material" },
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
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "d/1/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "show circumstances for replacement are reasonable", quote := "circumstances for the lost, damaged, stolen" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "d/1/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "show legal export and importing Authority acceptance", cond := ["shipment already made"], quote := "shipment has already been made, the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "d/1/iii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "present specimens at import and request replacement then", quote := "specimens were presented to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "d/2/i", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "present specimens at import and request replacement then", quote := "presented to the appropriate official for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "importer", what := "submit notarized statement describing circumstances at import", quote := "submitted a signed, dated, and notarized" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "d/2/iii", some 22⟩, rules := [{ kind := .duty, who := "importer", what := "provide copy of original document meeting criteria at import", refs := [⟨UsLaw.Cfr.T50.«s23.23», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.24», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.25», "", none⟩], quote := "provided a copy of the original" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "e/1", some 24⟩, rules := [{ kind := .duty, who := "permittee", what := "return found original document to U.S. Authority", cond := ["original CITES document is found"], quote := "original CITES document is found, you" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "e/2", some 25⟩, rules := [{ kind := .exemption, who := "replacement CITES document", what := "exempt from validation", cond := ["shipment has already occurred"], quote := "shipment that has already occurred does" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.52», "f", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow validation procedures based on shipment location", refs := [⟨UsLaw.Cfr.T50.«s23.27», "", none⟩], quote := "export or re-export that has not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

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
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "determine required information based on general and specific factors", refs := [⟨UsLaw.Cfr.T50.«s23.60», "d", some 9⟩, ⟨UsLaw.Cfr.T50.«s23.60», "e", some 20⟩, ⟨UsLaw.Cfr.T50.«s23.60», "f", some 21⟩, ⟨UsLaw.Cfr.T50.«s23.60», "g", some 22⟩, ⟨UsLaw.Cfr.T50.«s23.60», "h", some 29⟩, ⟨UsLaw.Cfr.T50.«s23.60», "i", some 30⟩, ⟨UsLaw.Cfr.T50.«s23.60», "j", some 34⟩, ⟨UsLaw.Cfr.T50.«s23.60», "k", some 35⟩], quote := "amount of information we need to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "c/4", some 8⟩, rules := [{ kind := .permission, who := "Management Authority", what := "consult with authorities, agencies, and experts as necessary", quote := "we consult with foreign Management and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "d", some 9⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "review general and specific factors to assess level of scrutiny", refs := [⟨UsLaw.Cfr.T50.«s23.60», "d/1", some 10⟩, ⟨UsLaw.Cfr.T50.«s23.60», "d/2", some 11⟩, ⟨UsLaw.Cfr.T50.«s23.60», "d/3", some 12⟩, ⟨UsLaw.Cfr.T50.«s23.60», "d/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s23.60», "d/5", some 14⟩, ⟨UsLaw.Cfr.T50.«s23.60», "d/6", some 15⟩, ⟨UsLaw.Cfr.T50.«s23.60», "d/7", some 16⟩, ⟨UsLaw.Cfr.T50.«s23.60», "d/8", some 17⟩, ⟨UsLaw.Cfr.T50.«s23.60», "d/9", some 18⟩, ⟨UsLaw.Cfr.T50.«s23.60», "d/10", some 19⟩, ⟨UsLaw.Cfr.T50.«s23.60», "e", some 20⟩, ⟨UsLaw.Cfr.T50.«s23.60», "f", some 21⟩, ⟨UsLaw.Cfr.T50.«s23.60», "g", some 22⟩, ⟨UsLaw.Cfr.T50.«s23.60», "h", some 29⟩, ⟨UsLaw.Cfr.T50.«s23.60», "i", some 30⟩, ⟨UsLaw.Cfr.T50.«s23.60», "j", some 34⟩, ⟨UsLaw.Cfr.T50.«s23.60», "k", some 35⟩], quote := "assess the level of scrutiny and" }] },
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
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "i", some 30⟩, rules := [{ kind := .procedure, who := "Management Authority", what := "consider personal use factors for export or re-export", refs := [⟨UsLaw.Cfr.T50.«s23.60», "i/1", some 31⟩, ⟨UsLaw.Cfr.T50.«s23.60», "i/2", some 32⟩, ⟨UsLaw.Cfr.T50.«s23.60», "i/3", some 33⟩], quote := "personal use by the applicant, we" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "i/1", some 31⟩, rules := [{ kind := .effect, who := "personal use factor", what := "specimen acquired in United States and possessed for personal use", refs := [⟨UsLaw.Cfr.T50.«s23.60», "i", some 30⟩], quote := "acquired in the United States and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "i/2", some 32⟩, rules := [{ kind := .effect, who := "personal use factor", what := "number of specimens appropriate for export as personal use", refs := [⟨UsLaw.Cfr.T50.«s23.60», "i", some 30⟩], quote := "number of specimens is reasonably appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.60», "i/3", some 33⟩, rules := [{ kind := .effect, who := "personal use factor", what := "no persuasive evidence of illegal transactions involving specimen", refs := [⟨UsLaw.Cfr.T50.«s23.60», "i", some 30⟩], quote := "No persuasive evidence exists on illegal" }] },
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
      { loc := ⟨UsLaw.Cfr.T50.«s23.71», "i", some 29⟩, rules := [{ kind := .permission, who := "license holder", what := "submit contact info and plant codes to Management Authority", cond := ["holding current import-export license from FWS"], quote := "you may submit your contact information" }] }],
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
      { loc := ⟨UsLaw.Cfr.T50.«s23.89», "a/3", some 3⟩, rules := [{ kind := .effect, who := "species", what := "qualifies for Appendix I if affected by trade and criteria met", refs := [⟨UsLaw.Cfr.T50.«s23.89», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T50.«s23.89», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T50.«s23.89», "b/1/iii", some 8⟩], quote := "Any species qualifies for inclusion in Appendix" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.89», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.89», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.89», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.89», "c", some 10⟩, rules := [{ kind := .effect, who := "species", what := "qualifies for Appendix II if affected by actual or potential threats", quote := "Any species qualifies for inclusion in Appendix II" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.89», "d", some 13⟩, rules := [{ kind := .effect, who := "species", what := "qualifies for Appendix II due to similarity of appearance", quote := "Any species qualifies for inclusion in Appendix II" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.89», "e", some 16⟩, rules := [{ kind := .duty, who := "FWS", what := "evaluate potential Appendix changes considering split-listing and higher taxa", quote := "We will evaluate any potential changes to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.89», "f", some 17⟩, rules := [{ kind := .duty, who := "FWS", what := "evaluate transfers or removals under precautionary measures", quote := "We will evaluate any potential transfers from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.89», "g", some 18⟩, rules := [{ kind := .permission, who := "Party", what := "submit proposal to Secretariat to modify Appendices", refs := [⟨UsLaw.Cfr.T50.«s23.89», "g/1", some 19⟩, ⟨UsLaw.Cfr.T50.«s23.89», "g/2", some 20⟩], quote := "a proposal may be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.89», "g/1", some 19⟩, rules := [{ kind := .duty, who := "Party proposing listing change", what := "indicate intent, parts, annotations, criteria, and justification", quote := "The proposal should indicate the intent of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.89», "g/2", some 20⟩, rules := [{ kind := .duty, who := "Party proposing listing change", what := "submit proposal in prescribed format", refs := [⟨UsLaw.Cfr.T50.«s23.7», "", none⟩], quote := "The proposal must be in a prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 10, some 13, some 16, some 17, some 18, some 19, some 20] }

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
      { loc := ⟨UsLaw.Cfr.T50.«s23.90», "g", some 15⟩, rules := [{ kind := .duty, who := "Service", what := "consider submitting proposal to amend listing at next CoP", cond := ["species meets § 23.89(b) through (d) criteria"], refs := [⟨UsLaw.Cfr.T50.«s23.89», "b", some 4⟩, ⟨UsLaw.Cfr.T50.«s23.89», "d", some 13⟩], quote := "will consider whether to submit a" }] }],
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
      { loc := ⟨UsLaw.Cfr.T50.«s23.92», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "marine specimen", what := "exempt from CITES document requirements under § 23.39(d)", refs := [⟨UsLaw.Cfr.T50.«s23.39», "d", some 9⟩, ⟨UsLaw.Cfr.T50.«s23.92», "c/3", some 9⟩], quote := "protected under another treaty, convention, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.92», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "coral sand and fragments", what := "exempt from CITES document requirements as defined in § 23.5", refs := [⟨UsLaw.Cfr.T50.«s23.5», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.92», "c/4", some 10⟩], quote := "Coral sand and coral fragments as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.92», "c/5", some 11⟩, rules := [{ kind := .exemption, who := "personal and household effects", what := "exempt from CITES document requirements as provided in § 23.15", refs := [⟨UsLaw.Cfr.T50.«s23.15», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.92», "c/5", some 11⟩], quote := "Personal and household effects as provided" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.92», "c/6", some 12⟩, rules := [{ kind := .exemption, who := "urine, feces, synthetically derived DNA", what := "exempt from CITES document requirements as provided in § 23.16", refs := [⟨UsLaw.Cfr.T50.«s23.16», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.92», "c/6", some 12⟩], quote := "Urine, feces, and synthetically derived" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.92», "c/7", some 13⟩, rules := [{ kind := .exemption, who := "wildlife hybrids", what := "exempt from CITES document requirements as provided in § 23.43", refs := [⟨UsLaw.Cfr.T50.«s23.43», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.92», "c/7", some 13⟩], quote := "Certain wildlife hybrids as provided in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s230_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s230.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s230.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 230", what := "implement Whaling Convention Act by prohibiting whaling except aboriginal subsistence", refs := [⟨UsLaw.Usc.T16.«s916», "", none⟩], quote := "purpose of the regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s230_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s230.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s230.2», "", none⟩, rules := [{ kind := .definition, who := "Aboriginal subsistence whaling", what := "whaling authorized by paragraph 13 of Schedule to Convention", quote := "Aboriginal subsistence whaling means whaling authorized" },
        { kind := .definition, who := "Assistant Administrator", what := "Assistant Administrator for Fisheries of NOAA", quote := "Assistant Administrator means the Assistant Administrator" },
        { kind := .definition, who := "Calf", what := "whale less than 1 year old or having milk in stomach", quote := "" },
        { kind := .definition, who := "Commission", what := "International Whaling Commission established by Convention", quote := "" },
        { kind := .definition, who := "Convention", what := "International Convention for Regulation of Whaling signed December 2, 1946", quote := "" },
        { kind := .definition, who := "Cooperative agreement", what := "written agreement between NOAA and Native American whaling organization", quote := "" },
        { kind := .definition, who := "Landing", what := "bringing whale or parts onto ice or land during whaling", quote := "" },
        { kind := .definition, who := "Native American whaling organization", what := "entity recognized by NOAA as representing and governing Native American whalers", quote := "" },
        { kind := .definition, who := "Regulations of the Commission", what := "regulations in Schedule to Convention as modified by Commission", quote := "" },
        { kind := .definition, who := "Stinker", what := "dead, unclaimed whale found on beach, shallow water, or sea", quote := "" },
        { kind := .definition, who := "Strike", what := "hitting whale with harpoon, lance, or explosive device", quote := "" },
        { kind := .definition, who := "Wasteful manner", what := "method unlikely to land struck whale or lacking reasonable retrieval efforts", quote := "" },
        { kind := .definition, who := "Whale products", what := "unprocessed part of whale and blubber, meat, bones, oil, meal, baleen", quote := "" },
        { kind := .definition, who := "Whaling", what := "scouting, hunting, striking, killing, flensing, landing, or processing whales", quote := "" },
        { kind := .definition, who := "Whaling captain or captain", what := "Native American authorized by Native American whaling organization over vessel/crew", quote := "" },
        { kind := .definition, who := "Whaling crew", what := "Native Americans under control of a whaling captain", quote := "" },
        { kind := .definition, who := "Whaling village", what := "U.S. village recognized by Commission as having whaling need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "commissioned, warrant, or petty officer of U.S. Coast Guard", refs := [⟨UsLaw.Cfr.T50.«s230.2», "", none⟩], quote := "Any commissioned, warrant, or petty officer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "special agent or enforcement officer of NMFS", refs := [⟨UsLaw.Cfr.T50.«s230.2», "", none⟩], quote := "Any special agent or enforcement officer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "designated officer of agency under agreement with Commerce or Coast Guard", refs := [⟨UsLaw.Cfr.T50.«s230.2», "", none⟩], quote := "Any officer designated by the head" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "Coast Guard personnel accompanying designated Coast Guard officers", refs := [⟨UsLaw.Cfr.T50.«s230.2», "1", some 0⟩, ⟨UsLaw.Cfr.T50.«s230.2», "", none⟩], quote := "Any Coast Guard personnel accompanying and acting" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s230_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s230.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s230.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in whaling in violation of Convention, Commission regulations, or part", quote := "No person shall engage in whaling in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in whaling without license or scientific research permit", quote := "No person shall engage in whaling without" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "ship, transport, purchase, sell, import, export, or possess unlawful whale products", exc := ["specified in 50 CFR 230.4(f)"], refs := [⟨UsLaw.Cfr.T50.«s230.4», "f", some 5⟩], quote := "No person shall ship, transport, purchase" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.3», "d", some 3⟩, rules := [{ kind := .duty, who := "any person", what := "make, keep, submit, or furnish required record or report", quote := "No person shall fail to make, keep" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.3», "e", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "permit authorized officer to enforce Convention, Commission regulations, or part", quote := "No person shall refuse to permit any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s230_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s230.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in aboriginal subsistence whaling", exc := ["licensed whaling captain or crew member under captain's control"], refs := [⟨UsLaw.Cfr.T50.«s230.5», "", none⟩], quote := "No person shall engage in aboriginal subsistence" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "b", some 1⟩, rules := [{ kind := .duty, who := "whaling captain", what := "whale in accordance with Commission regulations, part 230, and cooperative agreement", quote := "No whaling captain shall engage in whaling" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "whaling captain", what := "engage in whaling for calf or whale accompanied by calf", quote := "No whaling captain shall engage in whaling" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "whaling captain", what := "engage in whaling without adequate crew, supplies, and equipment", quote := "No whaling captain shall engage in whaling" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive money for participation in aboriginal subsistence whaling", quote := "No person may receive money for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell or offer for sale aboriginal subsistence whale products", exc := ["authentic articles of Native handicrafts"], quote := "No person may sell or offer for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "g/1", some 7⟩, rules := [{ kind := .prohibition, who := "whaling captain", what := "continue whaling after village quota set by organization is reached", refs := [⟨UsLaw.Cfr.T50.«s230.4», "g", some 6⟩], quote := "quota set for his/her village by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "g/2", some 8⟩, rules := [{ kind := .prohibition, who := "whaling captain", what := "continue whaling after whaling license is suspended", refs := [⟨UsLaw.Cfr.T50.«s230.4», "g", some 6⟩, ⟨UsLaw.Cfr.T50.«s230.5», "b", some 1⟩], quote := "license under which he/she is whaling" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "g/3", some 9⟩, rules := [{ kind := .prohibition, who := "whaling captain", what := "continue whaling after whaling season for species is closed", refs := [⟨UsLaw.Cfr.T50.«s230.4», "g", some 6⟩, ⟨UsLaw.Cfr.T50.«s230.6», "", none⟩], quote := "whaling season for that species has been" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "h", some 10⟩, rules := [{ kind := .prohibition, who := "whaling captain", what := "claim domicile in more than one whaling village", quote := "No whaling captain shall claim domicile in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "i", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "salvage stinker without complying with 50 CFR 230.7", refs := [⟨UsLaw.Cfr.T50.«s230.7», "", none⟩], quote := "No person may salvage a stinker" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "j", some 12⟩, rules := [{ kind := .prohibition, who := "whaling captain", what := "whale with gear lacking permanent distinctive identifying mark", quote := "No whaling captain shall engage in whaling" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "k", some 13⟩, rules := [{ kind := .prohibition, who := "whaling captain", what := "engage in whaling in a wasteful manner", quote := "No whaling captain shall engage in whaling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s230_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s230.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s230.5», "a", some 0⟩, rules := [{ kind := .right, who := "whaling captain", what := "receive whaling license upon identification by Native American whaling organization", quote := "license is hereby issued to whaling captains" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.5», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "suspend whaling license for failure to comply with part 230", quote := "Assistant Administrator may suspend the license" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s230.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s230.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "publish annually in Federal Register subsistence whaling quotas and limitations", quote := "Assistant Administrator shall publish in the Federal" },
        { kind := .duty, who := "Native American whaling organization", what := "allocate aboriginal subsistence whaling quotas to each village or captain", quote := "Quotas shall be allocated to each whaling" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Native American whaling organization", what := "monitor whale hunt, keep tally, and declare season closed", when := "quota is reached", quote := "relevant Native American whaling organization shall monitor" },
        { kind := .power, who := "Assistant Administrator", what := "close whaling season by Federal Register notification", cond := ["organization fails to close season after quota reached"], quote := "Assistant Administrator may close it by filing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s230.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s230.7», "a", some 0⟩, rules := [{ kind := .duty, who := "person salvaging stinker", what := "submit salvage report to Assistant Administrator within 12 hours", when := "within 12 hours of salvage", quote := "person salvaging a stinker shall submit" },
        { kind := .duty, who := "person salvaging stinker", what := "promptly provide recovered harpoon, lance, or explosive dart to Assistant Administrator", quote := "shall provide promptly to the Assistant Administrator" },
        { kind := .duty, who := "Assistant Administrator", what := "return gear to owner promptly", exc := ["retained as evidence of possible violation"], quote := "device shall be returned to the owner" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.7», "b", some 1⟩, rules := [{ kind := .effect, who := "captain whose mark appears on device", what := "rebuttably presumed to have struck stinker", quote := "rebuttable presumption that a stinker has been" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s230.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s230.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Native American whaling organization", what := "require licensed captains to provide written identification and mark descriptions", refs := [⟨UsLaw.Cfr.T50.«s230.5», "", none⟩], quote := "organization shall require each whaling captain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.8», "b", some 1⟩, rules := [{ kind := .duty, who := "whaling captain", what := "report whaling activities and provide specimens to Native American whaling organization", quote := "Each whaling captain shall provide to the" },
        { kind := .power, who := "Assistant Administrator", what := "provide technological assistance for reporting and specimen collection", quote := "Assistant Administrator is authorized to provide technological" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "whaling captain", what := "report number, dates, and locations of strikes, attempts, or landings", refs := [⟨UsLaw.Cfr.T50.«s230.8», "b", some 1⟩], quote := "number, dates, and locations of each" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "whaling captain", what := "report length and sex of whales landed", refs := [⟨UsLaw.Cfr.T50.«s230.8», "b", some 1⟩], quote := "length (taken as the straight-line measurement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "whaling captain", what := "report length and sex of fetus if present", refs := [⟨UsLaw.Cfr.T50.«s230.8», "b", some 1⟩], quote := "length and sex of a fetus" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "whaling captain", what := "report circumstances of striking or attempted striking of whales not landed", refs := [⟨UsLaw.Cfr.T50.«s230.8», "b", some 1⟩], quote := "explanation of circumstances associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.8», "c", some 6⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "require whaling captains to submit reports directly to NMFS", cond := ["Native American whaling organization fails to provide reports"], quote := "Assistant Administrator may require the reports to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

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
      { loc := ⟨UsLaw.Cfr.T50.«s25.21», "b/1/iv", some 6⟩, rules := [{ kind := .right, who := "landowner", what := "appeal determination of not compatible", when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T50.«s36.41», "i/3", some 47⟩], quote := "A determination that a use is" }] },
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
      { loc := ⟨UsLaw.Cfr.T50.«s25.21», "i", some 17⟩, rules := [{ kind := .duty, who := "Service", what := "prepare new compatibility determination", when := "re-evaluating a use for compatibility", refs := [⟨UsLaw.Cfr.T50.«s26.41», "", none⟩], quote := "we will take a fresh look" }] }],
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

noncomputable def c_s253_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 253 Subpart B", what := "govern Fisheries Finance Program long-term direct loans", scope := "Subpart B", quote := "Subpart B of this part governs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Part 253 Subpart C", what := "promote State activities supporting interjurisdictional fishery resources management", quote := "Promote and encourage State activities in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Part 253 Subpart C", what := "promote management of interjurisdictional fishery resources throughout their range", quote := "Promote and encourage management of interjurisdictional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Part 253", what := "provide guidance on financial assistance awards to States and Interstate Commissions", scope := "EEZ and State waters", quote := "scope of this part includes guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s253_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.10», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Chapter 537 of Title 46 of the U.S. Code", quote := "Act means Chapter 537 of Title" },
        { kind := .definition, who := "Actual cost", what := "sum of all amounts for a project paid by an obligor", refs := [⟨UsLaw.Cfr.T50.«s253.16», "", none⟩], quote := "Actual cost means the sum of" },
        { kind := .definition, who := "Applicant", what := "individual or entity applying for a loan", quote := "Applicant means the individual or entity" },
        { kind := .definition, who := "Application", what := "documents provided to or requested by NMFS from an applicant", quote := "Application means the documents provided to" },
        { kind := .definition, who := "Application fee", what := "0.5 percent of dollar amount of financing requested", amt := "0.5%", quote := "Application fee means 0.5 percent" },
        { kind := .definition, who := "Approval in principle letter (AIP)", what := "written communication from NMFS expressing commitment to provide financing", quote := "Approval in principle letter (AIP) means" },
        { kind := .definition, who := "Aquaculture facility", what := "land, structures, appurtenances, laboratories, watercraft, and equipment for fish", quote := "Aquaculture facility means land, structures, appurtenances" },
        { kind := .effect, who := "Capital Construction Fund (CCF)", what := "allows eligible vessel owners to reserve capital for vessels", quote := "Capital Construction Fund (CCF), as described" },
        { kind := .definition, who := "Captain", what := "vessel operator or vessel master", quote := "Captain means a vessel operator or" },
        { kind := .definition, who := "Charter fishing", what := "fishing carrying a passenger for hire who provides consideration", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Charter fishing means fishing from a" },
        { kind := .definition, who := "Citizen", what := "citizen under 46 U.S.C. 104 or coastwise trade entity", refs := [⟨UsLaw.Usc.T46.«s104», "", none⟩, ⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "Citizen means a “citizen of the" },
        { kind := .definition, who := "Crewman", what := "individual working on fishing vessel other than captain, passenger, observer", quote := "Crewman means any individual, other than" },
        { kind := .definition, who := "Demand", what := "noteholder's request that debtor or guarantor pay full balance", quote := "Demand means a noteholder's request that" },
        { kind := .definition, who := "Facility", what := "fishery or aquaculture facility", quote := "Facility means a fishery or an" },
        { kind := .definition, who := "Fish", what := "finfish, mollusks, crustaceans and other aquatic life excluding marine mammals", quote := "Fish means finfish, mollusks, crustaceans" },
        { kind := .definition, who := "Fisheries harvest authorization", what := "transferable permit, license or other right to engage in fishing", quote := "Fisheries harvest authorization means any transferable" },
        { kind := .definition, who := "Fishery facility", what := "land, land structures, non-fishing watercraft, and equipment for commercial fish", quote := "Fishery facility means land, land structures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.10», "1", some 0⟩, rules := [{ kind := .definition, who := "Fishing", what := "catching, taking, or harvesting of fish", quote := "The catching, taking, or harvesting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.10», "2", some 1⟩, rules := [{ kind := .definition, who := "Fishing", what := "attempted catching, taking, or harvesting of fish", quote := "The attempted catching, taking, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.10», "3", some 2⟩, rules := [{ kind := .definition, who := "Fishing", what := "activity reasonably expected to result in catching, taking, harvesting fish", quote := "Any other activity which can reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.10», "4", some 3⟩, rules := [{ kind := .definition, who := "Fishing", what := "operations at sea in support of or preparation for fishing", refs := [⟨UsLaw.Cfr.T50.«s253.10», "1", some 0⟩, ⟨UsLaw.Cfr.T50.«s253.10», "2", some 1⟩, ⟨UsLaw.Cfr.T50.«s253.10», "3", some 2⟩], quote := "Any operations at sea in support" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.10», "5", some 4⟩, rules := [{ kind := .definition, who := "Fishing", what := "scientific research activity conducted by scientific research vessel is excluded", quote := "Fishing does not include any scientific" },
        { kind := .definition, who := "Fishing industry", what := "sector of national economy engaged in or associated with fishing", quote := "Fishing industry for the purposes of" },
        { kind := .definition, who := "Guarantee", what := "guarantor's contractual promise to repay indebtedness if obligor fails", quote := "Guarantee means a guarantor's contractual promise" },
        { kind := .definition, who := "Guarantee fee", what := "one percent of guaranteed note's average annual unpaid principal", amt := "1%", quote := "Guarantee fee means one percent of" },
        { kind := .definition, who := "Guaranteed note", what := "promissory note repayment of which the United States guarantees", quote := "Guaranteed note means a promissory note" },
        { kind := .definition, who := "IFQ", what := "Individual Fishing Quota excluding community development quotas", quote := "IFQ means Individual Fishing Quota, which" },
        { kind := .definition, who := "Noteholder", what := "guaranteed note payee", quote := "Noteholder means a guaranteed note payee." },
        { kind := .definition, who := "Obligor", what := "party primarily liable for principal or interest on an obligation", quote := "Obligor means a party primarily liable" },
        { kind := .definition, who := "Origination year", what := "year in which application for loan is accepted for processing", quote := "Origination year means the year in" },
        { kind := .definition, who := "Program", what := "Fisheries Finance Program, Financial Services Division, NMFS, NOAA, Commerce", quote := "Program means the Fisheries Finance Program" },
        { kind := .definition, who := "Project", what := "specified financing, construction, purchase, transition, technology, or development activity", refs := [⟨UsLaw.Cfr.T50.«s600.1000», "", none⟩], quote := "Project means: (1) The refinancing" },
        { kind := .definition, who := "RAM", what := "Restricted Access Management division in Alaska Regional Office of NMFS", quote := "RAM means the Restricted Access Management" },
        { kind := .definition, who := "Refinancing", what := "newer debt that replaces older debt or reimburses expenditures", quote := "Refinancing means newer debt that either" },
        { kind := .definition, who := "Refinancing/assumption fee", what := "one-time fee assessed on principal amount of refinanced/assumed FFP note", quote := "Refinancing/assumption fee means a one" },
        { kind := .definition, who := "Refurbishing", what := "reconstruction, reconditioning, or improvement excluding routine repairs or maintenance", quote := "Refurbishing means any reconstruction, reconditioning" },
        { kind := .definition, who := "Security documents", what := "documents related to collateral and arrangements associated with NMFS financing", quote := "Security documents mean all documents related" },
        { kind := .definition, who := "Underutilized fishery", what := "stock harvested below or limited below optimum yield", quote := "Underutilized fishery means any stock of" },
        { kind := .definition, who := "U.S.", what := "United States of America including specified states, commonwealths, and territories", quote := "U.S. means the United States of" },
        { kind := .definition, who := "U.S. Note", what := "promissory note payable by obligor to United States", quote := "U.S. Note means a promissory note" },
        { kind := .definition, who := "Useful life", what := "period project property will remain economically productive", quote := "Useful life means the period during" },
        { kind := .definition, who := "Vessel", what := "vessel documented under U.S. law and used for fishing", quote := "Vessel means any vessel documented under" },
        { kind := .definition, who := "Wise use", what := "development, management, conservation of fishery resources consistent with National Standards", refs := [⟨UsLaw.Usc.T16.«s1851», "", none⟩], quote := "Wise use means the development, advancement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s253_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Program", what := "must not approve loan exceeding 80 percent of actual cost", exc := ["explicitly stated otherwise", "credit determination approves less"], amt := "80%", refs := [⟨UsLaw.Cfr.T50.«s253.16», "", none⟩], quote := "loan may not exceed 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "b", some 1⟩, rules := [{ kind := .effect, who := "loan's annual interest rate", what := "2 percent greater than Treasury borrowing cost of equivalent maturity", amt := "2%", quote := "annual interest rate will be 2" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "c", some 2⟩, rules := [{ kind := .duty, who := "obligor and majority of principals", what := "must demonstrate ability, experience, resources, character, reputation, and qualifications", quote := "obligor and the majority of its" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Program", what := "must not provide financing for venture capital purposes", exc := ["unique or extraordinary circumstances exist"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Program", what := "must not provide financing to applicant lacking documented fishing experience", exc := ["unique or extraordinary circumstances exist"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "e", some 6⟩, rules := [{ kind := .duty, who := "Program", what := "must determine projected net earnings can service debt and maintain property", quote := "Program, using conservative income and expense" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "f", some 7⟩, rules := [{ kind := .duty, who := "Program", what := "must determine project has sufficient initial working capital", quote := "Program must determine that a project" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "g", some 8⟩, rules := [{ kind := .effect, who := "obligor with large or complex operations", what := "audited financial statements will ordinarily be required", quote := "Audited financial statements will ordinarily be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "h", some 9⟩, rules := [{ kind := .duty, who := "Program", what := "must notify applicant if expert consultant is required", quote := "Program will notify the applicant if" },
        { kind := .duty, who := "applicant", what := "must reimburse Program for consultant fees before loan closes", quote := "require the applicant to reimburse the" },
        { kind := .power, who := "Program", what := "may include consultant cost in note or reimburse from application fee", refs := [⟨UsLaw.Cfr.T50.«s253.12», "", none⟩], quote := "cost may, at the Program's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "i", some 10⟩, rules := [{ kind := .power, who := "Program", what := "may require condition and valuation inspection of collateral property", quote := "Program may require adequate condition and" },
        { kind := .duty, who := "applicant", what := "must bear property inspection costs", refs := [⟨UsLaw.Cfr.T50.«s253.16», "", none⟩], quote := "Inspection cost(s) will be at an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "j", some 11⟩, rules := [{ kind := .right, who := "Program", what := "shall have first liens on primary project property pledged", quote := "Program shall have first lien(s) on" },
        { kind := .power, who := "Program", what := "may request and consider additional collateral", quote := "Program, at its discretion, may request" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "k", some 12⟩, rules := [{ kind := .prohibition, who := "pledged collateral", what := "must not have additional liens", exc := ["Program expressly waives this requirement in writing"], quote := "shall be free of additional liens" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "l", some 13⟩, rules := [{ kind := .effect, who := "FFP direct lending", what := "subject to general credit standards in §§ 253.12 through 253.30", exc := ["explicitly stated otherwise in these rules"], refs := [⟨UsLaw.Cfr.T50.«s253.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s253.30», "", none⟩], quote := "all FFP direct lending is subject" },
        { kind := .power, who := "Program", what := "may adjust collateral, guarantee and other requirements for risk", quote := "Program may adjust collateral, guarantee and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "m", some 14⟩, rules := [{ kind := .power, who := "Program", what := "may decline or hold in abeyance loan for adverse proceedings", quote := "Program, at its own discretion, may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s253_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "must be U.S. citizen eligible for coastwise vessel documentation", quote := "applicant must be a U.S. citizen" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.12», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "must not apply for loan unless legal title holder, parent, or lessee", quote := "Only the legal title holder of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant and majority of principals", what := "must have necessary ability, experience, resources, character, reputation, and qualifications", quote := "applicant and the majority of its" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.12», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "should apply to appropriate NMFS Regional Financial Services Branch", quote := "Applicants should apply to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.12», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "must pay 0.5 percent fee when application formally accepted", amt := "0.5%", quote := "application fee of 0.5 percent" },
        { kind := .effect, who := "filing fee", what := "50 percent of application fee is non-refundable upon submission", amt := "50%", quote := "50 percent of the application" },
        { kind := .permission, who := "Program", what := "may refund commitment fee if application declined or withdrawn before AIP", refs := [⟨UsLaw.Cfr.T50.«s253.13», "e", some 6⟩], quote := "commitment fee,” may be refunded" },
        { kind := .prohibition, who := "Program", what := "must not issue AIP letter if application fee remains unpaid", quote := "Program will not issue an AIP" },
        { kind := .prohibition, who := "Program", what := "must not refund application fee once AIP letter issues", quote := "No portion of the application fee" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.12», "c", some 6⟩, rules := [{ kind := .effect, who := "false statement on application", what := "grounds for denial, termination, criminal punishment, and security default", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "false statement on an application is" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s253_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Program", what := "must undertake due diligence investigation of every application", refs := [⟨UsLaw.Cfr.T50.«s253.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s253.13», "a/2", some 2⟩], quote := "Program shall undertake a due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Program", what := "investigate whether application is eligible for loan", scope := "every application received", quote := "Eligible for a loan because it meets applicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Program", what := "investigate whether application is qualified for loan", scope := "every application received", quote := "Qualified for a loan because the project is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.13», "b", some 3⟩, rules := [{ kind := .procedure, who := "Program", what := "will approve eligible and qualified applicants by evaluating application information", quote := "Program will approve eligible and qualified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.13», "c", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "may be subject to background check, fisheries violations check, credit review", quote := "applicants may be subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.13», "d", some 5⟩, rules := [{ kind := .power, who := "Program", what := "may decline or delay loan approval or disbursement for pending actions", quote := "Program, at its own discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.13», "e", some 6⟩, rules := [{ kind := .power, who := "Program", what := "may place necessary and appropriate terms and conditions on approvals", quote := "Program may place any terms and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.13», "f/1", some 8⟩, rules := [{ kind := .duty, who := "Program", what := "must issue AIP letter describing terms and conditions to approved applicants", quote := "Program shall issue to approved applicants" },
        { kind := .effect, who := "applicant", what := "non-acceptance of terms and conditions may result in disqualification", quote := "non-acceptance of any terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.13», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Program", what := "must decline any application deemed ineligible or unqualified", quote := "Any application the Program deems ineligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s253_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "U.S. Note", what := "must be in form prescribed by Program", quote := "U.S. Note will be in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. Note", what := "evidences obligor's indebtedness to United States", refs := [⟨UsLaw.Cfr.T50.«s253.14», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T50.«s253.14», "a/2/ii", some 4⟩], quote := "U.S. Note evidences the obligor's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.14», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "U.S. Note", what := "evidences actual indebtedness to U.S. for financing after October 11, 1996", when := "financing approved after October 11, 1996", quote := "financing approved after October 11, 1996" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.14», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "U.S. Note", what := "evidences indebtedness upon payment of sums due under Guaranteed Note", when := "financing originating before October 11, 1996", quote := "financing originating before October 11, 1996" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.14», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "U.S. Note", what := "must contain provisions adding Program advances and interest to principal", quote := "U.S. Note will, among other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.14», "a/3", some 6⟩, rules := [{ kind := .right, who := "Program", what := "may assign U.S. Note at its sole discretion", quote := "U.S. Note shall be assignable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.14», "b/1", some 8⟩, rules := [{ kind := .duty, who := "security document", what := "must be in form prescribed by Program", quote := "Each security document will be in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.14», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Program", what := "must require pledge of adequate collateral against project property", quote := "Program will, at a minimum, require" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.14», "b/3", some 10⟩, rules := [{ kind := .power, who := "Program", what := "will require additional security deemed necessary and appropriate", quote := "Program will require such other security" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.14», "b/4", some 11⟩, rules := [{ kind := .duty, who := "security documents", what := "must contain provisions securing repayment of additional advances, charges, fees", quote := "security documents will, among other things" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s253_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.15», "a", some 0⟩, rules := [{ kind := .permission, who := "borrowers or guarantors", what := "may provide recourse via guarantee, letter of credit, or collateral", quote := "Recourse by borrowers or guarantors may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.15», "b", some 1⟩, rules := [{ kind := .power, who := "Program", what := "may require recourse against major shareholders, parents, entities, partners, spouses", refs := [⟨UsLaw.Cfr.T50.«s253.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s253.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s253.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s253.15», "b/4", some 5⟩, ⟨UsLaw.Cfr.T50.«s253.15», "b/5", some 6⟩, ⟨UsLaw.Cfr.T50.«s253.15», "b/6", some 7⟩], quote := "Program may require recourse against:" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.15», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.15», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.15», "c", some 8⟩, rules := [{ kind := .power, who := "Program", what := "may require secured or unsecured recourse against secondary repayment sources", cond := ["Program determines secondary repayment is necessary"], quote := "Program may require secured or unsecured" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.15», "d", some 9⟩, rules := [{ kind := .effect, who := "obligor's assets", what := "projected net liquidating value must substantially exceed Program exposure", cond := ["appropriate recourse is unavailable"], quote := "conservatively projected net liquidating value of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s253_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "a", some 0⟩, rules := [{ kind := .effect, who := "actual cost of a vessel", what := "sum of straight-line depreciated cost and pledged privileges value", amt := "10% salvage value", refs := [⟨UsLaw.Cfr.T50.«s253.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s253.16», "a/2", some 2⟩], quote := "actual cost of a vessel shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "b", some 3⟩, rules := [{ kind := .effect, who := "actual cost of a facility", what := "sum of depreciated non-land cost, pledged land, and lease value", amt := "10% salvage value", refs := [⟨UsLaw.Cfr.T50.«s253.16», "b/1", some 4⟩, ⟨UsLaw.Cfr.T50.«s253.16», "b/2", some 5⟩, ⟨UsLaw.Cfr.T50.«s253.16», "b/3", some 6⟩], quote := "actual cost of a facility shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "c/1", some 11⟩, rules := [{ kind := .effect, who := "actual cost of transferable limited access privilege", what := "purchase cost for financing the purchase", quote := "actual cost shall be the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "c/2", some 12⟩, rules := [{ kind := .effect, who := "actual cost of transferable limited access privilege", what := "current market value for refinancing", quote := "actual cost shall be the current" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "d", some 13⟩, rules := [{ kind := .effect, who := "actual cost of combination project", what := "sum of applicable calculations under paragraphs (a), (b), or (c)", refs := [⟨UsLaw.Cfr.T50.«s253.16», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s253.16», "b", some 3⟩, ⟨UsLaw.Cfr.T50.«s253.16», "c", some 10⟩], quote := "sum of such calculations." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s253_17 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.17», "a", some 0⟩, rules := [{ kind := .duty, who := "obligor", what := "must continuously insure insurable collateral and risks while balance remains outstanding", quote := "All insurable collateral property and other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.17», "b", some 1⟩, rules := [{ kind := .duty, who := "obligor", what := "must use insurers acceptable to Program", quote := "Insurers must be acceptable to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.17», "c", some 2⟩, rules := [{ kind := .duty, who := "obligor", what := "must maintain insurance in forms, amounts, and risks Program deems necessary", quote := "Insurance must be in such forms" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.17», "d", some 3⟩, rules := [{ kind := .duty, who := "obligor", what := "must endorse insurance with requirements Program deems necessary and appropriate", refs := [⟨UsLaw.Cfr.T50.«s253.17», "d/1", some 4⟩, ⟨UsLaw.Cfr.T50.«s253.17», "d/2", some 5⟩, ⟨UsLaw.Cfr.T50.«s253.17», "d/3", some 6⟩, ⟨UsLaw.Cfr.T50.«s253.17», "d/4", some 7⟩], quote := "Insurance must be endorsed to include" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.17», "d/1", some 4⟩, rules := [{ kind := .duty, who := "obligor", what := "must name Program as additional insured, mortgagee, or loss payee", exc := ["waived in writing"], quote := "Program will be named as an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.17», "d/2", some 5⟩, rules := [{ kind := .duty, who := "insurer", what := "must provide adequate advance written notice of cancellation", quote := "Cancellation will require adequate advance written" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.17», "d/3", some 6⟩, rules := [{ kind := .duty, who := "obligor", what := "must protect Program against breaches and ensure vessel seaworthiness", quote := "Program will be adequately protected against" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.17», "d/4", some 7⟩, rules := [{ kind := .duty, who := "insured", what := "must provide coverage for other risk or casualty Program requires", quote := "insured must provide coverage for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s253_18 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.18», "a", some 0⟩, rules := [{ kind := .duty, who := "the Program and parties", what := "conduct closing in strict accordance with approval letter", quote := "Every closing will be in strict" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.18», "b", some 1⟩, rules := [{ kind := .duty, who := "the Program and obligors", what := "use standard Program forms unaltered without approval", quote := "will be on standard Program forms" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.18», "c", some 2⟩, rules := [{ kind := .power, who := "the Program", what := "require services from applicant's attorneys or agents", quote := "Program may require services from applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.18», "d", some 3⟩, rules := [{ kind := .exemption, who := "the Program", what := "have no liability for adverse closing delays", quote := "Program will not be liable for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s253_19 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.19», "", none⟩, rules := [{ kind := .power, who := "the Program", what := "require pledge or deposits into dual-use CCF", quote := "Program may require the pledge of" }] }],
    worded := [none] }

noncomputable def c_s253_20 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.20», "a", some 0⟩, rules := [{ kind := .effect, who := "application fee", what := "governed by cited sections", refs := [⟨UsLaw.Cfr.T50.«s253.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s253.12», "b", some 5⟩], quote := "See §§ 253.10 and 253.12(b)." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.20», "b", some 1⟩, rules := [{ kind := .duty, who := "existing Guaranteed Loan obligor", what := "pay annual guarantee fee in advance", quote := "annual guarantee fee will be due" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.20», "c", some 2⟩, rules := [{ kind := .duty, who := "the Program", what := "assess refinancing or assumption fee", amt := "0.25% of note", quote := "Program will assess a fee of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.20», "d", some 3⟩, rules := [{ kind := .procedure, who := "payor", what := "pay fees by check to designated entity", quote := "Fees are payable by check to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s253_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.21», "", none⟩, rules := [{ kind := .procedure, who := "guaranteed noteholder", what := "deliver written demand with certified payment record", when := "31st through 90th day of default", quote := "Every demand by the guaranteed noteholder" }] }],
    worded := [none] }

noncomputable def c_s253_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.22», "", none⟩, rules := [{ kind := .power, who := "the Program", what := "issue policy and administrative guidelines", quote := "Program may issue policy and administrative" }] }],
    worded := [none] }

noncomputable def c_s253_23 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.23», "", none⟩, rules := [{ kind := .duty, who := "the Program", what := "take remedial actions upon default to protect government", when := "upon default", quote := "the Program shall take remedial actions" }] }],
    worded := [none] }

noncomputable def c_s253_24 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.24», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants and Program participants", what := "comply with applicable law", quote := "All applicants and Program participants shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.24», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "the Program", what := "delay application or approval processing", cond := ["citation or NOVA issued"], refs := [⟨UsLaw.Cfr.T50.«s253.24», "b/1", some 2⟩], quote := "Delay application or approval processing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.24», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "the Program", what := "delay loan closing", cond := ["citation or NOVA issued"], refs := [⟨UsLaw.Cfr.T50.«s253.24», "b/1", some 2⟩], quote := "Delay loan closing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.24», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "the Program", what := "delay disbursement of loan proceeds", cond := ["citation or NOVA issued"], refs := [⟨UsLaw.Cfr.T50.«s253.24», "b/1", some 2⟩], quote := "Delay disbursement of loan proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.24», "b/1/iv", some 6⟩, rules := [{ kind := .power, who := "the Program", what := "disqualify applicant or obligor", cond := ["citation or NOVA issued"], refs := [⟨UsLaw.Cfr.T50.«s253.24», "b/1", some 2⟩], quote := "Disqualify an applicant or obligor" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.24», "b/1/v", some 7⟩, rules := [{ kind := .power, who := "the Program", what := "declare default", cond := ["citation or NOVA issued"], refs := [⟨UsLaw.Cfr.T50.«s253.24», "b/1", some 2⟩], quote := "Declare default" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.24», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "the Program", what := "approve loans or disburse funds to penalized applicant", exc := ["fine paid, penalty resolved, or agreement made"], quote := "Program will not approve loans or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.24», "c", some 9⟩, rules := [{ kind := .effect, who := "violator of applicable law", what := "subject to foreclosure of property in addition to penalties", quote := "such person may be subject to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s253_25 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person with delinquent Federal debt", what := "obtain Federal loan or loan guarantee", exc := ["disaster loan or tax debt"], quote := "person may not obtain any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.25», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "submit completed Form CD-511 or equivalent", quote := "Applicants must submit a completed Form" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.25», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit taxpayer identification number with application", quote := "required to submit along with the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.25», "d", some 3⟩, rules := [{ kind := .right, who := "auditors", what := "have access to pertinent books and records", quote := "shall have access to any and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.25», "e", some 4⟩, rules := [{ kind := .right, who := "person", what := "not respond to information collection lacking OMB number", quote := "no person is required to respond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s253_26 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "a", some 0⟩, rules := [{ kind := .right, who := "eligible and qualified citizen", what := "obtain financing up to 80 percent project cost", exc := ["new vessel construction or capacity-increasing refurbishing"], amt := "up to 80%", refs := [⟨UsLaw.Cfr.T50.«s253.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s253.26», "a/2", some 2⟩], quote := "Financing or refinancing up to 80" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "the Program", what := "finance cost of new vessel construction", quote := "Program will not finance the cost" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "the Program", what := "finance refurbishing materially increasing harvesting capacity", quote := "Program will not finance a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "b/1", some 4⟩, rules := [{ kind := .power, who := "the Program", what := "finance or refinance eligible projects", refs := [⟨UsLaw.Cfr.T50.«s253.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s253.26», "a/2", some 2⟩], quote := "Projects, other than those specified in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "b/2", some 5⟩, rules := [{ kind := .power, who := "the Program", what := "refinance previously financed construction cost of vessel", refs := [⟨UsLaw.Cfr.T50.«s253.26», "a/1", some 1⟩], quote := "Program may refinance the construction cost" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "b/3", some 6⟩, rules := [{ kind := .power, who := "the Program", what := "refinance previously financed vessel refurbishing cost", refs := [⟨UsLaw.Cfr.T50.«s253.26», "a/2", some 2⟩], quote := "Program may refinance the refurbishing cost" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "b/4", some 7⟩, rules := [{ kind := .power, who := "the Program", what := "finance or refinance purchase or refurbishment of certain vessels", refs := [⟨UsLaw.Cfr.T50.«s253.26», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T50.«s253.26», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T50.«s253.26», "b/4/iii", some 10⟩], quote := "Program may finance or refinance the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "b/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "c", some 11⟩, rules := [{ kind := .power, who := "the Program", what := "finance purchase of existing vessel or facility refurbished domestically", quote := "Program may finance the purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "d", some 12⟩, rules := [{ kind := .power, who := "the Program", what := "finance or refinance modernization activities, technologies, or upgrades", refs := [⟨UsLaw.Cfr.T50.«s253.26», "d/1", some 13⟩, ⟨UsLaw.Cfr.T50.«s253.26», "d/2", some 14⟩], quote := "Program may finance or refinance any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "d/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "d/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "d/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "e", some 20⟩, rules := [{ kind := .power, who := "the Program", what := "refinance pre-October 11 1996 guaranteed loans as direct", when := "upon application by obligor", quote := "any guaranteed loans originated prior to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "f", some 21⟩, rules := [{ kind := .effect, who := "traditional loan", what := "maturity limited to 25 years and useful life", amt := "up to 25 years", quote := "Maturity may not exceed 25 years" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "g", some 22⟩, rules := [{ kind := .effect, who := "traditional loan", what := "subject to general credit standards and adjusted requirements", quote := "Traditional loans are subject to all" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s253_27 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.27», "", none⟩, rules := [{ kind := .power, who := "the Program", what := "finance or refinance purchasing of individual fishing quotas", quote := "Program may finance or refinance the" }] }],
    worded := [none] }

noncomputable def c_s253_28 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Entry-level fishermen", what := "fishermen who own no IFQ in application year", quote := "Entry-level fishermen means fishermen who do" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Fishermen who fish from small vessels", what := "fishermen purchasing IFQ for small vessels owning none larger", refs := [⟨UsLaw.Cfr.T50.«s679.40», "a/5", some 26⟩], quote := "Fishermen who fish from small vessels" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Halibut sablefish quota share", what := "permit used to calculate annual halibut or sablefish IFQ", quote := "Halibut sablefish quota share means a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Halibut/Sablefish IFQ", what := "annual catch limit of halibut or sablefish allocated", quote := "Halibut/Sablefish IFQ means the annual" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "b", some 5⟩, rules := [{ kind := .power, who := "the Program", what := "finance up to 80 percent HSQS purchase cost", cond := ["applicant meets entry level criteria"], amt := "up to 80%", refs := [⟨UsLaw.Cfr.T50.«s253.28», "b/1", some 6⟩, ⟨UsLaw.Cfr.T50.«s253.28», "b/2", some 7⟩, ⟨UsLaw.Cfr.T50.«s253.28», "b/3", some 8⟩, ⟨UsLaw.Cfr.T50.«s253.28», "b/4", some 9⟩, ⟨UsLaw.Cfr.T50.«s253.28», "b/5", some 10⟩], quote := "Program may finance up to 80" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "c", some 11⟩, rules := [{ kind := .power, who := "the Program", what := "finance up to 80 percent HSQS for small-vessel fisherman", cond := ["fisherman meets vessel criteria"], amt := "up to 80%", refs := [⟨UsLaw.Cfr.T50.«s253.28», "c/1", some 12⟩, ⟨UsLaw.Cfr.T50.«s253.28», "c/2", some 13⟩, ⟨UsLaw.Cfr.T50.«s253.28», "c/3", some 14⟩, ⟨UsLaw.Cfr.T50.«s253.28», "c/4", some 15⟩, ⟨UsLaw.Cfr.T50.«s253.28», "c/5", some 16⟩, ⟨UsLaw.Cfr.T50.«s253.28», "c/6", some 17⟩], quote := "Program may finance up to 80" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "d/1", some 19⟩, rules := [{ kind := .power, who := "the Program", what := "refinance existing debts associated with applicant's HSQS", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T50.«s253.28», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T50.«s253.28», "d/1/ii", some 21⟩], quote := "Program may refinance any existing debts" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "d/2", some 22⟩, rules := [{ kind := .effect, who := "HSQS refinancing", what := "limited to 80 percent market value and debt", amt := "up to 80%", refs := [⟨UsLaw.Cfr.T50.«s253.28», "d/1", some 19⟩], quote := "refinancing is in an amount up" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "d/3", some 23⟩, rules := [{ kind := .duty, who := "refinancing applicants", what := "provide additional down payment if needed", refs := [⟨UsLaw.Cfr.T50.«s253.28», "d/2", some 22⟩], quote := "applicants seeking refinancing may be required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "e", some 24⟩, rules := [{ kind := .effect, who := "HSQS loan", what := "maturity may not exceed 25 years", amt := "up to 25 years", quote := "Loan maturity may not exceed 25" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "f", some 25⟩, rules := [{ kind := .procedure, who := "borrower", what := "repay by equal quarterly installments of principal and interest", quote := "Repayment will be by equal quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "g", some 26⟩, rules := [{ kind := .power, who := "the Program", what := "require additional security pledges or personal guarantees", quote := "Program may require additional security pledges" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "h", some 27⟩, rules := [{ kind := .procedure, who := "the Program", what := "accept RAM certification as eligibility proof or decline application", quote := "Program will accept RAM certification as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "i", some 28⟩, rules := [{ kind := .effect, who := "HSQS loans", what := "subject to all Program general credit standards", quote := "HSQS loans, regardless of purpose, are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s253_29 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.29», "a", some 0⟩, rules := [{ kind := .power, who := "the Program", what := "finance or refinance up to 80 percent project cost", amt := "up to 80%", quote := "Program may finance or refinance up" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.29», "b", some 1⟩, rules := [{ kind := .effect, who := "CDQ eligible projects", what := "include ownership interests, facilities, permits, quota, cooperative rights", scope := "Bering Sea and Aleutian Islands", quote := "Eligible projects include the purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.29», "c", some 2⟩, rules := [{ kind := .effect, who := "listed communities", what := "eligible to participate in CDQ loan program", refs := [⟨UsLaw.Cfr.T50.«s253.29», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s253.29», "c/2", some 4⟩, ⟨UsLaw.Cfr.T50.«s253.29», "c/3", some 5⟩, ⟨UsLaw.Cfr.T50.«s253.29», "c/4", some 6⟩, ⟨UsLaw.Cfr.T50.«s253.29», "c/5", some 7⟩, ⟨UsLaw.Cfr.T50.«s253.29», "c/6", some 8⟩, ⟨UsLaw.Cfr.T50.«s253.29», "c/7", some 9⟩], quote := "The following communities, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.29», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.29», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.29», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.29», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.29», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.29», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.29», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.29», "d/1", some 11⟩, rules := [{ kind := .effect, who := "CDQ loans", what := "term up to 30 years not exceeding useful life", amt := "up to 30 years", quote := "CDQ loans may have terms up" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.29», "d/2", some 12⟩, rules := [{ kind := .effect, who := "CDQ loans", what := "subject to all Program general credit standards", quote := "CDQ loans are subject to all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s253_30 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Crab", what := "crab species managed under BSAI King and Tanner Crab", quote := "Crab means those crab species managed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Crab FMP", what := "Fishery Management Plan for BSAI King and Tanner Crab", quote := "Crab FMP means the Fishery Management" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Crab quota share", what := "permit base used for calculating Crab IFQ", quote := "Crab quota share means a BSAI" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "b", some 4⟩, rules := [{ kind := .power, who := "the Program", what := "finance up to 80 percent Crab QS purchase cost", cond := ["citizen meets captain/crew and holding limits"], amt := "up to 80%", refs := [⟨UsLaw.Cfr.T50.«s253.30», "b/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s253.30», "b/2", some 8⟩, ⟨UsLaw.Cfr.T50.«s253.30», "b/3", some 9⟩, ⟨UsLaw.Cfr.T50.«s253.30», "b/4", some 10⟩], quote := "Program may finance up to 80" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "c/1", some 12⟩, rules := [{ kind := .power, who := "the Program", what := "refinance existing debts associated with applicant's Crab QS", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T50.«s253.30», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T50.«s253.30», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T50.«s253.30», "c/1/iii", some 15⟩], quote := "Program may refinance any existing debts" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "c/2", some 16⟩, rules := [{ kind := .effect, who := "Crab QS refinancing", what := "limited to 80 percent market value and debt", amt := "up to 80%", refs := [⟨UsLaw.Cfr.T50.«s253.30», "c/1", some 12⟩], quote := "Program may refinance an amount up" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "c/3", some 17⟩, rules := [{ kind := .duty, who := "refinancing applicants", what := "provide additional down payment if needed", refs := [⟨UsLaw.Cfr.T50.«s253.30», "c/2", some 16⟩], quote := "applicants seeking refinancing may be required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "d", some 18⟩, rules := [{ kind := .effect, who := "Crab QS loan", what := "maturity may not exceed 25 years", amt := "up to 25 years", quote := "Loan maturity may not exceed 25" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "e", some 19⟩, rules := [{ kind := .procedure, who := "borrower", what := "make repayments according to schedules in loan documents", quote := "Repayment schedules will be set by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "f", some 20⟩, rules := [{ kind := .power, who := "the Program", what := "require additional security pledges or personal guarantees", quote := "Program may require additional security pledges" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "g", some 21⟩, rules := [{ kind := .procedure, who := "the Program", what := "accept RAM transfer eligibility certification or decline application", quote := "Program will accept RAM transfer eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "h", some 22⟩, rules := [{ kind := .duty, who := "program obligor", what := "comply with applicable Crab Quota Share maximum amounts", quote := "program obligor must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "i", some 23⟩, rules := [{ kind := .effect, who := "Crab QS loans", what := "subject to all Program general credit standards", quote := "Crab QS loans are subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s253_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Harvesting right(s)", what := "privilege to harvest fish under limited access system", refs := [⟨UsLaw.Cfr.T50.«s253.31», "a/2", some 2⟩], quote := "means any privilege to harvest fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Limited access system", what := "meaning given in 16 U.S.C. 1802", refs := [⟨UsLaw.Usc.T16.«s1802», "", none⟩], quote := "has the same meaning given to that term" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "b/1", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "meet regulatory and statutory requirements to hold rights", when := "at time loan would close", quote := "The borrower must meet all regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "b/2", some 5⟩, rules := [{ kind := .duty, who := "NMFS", what := "accept and consider input of Council regarding loans", quote := "NMFS will accept and consider the input" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "Council", what := "submit explanation to NMFS why financing harms goals", quote := "The Council may submit an explanation to NMFS" },
        { kind := .effect, who := "harvesting rights loans", what := "not be provided in fishery if NMFS accepts reasoning", cond := ["NMFS accepts the Council's reasoning"], quote := "harvesting rights loans will not be provided" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish Federal Register notice that loans cease", cond := ["NMFS determines loans will not be provided"], quote := "NMFS will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "b/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "NMFS", what := "return pending applications and loan fees", cond := ["exceptional circumstances justify the action"], quote := "pending applications will be returned and loan fees" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Program", what := "finance harvesting rights identifiable for security interest", quote := "The harvesting rights to be financed must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "c/1", some 11⟩, rules := [{ kind := .power, who := "Program", what := "refinance existing debts associated with harvesting rights", refs := [⟨UsLaw.Cfr.T50.«s253.31», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T50.«s253.31», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T50.«s253.31», "c/1/iii", some 14⟩], quote := "The Program may refinance any existing debts" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "c/1/i", some 12⟩, rules := [{ kind := .other, who := "harvesting rights", what := "be eligible for financing when purchased", quote := "The harvesting rights being refinanced would have" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "meet all other applicable lending requirements", quote := "The borrower meets all other applicable lending" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "c/1/iii", some 14⟩, rules := [{ kind := .effect, who := "refinancing amount", what := "at most 80 percent of current market value", amt := "<= 80% current market value; <= min(outstanding principal and accrued interest, fair market value)", quote := "The refinancing is in an amount up" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "c/2", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "provide additional down payment if requirement not met", cond := ["market value and loan balance fail 80%"], refs := [⟨UsLaw.Cfr.T50.«s253.31», "c/1/iii", some 14⟩], quote := "borrowers seeking refinancing may be required to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "d", some 16⟩, rules := [{ kind := .effect, who := "loan maturity", what := "at most 25 years", amt := "<= 25 years", quote := "Loan maturity may not exceed 25 years" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "e", some 17⟩, rules := [{ kind := .procedure, who := "borrower", what := "repay by equal quarterly installments of principal/interest", quote := "Repayment will be by equal quarterly installments" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "f", some 18⟩, rules := [{ kind := .power, who := "Program", what := "require additional security pledges or personal guarantees", quote := "the Program may require additional security pledges" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "g", some 19⟩, rules := [{ kind := .effect, who := "harvesting rights loans", what := "subject to Program general credit standards and requirements", quote := "Harvesting rights loans, regardless of purpose, are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s253_50 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.50», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Interjurisdictional Fisheries Act of 1986, Public Law 99-659", quote := "Act means the Interjurisdictional Fisheries Act" },
        { kind := .definition, who := "Adopt", what := "implement interstate fishery management plan by State action", quote := "Adopt means to implement an interstate fishery" },
        { kind := .definition, who := "Commercial fishery failure", what := "serious disruption of fishery resource from natural/undetermined causes", exc := ["inability to harvest/sell", "disaster compensation"], refs := [⟨UsLaw.Cfr.T50.«s253.50», "1", some 0⟩, ⟨UsLaw.Cfr.T50.«s253.50», "2", some 1⟩], quote := "Commercial fishery failure means a serious disruption" },
        { kind := .definition, who := "Enforcement agreement", what := "written signed agreement to enforce fishery protection laws", quote := "" },
        { kind := .definition, who := "Federal fishery management plan", what := "plan developed/approved under Magnuson Act", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "" },
        { kind := .definition, who := "Fisheries management", what := "activities concerned with conservation/restoration/enhancement/utilization of resources", quote := "" },
        { kind := .definition, who := "Fishery resource", what := "marine or Great Lakes life and habitat excluding mammals/birds", quote := "" },
        { kind := .definition, who := "Interjurisdictional fishery resource", what := "fishery occurring across jurisdictions, or with plan, or migratory", refs := [⟨UsLaw.Cfr.T50.«s253.50», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Interstate Commission", what := "commission or body established by interstate compact", quote := "" },
        { kind := .definition, who := "Interstate compact", what := "compact approved by Congress for managing fishery resources", quote := "" },
        { kind := .definition, who := "Interstate Fisheries Research Program", what := "research conducted by state agencies under interstate agreement", quote := "" },
        { kind := .definition, who := "Interstate fishery management plan", what := "plan for managing fishery resource adopted by Commission", quote := "" },
        { kind := .definition, who := "Landed", what := "first point of offloading fishery resources", quote := "" },
        { kind := .definition, who := "NMFS Regional Director", what := "Director of any five NMFS regions", quote := "" },
        { kind := .definition, who := "Project", what := "undertaking/proposal for research supporting interjurisdictional fishery management", quote := "" },
        { kind := .definition, who := "Research", what := "work or study to acquire fisheries/habitat knowledge", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce or designee", quote := "" },
        { kind := .definition, who := "State", what := "several states, DC, PR, AS, VI, GU, CNMI", quote := "" },
        { kind := .definition, who := "State agency", what := "state entity authorized to regulate/enforce commercial fisheries", quote := "" },
        { kind := .definition, who := "Value", what := "monetary worth of fishery resources at landing point", quote := "" },
        { kind := .definition, who := "Volume", what := "weight of fishery resource at landing point", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.50», "1", some 0⟩, rules := [{ kind := .other, who := "Commercial fishery failure", what := "excludes inability to harvest or sell raw/processed fish", quote := "The inability to harvest or sell raw" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.50», "2", some 1⟩, rules := [{ kind := .other, who := "Commercial fishery failure", what := "excludes compensation for economic loss from resource disaster", quote := "Compensation for economic loss suffered by any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.50», "3", some 2⟩, rules := [{ kind := .other, who := "Interjurisdictional fishery resource", what := "resource migrating between waters of Great Lakes States", quote := "A fishery resource which migrates between the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s253_51 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "apportion funds based on 3-year commercial landing averages", refs := [⟨UsLaw.Cfr.T50.«s253.51», "a/1", some 1⟩], quote := "The amount of funds apportioned to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine each state's share by apportionment formula", when := "upon appropriation of funds by Congress", refs := [⟨UsLaw.Cfr.T50.«s253.51», "a", some 0⟩], quote := "Determine each state's share according to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify funds to respective NMFS Regional Director", when := "upon appropriation of funds by Congress", quote := "Certify the funds to the respective NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "instruct Regional Directors to notify states of availability", when := "upon appropriation of funds by Congress", quote := "Instruct NMFS Regional Directors to promptly notify" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "b", some 6⟩, rules := [{ kind := .effect, who := "state apportionment", what := "at least 1 percent of available funds", cond := ["state ratio is at least 1/3 of 1%"], amt := ">= 1%", refs := [⟨UsLaw.Cfr.T50.«s253.51», "a", some 0⟩], quote := "No state, under the apportionment formula" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "c", some 7⟩, rules := [{ kind := .permission, who := "state", what := "receive funding if ratio is under 1/3%", cond := ["state ratio < 1/3 of 1%", "meets condition"], refs := [⟨UsLaw.Cfr.T50.«s253.51», "c/1", some 8⟩, ⟨UsLaw.Cfr.T50.«s253.51», "c/2", some 9⟩, ⟨UsLaw.Cfr.T50.«s253.51», "c/3", some 10⟩, ⟨UsLaw.Cfr.T50.«s253.51», "c/4", some 11⟩, ⟨UsLaw.Cfr.T50.«s253.51», "c/5", some 12⟩, ⟨UsLaw.Cfr.T50.«s253.51», "b", some 6⟩], quote := "If a State's ratio under the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "c/1", some 8⟩, rules := [{ kind := .other, who := "state", what := "is signatory to interstate fishery compact", quote := "Is signatory to an interstate fishery compact" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "c/2", some 9⟩, rules := [{ kind := .other, who := "state", what := "entered into enforcement agreement for interstate managed fishery", quote := "Has entered into an enforcement agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "c/3", some 10⟩, rules := [{ kind := .other, who := "state", what := "borders one or more Great Lakes", quote := "Borders one or more of the Great" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "c/4", some 11⟩, rules := [{ kind := .other, who := "state", what := "entered into cooperative agreement and has plan/program", quote := "Has entered into an interstate cooperative fishery" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "c/5", some 12⟩, rules := [{ kind := .other, who := "state", what := "adopted Federal fishery management plan for interjurisdictional resource", quote := "Has adopted a Federal fishery management plan" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "d", some 13⟩, rules := [{ kind := .effect, who := "state apportionment", what := "at least 0.5 percent of available funds", cond := ["state ratio < 1/3 of 1%", "meets (c)(1)-(5)"], amt := ">= 0.5%", refs := [⟨UsLaw.Cfr.T50.«s253.51», "c/1", some 8⟩, ⟨UsLaw.Cfr.T50.«s253.51», "c/2", some 9⟩, ⟨UsLaw.Cfr.T50.«s253.51», "c/3", some 10⟩, ⟨UsLaw.Cfr.T50.«s253.51», "c/4", some 11⟩, ⟨UsLaw.Cfr.T50.«s253.51», "c/5", some 12⟩], quote := "Any state that has a ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "e", some 14⟩, rules := [{ kind := .prohibition, who := "state", what := "receive apportionment exceeding 6 percent of available funds", amt := "<= 6%", quote := "No state may receive an apportionment under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "f/1", some 16⟩, rules := [{ kind := .effect, who := "unused apportionment", what := "added to funds appropriated for next fiscal year", cond := ["not obligated during year"], refs := [⟨UsLaw.Cfr.T50.«s253.51», "f", some 15⟩], quote := "That is not obligated during that year" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "f/2", some 17⟩, rules := [{ kind := .effect, who := "unused apportionment", what := "added to funds appropriated for next fiscal year", cond := ["state notifies Secretary it declines part"], refs := [⟨UsLaw.Cfr.T50.«s253.51», "f", some 15⟩], quote := "With respect to which the state notifies" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "f/3", some 18⟩, rules := [{ kind := .effect, who := "unused apportionment", what := "added to funds appropriated for next fiscal year", cond := ["state returns funds to Secretary"], refs := [⟨UsLaw.Cfr.T50.«s253.51», "f", some 15⟩], quote := "That is returned to the Secretary by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s253_52 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor of each state", what := "notify Secretary of designated commercial fisheries state agency", quote := "The Governor of each state shall notify" },
        { kind := .duty, who := "state agency official", what := "certify officials authorized to commit state and sign", quote := "An official of such agency shall certify" },
        { kind := .duty, who := "state", what := "notify Regional Director of proposal submission before Q4", when := "before end of third quarter", quote := "States that choose to submit proposals in" },
        { kind := .permission, who := "state", what := "submit NOAA Grant Package and project proposal", quote := "Any state may, through its state agency" },
        { kind := .permission, who := "state", what := "submit project proposal through Interstate Fisheries Commission", refs := [⟨UsLaw.Cfr.T50.«s253.52», "c", some 6⟩], quote := "States may submit a proposal for a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.52», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate project proposal applicability before approving", refs := [⟨UsLaw.Usc.T16.«s4104», "a/2", some 2⟩], quote := "The Secretary, before approving any proposal for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.52», "c", some 6⟩, rules := [{ kind := .effect, who := "Federal share of costs", what := "at most 75 percent of project cost", exc := ["state adopted interstate or consistent regulations"], amt := "<= 75%", refs := [⟨UsLaw.Cfr.T50.«s253.52», "c/1", some 7⟩, ⟨UsLaw.Cfr.T50.«s253.52», "c/2", some 8⟩], quote := "The Federal share of the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.52», "c/1", some 7⟩, rules := [{ kind := .other, who := "Federal share exception", what := "state adopted interstate fishery management plan for resource", quote := "The state has adopted an interstate fishery" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.52», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Federal share of costs", what := "at most 90 percent of estimated cost", cond := ["state adopted regulations consistent with Federal plan"], amt := "<= 90%", quote := "the Federal share cannot exceed 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.52», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly give written notification explaining approval or disapproval", quote := "If the Secretary approves or disapproves a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.52», "e/1", some 11⟩, rules := [{ kind := .effect, who := "contingency costs", what := "at most 10 percent of construction works cost", amt := "<= 10%", quote := "shall not exceed 10 percent of" },
        { kind := .duty, who := "state", what := "pay contingency costs as part of contribution", refs := [⟨UsLaw.Cfr.T50.«s253.52», "e/1", some 11⟩], quote := "shall be paid by the state as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.52», "e/2", some 12⟩, rules := [{ kind := .effect, who := "expenditure of funds", what := "applied only to evaluated and approved projects", exc := ["enforcement agreement award up to $25,000"], amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T50.«s253.52», "b", some 5⟩], quote := "The expenditure of funds under this subpart" },
        { kind := .exemption, who := "enforcement agreement", what := "exempt from state matching funds requirement", quote := "An enforcement agreement does not require state" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.52», "f", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "perform work in accordance with state laws unless conflicting", quote := "All work must be performed in accordance" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s253_53 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.53», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "retain sole authority in distributing disaster assistance funds", refs := [⟨UsLaw.Cfr.T50.«s253.53», "a/1", some 1⟩], quote := "The Secretary shall retain sole authority in" },
        { kind := .power, who := "Secretary", what := "distribute funds after determining commercial fishery failure occurred", quote := "The Secretary may distribute these funds after" },
        { kind := .prohibition, who := "recipient", what := "use disaster funds other than for restoration by existing methods", quote := "Funds may only be used to restore" },
        { kind := .effect, who := "disaster funding eligibility", what := "qualified if used in computing state apportionment", refs := [⟨UsLaw.Cfr.T50.«s253.51», "a", some 0⟩], quote := "Any fishery resource used in computing the" },
        { kind := .effect, who := "Federal share of cost", what := "at most 75 percent of total cost", amt := "<= 75%", quote := "The Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.53», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for uninsured commercial fishery disaster losses", amt := "<= 75%", quote := "the Secretary is authorized to award grants" },
        { kind := .duty, who := "Secretary", what := "provide notice and comment before distributing grant funds", quote := "Funds may be distributed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.53», "b", some 3⟩, rules := [{ kind := .effect, who := "interstate commission funds", what := "divided equally among three chartered Interstate Commissions", quote := "Funds authorized to support the efforts of" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s253_54 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.54», "", none⟩, rules := [{ kind := .effect, who := "Federal assistance awards", what := "subject to applicable Federal laws, regulations, and circulars", quote := "Federal assistance awards made as a result" }] }],
    worded := [none] }

noncomputable def c_s259_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s259.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s259.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Chapter 535 of Title 46 U.S. Code", refs := [⟨UsLaw.Usc.T46.«s53501», "", none⟩], quote := "Act means Chapter 535 of Title" },
        { kind := .definition, who := "Agreement", what := "contract between approved CCF applicant and Secretary", quote := "Agreement means the contract to participate in" },
        { kind := .definition, who := "Agreement vessel", what := "eligible or qualified vessel subject to Agreement", quote := "Agreement vessel means any eligible vessel or" },
        { kind := .definition, who := "Citizen of the United States", what := "US citizen or entity meeting coastwise documentation laws", quote := "Citizen of the United States means any" },
        { kind := .definition, who := "Commercial fishing", what := "fishing where harvested fish intended to enter commerce", quote := "Commercial fishing means fishing in which the" },
        { kind := .definition, who := "Depository", what := "bank or brokerage account listed in Agreement", quote := "Depository means the bank or brokerage account(s)" },
        { kind := .definition, who := "Eligible vessel", what := "vessel meeting construction, documentation, and operation criteria", refs := [⟨UsLaw.Cfr.T50.«s259.1», "1", some 0⟩, ⟨UsLaw.Cfr.T50.«s259.1», "2", some 4⟩], quote := "Eligible vessel means—" },
        { kind := .definition, who := "Extension period", what := "period between Filing period end and last extension date", quote := "" },
        { kind := .definition, who := "Filing period", what := "period between Tax Year end and unextended filing deadline", quote := "" },
        { kind := .definition, who := "Limited Access System", what := "system limiting participation in fishery based on criteria", quote := "" },
        { kind := .definition, who := "Qualified vessel", what := "vessel meeting construction, operation, and documentation requirements", refs := [⟨UsLaw.Cfr.T50.«s259.1», "3", some 10⟩, ⟨UsLaw.Usc.T46.«s53503», "", none⟩], quote := "" },
        { kind := .definition, who := "Schedule A", what := "Agreement section designating income producing vessel", quote := "" },
        { kind := .definition, who := "Schedule B", what := "Agreement section designating qualified CCF project", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce regarding eligible/qualified vessels", quote := "" },
        { kind := .definition, who := "Tax due date", what := "date Federal tax return must be filed with IRS", quote := "" },
        { kind := .definition, who := "Tax year", what := "calendar year or designated fiscal year", quote := "" },
        { kind := .definition, who := "United States", what := "United States, Puerto Rico, territories, and freely associated states", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.1», "1/i", some 1⟩, rules := [{ kind := .other, who := "Eligible vessel", what := "constructed in US or documented on April 15, 1970", quote := "Constructed in the United States (and, if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.1», "1/ii", some 2⟩, rules := [{ kind := .other, who := "Eligible vessel", what := "documented under US laws if 5 net tons or more", amt := ">= 5 net tons", quote := "Documented under the laws of the United" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.1», "1/iii", some 3⟩, rules := [{ kind := .other, who := "Eligible vessel", what := "operated in US commerce or fisheries", quote := "Operated in the foreign or domestic commerce" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.1», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.1», "2/i", some 5⟩, rules := [{ kind := .other, who := "Eligible vessel", what := "commercial vessel constructed in United States", quote := "Constructed in the United States and, if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.1», "2/ii", some 6⟩, rules := [{ kind := .other, who := "Eligible vessel", what := "registered or documented under US laws based on tonnage", amt := "2 to 5 net tons; >= 5 net tons", quote := "State registered if at least 2 net" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.1», "2/iii", some 7⟩, rules := [{ kind := .other, who := "Eligible vessel", what := "owned by citizen of United States", quote := "Owned by a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.1», "2/iv", some 8⟩, rules := [{ kind := .other, who := "Eligible vessel", what := "home port in United States", quote := "Having its home port in the United" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.1», "2/v", some 9⟩, rules := [{ kind := .other, who := "Eligible vessel", what := "operated in commercial fisheries of United States", quote := "Operated in the commercial fisheries of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.1», "3", some 10⟩, rules := [{ kind := .effect, who := "non-fixed gear", what := "excluded from CCF qualified withdrawals", quote := "The expenditure for gear and certain nets" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s259_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s259.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s259.10», "a", some 0⟩, rules := [{ kind := .effect, who := "postmark or label date", what := "controls prescribed time constraints", quote := "the postmark date shall control if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold CCF information confidential", exc := ["permitted by law or statistical publication"], quote := "All CCF information received by the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.10», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "afford discretionary relief from purely procedural regulations", quote := "The Secretary will, consequently, at his" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.10», "d", some 3⟩, rules := [{ kind := .effect, who := "sections", what := "apply to Agreements entered or amended after adoption", refs := [⟨UsLaw.Cfr.T50.«s259.1», "", none⟩, ⟨UsLaw.Cfr.T50.«s259.10», "", none⟩], quote := "These §§ 259.1 through 259.10 are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.10», "e", some 4⟩, rules := [{ kind := .effect, who := "sections", what := "incorporated in Agreements existing prior to adoption", refs := [⟨UsLaw.Cfr.T50.«s259.1», "", none⟩, ⟨UsLaw.Cfr.T50.«s259.10», "", none⟩], quote := "These §§ 259.1 through 259.10 are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s259_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s259.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be a citizen of United States", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "Be a citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "own or lease eligible vessels operating in commerce", refs := [⟨UsLaw.Usc.T46.«s53501», "", none⟩], quote := "Own or lease one or more eligible" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have acceptable plan for qualified vessels", refs := [⟨UsLaw.Usc.T46.«s53501», "", none⟩], quote := "Have an acceptable plan to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit name and Tax Identification Number", quote := "Name and Tax Identification Number (TIN)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proof of U.S. citizenship", quote := "Proof of U.S. citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit first taxable year for Agreement", refs := [⟨UsLaw.Cfr.T50.«s259.4», "", none⟩], quote := "The first taxable year for which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit name of vessel", quote := "Name of vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit official or State registration number", quote := "Official number or, in the case" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/4/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit type of vessel", quote := "Type of vessel (i.e., catching" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/4/iv", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit general characteristics of vessel", quote := "General characteristics (i.e., net tonnage" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/4/v", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit ownership status and copy of lease", quote := "Whether it is owned or leased" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/4/vi", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit date and place of construction", quote := "Date and place of construction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/4/vii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit redelivery date and reconstruction place", cond := ["vessel reconstructed"], quote := "If reconstructed, date of redelivery" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/4/viii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documented trade and documentation date", quote := "Trade (or trades) in which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/4/ix", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fishery of operation identifying each species", quote := "The fishery of operation (which in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/4/x", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit area of operation for fishing vessels", quote := "The area of operation (which for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/5/i", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit number of vessels for Schedule B", quote := "Number of vessels" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/5/ii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit type of vessel for Schedule B", quote := "Type of vessel (i.e., catching" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/5/iii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit general characteristics for Schedule B vessels", quote := "General characteristics (i.e., net tonnage" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/5/iv", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit cost of projects", quote := "Cost of projects" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/5/v", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit indebtedness amount and evidence for vessels", quote := "Amount of indebtedness to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/5/vi", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit construction acquisition or reconstruction date", quote := "Date of construction, acquisition, or reconstruction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/5/vii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fishery of operation for Schedule B", quote := "Fishery of operation (which in this" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/5/viii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit area of operation for Schedule B", quote := "Area of operation (which in this" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "c", some 28⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign and submit application to Financial Services Division", quote := "The application must be signed and submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s259_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s259.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s259.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use CCF funds increasing harvesting capacity", exc := ["in limited access system with harvesting limits"], quote := "CCF funds cannot be used for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use CCF funds acquiring used qualified vessel", cond := ["vessel will fish in limited access system"], quote := "CCF funds can be used to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.3», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use CCF funds constructing new qualified vessel", cond := ["vessel will fish in limited access system"], quote := "CCF funds can be used to construct" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.3», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "make special showing for reconstruction over 25 years", amt := "25 years, 10 years", quote := "No vessel more than 25 years" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.3», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "complete construction or reconstruction within 18 months", exc := ["Secretary consents otherwise"], amt := "18 months", quote := "Construction or reconstruction must be completed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s259_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s259.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "make constructive deposits only during application tax year", quote := "Constructive deposits and withdrawals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "consent to constructive deposits and withdrawals", refs := [⟨UsLaw.Usc.T46.«s53505», "", none⟩], quote := "may be consented to by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "permit constructive deposits after Agreement effective date", quote := "The Secretary shall not permit constructive" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application before filing or extension period ends", quote := "written application must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "bear burden of IRS relief negotiations", cond := ["application submitted too close to tax deadline"], quote := "the applicant must bear the burden" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "d", some 7⟩, rules := [{ kind := .effect, who := "withdrawal", what := "constitutes non-qualified withdrawal if made without consent", exc := ["Secretary ratifies withdrawal"], quote := "Any withdrawals made after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "d/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "ratify unauthorized withdrawal as qualified", quote := "The Secretary may ratify, as qualified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "d/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "issue retroactive consent as work priorities permit", quote := "The Secretary may issue his or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "d/3", some 10⟩, rules := [{ kind := .effect, who := "withdrawal", what := "constitutes unqualified withdrawal if ratification refused", quote := "prove, for any reason, to be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "d/4", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "entertain application amending Schedule B objectives", quote := "the Secretary may entertain an application" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "d/5", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "redeposit withdrawals made without Secretary consent", quote := "Redeposit of any withdrawals made without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s259_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s259.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s259.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "make deposits exceeding total Schedule B costs", exc := ["Agreement amended for additional objectives"], amt := "100 percent", quote := "deposits can no longer be made" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "permit deposits accumulating prior to objective commencement", amt := "10 years", quote := "permit deposits to accumulate prior to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s259_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s259.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s259.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Agreement", what := "considered inactive and subject to termination", cond := ["Schedule B objective uncommenced for 10 years"], exc := ["extended by written approval"], amt := "10 years", quote := "the Agreement is considered inactive and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.6», "b", some 1⟩, rules := [{ kind := .effect, who := "Agreement", what := "considered inactive and subject to termination", cond := ["account balance zero after 10 years"], exc := ["objective commenced or extended"], amt := "10 years, 0 dollars", refs := [⟨UsLaw.Cfr.T50.«s259.6», "b", some 1⟩], quote := "the Agreement is considered inactive and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "send certified termination letter giving 60 days", amt := "60 days", quote := "A certified letter will be sent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s259_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s259.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s259.7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "require annual deposit and withdrawal report", quote := "The Secretary will require from each" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "submit final report within 30 days of due-date", amt := "30 days", quote := "A final deposit and withdrawal report" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "certify report includes all deposit and withdrawal activity", quote := "Each report must bear a certification" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.7», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "disqualify withdrawals or terminate Agreement for nonreporting", quote := "disqualify withdrawals and/or involuntarily terminate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.7», "c", some 4⟩, rules := [{ kind := .duty, who := "party", what := "submit Federal Income Tax Return copy within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T50.«s259.7», "b", some 3⟩], quote := "each party shall submit, not later" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s23_39, c_s23_4, c_s23_40, c_s23_41, c_s23_42, c_s23_43, c_s23_44, c_s23_45, c_s23_46, c_s23_47, c_s23_48, c_s23_49, c_s23_5, c_s23_50, c_s23_51, c_s23_52, c_s23_53, c_s23_54, c_s23_55, c_s23_56, c_s23_6, c_s23_60, c_s23_61, c_s23_62, c_s23_63, c_s23_64, c_s23_65, c_s23_68, c_s23_69, c_s23_7, c_s23_70, c_s23_71, c_s23_72, c_s23_73, c_s23_74, c_s23_75, c_s23_78, c_s23_79, c_s23_8, c_s23_84, c_s23_85, c_s23_86, c_s23_87, c_s23_88, c_s23_89, c_s23_9, c_s23_90, c_s23_91, c_s23_92, c_s230_1, c_s230_2, c_s230_3, c_s230_4, c_s230_5, c_s230_6, c_s230_7, c_s230_8, c_s24_1, c_s24_11, c_s24_12, c_s24_2, c_s25_11, c_s25_12, c_s25_13, c_s25_21, c_s25_22, c_s25_23, c_s25_24, c_s25_31, c_s25_41, c_s25_42, c_s25_43, c_s25_44, c_s25_45, c_s25_51, c_s25_52, c_s25_53, c_s25_54, c_s25_55, c_s25_56, c_s25_57, c_s25_61, c_s25_71, c_s25_72, c_s253_1, c_s253_10, c_s253_11, c_s253_12, c_s253_13, c_s253_14, c_s253_15, c_s253_16, c_s253_17, c_s253_18, c_s253_19, c_s253_20, c_s253_21, c_s253_22, c_s253_23, c_s253_24, c_s253_25, c_s253_26, c_s253_27, c_s253_28, c_s253_29, c_s253_30, c_s253_31, c_s253_50, c_s253_51, c_s253_52, c_s253_53, c_s253_54, c_s259_1, c_s259_10, c_s259_2, c_s259_3, c_s259_4, c_s259_5, c_s259_6, c_s259_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s23_39, c_s23_4, c_s23_40, c_s23_41, c_s23_42, c_s23_43, c_s23_44, c_s23_45, c_s23_46, c_s23_47, c_s23_48, c_s23_49, c_s23_5, c_s23_50, c_s23_51, c_s23_52, c_s23_53, c_s23_54, c_s23_55, c_s23_56].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s23_6, c_s23_60, c_s23_61, c_s23_62, c_s23_63, c_s23_64, c_s23_65, c_s23_68, c_s23_69, c_s23_7, c_s23_70, c_s23_71, c_s23_72].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s23_73, c_s23_74, c_s23_75, c_s23_78, c_s23_79, c_s23_8, c_s23_84, c_s23_85, c_s23_86, c_s23_87, c_s23_88, c_s23_89, c_s23_9, c_s23_90, c_s23_91, c_s23_92, c_s230_1, c_s230_2, c_s230_3, c_s230_4, c_s230_5, c_s230_6, c_s230_7, c_s230_8, c_s24_1, c_s24_11, c_s24_12, c_s24_2, c_s25_11, c_s25_12, c_s25_13, c_s25_21, c_s25_22, c_s25_23, c_s25_24, c_s25_31, c_s25_41, c_s25_42, c_s25_43, c_s25_44, c_s25_45, c_s25_51, c_s25_52, c_s25_53, c_s25_54, c_s25_55, c_s25_56, c_s25_57, c_s25_61, c_s25_71, c_s25_72, c_s253_1, c_s253_10, c_s253_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s253_12, c_s253_13, c_s253_14, c_s253_15, c_s253_16, c_s253_17, c_s253_18, c_s253_19, c_s253_20, c_s253_21, c_s253_22, c_s253_23, c_s253_24, c_s253_25, c_s253_26, c_s253_27, c_s253_28, c_s253_29, c_s253_30, c_s253_31, c_s253_50, c_s253_51, c_s253_52, c_s253_53, c_s253_54, c_s259_1, c_s259_10, c_s259_2, c_s259_3, c_s259_4, c_s259_5, c_s259_6, c_s259_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T50.N11
