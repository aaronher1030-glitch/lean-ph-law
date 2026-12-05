import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S28
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T7.S8
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T7.N53
open UsLaw

noncomputable def c_s980_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s980.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "finds regulations issued under marketing orders 945, 948, 947, 946, 953", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Grade, size, quality, and maturity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "finds regulations in effect under multiple orders during each month", quote := "regulations have been in effect pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "a/1/iii", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "finds Irish potatoes marketing distinguished by seasonal categories", quote := "marketing of Irish potatoes can be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "a/1/iv", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "expects concurrent regulations in future seasons", quote := "Concurrent grade, size, quality, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "imports of red-skinned, round type potatoes", what := "compete most directly with Marketing Order 946 potatoes", quote := "Imports of red-skinned, round type potatoes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "imports of all other round type potatoes", what := "compete most directly with Marketing Order 948 Area 2 potatoes", quote := "Imports of all other round type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "a/2/iii", some 9⟩, rules := [{ kind := .effect, who := "imports of long type potatoes", what := "compete most directly with Marketing Order 945 potatoes", quote := "Imports of long type potatoes during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "b", some 10⟩, rules := [{ kind := .prohibition, who := "importer", what := "not import Irish potatoes failing requirements", exc := ["certified seed potatoes", "red skinned round potatoes"], quote := "importation of Irish potatoes, except certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "b/1", some 11⟩, rules := [{ kind := .effect, who := "imports of round type potatoes other than red-skinned", what := "subject to Marketing Order 948 Area 2 Colorado requirements", quote := "the grade, size, quality, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "b/2", some 12⟩, rules := [{ kind := .effect, who := "imported potatoes of all long types", what := "subject to Marketing Order 945 requirements", quote := "grade, size, quality, and maturity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "b/3", some 13⟩, rules := [{ kind := .effect, who := "import requirements", what := "apply on domestic effective date or 3 days post-publication", quote := "on and after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "c", some 14⟩, rules := [{ kind := .exemption, who := "potato importations", what := "exempt from section if under 500 or 2,000 pounds", amt := "500 pounds, 2000 pounds", quote := "may be imported without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "d", some 15⟩, rules := [{ kind := .effect, who := "Irish potato import rules", what := "do not supersede Plant Quarantine Act of 1912", quote := "No provisions of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "e", some 16⟩, rules := [{ kind := .definition, who := "Certified seed potatoes", what := "potatoes certified and tagged by CFIA subsequently used as seed", quote := "Certified seed potatoes shall include only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "f", some 17⟩, rules := [{ kind := .establishment, who := "governmental inspection services", what := "designates USDA and CFIA services to certify Irish potato imports", refs := [⟨UsLaw.Usc.T7.«s608e», "", none⟩], quote := "are hereby designated as governmental inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g", some 18⟩, rules := [{ kind := .duty, who := "importer", what := "obtain official inspection certificate for imports", exc := ["certified seed"], refs := [⟨UsLaw.Usc.T7.«s608e», "", none⟩], quote := "official inspection certificate certifying the potatoes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/1/i", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "bear inspection cost and provide access under 7 CFR 51", quote := "Cost of inspection and certification shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/1/ii", some 21⟩, rules := [{ kind := .duty, who := "importer", what := "transmit certificate electronically to USDA prior to entry", cond := ["inspection certified by non-USDA service"], refs := [⟨UsLaw.Cfr.T7.«s980.1», "f", some 17⟩], quote := "an importer shall electronically transmit to" },
        { kind := .duty, who := "importer", what := "accompany shipment with paper certificate and submit copy to USDA", cond := ["information not transmitted electronically prior to entry"], quote := "a paper copy of the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/2", some 22⟩, rules := [{ kind := .duty, who := "designated governmental inspection service", what := "show inspection performed at loading if prior to arrival", quote := "must show that the inspection was" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/3", some 23⟩, rules := [{ kind := .effect, who := "inspection certificates", what := "cover only quantity imported at port by particular importers", quote := "Inspection certificates shall cover only the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/4", some 24⟩, rules := [{ kind := .duty, who := "designated governmental inspection service", what := "set forth listed data in inspection certificate", refs := [⟨UsLaw.Cfr.T7.«s980.1», "g/4/i", some 25⟩, ⟨UsLaw.Cfr.T7.«s980.1», "g/4/ii", some 26⟩, ⟨UsLaw.Cfr.T7.«s980.1», "g/4/iii", some 27⟩, ⟨UsLaw.Cfr.T7.«s980.1», "g/4/iv", some 28⟩, ⟨UsLaw.Cfr.T7.«s980.1», "g/4/v", some 29⟩, ⟨UsLaw.Cfr.T7.«s980.1», "g/4/vi", some 30⟩, ⟨UsLaw.Cfr.T7.«s980.1», "g/4/vii", some 31⟩, ⟨UsLaw.Cfr.T7.«s980.1», "g/4/viii", some 32⟩], quote := "Each inspection certificate issued with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/4/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/4/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/4/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/4/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/4/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/4/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/4/viii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "h", some 33⟩, rules := [{ kind := .right, who := "importer", what := "recondition Irish potato shipments prior to importation", quote := "Nothing contained in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "h/i/1", some 35⟩, rules := [{ kind := .effect, who := "Canada No. 1 and No. 2 potatoes", what := "deemed to comply with U.S. No. 1 and 2", refs := [⟨UsLaw.Cfr.T7.«s51.1540», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1556», "", none⟩], quote := "deemed to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "h/i/2", some 36⟩, rules := [{ kind := .definition, who := "Importation", what := "release from custody of U.S. Customs and Border Protection", quote := "Importation means release from the custody" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "j/1", some 38⟩, rules := [{ kind := .exemption, who := "potatoes imported for canning, freezing, processing, feed, charity", what := "exempt from grade, size, quality, and maturity rules", refs := [⟨UsLaw.Cfr.T7.«s980.501», "", none⟩], quote := "The grade, size, quality and maturity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "j/2", some 39⟩, rules := [{ kind := .exemption, who := "potatoes in containers 3 pounds or less", what := "exempt from size requirements", cond := ["otherwise U.S. No. 1 grade or better"], amt := "3 pounds", quote := "There shall be no size requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 38, some 39] }

noncomputable def c_s980_117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s980.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "find grade size quality regulations issued under Orders 958 and 959", refs := [⟨UsLaw.Usc.T7.«s608e–1», "", none⟩], quote := "Grade, size, quality, and maturity regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "find grade size quality regulations in effect August through July", refs := [⟨UsLaw.Usc.T7.«s608e–1», "", none⟩], quote := "grade, size, quality, and maturity regulations have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "a/1/iii", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "find late summer and early spring onion marketing seasons overlap", refs := [⟨UsLaw.Usc.T7.«s608e–1», "", none⟩], quote := "marketing of onions can be reasonably distinguished" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "a/1/iv", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "find concurrent regulations under two marketing orders expected", refs := [⟨UsLaw.Usc.T7.«s608e–1», "", none⟩], quote := "Concurrent grade, size, quality, and maturity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "a/2", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine direct competition periods for imported onions", quote := "Therefore, it is hereby determined that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "b", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import onions unless inspected and meeting specified requirements", quote := "no person may import onions as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "b/1", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "comply with Order 958 grade size quality and maturity requirements", cond := ["onions in designated Idaho/Malheur County regulated under Order 958"], when := "June 5 through March 9, or year-round for pearl/cipolline", quote := "imported onions shall comply with the grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "b/2", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "comply with Order 959 grade size quality and maturity requirements", cond := ["onions in designated South Texas regulated under Order 959"], exc := ["pearl or cipolline onions"], when := "March 10 through June 4", quote := "imported onions, not including pearl and cipolline" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "c", some 10⟩, rules := [{ kind := .exemption, who := "any importation", what := "import without regard to section", cond := ["aggregate importation does not exceed 110 pounds"], amt := "<= 110 pounds (50 kilograms)", refs := [⟨UsLaw.Cfr.T7.«s980.117», "", none⟩], quote := "Any importation which in the aggregate does not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "d", some 11⟩, rules := [{ kind := .effect, who := "section", what := "not supersede Plant Quarantine Act of 1912 restrictions or prohibitions", refs := [⟨UsLaw.Cfr.T7.«s980.117», "", none⟩], quote := "Provisions of this section shall not supersede" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "e", some 12⟩, rules := [{ kind := .establishment, who := "USDA and CFIA", what := "designate specified inspection services to certify imported onions", refs := [⟨UsLaw.Usc.T7.«s608e–1», "", none⟩], quote := "are hereby designated as governmental inspection services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/1", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "obtain official inspection certificate certifying import requirements met", refs := [⟨UsLaw.Usc.T7.«s608e–1», "", none⟩], quote := "official inspection certificate certifying the onions meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/2", some 15⟩, rules := [{ kind := .procedure, who := "Federal or Federal-State Inspection Service", what := "perform inspection and certification per 7 CFR part 51", quote := "performed in accordance with the rules and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/3", some 16⟩, rules := [{ kind := .procedure, who := "importer", what := "transmit certificate number and image electronically prior to entry", cond := ["certification provided by service other than Federal or Federal-State"], refs := [⟨UsLaw.Cfr.T7.«s980.117», "e", some 12⟩], quote := "electronically transmit to USDA, prior to entry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/4", some 17⟩, rules := [{ kind := .effect, who := "inspection certificates", what := "cover only quantity of onions imported at particular port by particular importer", quote := "cover only the quantity of onions that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/5/i", some 19⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth date and place of inspection on certificate", quote := "The date and place of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/5/ii", some 20⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth name of shipper or applicant on certificate", quote := "The name of the shipper, or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/5/iii", some 21⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth Customs entry number on certificate", quote := "The Customs entry number pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/5/iv", some 22⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth commodity inspected on certificate", quote := "The commodity inspected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/5/v", some 23⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth quantity of commodity covered on certificate", quote := "The quantity of the commodity covered by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/5/vi", some 24⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth principal identifying marks on containers on certificate", quote := "The principal identifying marks on the containers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/5/vii", some 25⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth carrier identification of shipment on certificate", quote := "The railroad car initials and number, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/5/viii", some 26⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth statement of meeting 7 U.S.C. 608e-1 if facts warrant", refs := [⟨UsLaw.Usc.T7.«s608e–1», "", none⟩], quote := "Meets import requirements of 7 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "g", some 27⟩, rules := [{ kind := .permission, who := "importer", what := "recondition shipment of onions prior to importation", quote := "Nothing contained in this part shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "h", some 28⟩, rules := [{ kind := .definition, who := "Onions", what := "all varieties of Allium cepa marketed dry with specified exclusions", quote := "Onions means all varieties of Allium cepa" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "h/i", some 29⟩, rules := [{ kind := .exemption, who := "specified onion imports", what := "grade size quality and maturity requirements of section do not apply", refs := [⟨UsLaw.Cfr.T7.«s980.501», "", none⟩, ⟨UsLaw.Cfr.T7.«s980.117», "", none⟩], quote := "grade, size, quality and maturity requirements of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s980_212 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s980.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "find grade size quality regulations issued under Order 966", refs := [⟨UsLaw.Usc.T7.«s608e–1», "", none⟩], quote := "Grade, size, quality and maturity regulations have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "find Florida fresh tomato marketing expected during October through June", refs := [⟨UsLaw.Usc.T7.«s608e–1», "", none⟩], quote := "marketing of fresh tomatoes from Florida covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine direct competition period for imported fresh tomatoes", when := "October through June", quote := "Therefore, it is hereby determined that imports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "b", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import fresh tomatoes unless inspected and meeting requirements", exc := ["pear shaped, cherry, hydroponic, or greenhouse tomatoes"], quote := "no person may import fresh tomatoes except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "b/1", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "comply with minimum diameter and U.S. No. 2 grade", when := "October 10 through June 15", amt := ">= 2 9/32 inches diameter", refs := [⟨UsLaw.Cfr.T7.«s980.212», "b", some 5⟩], quote := "tomatoes offered for importation shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "c", some 8⟩, rules := [{ kind := .exemption, who := "any importation", what := "import without regard to section", cond := ["aggregate importation does not exceed 60 pounds"], amt := "<= 60 pounds", refs := [⟨UsLaw.Cfr.T7.«s980.212», "", none⟩], quote := "Any importation which in the aggregate does" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "d", some 9⟩, rules := [{ kind := .effect, who := "section", what := "not supersede Plant Quarantine Act of 1912 restrictions or prohibitions", refs := [⟨UsLaw.Cfr.T7.«s980.212», "", none⟩], quote := "Provisions of this section shall not supersede" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "e", some 10⟩, rules := [{ kind := .establishment, who := "USDA and CFIA", what := "designate specified inspection services to certify imported tomatoes", refs := [⟨UsLaw.Usc.T7.«s608e–1», "", none⟩], quote := "are hereby designated as governmental inspection services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/1", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "obtain official inspection certificate certifying import requirements met", refs := [⟨UsLaw.Usc.T7.«s608e–1», "", none⟩], quote := "official inspection certificate certifying the tomatoes meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/2", some 13⟩, rules := [{ kind := .procedure, who := "Federal or Federal-State Inspection Service", what := "perform inspection and certification per 7 CFR part 51", quote := "performed in accordance with the rules and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/3", some 14⟩, rules := [{ kind := .procedure, who := "importer", what := "transmit certificate number and image electronically prior to entry", cond := ["certification provided by service other than Federal or Federal-State"], refs := [⟨UsLaw.Cfr.T7.«s980.212», "e", some 10⟩], quote := "electronically transmit to USDA, prior to entry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/4", some 15⟩, rules := [{ kind := .effect, who := "inspection certificates", what := "cover only quantity of tomatoes imported at particular port by particular importer", quote := "cover only the quantity of tomatoes that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/5/i", some 17⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth date and place of inspection on certificate", quote := "The date and place of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/5/ii", some 18⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth name of shipper or applicant on certificate", quote := "The name of the shipper, or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/5/iii", some 19⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth Customs entry number on certificate", quote := "The Customs entry number pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/5/iv", some 20⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth commodity inspected on certificate", quote := "The commodity inspected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/5/v", some 21⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth quantity of commodity covered on certificate", quote := "The quantity of the commodity covered by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/5/vi", some 22⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth principal identifying marks on containers on certificate", quote := "The principal identifying marks on the containers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/5/vii", some 23⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth carrier identification of shipment on certificate", quote := "The railroad car initials and number, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/5/viii", some 24⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth statement of meeting 7 U.S.C. 608e-1 if facts warrant", refs := [⟨UsLaw.Usc.T7.«s608e–1», "", none⟩], quote := "Meets import requirements of 7 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "g", some 25⟩, rules := [{ kind := .permission, who := "importer", what := "recondition shipment of tomatoes prior to importation", quote := "Nothing contained in this part shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "h", some 26⟩, rules := [{ kind := .definition, who := "Importation", what := "release from custody of U.S. Customs and Border Protection", quote := "Importation means release from custody of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "h/i", some 27⟩, rules := [{ kind := .exemption, who := "specified tomato imports", what := "grade size quality and maturity requirements of section do not apply", refs := [⟨UsLaw.Cfr.T7.«s980.501», "", none⟩, ⟨UsLaw.Cfr.T7.«s980.212», "", none⟩], quote := "grade, size, quality and maturity requirements of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s980_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s980.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s980.501», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or receiver", what := "file Form SC-6 for listed commodities", refs := [⟨UsLaw.Cfr.T7.«s980.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s980.501», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s980.501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s980.501», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s980.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s980.501», "d", some 10⟩], quote := "Each person who imports or receives any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "potatoes, onions, or tomatoes", what := "qualify as applicable commodities when for charity or relief", quote := "Potatoes, onions or tomatoes for consumption by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "potatoes, onions, or tomatoes", what := "qualify as applicable commodities when for processing", quote := "Potatoes, onions, or tomatoes for processing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.501», "a/3", some 3⟩, rules := [{ kind := .effect, who := "potatoes or onions", what := "qualify as applicable commodities when for livestock feed", quote := "Potatoes or onions for livestock feed; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.501», "a/4", some 4⟩, rules := [{ kind := .effect, who := "pearl onions", what := "qualify as applicable commodity", quote := "Pearl onions; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.501», "a/5", some 5⟩, rules := [{ kind := .effect, who := "tomatoes", what := "qualify as applicable commodity for noncommercial experimental outlets", quote := "Tomatoes to be used in noncommercial outlets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.501», "b/1", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "certify intended exempt outlet on Form SC-6", refs := [⟨UsLaw.Cfr.T7.«s980.501», "a", some 0⟩], quote := "certify on the SC-6 form (electronic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.501», "b/2", some 8⟩, rules := [{ kind := .duty, who := "receiver", what := "certify receipt and utilization on Form SC-6 within two days", when := "within two days of receipt", refs := [⟨UsLaw.Cfr.T7.«s980.501», "a", some 0⟩], quote := "Within two days of receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.501», "c", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "notify Market Development Division and file second SC-6 on rejection or diversion", refs := [⟨UsLaw.Cfr.T7.«s980.501», "d", some 10⟩], quote := "notify the Market Development Division of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.501», "d", some 10⟩, rules := [{ kind := .procedure, who := "filer", what := "submit SC-6 forms and correspondence to Market Development Division", refs := [⟨UsLaw.Cfr.T7.«s980.501», "", none⟩], quote := "All SC-6 forms and other correspondence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s981_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized officer or employee", quote := "Secretary means the Secretary of Agriculture of" }] }],
    worded := [none] }

noncomputable def c_s981_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.10», "", none⟩, rules := [{ kind := .definition, who := "Almonds received for his own account", what := "all almonds received by handler excluding certain storage or processing", refs := [⟨UsLaw.Cfr.T7.«s981.13», "", none⟩], quote := "Almonds received for his own account means" }] }],
    worded := [none] }

noncomputable def c_s981_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.11», "", none⟩, rules := [{ kind := .definition, who := "Area of production", what := "the State of California", scope := "California", quote := "Area of production means the State of" }] }],
    worded := [none] }

noncomputable def c_s981_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.12», "", none⟩, rules := [{ kind := .definition, who := "Grower", what := "any person engaging in proprietary capacity in commercial almond production", refs := [⟨UsLaw.Cfr.T7.«s981.3», "", none⟩], quote := "Grower is synonymous with producer and means" }] }],
    worded := [none] }

noncomputable def c_s981_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.13», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "person handling almonds during crop year, with specified retail and delivery exceptions", refs := [⟨UsLaw.Cfr.T7.«s981.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.16», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.19», "", none⟩], quote := "Handler means any person handling almonds during" }] }],
    worded := [none] }

noncomputable def c_s981_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.14», "", none⟩, rules := [{ kind := .definition, who := "Cooperative handler", what := "handler qualifying as nonprofit cooperative association under California code", refs := [⟨UsLaw.Cfr.T7.«s981.13», "", none⟩], quote := "Cooperative handler means any handler as defined" }] }],
    worded := [none] }

noncomputable def c_s981_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.15», "", none⟩, rules := [{ kind := .definition, who := "Almond product", what := "edible preparation from raw shelled almonds or nut mixtures with almonds", refs := [⟨UsLaw.Cfr.T7.«s981.6», "", none⟩], quote := "Almond product means any edible preparation other" }] }],
    worded := [none] }

noncomputable def c_s981_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.16», "", none⟩, rules := [{ kind := .definition, who := "To handle", what := "commercial use or placing almonds into channels of trade", refs := [⟨UsLaw.Cfr.T7.«s981.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.13», "", none⟩], quote := "To handle means to use almonds commercially" }] }],
    worded := [none] }

noncomputable def c_s981_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.17», "", none⟩, rules := [{ kind := .definition, who := "Inspection agency", what := "Federal-State Inspection Service or designated Federal Inspection Service", quote := "Inspection agency means the Federal-State Inspection Service" }] }],
    worded := [none] }

noncomputable def c_s981_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.18», "", none⟩, rules := [{ kind := .definition, who := "Settlement weight", what := "actual gross weight of lot received less specified deductions", refs := [⟨UsLaw.Cfr.T7.«s981.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.18», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s981.18», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s981.18», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s981.18», "d", some 3⟩], quote := "Settlement weight means the actual gross weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.18», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s981_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.19», "", none⟩, rules := [{ kind := .definition, who := "Crop year", what := "twelve-month period from August 1 to the following July 31 inclusive", quote := "Crop year means the twelve-month period from" }] }],
    worded := [none] }

noncomputable def c_s981_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10, 73d Congress, as amended and reenacted", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10" }] }],
    worded := [none] }

noncomputable def c_s981_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.20», "", none⟩, rules := [{ kind := .definition, who := "Handler carryover", what := "all almonds held by handlers for own account excluding almond products", refs := [⟨UsLaw.Cfr.T7.«s981.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.15», "", none⟩], quote := "Handler carryover as of any given date" }] }],
    worded := [none] }

noncomputable def c_s981_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.21», "", none⟩, rules := [{ kind := .definition, who := "Trade demand", what := "quantity of almonds acquired from handlers during crop year for distribution", refs := [⟨UsLaw.Cfr.T7.«s981.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.19», "", none⟩], quote := "Trade demand means the quantity of almonds" }] }],
    worded := [none] }

noncomputable def c_s981_21a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.21a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.21a», "", none⟩, rules := [{ kind := .definition, who := "Salable almonds", what := "almonds free to be handled under salable percentage or without reserve", refs := [⟨UsLaw.Cfr.T7.«s981.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.16», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.47», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.48», "", none⟩], quote := "Salable almonds means those almonds which are" }] }],
    worded := [none] }

noncomputable def c_s981_21b : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.21b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.21b», "", none⟩, rules := [{ kind := .definition, who := "Reserve almonds", what := "almonds withheld from handling under reserve percentage", refs := [⟨UsLaw.Cfr.T7.«s981.47», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.48», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.22», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Almond Board of California established by this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.23», "", none⟩, rules := [{ kind := .definition, who := "Part", what := "order regulating handling of California almonds and rules", quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or any other business unit", quote := "Person means an individual, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s981_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.30», "", none⟩, rules := [{ kind := .establishment, who := "Board", what := "Board of ten members with ten alternates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cooperative grower group", what := "selects two members and alternates from nominees", refs := [⟨UsLaw.Cfr.T7.«s981.31», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s981.31», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-cooperative grower group", what := "selects two members and alternates from nominees", refs := [⟨UsLaw.Cfr.T7.«s981.31», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s981.31», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.31», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.31», "b/1", some 4⟩, rules := [{ kind := .effect, who := "cooperative handlers", what := "selects two members and alternates from nominees", refs := [⟨UsLaw.Cfr.T7.«s981.31», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s981.31», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.31», "b/2", some 5⟩, rules := [{ kind := .effect, who := "non-cooperative handlers", what := "selects two members and alternates from nominees", refs := [⟨UsLaw.Cfr.T7.«s981.31», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s981.31», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.31», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.31», "c/1", some 7⟩, rules := [{ kind := .effect, who := "majority handler group", what := "selects one member and alternate from nominees", refs := [⟨UsLaw.Cfr.T7.«s981.31», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s981.31», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.31», "c/2", some 8⟩, rules := [{ kind := .effect, who := "majority group growers", what := "selects one member and alternate from nominees", refs := [⟨UsLaw.Cfr.T7.«s981.31», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s981.31», "c/2", some 8⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s981_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "submit chosen nominees to Secretary", when := "on or before June 1 annually", refs := [⟨UsLaw.Cfr.T7.«s981.31», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s981.31», "b", some 3⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "select member or alternate without nomination", cond := ["nomination not received by June 1"], refs := [⟨UsLaw.Cfr.T7.«s981.31», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s981.31», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "Board", what := "mail ballots to non-cooperative handlers and growers", refs := [⟨UsLaw.Cfr.T7.«s981.31», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s981.31», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "Board", what := "announce distribution of ballots by press release", refs := [⟨UsLaw.Cfr.T7.«s981.31», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s981.31», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "positions under § 981.31(c)", what := "expire annually and nominated under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T7.«s981.31», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s981.32», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.32», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recommend change to nomination method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.32», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "proposing group", what := "vote upon nominees for each position separately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.32», "b/2", some 6⟩, rules := [{ kind := .right, who := "handler", what := "vote for each position representing handler group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.32», "b/3", some 7⟩, rules := [{ kind := .right, who := "cooperative", what := "vote for nominees weighted by grower members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.32», "b/4", some 8⟩, rules := [{ kind := .right, who := "non-cooperative growers", what := "cast one equal vote each for group nominees", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s981_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.33», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "select members and alternates from nominees or others", when := "term beginning August 1", refs := [⟨UsLaw.Cfr.T7.«s981.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.33», "b", some 1⟩, rules := [{ kind := .effect, who := "Board members", what := "serve three-year terms beginning August 1", exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T7.«s981.31», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s981.31», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s981.31», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.33», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board members", what := "serve more than six consecutive years without gap", quote := "" },
        { kind := .prohibition, who := "person", what := "be nominated if new term exceeds six consecutive years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.33», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recommend revisions to term start date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s981_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.34», "a", some 0⟩, rules := [{ kind := .duty, who := "member or alternate nominee", what := "qualify prior to selection by agreement and background info", quote := "" },
        { kind := .effect, who := "unqualified member or alternate", what := "position is deemed vacant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.34», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "establish additional eligibility requirements for grower members", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s981_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.35», "", none⟩, rules := [{ kind := .effect, who := "alternate", what := "acts in place of member during absence or vacancy", quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.36», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select successor for unexpired term of vacancy", exc := ["selection deemed unnecessary by Secretary"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.37», "", none⟩, rules := [{ kind := .right, who := "Board members", what := "receive necessary expenses without compensation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.38», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.38», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "administer provisions of this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.38», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "make rules and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.38», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "receive, investigate, and report complaints of violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.38», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recommend amendments to this part to Secretary", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s981_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "act as intermediary between Secretary and handlers or growers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.39», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "keep minute books and records subject to examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.39», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "investigate growing, shipping, and marketing conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.39», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "furnish available information to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.39», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "appoint employees, determine salaries, define duties, fix bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.39», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "cause books to be audited annually by CPA", quote := "" },
        { kind := .duty, who := "Board", what := "file three copies of audit reports with Secretary", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s981_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Almonds", what := "all non-bitter almond varieties grown in California, including biomass for research", scope := "California", refs := [⟨UsLaw.Cfr.T7.«s981.4», "b", some 1⟩], quote := "Almonds means (unless otherwise specified) all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Almond biomass", what := "hulls, shells, skins of harvested almonds and derived woody biomass", refs := [⟨UsLaw.Cfr.T7.«s981.4», "a", some 0⟩], quote := "Almond biomass means the hulls, shells, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s981_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Board members", what := "select chairman from membership and other officers", quote := "" },
        { kind := .duty, who := "Board", what := "give meeting notice to Secretary or designated agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.40», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "decide by majority vote of present members", exc := ["otherwise specifically provided"], quote := "" },
        { kind := .effect, who := "Board", what := "six members constitute a quorum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.40», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "vote by mail, telegram, fax, or electronic means", amt := "10 days max notice; 8 votes to pass", quote := "" },
        { kind := .prohibition, who := "Board", what := "vote by mail, telegram, fax, or electronic means at meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.40», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "remove or suspend Board members, agents, or employees", quote := "" },
        { kind := .power, who := "Secretary", what := "disapprove any act of Board rendering it void", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.40», "e", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "require seven affirmative votes for research or promotion recommendations", refs := [⟨UsLaw.Cfr.T7.«s981.41», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s981_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.41», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "establish research, development, and marketing promotion projects", refs := [⟨UsLaw.Cfr.T7.«s981.81», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s981.41», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.41», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize research and development activities", refs := [⟨UsLaw.Cfr.T7.«s981.40», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.41», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "credit handler marketing promotion expenditures against assessment", amt := "agency commission max 15%", quote := "" },
        { kind := .prohibition, who := "handler", what := "receive promotion credit exceeding designated assessment portion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.41», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.41», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "refer to private brand, trademark, or trade name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.41», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "disparage other agricultural commodity or make false claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.41», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "Board", what := "undertake promotion without reason to believe producer returns improve", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.41», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "summarize and report promotion results at least annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.41», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe rules before promotion project or crediting undertaken", refs := [⟨UsLaw.Cfr.T7.«s981.41», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s981_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.42», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "determine and report inedible kernel percent at own expense", quote := "" },
        { kind := .duty, who := "handler", what := "deliver inedible kernels over two percent to Board", amt := "over 2 percent", quote := "" },
        { kind := .power, who := "Board", what := "modify inedible percentage, authorize outlets, or waive obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.42», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "establish minimum quality and outgoing inspection requirements", quote := "" },
        { kind := .prohibition, who := "handler", what := "handle or process almonds not meeting quality requirements", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s981_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.43», "", none⟩, rules := [{ kind := .power, who := "Board", what := "establish regulations requiring container marking or labeling", quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.45», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle almonds except in accordance with this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.46», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle almonds without complying with reserve withholding requirements", when := "reserve percentage is fixed", quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.47», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate salable and reserve percentages", refs := [⟨UsLaw.Cfr.T7.«s981.50», "", none⟩], quote := "" },
        { kind := .effect, who := "Secretary", what := "salable and reserve percentages must total 100 percent", amt := "100 percent", quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.48», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "increase salable percentage upon qualified request", when := "request filed prior to May 15", refs := [⟨UsLaw.Cfr.T7.«s981.47», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.49», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.49», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "furnish estimates and recommendations by September 1", when := "not later than September 1", amt := "at least 6 affirmative votes", refs := [⟨UsLaw.Cfr.T7.«s981.49», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s981.49», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s981.49», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s981.49», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s981.49», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.49», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.49», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.49», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.49», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "act on member reports if Board fails to recommend", refs := [⟨UsLaw.Cfr.T7.«s981.49», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s981_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.5», "", none⟩, rules := [{ kind := .definition, who := "Unshelled almonds", what := "almonds the kernels of which are contained in the shell", quote := "Unshelled almonds means almonds the kernels of" }] }],
    worded := [none] }

noncomputable def c_s981_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.50», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "withhold reserve percentage of received almonds from handling", when := "salable and reserve percentages in effect", quote := "" },
        { kind := .effect, who := "handler", what := "salable almonds handled deemed quota fixed under Act section 8a(5)", quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.51», "", none⟩, rules := [{ kind := .permission, who := "handler", what := "satisfy reserve obligation pursuant to agency agreement or delivery", refs := [⟨UsLaw.Cfr.T7.«s981.67», "", none⟩], quote := "" },
        { kind := .power, who := "Board", what := "establish reserve requirements including human consumption grades", refs := [⟨UsLaw.Cfr.T7.«s981.67», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.52», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "hold reserve obligation quantity in proper storage for Board", exc := ["disposed under § 981.67", "relieved by Board"], refs := [⟨UsLaw.Cfr.T7.«s981.67», "", none⟩], quote := "" },
        { kind := .duty, who := "handler", what := "deliver reserve almonds to Board f.o.b. on demand", exc := ["agreed to dispose under § 981.67"], refs := [⟨UsLaw.Cfr.T7.«s981.67», "", none⟩], quote := "" },
        { kind := .duty, who := "non-agent handler", what := "comply with inspection and certification requirements", refs := [⟨UsLaw.Cfr.T7.«s981.67», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.54», "", none⟩, rules := [{ kind := .power, who := "Board", what := "pay handlers for necessary services on reserve almonds", quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.55», "a", some 0⟩, rules := [{ kind := .permission, who := "any handler", what := "transfer almonds or reserve credits to another handler", quote := "transfer almonds or reserve credits to another handler" },
        { kind := .duty, who := "participating handlers", what := "account for transfers so reserve obligations and assessments are met", quote := "Any such transfers shall be accounted for" },
        { kind := .permission, who := "participating handlers", what := "divide reserve withholding obligation and assessments", refs := [⟨UsLaw.Cfr.T7.«s981.55», "a", some 0⟩], quote := "reserve withholding obligation and assessments may be divided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.55», "b", some 1⟩, rules := [{ kind := .permission, who := "any handler", what := "transfer reserve withholding obligation to other handlers", cond := ["salable and reserve percentages are in effect"], quote := "transfer reserve withholding obligation to other handlers" },
        { kind := .duty, who := "the Board", what := "recommend terms and conditions implementing reserve withholding transfers", quote := "Terms and conditions implementing this provision must be recommended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s981_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.56», "", none⟩, rules := [{ kind := .power, who := "the Board", what := "assist handlers in accounting for reserve obligations", quote := "may assist handlers in accounting for their reserve obligations" },
        { kind := .power, who := "the Board", what := "aid handler in acquiring almonds to meet deficiency", quote := "may aid any handler in acquiring almonds" }] }],
    worded := [none] }

noncomputable def c_s981_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.57», "", none⟩, rules := [{ kind := .effect, who := "crop year salable and reserve percentages", what := "continue in effect for almonds handled before new percentages established", quote := "salable and reserve percentages established for any crop year shall continue" },
        { kind := .duty, who := "handler", what := "adjust withholding requirements for almonds received to newly established percentages", when := "after percentages established for new crop year", quote := "withholding requirements for all such almonds theretofore received for his own account" }] }],
    worded := [none] }

noncomputable def c_s981_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.59», "a", some 0⟩, rules := [{ kind := .effect, who := "handler reserve obligation", what := "be computed according to revised percentages for entire crop year", when := "upon increase in salable percentage", quote := "reserve obligation of each handler for the entire crop year" },
        { kind := .permission, who := "handler acting as Board agent under § 981.66", what := "select undisposed reserve almonds to restore to salable percentage", refs := [⟨UsLaw.Cfr.T7.«s981.66», "", none⟩], quote := "select, under the supervision and direction of the Board" },
        { kind := .effect, who := "reserve restoration", what := "fulfill obligation of the Board regarding salable percentage increase", quote := "restoration shall be deemed to fulfill the obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.59», "b", some 1⟩, rules := [{ kind := .permission, who := "handler not authorized or terminated agency to dispose of reserves", what := "select almonds from own reserve to restore to salable quantity", quote := "permitted to select almonds from his own reserve" },
        { kind := .effect, who := "restoration to salable quantities", what := "be pro rata on certified kernel weight poundage of reserve", cond := ["insufficient reserve almonds held by Board"], quote := "restoration to the salable quantities of the respective handlers shall be pro rata" },
        { kind := .prohibition, who := "any handler", what := "receive almonds in excess of his contribution", quote := "no handler shall receive almonds in excess of his contribution" },
        { kind := .effect, who := "restoration to salable quantity", what := "fulfill Board obligation regarding increase in salable percentage", quote := "restoration to the salable quantity shall be deemed to fulfill" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s981_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.6», "", none⟩, rules := [{ kind := .definition, who := "Shelled almonds", what := "almonds after shells are removed and additional products designated by Secretary", refs := [⟨UsLaw.Cfr.T7.«s981.1», "", none⟩], quote := "Shelled almonds mean almonds after the shells" }] }],
    worded := [none] }

noncomputable def c_s981_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.60», "a", some 0⟩, rules := [{ kind := .effect, who := "lots settled on kernel weight", what := "be included in total handler kernel weight at settlement weight", quote := "included in the total kernel weight for any handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.60», "b", some 1⟩, rules := [{ kind := .procedure, who := "handler", what := "determine settlement weight for unshelled almonds by representative samples", quote := "settlement weight for unshelled almonds shall be determined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s981_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.7», "", none⟩, rules := [{ kind := .definition, who := "Edible kernel", what := "kernel, piece, or particle of almond kernel that is not inedible", refs := [⟨UsLaw.Cfr.T7.«s981.8», "", none⟩], quote := "Edible kernel means a kernel, piece, or" }] }],
    worded := [none] }

noncomputable def c_s981_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.8», "", none⟩, rules := [{ kind := .definition, who := "Inedible kernel", what := "almond kernel particle with specified defects or dirt, as modifiable", refs := [⟨UsLaw.Cfr.T7.«s981.1», "", none⟩], quote := "Inedible kernel means a kernel, piece, or" }] }],
    worded := [none] }

noncomputable def c_s981_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.9», "", none⟩, rules := [{ kind := .definition, who := "Kernel weight", what := "weight of kernels, pieces, and particles contained in lot of almonds", refs := [⟨UsLaw.Cfr.T7.«s981.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.6», "", none⟩], quote := "Kernel weight means the weight of kernels" }] }],
    worded := [none] }

noncomputable def c_s981_343 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.343», "", none⟩, rules := [{ kind := .effect, who := "California almonds", what := "assessment rate is $0.03 per pound", when := "on and after August 1, 2019", amt := "$0.03 per pound", quote := "assessment rate of $0.03 per pound" }] }],
    worded := [none] }

noncomputable def c_s981_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.401», "a", some 0⟩, rules := [{ kind := .definition, who := "Adjusted kernel weight", what := "actual gross weight less containers, excess moisture, shells, loss, trash", quote := "Adjusted kernel weight shall mean the" },
        { kind := .procedure, who := "inspection agency", what := "determine adjusted kernel weight by certified sampling", quote := "determined by sampling certified by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.401», "b", some 1⟩, rules := [{ kind := .procedure, who := "handler", what := "compute adjusted kernel weight according to examples", quote := "computation of adjusted kernel weight shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.401», "c", some 2⟩, rules := [{ kind := .procedure, who := "handler", what := "adjust computation rounding to equal 100 percent", cond := ["applicable"], quote := "adjustments shall be made by rounding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s981_408 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.408», "", none⟩, rules := [{ kind := .definition, who := "inedible kernel", what := "almond kernel piece with defect scored as serious damage", refs := [⟨UsLaw.Cfr.T7.«s981.8», "", none⟩], quote := "definition of inedible kernel is modified" }] }],
    worded := [none] }

noncomputable def c_s981_413 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.413», "", none⟩, rules := [{ kind := .definition, who := "at retail at a roadside stand", what := "sales for home use not exceeding 100 pounds net", refs := [⟨UsLaw.Cfr.T7.«s981.13», "", none⟩], quote := "at retail at a roadside stand" }] }],
    worded := [none] }

noncomputable def c_s981_441 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "determine whether promotional expenditures meet applicable requirements", refs := [⟨UsLaw.Cfr.T7.«s981.41», "c", some 2⟩], quote := "Board must determine that such expenditures" },
        { kind := .effect, who := "handler", what := "Credit-Back granted up to 66 2/3 percent proven expenditures", amt := "66 2/3 percent", quote := "granted in an amount not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "pay promotional assessment portion when billed", exc := ["activities conducted and documented on time"], quote := "will be billed, and is due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "grant Credit-Back only to performing handler filing claim", quote := "Board shall grant Credit-Back for qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "d", some 3⟩, rules := [{ kind := .effect, who := "Credit-Back", what := "granted only for activities completed during crop year", quote := "granted only for qualified promotional activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "grant Credit-Back appropriate to accepted professional practices", refs := [⟨UsLaw.Cfr.T7.«s981.441», "e/5", some 24⟩], quote := "Credit-Back granted by the Board shall" },
        { kind := .power, who := "Board", what := "issue guidelines for qualifying activities", quote := "Board may issue guidelines for qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/2", some 6⟩, rules := [{ kind := .effect, who := "promotional activity", what := "purpose must promote California almonds", quote := "clear and evident purpose of each activity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "Board", what := "grant Credit-Back for grower publications or specified outdoor advertising", exc := ["outdoor advertising directs consumers to outlet"], quote := "No Credit-Back will be given for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4", some 8⟩, rules := [{ kind := .prohibition, who := "Board", what := "allow Credit-Back for travel expenses or price discounting", quote := "Credit-Back will not be allowed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/i", some 9⟩, rules := [{ kind := .effect, who := "paid advertising", what := "eligible for Credit-Back including up to 15 percent commission", amt := "15 percent", quote := "Credit-Back shall be granted for money" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/ii/A", some 11⟩, rules := [{ kind := .effect, who := "Marketing research", what := "eligible for Credit-Back except pre-testing and test-marketing", quote := "Marketing research (except pre-testing and test-marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/ii/B", some 12⟩, rules := [{ kind := .effect, who := "Trade and consumer product publicity", what := "eligible for Credit-Back excluding agency fees", quote := "Trade and consumer product publicity: Provided," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/ii/C", some 13⟩, rules := [{ kind := .effect, who := "Printing costs", what := "eligible for Credit-Back", quote := "Printing costs for promotional material;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/ii/D", some 14⟩, rules := [{ kind := .effect, who := "Direct mail printing and distribution", what := "eligible for Credit-Back", quote := "Direct mail printing and distribution;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/ii/E", some 15⟩, rules := [{ kind := .effect, who := "Retail in-store demonstrations", what := "eligible for Credit-Back", quote := "Retail in-store demonstrations;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/ii/F", some 16⟩, rules := [{ kind := .effect, who := "Point-of-sale materials", what := "eligible for Credit-Back excluding packaging", quote := "Point-of-sale materials (not including packaging);" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/ii/G", some 17⟩, rules := [{ kind := .effect, who := "presentation kits", what := "eligible for Credit-Back", quote := "Sales and marketing presentation kits;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/ii/H", some 18⟩, rules := [{ kind := .effect, who := "Trade fairs and exhibits", what := "eligible for Credit-Back", quote := "Trade fairs and exhibits;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/ii/I", some 19⟩, rules := [{ kind := .effect, who := "50/50 advertising with retailers", what := "eligible for Credit-Back", quote := "50/50 advertising with retailers;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/ii/J", some 20⟩, rules := [{ kind := .effect, who := "Couponing", what := "eligible for Credit-Back for printing, distribution, handling", quote := "Couponing (printing, distribution, and handling costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/ii/K", some 21⟩, rules := [{ kind := .effect, who := "web-site development and use", what := "eligible for Credit-Back up to $20,000 per year", amt := "$20,000 per year", quote := "Development and use of web-site on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/iii", some 22⟩, rules := [{ kind := .effect, who := "joint participation activity", what := "Credit-Back allowed reflects almond portion or actual payment", quote := "amount allowed for Credit-Back claim shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/iv", some 23⟩, rules := [{ kind := .effect, who := "products containing almonds", what := "Credit-Back reflects almond weight portion or actual payment", quote := "amount allowed for Credit-Back shall reflect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/5", some 24⟩, rules := [{ kind := .effect, who := "foreign market promotion", what := "Credit-Back granted at 66 2/3 percent unreimbursed expenditures", cond := ["promoting pursuant to FAS or CDFA contract"], amt := "66 2/3 percent", refs := [⟨UsLaw.Cfr.T7.«s981.441», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s981.441», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s981.441», "e/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s981.441», "e/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s981.441», "e/6", some 25⟩], quote := "granted at 66 2/3 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/6/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/6/i/A", some 27⟩, rules := [{ kind := .procedure, who := "handler", what := "include activity description, date, and location in claim", quote := "description of the activity and when and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/6/i/B", some 28⟩, rules := [{ kind := .procedure, who := "handler", what := "include copies of supplier invoices in claim", quote := "Copies of all invoices from suppliers or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/6/i/C", some 29⟩, rules := [{ kind := .procedure, who := "handler", what := "include copies of canceled checks in claim", quote := "Copies of all canceled checks issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/6/i/D", some 30⟩, rules := [{ kind := .procedure, who := "handler", what := "include sample or physical evidence in claim", quote := "actual sample, picture or other physical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/6/ii", some 31⟩, rules := [{ kind := .right, who := "handler", what := "receive credit against assessment installment up to advertising amount", cond := ["documentation submitted at least 2 or 3 weeks prior"], quote := "receive credit against their assessment obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/6/iii", some 32⟩, rules := [{ kind := .procedure, who := "Board", what := "mail Credit-Back checks on specified schedule", refs := [⟨UsLaw.Cfr.T7.«s981.441», "e/6/iv", some 33⟩], quote := "Checks from the Board in payment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/6/iv", some 33⟩, rules := [{ kind := .procedure, who := "handler", what := "submit outstanding commitments statement within 15 days of year close", quote := "statement of the Credit-Back commitments outstanding" },
        { kind := .procedure, who := "handler", what := "submit final claims within 76 days or by August 15", quote := "Final claims pertaining to such commitments outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "f", some 34⟩, rules := [{ kind := .right, who := "affected handler", what := "request review by Committee, Board, and Secretary", quote := "affected handler may request the Public Relations" },
        { kind := .right, who := "handler", what := "request anonymity in review of appeal", quote := "right to request anonymity in the review" },
        { kind := .power, who := "Secretary", what := "review decisions made by Board or Committee at discretion", quote := "right to review any decisions made by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s981_442 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "determine and dispose of inedible kernels", refs := [⟨UsLaw.Cfr.T7.«s981.42», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s981.442», "a", some 0⟩], quote := "the quantity of inedible kernels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "draw representative sample from each received almond lot", refs := [⟨UsLaw.Cfr.T7.«s981.442», "a/1", some 1⟩], quote := "Each handler shall cause a representative sample" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/2", some 2⟩, rules := [{ kind := .definition, who := "variety", what := "almond variety constituting at least 90 percent of lot", refs := [⟨UsLaw.Cfr.T7.«s981.442», "a/2", some 2⟩], quote := "“variety” shall mean that variety" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/3", some 3⟩, rules := [{ kind := .duty, who := "inspection agency", what := "analyze sample and report total received and inedible weights", refs := [⟨UsLaw.Cfr.T7.«s981.442», "a/3", some 3⟩], quote := "Each sample shall be analyzed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "handler", what := "excess inedible kernel weight over 2 percent constitutes disposition obligation", amt := "2 percent", refs := [⟨UsLaw.Cfr.T7.«s981.442», "a/4/i", some 5⟩], quote := "weight of inedible kernels in excess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/4/ii", some 6⟩, rules := [{ kind := .permission, who := "handler", what := "establish weights by sufficient information if sufficient sample unavailable", cond := ["sufficient sample is not available"], refs := [⟨UsLaw.Cfr.T7.«s981.442», "a/4/ii", some 6⟩], quote := "handler may establish and substantiate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/5", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "meet disposition obligation by delivering specified materials to accepted users", when := "no later than November 30 succeeding crop year", refs := [⟨UsLaw.Cfr.T7.«s981.408», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.442», "a/4", some 4⟩], quote := "Each handler shall meet its disposition obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/6", some 8⟩, rules := [{ kind := .exemption, who := "lots received as inedible almonds unfit for processing", what := "exempt from incoming sampling and analysis requirements", refs := [⟨UsLaw.Cfr.T7.«s981.442», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s981.442», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s981.442», "a/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s981.442», "a/4", some 4⟩], quote := "exempt from the requirements of paragraphs (a) (1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "accepted user", what := "complete annual application with Board for accepted user status", quote := "Annual completion of an application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/7/ii", some 11⟩, rules := [{ kind := .duty, who := "accepted user", what := "submit business data sheet annually to the Board", quote := "Annual submission of a business data sheet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/7/iii", some 12⟩, rules := [{ kind := .duty, who := "accepted user", what := "submit Accepted User Plan to Board by July 31 annually", when := "by July 31 of each year", quote := "Annual submission of an Accepted User Plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/7/iv", some 13⟩, rules := [{ kind := .duty, who := "accepted user", what := "submit Form ABC 8 Part B and weighmaster certificates", when := "within 10 business days of issuance", quote := "accurate and prompt submission of Form ABC 8" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/7/v", some 14⟩, rules := [{ kind := .duty, who := "accepted user", what := "dispose of inedible almond material within 6 months of receipt", when := "within 6 months of receipt", quote := "Disposal of inedible almond material within 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/7/vi", some 15⟩, rules := [{ kind := .duty, who := "accepted user", what := "dispose of received inedible almond material without inter-user transfer", quote := "Disposal of inedible almond material received with no transfer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/7/vii", some 16⟩, rules := [{ kind := .power, who := "Board", what := "deny or revoke accepted user status for failure to meet terms", refs := [⟨UsLaw.Cfr.T7.«s981.442», "", none⟩], quote := "Board may deny or revoke accepted user status" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/7/viii", some 17⟩, rules := [{ kind := .effect, who := "handler", what := "deny credit for inedible lots if weight discrepancy exceeds 2.0 percent", amt := "2.0 percent", refs := [⟨UsLaw.Cfr.T7.«s981.442», "a/4", some 4⟩], quote := "Handlers will not receive credit towards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b", some 18⟩, rules := [{ kind := .duty, who := "handler", what := "subject almonds to Salmonella reduction treatment process prior to shipment", exc := ["provided in § 981.13", "provided in paragraph (b)(6)"], refs := [⟨UsLaw.Cfr.T7.«s981.42», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s981.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.442», "b/6", some 37⟩], quote := "handlers shall subject their almonds to a treatment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/1", some 19⟩, rules := [{ kind := .duty, who := "treatment process", what := "achieve minimum 4-log reduction of Salmonella bacteria in almonds", amt := "4-log reduction", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/1", some 19⟩], quote := "Treatment processes shall utilize technologies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/2", some 20⟩, rules := [{ kind := .duty, who := "handler", what := "subject almonds to treatment process on-site or at custom processor", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/4/v", some 35⟩], quote := "Handlers shall subject almonds to a treatment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/3", some 21⟩, rules := [{ kind := .duty, who := "handler", what := "use only treatment processes validated by Board-approved process authority", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/3", some 21⟩], quote := "Handlers shall only use, or transport" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/3/i", some 22⟩, rules := [{ kind := .definition, who := "validation", what := "demonstration that technology and equipment achieve minimum 4-log Salmonella reduction", amt := "4-log reduction", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/3/i", some 22⟩], quote := "Validation means that the treatment technology" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/3/ii", some 23⟩, rules := [{ kind := .definition, who := "process authority", what := "person having expert treatment knowledge meeting specified criteria", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s981.442», "b/3/ii/A", some 24⟩, ⟨UsLaw.Cfr.T7.«s981.442», "b/3/ii/B", some 25⟩, ⟨UsLaw.Cfr.T7.«s981.442», "b/3/ii/C", some 26⟩], quote := "A process authority is a person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/3/ii/A", some 24⟩, rules := [{ kind := .other, who := "process authority", what := "have knowledge about equipment used for treatment process", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/3/ii", some 23⟩], quote := "Knowledge about the equipment used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/3/ii/B", some 25⟩, rules := [{ kind := .other, who := "process authority", what := "have experience conducting studies to determine equipment treatment capability", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/3/ii", some 23⟩], quote := "Experience in conducting appropriate studies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/3/ii/C", some 26⟩, rules := [{ kind := .other, who := "process authority", what := "able to determine sufficient data gathered to identify critical quality factors", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/3/ii", some 23⟩], quote := "Able to determine that sufficient data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/3/iii", some 27⟩, rules := [{ kind := .permission, who := "process authority", what := "be an employee of entity conducting validation", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/3/iii", some 27⟩], quote := "Process authorities may be employees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/3/iv", some 28⟩, rules := [{ kind := .procedure, who := "process authority", what := "submit application Form ABC 51 and appeal decisions if needed", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/3/iv", some 28⟩], quote := "Process authorities must submit an initial application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/3/v", some 29⟩, rules := [{ kind := .power, who := "TERP", what := "revoke process authority approval for cause in coordination with Board", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/3/v", some 29⟩], quote := "TERP, in coordination with the Board, may revoke" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/4", some 30⟩, rules := [{ kind := .duty, who := "handler", what := "utilize on-site or audit-based verification program before shipment", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/4", some 30⟩], quote := "handlers shall utilize either an on-site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/4/i", some 31⟩, rules := [{ kind := .duty, who := "handler", what := "submit Handler Treatment Plan to Board by May 31 annually", when := "By May 31", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/4/i", some 31⟩], quote := "each handler shall submit to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/4/ii", some 32⟩, rules := [{ kind := .duty, who := "handler utilizing on-site verification", what := "cause inspection agency to verify Treatment Plan and validated treatment", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/4/ii", some 32⟩], quote := "cause the inspection agency to verify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/4/iii", some 33⟩, rules := [{ kind := .effect, who := "handler utilizing audit-based verification", what := "subject to periodic audits and revert to on-site program on noncompliance", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/4/iii", some 33⟩], quote := "subject to periodic audits conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/4/iv", some 34⟩, rules := [{ kind := .duty, who := "receiving handler", what := "ensure interhandler transferred almonds are treated prior to shipment", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/4/iv", some 34⟩], quote := "receiving handler shall be responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/4/v", some 35⟩, rules := [{ kind := .duty, who := "custom processor", what := "provide access, achieve 4-log Salmonella reduction, and submit application", when := "annually by July 31", amt := "4-log reduction", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/4/v", some 35⟩], quote := "Custom processors shall provide access" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/5", some 36⟩, rules := [{ kind := .duty, who := "handler", what := "maintain records identifying lots from treatment to shipment for two years", when := "two full years following end of crop year", refs := [⟨UsLaw.Cfr.T7.«s981.16», "", none⟩], quote := "Handlers shall maintain records and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/6", some 37⟩, rules := [{ kind := .exemption, who := "handler", what := "ship untreated almonds under specified conditions", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/6/i", some 38⟩, ⟨UsLaw.Cfr.T7.«s981.442», "b/6/ii", some 45⟩], quote := "Handlers may ship untreated almonds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/6/i", some 38⟩, rules := [{ kind := .permission, who := "handler", what := "ship untreated almonds to Board-approved manufacturers in US, Canada, Mexico", scope := "U.S., Canada, or Mexico", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/A", some 39⟩, ⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/B", some 40⟩, ⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/C", some 41⟩, ⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/D", some 42⟩, ⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/E", some 43⟩, ⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/F", some 44⟩], quote := "Handlers may ship untreated almonds for further processing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/A", some 39⟩, rules := [{ kind := .duty, who := "approved DV User", what := "subject almonds to 4-log Salmonella reduction treatment process", amt := "4-log reduction", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/3", some 21⟩], quote := "Subject such almonds to a treatment process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/B", some 40⟩, rules := [{ kind := .duty, who := "approved DV User", what := "identify manufacturing locations where treatment will occur", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/6/i", some 38⟩], quote := "Identify the manufacturing locations where treatment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/C", some 41⟩, rules := [{ kind := .duty, who := "approved DV User", what := "have treatment technology and equipment validated by process authority", amt := "4-log reduction", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/C", some 41⟩], quote := "Have their treatment technology and equipment validated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/D", some 42⟩, rules := [{ kind := .duty, who := "approved DV User", what := "have technology and procedures verified by Board-approved DV auditor", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/D", some 42⟩], quote := "Have their technology and procedures verified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/E", some 43⟩, rules := [{ kind := .duty, who := "approved DV User", what := "maintain validation, verification, processing, and traceability records for two years", when := "retained for two years", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/E", some 43⟩], quote := "Maintain all records regarding validation and verification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/F", some 44⟩, rules := [{ kind := .duty, who := "approved DV User", what := "ship untreated almonds only to authorized destinations or non-edible channels", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/6/i", some 38⟩], quote := "Ship any almonds which will not be treated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/6/ii", some 45⟩, rules := [{ kind := .permission, who := "handler", what := "ship untreated almonds labeled unpasteurized outside US, Canada, and Mexico", exc := ["within U.S., Canada, and Mexico"], refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/6/ii", some 45⟩], quote := "Handlers may ship untreated almonds directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/7", some 46⟩, rules := [{ kind := .effect, who := "this section", what := "does not supersede Federal Food, Drug and Cosmetic Act or other food regulations", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/7", some 46⟩], quote := "do not supersede any restrictions or prohibitions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s981_450 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.450», "", none⟩, rules := [{ kind := .permission, who := "handler", what := "exclude kernel weight of disposed almonds from program obligations", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T7.«s981.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.450», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s981.450», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s981.450», "c", some 2⟩], quote := "may have the kernel weight of these" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.450», "a", some 0⟩, rules := [{ kind := .effect, who := "handler", what := "qualifies as, or delivers to, accepted user", quote := "qualifies as, or delivers such almonds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.450», "b", some 1⟩, rules := [{ kind := .effect, who := "handler", what := "deliver directly to accepted user by June 30", when := "by June 30 of each crop year", quote := "Each delivery is made directly to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.450», "c", some 2⟩, rules := [{ kind := .effect, who := "handler", what := "certify delivery to Board on ABC Form 8", quote := "Each delivery is certified to the Board" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s981_455 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.455», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.455», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferring handler", what := "report date of transfer on ABC Form 7", refs := [⟨UsLaw.Cfr.T7.«s981.55», "", none⟩], quote := "Date of transfer;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.455», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferring handler", what := "report names and plant locations of both handlers", refs := [⟨UsLaw.Cfr.T7.«s981.55», "", none⟩], quote := "The names, and plant locations of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.455», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transferring handler", what := "report variety of almonds transferred on ABC Form 7", refs := [⟨UsLaw.Cfr.T7.«s981.55», "", none⟩], quote := "The variety of almonds transferred;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.455», "a/4", some 4⟩, rules := [{ kind := .duty, who := "transferring handler", what := "report whether almonds are shelled or unshelled", refs := [⟨UsLaw.Cfr.T7.«s981.55», "", none⟩], quote := "Whether the almonds are shelled or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.455», "a/5", some 5⟩, rules := [{ kind := .duty, who := "transferring handler", what := "report name of handler assuming reserve and assessment obligations", refs := [⟨UsLaw.Cfr.T7.«s981.55», "", none⟩], quote := "The name of the handler assuming" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.455», "a/6", some 6⟩, rules := [{ kind := .duty, who := "transferring handler", what := "report whether almonds treated for 4-log Salmonella reduction", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b", some 18⟩], quote := "Whether the almonds had been treated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.455», "a/7", some 7⟩, rules := [{ kind := .duty, who := "transferring handler", what := "report unique handler identification number for each lot", refs := [⟨UsLaw.Cfr.T7.«s981.55», "", none⟩], quote := "A unique handler identification number for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.455», "b", some 8⟩, rules := [{ kind := .permission, who := "handler", what := "transfer reserve credits to another handler", exc := ["credit exceeds receiving handler's reserve obligation", "used to satisfy inedible disposition obligation"], refs := [⟨UsLaw.Cfr.T7.«s981.474», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.42», "a", some 0⟩], quote := "may transfer reserve credits to another" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.455», "c", some 9⟩, rules := [{ kind := .permission, who := "handler", what := "transfer reserve withholding obligation to other handlers", refs := [⟨UsLaw.Cfr.T7.«s981.55», "", none⟩], quote := "may transfer reserve withholding obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.455», "d", some 10⟩, rules := [{ kind := .permission, who := "handler", what := "transfer inedible obligation with approval of Board", cond := ["inedible kernels physically transferred with entire lot"], quote := "Transfer of inedible obligation may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s981_466 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.466», "", none⟩, rules := [{ kind := .definition, who := "Almond butter", what := "comminuted food product prepared by grinding specified almonds", refs := [⟨UsLaw.Cfr.T7.«s981.66», "c", some 2⟩], quote := "Almond butter as used in § 981.66(c)" }] }],
    worded := [none] }

noncomputable def c_s981_467 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.467», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "become agent of Board to dispose reserve almonds", when := "beginning August 1 of any crop year", refs := [⟨UsLaw.Cfr.T7.«s981.67», "", none⟩], quote := "may become an agent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.467», "b", some 1⟩, rules := [{ kind := .effect, who := "credit", what := "capped at accrued reserve obligation derived from reserve percentage", refs := [⟨UsLaw.Cfr.T7.«s981.455», "b", some 8⟩], quote := "Credit in satisfaction of a reserve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.467», "c", some 2⟩, rules := [{ kind := .effect, who := "handler", what := "apply specified minimum prices to 1990-91 reserve almonds", quote := "Minimum prices shall apply to 1990-91" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.467», "d", some 3⟩, rules := [{ kind := .effect, who := "handler", what := "extends 1990-91 reserve disposition dates to 1992", quote := "For the 1990-91 crop year" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s981_472 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.472», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "report monthly adjusted kernel weight on ABC Form 1", when := "on or before the 5th calendar day", quote := "Each handler shall report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.472», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s981_473 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.473», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "furnish redetermination information to Board on provided forms", refs := [⟨UsLaw.Cfr.T7.«s981.73», "", none⟩], quote := "Each handler shall furnish for use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.473», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "report weight of all handler carryover almonds", quote := "Report the weight of all almonds," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.473», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "report weight of delivered sales of salable almonds", quote := "Report the weight of salable almonds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.473», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "report almonds transferred to another handler", quote := "A report of almonds transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.473», "d", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "report quantity of almonds intended for inedible disposition", refs := [⟨UsLaw.Cfr.T7.«s981.42», "a", some 0⟩], quote := "Report the quantity of almonds the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s981_474 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.474», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "report monthly shipments on ABC Form 25-1 and commitments on 25-2", when := "within five calendar days after month", quote := "Each handler shall report on ABC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.474», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "report intentions on ABC Form 13 and completion on 14", exc := ["Board waives requirement to file Form 13"], quote := "report such handler's intentions to divert" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.474», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "file ABC Form 42 Handler Information Sheet annually", when := "no later than September 1 each year", quote := "Each handler shall file no later" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s981_481 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.481», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "impose 1.5 percent monthly interest on delinquent assessment payments", exc := ["postmarked within 30 days of invoice"], amt := "1.5% per month", refs := [⟨UsLaw.Cfr.T7.«s981.81», "e", some 4⟩], quote := "the Board shall impose an interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.481», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "impose 10 percent late payment charge after 60 days", exc := ["postmarked within 60 days of invoice"], amt := "10%", refs := [⟨UsLaw.Cfr.T7.«s981.481», "a", some 0⟩], quote := "the Board shall impose a late" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s981_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.61», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "redetermine kernel weight of receipts through Dec 31, Mar 31, Jun 30", quote := "redetermine the kernel weight of almonds received by each handler" },
        { kind := .effect, who := "redetermined kernel weight", what := "serve as basis for handler reserve obligation through specified dates", quote := "redetermined kernel weight for each handler shall be the basis" },
        { kind := .effect, who := "redetermined kernel weight", what := "equal carryover plus delivered or used almonds minus beginning carryover and deductions", quote := "carryover as of that date plus the weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.61», "a", some 0⟩, rules := [{ kind := .effect, who := "unshelled almond weight", what := "be kernel weight based on representative samples reduced to shelled weight", quote := "kernel weight based on representative samples" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.61», "b", some 1⟩, rules := [{ kind := .effect, who := "shelled almond weight", what := "be net weight", quote := "For shelled almonds, the net weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.61», "c", some 2⟩, rules := [{ kind := .effect, who := "shelled almonds used in almond products", what := "be net weight of such almonds", quote := "net weight of such almonds" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s981_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.65», "", none⟩, rules := [{ kind := .prohibition, who := "any handler or person", what := "use or dispose of reserve almonds", exc := ["provided in §§ 981.66 and 981.67"], refs := [⟨UsLaw.Cfr.T7.«s981.66», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.67», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.50», "", none⟩], quote := "shall not be used or disposed of by any handler" }] }],
    worded := [none] }

noncomputable def c_s981_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.66», "a", some 0⟩, rules := [{ kind := .power, who := "the Board", what := "sell or dispose of reserve almonds withheld", quote := "power and authority to sell or dispose of any and all reserve almonds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.66», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "sell reserve almonds in US, Puerto Rico, Canal Zone in normal channels", exc := ["governmental agencies", "charities", "oil", "butter", "feed", "noncompetitive outlets"], scope := "United States, Puerto Rico, and the Canal Zone", quote := "No reserve almonds shall be sold in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.66», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "dispose of reserve almonds remaining unsold as of December 31", quote := "reserve almonds remaining unsold as of December 31 shall be disposed of" },
        { kind := .power, who := "the Secretary", what := "extend December 31 reserve disposition date to later date", quote := "date of December 31 herein specified may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.66», "d", some 3⟩, rules := [{ kind := .effect, who := "Board direct expenses in reserve maintenance and disposition", what := "be charged against reserve almond sales proceeds", quote := "charged against the proceeds of sales of such almonds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.66», "e", some 4⟩, rules := [{ kind := .duty, who := "the Board", what := "distribute net proceeds from reserve disposition pro rata to handlers", refs := [⟨UsLaw.Cfr.T7.«s981.51», "", none⟩], quote := "Net proceeds from the disposition of reserve almonds by the Board shall be distributed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s981_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.67», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "authorize requesting handler to act as agent in disposing reserve", refs := [⟨UsLaw.Cfr.T7.«s981.66», "", none⟩], quote := "Board shall authorize such handler to act as agent" },
        { kind := .permission, who := "handler authorized to dispose of reserve", what := "dispose of reserve through or acquire credits from another handler", refs := [⟨UsLaw.Cfr.T7.«s981.66», "", none⟩], quote := "dispose of such reserve through such other handler" },
        { kind := .duty, who := "handler authorized to dispose of reserve", what := "effect disposition in accordance with all applicable requirements", quote := "obligation of any handler authorized to dispose of such reserve to effect disposition" },
        { kind := .right, who := "disposing handler", what := "retain proceeds of disposition", exc := ["disposing of another handler's reserve"], quote := "proceeds of such disposition shall be retained by the handler" },
        { kind := .duty, who := "handler", what := "return undisposed reserve to Board upon expiration on December 31", when := "as of December 31 of next crop year", quote := "authorization shall expire as of December 31 of the next crop year" },
        { kind := .effect, who := "handler agency expiration date", what := "be extended correspondingly if December 31 date is extended", refs := [⟨UsLaw.Cfr.T7.«s981.66», "c", some 2⟩], quote := "date of December 31 shall be extended correspondingly" },
        { kind := .permission, who := "handler acting as Board agent", what := "terminate agency as of April 1 by written notice by March 20", when := "not later than the previous March 20", quote := "terminate such agency as of April 1 of the particular crop year" },
        { kind := .duty, who := "terminating handler", what := "return all remaining reserve almonds to Board", when := "as of April 1", quote := "return to the Board, for disposition by it, all reserve almonds" },
        { kind := .duty, who := "non-terminating handler", what := "continue to serve as agent until December 31 of next crop year", quote := "required to continue to serve as such agent until December 31" },
        { kind := .prohibition, who := "the Board", what := "terminate agency prior to December 31", exc := ["agent violates specified terms or order"], when := "prior to December 31", quote := "Board shall not terminate such an agency prior to December 31" },
        { kind := .prohibition, who := "the Board", what := "dispose of reserve withheld by agent during agency period", quote := "Board, as principal, shall not dispose of the reserve withheld" },
        { kind := .power, who := "the Board", what := "prescribe rules regulating reserve disposition with Secretary approval", quote := "Board, with the approval of the Secretary may prescribe such rules" }] }],
    worded := [none] }

noncomputable def c_s981_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.70», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "keep records showing operations in California for 2 years", amt := "2 years", scope := "State of California", quote := "Each handler shall keep records which will clearly show" },
        { kind := .duty, who := "each handler", what := "make premises accessible to Board and Secretary representatives", quote := "handler's premises shall be accessible to authorized representatives" },
        { kind := .duty, who := "the Board", what := "check almonds and audit handler records as appropriate or requested", quote := "Board shall make such checks of almonds or audits" }] }],
    worded := [none] }

noncomputable def c_s981_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.71», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "issue serially numbered duplicate receipts upon receiving almonds", quote := "each handler, on receiving almonds for his own account, shall issue" },
        { kind := .duty, who := "each handler", what := "retain one duplicate receipt and submit other to Board", quote := "one of which shall be retained by the handler as a part of his records and the other submitted" }] }],
    worded := [none] }

noncomputable def c_s981_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.72», "", none⟩, rules := [{ kind := .duty, who := "handler receiving almonds for own account", what := "submit reports of receipts tabulated by varieties with duplicate receipts", refs := [⟨UsLaw.Cfr.T7.«s981.71», "", none⟩], quote := "tabulate such receipts by varieties and shall submit reports" },
        { kind := .duty, who := "the Board", what := "determine kernel weight of almonds received pursuant to § 981.60", refs := [⟨UsLaw.Cfr.T7.«s981.60», "", none⟩], quote := "determine in the manner specified in § 981.60 the kernel weight" }] }],
    worded := [none] }

noncomputable def c_s981_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.73», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "file certified periodic reports on or before Jan 15, Apr 15, Aug 15", when := "on or before January 15, April 15, August 15", quote := "each handler shall file with the Board a written report" }] }],
    worded := [none] }

noncomputable def c_s981_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.74», "", none⟩, rules := [{ kind := .duty, who := "every handler", what := "furnish requested information to the Board", when := "upon request approved by the Secretary", quote := "every handler shall furnish to the Board in such manner" }] }],
    worded := [none] }

noncomputable def c_s981_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.75», "", none⟩, rules := [{ kind := .effect, who := "trade secrets and operational information in handler records", what := "be considered confidential information", quote := "shall be considered as confidential information" },
        { kind := .duty, who := "designated Board employees", what := "keep confidential information and disclose only to Secretary", quote := "disclose such information to no person except the Secretary" }] }],
    worded := [none] }

noncomputable def c_s981_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.76», "", none⟩, rules := [{ kind := .duty, who := "independent handler", what := "submit complete list of delivering growers upon request", when := "no later than December 31 of crop year", quote := "submit to the Board a complete list of growers" }] }],
    worded := [none] }

noncomputable def c_s981_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.80», "", none⟩, rules := [{ kind := .power, who := "the Board", what := "incur reasonable expenses approved by the Secretary", quote := "authorized to incur such expenses as the Secretary may find are reasonable" },
        { kind := .duty, who := "the Board", what := "submit expense recommendations and supporting data to Secretary by August 1", when := "on or before August 1 of the crop year", quote := "recommendation of the Board as to the expenses for each such year" }] }],
    worded := [none] }

noncomputable def c_s981_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.81», "a", some 0⟩, rules := [{ kind := .duty, who := "each handler", what := "pay assessments on demand based on rate established by Secretary", refs := [⟨UsLaw.Cfr.T7.«s981.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.61», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.80», "", none⟩], quote := "Each handler shall pay to the Board on demand" },
        { kind := .power, who := "the Secretary", what := "increase assessment rate for crop year during or after crop year", refs := [⟨UsLaw.Cfr.T7.«s981.80», "", none⟩], quote := "Secretary may increase the rate of assessments to apply" },
        { kind := .effect, who := "assessment payment duty", what := "continue regardless of whether particular provisions are suspended", quote := "payment of assessments for the maintenance and functioning of the Board may be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.81», "b", some 1⟩, rules := [{ kind := .permission, who := "the Board", what := "use unexpended administrative or research assessments during first four months", when := "first four months of succeeding crop year", quote := "may be used in paying the Board's expenses of the first four months" },
        { kind := .duty, who := "the Board", what := "retain unexpended administrative-research assessments in operating reserve by fifth month", when := "no later than fifth month of succeeding crop year", quote := "No later than the fifth month the amount not expended" },
        { kind := .permission, who := "the Board", what := "use uncredited marketing promotion funds in succeeding crop year", refs := [⟨UsLaw.Cfr.T7.«s981.41», "", none⟩], quote := "may be used by the Board for its marketing promotion expenses" },
        { kind := .duty, who := "the Board", what := "retain unexpended marketing promotion funds in operating reserve fund", when := "at end of succeeding crop year", quote := "any unexpended portion of those amounts at the end of that crop year shall be retained" },
        { kind := .duty, who := "the Board", what := "refund excess operating reserve funds or reduce subsequent assessment rate", refs := [⟨UsLaw.Cfr.T7.«s981.81», "c", some 2⟩], quote := "Any funds of the operating reserve fund in excess of the level authorized" },
        { kind := .effect, who := "handler share of refund", what := "be excess of assessment payments over pro rata share", refs := [⟨UsLaw.Cfr.T7.«s981.41», "", none⟩], quote := "Each handler's share of a refund shall be the amount" },
        { kind := .right, who := "each handler", what := "have refund amount credited to assessment obligation in lieu of refund", quote := "In lieu of a refund, each handler may have the amount due him credited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.81», "c", some 2⟩, rules := [{ kind := .power, who := "the Board", what := "maintain operating reserve fund not exceeding approximately six months' expenses", amt := "approximately six-months' expenses", quote := "Board may maintain an operating reserve fund which shall not exceed" },
        { kind := .permission, who := "the Board", what := "temporarily retain excess funds to stabilize or reduce assessment rate", quote := "limitation shall not restrict the temporary retention of excess funds" },
        { kind := .permission, who := "the Board", what := "use operating reserve funds if current assessments inadequate", quote := "funds in the operating reserve may be used for the authorized activities" },
        { kind := .duty, who := "the Board", what := "replace used reserve funds from subsequent assessments", quote := "Funds so used, and not exceeding the six-month limitation, shall be replaced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.81», "d", some 3⟩, rules := [{ kind := .duty, who := "the Board", what := "distribute remaining unexpended assessment money as Secretary directs", when := "upon termination of this part", quote := "remaining unexpended in possession of the Board upon the termination of this part shall be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.81», "e", some 4⟩, rules := [{ kind := .effect, who := "unpaid assessment", what := "be subject to interest or late payment charge or both", quote := "Any assessment not paid by a handler within a period of time prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s981_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.85», "", none⟩, rules := [{ kind := .exemption, who := "Board member, alternate, employee, or agent", what := "not personally liable for judgment errors, mistakes, acts, or omissions", exc := ["acts of dishonesty"], quote := "No member or alternate member of the Board, or any employee or agent thereof, shall be held personally responsible" }] }],
    worded := [none] }

noncomputable def c_s981_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.86», "", none⟩, rules := [{ kind := .effect, who := "declaration of invalidity of any provision", what := "not affect validity of remainder or applicability to other persons", quote := "validity of the remainder hereof or the applicability thereof" }] }],
    worded := [none] }

noncomputable def c_s981_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.87», "", none⟩, rules := [{ kind := .purpose, who := "the subpart", what := "not derogate or modify rights and powers of Secretary or US", quote := "Nothing contained in this subpart is, or shall be construed to be, in derogation" }] }],
    worded := [none] }

noncomputable def c_s981_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.88», "", none⟩, rules := [{ kind := .effect, who := "conferred benefits, privileges, and immunities", what := "cease upon termination except for acts during subpart existence", quote := "benefits, privileges, and immunities conferred upon any person by virtue of this subpart shall cease" }] }],
    worded := [none] }

noncomputable def c_s981_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.89», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "designate in writing any person or USDA division as agent", quote := "Secretary may, by a designation in writing, name any person" }] }],
    worded := [none] }

noncomputable def c_s981_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.90», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions and amendments", what := "become effective when declared by Secretary and continue until terminated", quote := "become effective at such time as the Secretary may declare" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.90», "b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "terminate or suspend provisions not tending to effectuate act's policy", quote := "Secretary shall terminate or suspend the operation of any or all of the provisions" },
        { kind := .duty, who := "the Secretary", what := "conduct grower continuation referendum every fifth year", when := "every fifth year", scope := "State of California", quote := "Secretary shall conduct a referendum as soon as practical" },
        { kind := .duty, who := "the Secretary", what := "terminate subpart at crop year end if favored by grower majority", cond := ["announced on or before July 1"], amt := "> 50% volume", scope := "State of California", quote := "Secretary shall terminate the provisions of this subpart at the end of any crop year" },
        { kind := .effect, who := "subpart provisions", what := "terminate whenever authorizing act provisions cease to be in effect", quote := "provisions of this subpart shall, in any event, terminate whenever" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.90», "c", some 2⟩, rules := [{ kind := .effect, who := "functioning Board members", what := "continue as joint trustees to liquidate Board affairs", when := "upon termination of subpart", quote := "members of the Board then functioning shall continue as joint trustees" },
        { kind := .effect, who := "action by trusteeship", what := "require concurrence of majority of trustees", quote := "Action by said trusteeship shall require the concurrence of a majority" },
        { kind := .duty, who := "trustees", what := "account for receipts and deliver property to person Secretary directs", quote := "Said trustees shall continue in such capacity until discharged" },
        { kind := .duty, who := "trustees", what := "execute assignments vesting full title to funds, property, and claims", when := "upon request of the Secretary", quote := "shall, upon request of the Secretary, execute such assignments" },
        { kind := .effect, who := "transferee of Board funds, property, or claims", what := "be subject to same obligations imposed upon Board members and trustees", quote := "Any person to whom funds, property, or claims have been transferred" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s981_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.91», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "termination or amendment does not waive rights or violations", exc := ["expressly provided by the Secretary"], quote := "shall not (a) affect or waive" }] }],
    worded := [none] }

noncomputable def c_s981_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.92», "", none⟩, rules := [{ kind := .permission, who := "any person or the Board", what := "propose amendments to this subpart", quote := "may be proposed, from time to time" }] }],
    worded := [none] }

noncomputable def c_s982_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s982_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle shelled hazelnuts not meeting Exhibit A grade requirements", refs := [⟨UsLaw.Cfr.T7.«s982.45», "a", some 0⟩], quote := "no handler shall handle any shelled hazelnuts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.101», "b", some 1⟩, rules := [{ kind := .permission, who := "handler", what := "withhold shelled hazelnuts in lieu of merchantable hazelnuts", refs := [⟨UsLaw.Cfr.T7.«s982.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s982.51», "b", some 1⟩], quote := "handler may declare and withhold shelled hazelnuts" },
        { kind := .duty, who := "handler", what := "satisfy Exhibit A grade requirements for withheld shelled hazelnuts", quote := "meet the grade requirements contained in exhibit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s982_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.11», "", none⟩, rules := [{ kind := .definition, who := "Pack", what := "specific commercial classification of packed hazelnuts", refs := [⟨UsLaw.Cfr.T7.«s982.45», "", none⟩], quote := "Pack means a specific commercial classification" }] }],
    worded := [none] }

noncomputable def c_s982_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.12», "", none⟩, rules := [{ kind := .definition, who := "Merchantable hazelnuts", what := "inshell hazelnuts meeting regulations and likely available for handling", refs := [⟨UsLaw.Cfr.T7.«s982.45», "", none⟩], quote := "Merchantable hazelnuts means inshell hazelnuts that" }] }],
    worded := [none] }

noncomputable def c_s982_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.13», "", none⟩, rules := [{ kind := .definition, who := "Substandard hazelnuts", what := "hazelnuts not meeting minimum standards effective pursuant to § 982.45", refs := [⟨UsLaw.Cfr.T7.«s982.45», "", none⟩], quote := "Substandard hazelnuts means hazelnuts, inshell or" }] }],
    worded := [none] }

noncomputable def c_s982_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.14», "", none⟩, rules := [{ kind := .definition, who := "Restricted hazelnuts", what := "inshell hazelnuts withheld in satisfaction of restricted obligation", quote := "Restricted hazelnuts means inshell hazelnuts withheld" }] }],
    worded := [none] }

noncomputable def c_s982_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.15», "", none⟩, rules := [{ kind := .definition, who := "Inshell handler carryover", what := "all inshell hazelnuts held by or for handlers", exc := ["restricted hazelnuts"], quote := "Inshell handler carryover as of any" }] }],
    worded := [none] }

noncomputable def c_s982_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.16», "", none⟩, rules := [{ kind := .definition, who := "Inshell trade acquisitions", what := "quantity of inshell hazelnuts acquired by trade during marketing year", scope := "continental United States and established areas", quote := "Inshell trade acquisitions means the quantity" }] }],
    worded := [none] }

noncomputable def c_s982_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.17», "", none⟩, rules := [{ kind := .definition, who := "Marketing year", what := "12 months from July 1 to following June 30", quote := "Marketing year means the 12 months" }] }],
    worded := [none] }

noncomputable def c_s982_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.18», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Hazelnut Marketing Board established pursuant to § 982.30", refs := [⟨UsLaw.Cfr.T7.«s982.30», "", none⟩], quote := "Board means the Hazelnut Marketing Board" }] }],
    worded := [none] }

noncomputable def c_s982_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.19», "", none⟩, rules := [{ kind := .definition, who := "Disappearance", what := "difference between orchard-run production and available merchantable supply", quote := "Disappearance means the difference between orchard-run" }] }],
    worded := [none] }

noncomputable def c_s982_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10, 73d Congress, as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10," }] }],
    worded := [none] }

noncomputable def c_s982_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.20», "", none⟩, rules := [{ kind := .definition, who := "Part and subpart", what := "order regulating handling of Oregon and Washington hazelnuts and rules", scope := "Oregon and Washington", quote := "Part means the order, as amended," }] }],
    worded := [none] }

noncomputable def c_s982_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or any other business unit", quote := "Person means an individual, partnership, corporation," }] }],
    worded := [none] }

noncomputable def c_s982_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.30», "a", some 0⟩, rules := [{ kind := .establishment, who := "Hazelnut Marketing Board", what := "10 members, each having an alternate", quote := "There is hereby established a Hazelnut" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.30», "b/1", some 2⟩, rules := [{ kind := .right, who := "largest handler", what := "nominate one handler member of Board", when := "preceding two marketing years", quote := "One member shall be nominated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.30», "b/2", some 3⟩, rules := [{ kind := .right, who := "second largest handler", what := "nominate one handler member of Board", when := "preceding two marketing years", quote := "One member shall be nominated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.30», "b/3", some 4⟩, rules := [{ kind := .right, who := "third largest handler", what := "nominate one handler member of Board", when := "preceding two marketing years", quote := "One member shall be nominated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.30», "b/4", some 5⟩, rules := [{ kind := .right, who := "all other handlers", what := "nominate one handler member of Board", quote := "The fourth handler member shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.30», "c", some 6⟩, rules := [{ kind := .effect, who := "grower members", what := "five members nominated for designated grower districts", refs := [⟨UsLaw.Cfr.T7.«s982.31», "", none⟩, ⟨UsLaw.Cfr.T7.«s982.31», "b", some 6⟩], quote := "Five members shall represent growers and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.30», "d", some 7⟩, rules := [{ kind := .effect, who := "public member", what := "one member neither grower nor handler", quote := "One member shall be a public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.30», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "revise handler representation on Board if unrepresentative", quote := "The Secretary, or the Board with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s982_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "District 1", what := "Washington State, Clackamas and Multnomah Counties in Oregon", scope := "Washington, Clackamas and Multnomah Counties", quote := "District 1—The State of Washington," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "District 2", what := "Marion and Polk Counties in Oregon", scope := "Marion and Polk Counties, Oregon", quote := "District 2—Marion and Polk Counties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "District 3", what := "Linn, Lane, and Benton Counties in Oregon", scope := "Linn, Lane, and Benton Counties, Oregon", quote := "District 3—Linn, Lane, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.31», "a/4", some 4⟩, rules := [{ kind := .effect, who := "District 4", what := "Yamhill County in Oregon", scope := "Yamhill County, Oregon", quote := "District 4—Yamhill County in Oregon." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.31», "a/5", some 5⟩, rules := [{ kind := .effect, who := "District 5", what := "all other Oregon counties within production area", scope := "Oregon", quote := "District 5—All other Oregon counties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.31», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "reestablish districts and reapportion grower membership on Board recommendation", quote := "The Secretary, upon the recommendation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s982_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.32», "a", some 0⟩, rules := [{ kind := .effect, who := "Board members", what := "continue serving until respective successors selected", quote := "Members and alternate members of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.32», "b", some 1⟩, rules := [{ kind := .procedure, who := "handler", what := "nominate successor members under § 982.30(b)(1)-(3) based on volume", refs := [⟨UsLaw.Cfr.T7.«s982.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s982.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s982.30», "b/3", some 4⟩], quote := "Nominations for successor handler members and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.32», "c", some 2⟩, rules := [{ kind := .procedure, who := "handlers", what := "nominate fourth handler member by weighted mail ballot", refs := [⟨UsLaw.Cfr.T7.«s982.30», "b/4", some 5⟩], quote := "Nominations for successor handler member and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.32», "d", some 3⟩, rules := [{ kind := .effect, who := "handler", what := "credit tonnage to handler responsible for assessment payment", quote := "tonnage of hazelnuts shall be credited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.32», "e", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct grower balloting for successor grower nominees", quote := "Nominees to successor grower member and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.32», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "certify and send nominations to Secretary before term begins", when := "at least 60 days prior", quote := "Nominations received in the foregoing manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.32», "g", some 6⟩, rules := [{ kind := .duty, who := "Board members", what := "nominate public member and alternate at first meeting", quote := "The members of the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.32», "h", some 7⟩, rules := [{ kind := .power, who := "Board", what := "issue rules for nominations with Secretary's approval", quote := "The Board with the approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s982_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.33», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "select members and alternates from nominees or qualified persons", quote := "Members and their respective alternates shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.33», "b", some 1⟩, rules := [{ kind := .effect, who := "Board members", what := "two-year term, maximum three consecutive terms", exc := ["specifically exempted by Secretary"], amt := "2 years", quote := "The term of office of Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.33», "c", some 2⟩, rules := [{ kind := .effect, who := "Board members", what := "continue serving until successors selected and qualified", quote := "The members on the Board shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s982_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.34», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file written acceptance with Secretary prior to selection", quote := "Any person prior to selection as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.34», "b", some 1⟩, rules := [{ kind := .effect, who := "grower member", what := "must be grower or grower's officer, employee, or agent", quote := "Each grower member and alternate shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.34», "c", some 2⟩, rules := [{ kind := .effect, who := "handler member", what := "must be handler or handler's officer, employee, or agent", quote := "Each handler member and alternate shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.34», "d", some 3⟩, rules := [{ kind := .effect, who := "Board member", what := "becomes disqualified upon ceasing status with nominating group", quote := "become disqualified to serve further and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.34», "e", some 4⟩, rules := [{ kind := .prohibition, who := "public member nominee", what := "have financial interest in hazelnut growing or handling", quote := "No person nominated to serve as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.34», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "issue qualification rules with Secretary approval", quote := "The Board, with the approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s982_340 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.340», "", none⟩, rules := [{ kind := .effect, who := "Oregon and Washington hazelnut assessment rate", what := "$0.005 per pound", when := "on and after 2023-07-01", amt := "$0.005 per pound", scope := "Oregon and Washington", quote := "assessment rate of $0.005 per pound" }] }],
    worded := [none] }

noncomputable def c_s982_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.35», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "nominate and select successor to fill vacancy for unexpired term", exc := ["Secretary deems selection unnecessary"], refs := [⟨UsLaw.Cfr.T7.«s982.32», "", none⟩, ⟨UsLaw.Cfr.T7.«s982.33», "", none⟩], quote := "To fill any vacancy occasioned by" }] }],
    worded := [none] }

noncomputable def c_s982_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.36», "", none⟩, rules := [{ kind := .effect, who := "alternate", what := "act in place of member during absence or until successor", quote := "An alternate for a member of" }] }],
    worded := [none] }

noncomputable def c_s982_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.37», "a", some 0⟩, rules := [{ kind := .effect, who := "Board assembled meeting", what := "seven members constitute a quorum", quote := "Seven members of the Board shall" },
        { kind := .effect, who := "Board assembled meeting action", what := "requires concurring vote of at least six members", refs := [⟨UsLaw.Cfr.T7.«s982.37», "a", some 0⟩], quote := "shall require the concurring vote of" },
        { kind := .duty, who := "Board members", what := "cast all votes in person at assembled meeting", quote := "all votes shall be cast in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.37», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "vote by mail, telephone, telegraph, or other means", quote := "The Board may vote by mail" },
        { kind := .duty, who := "Board", what := "confirm non-mail votes at next regularly scheduled meeting", exc := ["mail votes"], when := "at next regularly scheduled meeting", refs := [⟨UsLaw.Cfr.T7.«s982.37», "b", some 1⟩], quote := "shall be confirmed at the next" },
        { kind := .effect, who := "non-assembled proposition", what := "adoption requires 10 concurring votes", refs := [⟨UsLaw.Cfr.T7.«s982.37», "b", some 1⟩], quote := "adoption shall require 10 concurring votes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.37», "c", some 2⟩, rules := [{ kind := .effect, who := "Board members and alternates", what := "serve without compensation", quote := "shall serve without compensation" },
        { kind := .right, who := "Board members and acting alternates", what := "receive necessary expenses", quote := "shall be allowed their necessary expenses" },
        { kind := .permission, who := "Board", what := "request attendance of non-acting alternates at any meeting", quote := "may request the attendance of one" },
        { kind := .permission, who := "non-acting alternates", what := "receive necessary expenses when requested", cond := ["Board requests attendance"], refs := [⟨UsLaw.Cfr.T7.«s982.37», "c", some 2⟩], quote := "may be allowed their necessary expenses" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s982_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.38», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.38», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "administer provisions of subpart in accordance with terms", quote := "administer the provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.38», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "make rules and regulations to effectuate subpart", quote := "make rules and regulations to effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.38», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "receive, investigate, and report violation complaints to Secretary", quote := "receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.38», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recommend amendments to subpart to Secretary", quote := "recommend to the Secretary amendments to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s982_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.39», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "select officers and adopt rules or bylaws for meetings", quote := "select from among its members such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.39», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "act as intermediary between Secretary and handler or grower", quote := "act as intermediary between the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.39», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "keep minute books and records clearly reflecting acts", quote := "keep minute books and records which" },
        { kind := .right, who := "Secretary", what := "examine Board minute books and records at any time", refs := [⟨UsLaw.Cfr.T7.«s982.39», "c", some 2⟩], quote := "available for examination by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.39», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "furnish available information to Secretary upon request", quote := "furnish to the Secretary such available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.39», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "appoint employees, determine salaries, define duties, fix bonds", quote := "appoint such employees as it deems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.39», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "cause books audited by Board-approved public accountants", when := "at least once per marketing year", quote := "cause the books of the Board" },
        { kind := .duty, who := "Board", what := "file reports of all audits with Secretary", refs := [⟨UsLaw.Cfr.T7.«s982.39», "f", some 5⟩], quote := "file with the Secretary reports of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.39», "g", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "investigate hazelnut conditions and assemble data", quote := "investigate the growing, shipping and marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.39», "h", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "give Secretary same notice of meetings as members", quote := "give the Secretary the same notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.39», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "furnish report of marketing policy recommendation meetings", refs := [⟨UsLaw.Cfr.T7.«s982.39», "h/i", some 8⟩], quote := "furnish to the Secretary a report" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s982_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.4», "", none⟩, rules := [{ kind := .definition, who := "Hazelnuts", what := "hazelnuts or filberts produced in Oregon and Washington from Corylus", scope := "Oregon and Washington", quote := "Hazelnuts means hazelnuts or filberts produced" }] }],
    worded := [none] }

noncomputable def c_s982_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.40», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "hold meetings to compute marketing policy", when := "prior to September 20", quote := "may hold meetings for the purpose" },
        { kind := .duty, who := "Board", what := "submit marketing policy recommendations to Secretary", when := "prior to September 20", refs := [⟨UsLaw.Cfr.T7.«s982.40», "a", some 0⟩], quote := "shall do so for the purpose" },
        { kind := .permission, who := "Board", what := "designate employee to compute and announce preliminary percentages", refs := [⟨UsLaw.Cfr.T7.«s982.40», "a", some 0⟩], quote := "designate one of its employees to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "compute and announce inshell trade demand", cond := ["volume regulation tends to effectuate policy"], when := "prior to September 20", refs := [⟨UsLaw.Cfr.T7.«s982.40», "b", some 1⟩], quote := "compute and announce an inshell trade" },
        { kind := .effect, who := "inshell trade demand", what := "equals average of preceding three years trade acquisitions", amt := "average preceding 3 years acquisitions", refs := [⟨UsLaw.Cfr.T7.«s982.40», "b", some 1⟩], quote := "shall equal the average of the" },
        { kind := .permission, who := "Board", what := "increase three-year average up to 25 percent", cond := ["market conditions justify increase"], amt := "<= 25 percent", refs := [⟨UsLaw.Cfr.T7.«s982.40», "b", some 1⟩], quote := "increase such average by no more" },
        { kind := .permission, who := "Board", what := "use prior year or years in determining average", cond := ["trade acquisitions were abnormal"], refs := [⟨UsLaw.Cfr.T7.«s982.40», "b", some 1⟩], quote := "use a prior year or years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.40», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "compute and announce preliminary free and restricted percentages", when := "prior to September 20", refs := [⟨UsLaw.Cfr.T7.«s982.40», "c", some 2⟩], quote := "compute and announce preliminary computed free" },
        { kind := .effect, who := "preliminary computed free percentage", what := "equals ((tradeDemand + declaredCarryin) * 0.8) / (orchardRun - avgDisappearance + undeclaredCarryin)", amt := "formula", refs := [⟨UsLaw.Cfr.T7.«s982.40», "c", some 2⟩], quote := "multiplying that trade demand, adjusted by" },
        { kind := .effect, who := "preliminary computed restricted percentage", what := "equals 100 percent minus preliminary free percentage", amt := "100% - preliminary free percentage", refs := [⟨UsLaw.Cfr.T7.«s982.40», "c", some 2⟩], quote := "difference between 100 percent and" },
        { kind := .permission, who := "Board", what := "announce portion of restricted supply for shelling or export", when := "prior to September 20", refs := [⟨UsLaw.Cfr.T7.«s982.52», "", none⟩], quote := "announce the portion of the restricted" },
        { kind := .duty, who := "Board", what := "meet to recommend interim final and final percentages", when := "on or before November 15", refs := [⟨UsLaw.Cfr.T7.«s982.40», "c/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s982.40», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s982.40», "c/iii", some 5⟩], quote := "meet to recommend to the Secretary" },
        { kind := .effect, who := "interim final percentages", what := "release 100 percent of previously computed inshell trade demand", amt := "100% inshell trade demand", refs := [⟨UsLaw.Cfr.T7.«s982.40», "c", some 2⟩], quote := "release 100 percent of the" },
        { kind := .permission, who := "final free and restricted percentages", what := "release additional 15 percent of three-year average acquisitions", amt := "<= 15% 3-year average", refs := [⟨UsLaw.Cfr.T7.«s982.40», "c", some 2⟩], quote := "release an additional 15 percent of" },
        { kind := .permission, who := "Board", what := "use prior year or years for final three-year average", cond := ["trade acquisitions were abnormal"], refs := [⟨UsLaw.Cfr.T7.«s982.40», "c", some 2⟩], quote := "Board may use a prior year" },
        { kind := .effect, who := "final free and restricted percentages", what := "take effect 30 days before marketing year end", exc := ["earlier recommended by Board and approved"], refs := [⟨UsLaw.Cfr.T7.«s982.40», "c", some 2⟩], quote := "effective 30 days prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.40», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.40», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.40», "c/iii", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "establish interim final and final free and restricted percentages", cond := ["findings support effectuating declared policy"], refs := [⟨UsLaw.Cfr.T7.«s982.40», "c", some 2⟩], quote := "the Secretary shall establish such percentages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.40», "d", some 6⟩, rules := [{ kind := .permission, who := "Board", what := "consider regulations and recommend modifications to Secretary", when := "prior to September 20", quote := "recommend modifications thereof to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.40», "e", some 7⟩, rules := [{ kind := .permission, who := "Board", what := "recommend marketing policy revisions to Secretary", when := "prior to February 15", refs := [⟨UsLaw.Cfr.T7.«s982.40», "b", some 1⟩], quote := "recommend to the Secretary revisions in" },
        { kind := .duty, who := "Board", what := "meet to determine whether marketing policy should be revised", cond := ["requested by 2+ handlers of >=10%"], when := "December 1 through February 10", refs := [⟨UsLaw.Cfr.T7.«s982.40», "e", some 7⟩], quote := "the Board shall meet to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s982_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.41», "", none⟩, rules := [{ kind := .effect, who := "merchantable hazelnuts", what := "governed by computed or established free and restricted percentages", refs := [⟨UsLaw.Cfr.T7.«s982.40», "", none⟩], quote := "shall apply to all merchantable hazelnuts" },
        { kind := .effect, who := "applicable percentages", what := "previous marketing year percentages apply until preliminary computed", when := "until preliminary percentages computed", refs := [⟨UsLaw.Cfr.T7.«s982.40», "", none⟩], quote := "percentages in effect at the end" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s980_1, c_s980_117, c_s980_212, c_s980_501, c_s981_1, c_s981_10, c_s981_11, c_s981_12, c_s981_13, c_s981_14, c_s981_15, c_s981_16, c_s981_17, c_s981_18, c_s981_19, c_s981_2, c_s981_20, c_s981_21, c_s981_21a, c_s981_21b, c_s981_22, c_s981_23, c_s981_3, c_s981_30, c_s981_31, c_s981_32, c_s981_33, c_s981_34, c_s981_35, c_s981_36, c_s981_37, c_s981_38, c_s981_39, c_s981_4, c_s981_40, c_s981_41, c_s981_42, c_s981_43, c_s981_45, c_s981_46, c_s981_47, c_s981_48, c_s981_49, c_s981_5, c_s981_50, c_s981_51, c_s981_52, c_s981_54, c_s981_55, c_s981_56, c_s981_57, c_s981_59, c_s981_6, c_s981_60, c_s981_7, c_s981_8, c_s981_9, c_s981_343, c_s981_401, c_s981_408, c_s981_413, c_s981_441, c_s981_442, c_s981_450, c_s981_455, c_s981_466, c_s981_467, c_s981_472, c_s981_473, c_s981_474, c_s981_481, c_s981_61, c_s981_65, c_s981_66, c_s981_67, c_s981_70, c_s981_71, c_s981_72, c_s981_73, c_s981_74, c_s981_75, c_s981_76, c_s981_80, c_s981_81, c_s981_85, c_s981_86, c_s981_87, c_s981_88, c_s981_89, c_s981_90, c_s981_91, c_s981_92, c_s982_1, c_s982_101, c_s982_11, c_s982_12, c_s982_13, c_s982_14, c_s982_15, c_s982_16, c_s982_17, c_s982_18, c_s982_19, c_s982_2, c_s982_20, c_s982_3, c_s982_30, c_s982_31, c_s982_32, c_s982_33, c_s982_34, c_s982_340, c_s982_35, c_s982_36, c_s982_37, c_s982_38, c_s982_39, c_s982_4, c_s982_40, c_s982_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s980_1, c_s980_117, c_s980_212, c_s980_501, c_s981_1, c_s981_10, c_s981_11, c_s981_12, c_s981_13, c_s981_14, c_s981_15, c_s981_16, c_s981_17, c_s981_18, c_s981_19, c_s981_2, c_s981_20, c_s981_21, c_s981_21a, c_s981_21b, c_s981_22, c_s981_23, c_s981_3, c_s981_30, c_s981_31, c_s981_32, c_s981_33, c_s981_34, c_s981_35, c_s981_36, c_s981_37, c_s981_38, c_s981_39, c_s981_4, c_s981_40, c_s981_41, c_s981_42, c_s981_43, c_s981_45, c_s981_46, c_s981_47, c_s981_48, c_s981_49, c_s981_5, c_s981_50, c_s981_51, c_s981_52, c_s981_54, c_s981_55, c_s981_56, c_s981_57, c_s981_59, c_s981_6, c_s981_60, c_s981_7, c_s981_8, c_s981_9, c_s981_343, c_s981_401, c_s981_408, c_s981_413, c_s981_441, c_s981_442, c_s981_450, c_s981_455].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s981_466, c_s981_467, c_s981_472, c_s981_473, c_s981_474, c_s981_481, c_s981_61, c_s981_65, c_s981_66, c_s981_67, c_s981_70, c_s981_71, c_s981_72, c_s981_73, c_s981_74, c_s981_75, c_s981_76, c_s981_80, c_s981_81, c_s981_85, c_s981_86, c_s981_87, c_s981_88, c_s981_89, c_s981_90, c_s981_91, c_s981_92, c_s982_1, c_s982_101, c_s982_11, c_s982_12, c_s982_13, c_s982_14, c_s982_15, c_s982_16, c_s982_17, c_s982_18, c_s982_19, c_s982_2, c_s982_20, c_s982_3, c_s982_30, c_s982_31, c_s982_32, c_s982_33, c_s982_34, c_s982_340, c_s982_35, c_s982_36, c_s982_37, c_s982_38, c_s982_39, c_s982_4, c_s982_40, c_s982_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N53
