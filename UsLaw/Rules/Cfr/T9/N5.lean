import UsLaw.Kernel.Norm
import UsLaw.Cfr.T9.S1
import UsLaw.Cfr.T9.S2
import UsLaw.Cfr.T9.S3
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T9.N5
open UsLaw

noncomputable def c_s104_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s104.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s104.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.2», "a/1", some 1⟩, rules := [{ kind := .power, who := "APHIS", what := "issue permit for Research and Evaluation", refs := [⟨UsLaw.Cfr.T9.«s104.2», "a", some 0⟩], quote := "U.S. Veterinary Biological Product Permit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "APHIS", what := "issue permit for Distribution and Sale", refs := [⟨UsLaw.Cfr.T9.«s104.2», "a", some 0⟩], quote := "U.S. Veterinary Biological Product Permit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.2», "a/3", some 3⟩, rules := [{ kind := .power, who := "APHIS", what := "issue permit for Transit Shipment Only", refs := [⟨UsLaw.Cfr.T9.«s104.2», "a", some 0⟩], quote := "U.S. Veterinary Biological Product Permit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.2», "b", some 4⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "issue permit for biological product from exotic disease countries", cond := ["Administrator finds product may endanger livestock"], quote := "A permit shall not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.2», "c", some 5⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "issue permit before inspector determines equipment and facility condition", when := "determination considered necessary by Administrator", quote := "A permit shall not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.2», "d", some 6⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "issue reentry permit for exported US biological product", exc := ["as provided in § 104.4(d)"], refs := [⟨UsLaw.Cfr.T9.«s104.4», "d", some 5⟩], quote := "presented for reentry except as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s104_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s104.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s104.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written application to APHIS for import permit", quote := "Each person desiring to import a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "specify permit type, port, quantity, and anticipated date", quote := "The application shall specify the type" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s104_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s104.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s104.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany import application with technical description and environmental info", quote := "An application for a U.S. Veterinary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.4», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "issue import permit unless investigator capabilities are adequate", quote := "permit to import a biological product" },
        { kind := .power, who := "Administrator", what := "specify special restrictions or tests in import permit", quote := "Special restrictions or tests may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "ship research import product without Administrator authorization", scope := "US", refs := [⟨UsLaw.Cfr.T9.«s103.3», "", none⟩], quote := "No person shall ship a product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.4», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "import biological product not packaged and labeled under § 112.9", refs := [⟨UsLaw.Cfr.T9.«s112.9», "", none⟩], quote := "A biological product shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.4», "d", some 5⟩, rules := [{ kind := .power, who := "APHIS", what := "issue producer reentry permit for small quantity research tests", cond := ["importation will not endanger domestic livestock"], quote := "a permit may be issued to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s104_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s104.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s104.5», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany distribution permit application with required supporting material", quote := "An application for a U.S. Veterinary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "issue distribution permit unless preparation conditions ensure purity and safety", quote := "A permit shall not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit blueprints of producing foreign establishment designating facilities", exc := ["satisfactory plans are on file"], refs := [⟨UsLaw.Cfr.T9.«s104.5», "a", some 0⟩], quote := "Two copies of blueprints of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit written inspection authorization for all facilities, processes, records", refs := [⟨UsLaw.Cfr.T9.«s104.5», "a", some 0⟩], quote := "The manufacturer shall submit written authorization" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish written assurance regarding competent supervision and regulation compliance", refs := [⟨UsLaw.Cfr.T9.«s104.5», "a", some 0⟩], quote := "The manufacturer shall furnish written assurance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit two copies of approved Outline of Production", refs := [⟨UsLaw.Cfr.T9.«s104.5», "a", some 0⟩], quote := "Two copies of such Outlines of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish data establishing compliance with Act and regulations", refs := [⟨UsLaw.Cfr.T9.«s104.5», "a", some 0⟩], quote := "Data shall be furnished by the" },
        { kind := .power, who := "APHIS", what := "require field testing within or outside United States", refs := [⟨UsLaw.Cfr.T9.«s104.5», "a", some 0⟩], quote := "Animal and Plant Health Inspection Service" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.5», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.5», "b/1", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "furnish adequate storage facilities subject to inspector inspection", refs := [⟨UsLaw.Cfr.T9.«s104.5», "b", some 6⟩], quote := "Adequate facilities for storing all imported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.5», "b/2", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "furnish information regarding label and advertising claims", refs := [⟨UsLaw.Cfr.T9.«s104.5», "b", some 6⟩], quote := "Information regarding all claims to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.5», "b/3", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "furnish mounted copies of final container labels and enclosures", refs := [⟨UsLaw.Cfr.T9.«s104.5», "b", some 6⟩], quote := "Mounted copies of final container labels," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.5», "b/4", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "furnish samples of each serial from imported shipments", refs := [⟨UsLaw.Cfr.T9.«s104.5», "b", some 6⟩], quote := "Samples of each serial from each" },
        { kind := .prohibition, who := "permittee", what := "distribute sampled biological products before APHIS release", refs := [⟨UsLaw.Cfr.T9.«s104.5», "b", some 6⟩], quote := "The biological products being sampled shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s104_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s104.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s104.6», "", none⟩, rules := [{ kind := .duty, who := "person", what := "apply for Transit Shipment Only permit for foreign transit", quote := "An application for a permit for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.6», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "confine shipment to carrier or furnish transfer schedule", refs := [⟨UsLaw.Cfr.T9.«s104.6», "", none⟩], quote := "The shipment shall be confined to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.6», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "handle, store, forward product and notify APHIS", refs := [⟨UsLaw.Cfr.T9.«s104.6», "", none⟩], quote := "The permittee shall be responsible to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s104_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s104.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s104.7», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS", what := "number and date permit", quote := "A permit shall be numbered and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.7», "b", some 1⟩, rules := [{ kind := .duty, who := "APHIS", what := "specify import purpose on permit", quote := "The purpose for which the product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use permit after specified date", quote := "A permit shall not be used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s104_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s104.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s104.8», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "return unpermitted product to origin at own expense", exc := ["destroyed by Department personnel"], quote := "returned to the country of origin" },
        { kind := .power, who := "Department personnel", what := "destroy biological products presented for import without permit", quote := "in lieu thereof, destroyed by Department" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s104.8», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "return worthless or harmful product to origin within 30 days", exc := ["destroyed by Department personnel"], when := "within 30 days after finding", quote := "within a period of 30 days" },
        { kind := .power, who := "Department personnel", what := "destroy worthless, contaminated, dangerous, or harmful products", quote := "in lieu thereof, destroyed by Department personnel" },
        { kind := .prohibition, who := "importer", what := "return product bearing US permit number on label", quote := "product shall not be returned to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s105.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s105.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "formally suspend or revoke license or permit after hearing", quote := "formally suspended or revoked after opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s105.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s105.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s105.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s105.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s105.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s105.1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s105.1», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "informally suspend license or permit without hearing pending proceedings", cond := ["public health requires or case of willfulness"], refs := [⟨UsLaw.Cfr.T9.«s105.1», "a", some 0⟩], quote := "informally suspend such establishment license, product" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s105.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s105.2», "", none⟩, rules := [{ kind := .effect, who := "licensee", what := "repeated infraction within 6 months constitutes prima facie willful violation", when := "within 6 months of written notification", refs := [⟨UsLaw.Cfr.T9.«s105.1», "b", some 7⟩], quote := "subsequent violation of similar nature occurring" }] }],
    worded := [none] }

noncomputable def c_s105_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s105.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s105.3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "notify licensee or permittee without hearing", cond := ["product preparation or shipment may be dangerous"], quote := "Secretary may without hearing notify" },
        { kind := .prohibition, who := "person notified under paragraph (a)", what := "prepare, sell, barter, exchange, ship, or import product", cond := ["formal proceedings are pending"], refs := [⟨UsLaw.Cfr.T9.«s105.3», "a", some 0⟩], quote := "no person so notified shall thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s105.3», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "notify licensee to stop distribution and sale of serial", cond := ["serial is found to be unsatisfactory"], quote := "Administrator may notify the licensee to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s105.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s105.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "stop preparation, distribution, sale, shipment, or importation of serial", when := "notified under paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T9.«s105.3», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s105.3», "b", some 1⟩], quote := "Stop the preparation, distribution, sale" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s105.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "send stop distribution and sale notifications within 2 days", when := "notified under paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T9.«s105.3», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s105.3», "b", some 1⟩], quote := "Immediately, but no later than 2 days" },
        { kind := .duty, who := "licensee or permittee", what := "document all notifications in writing", quote := "All notifications shall be documented in writing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s105.3», "c/3", some 5⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "account for remaining quantity of serial at distribution locations", when := "notified under paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T9.«s105.3», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s105.3», "b", some 1⟩], quote := "Account for the remaining quantity of each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s105.3», "c/4", some 6⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit reports of notifications to APHIS", cond := ["required by Administrator"], refs := [⟨UsLaw.Cfr.T9.«s116.5», "", none⟩], quote := "submit complete and accurate reports of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s105.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s105.4», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "require licensee or permittee to show intent to resume", cond := ["product not prepared or imported for 5 years"], quote := "Administrator may require the licensee to show" },
        { kind := .power, who := "Administrator", what := "terminate product license or permit", cond := ["licensee or permittee fails to resume within 6 months"], quote := "product license, or permit, may be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s105.4», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "remain subject to records provisions of § 116.8", when := "license or permit is terminated", refs := [⟨UsLaw.Cfr.T9.«s116.8», "", none⟩], quote := "continue to be subject to the applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s106_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s106.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s106.1», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt biological product from subchapter requirements", cond := ["used by or under supervision of Department"], refs := [⟨UsLaw.Cfr.T9.«s106.1», "", none⟩], quote := "Administrator may exempt any biological product from" }] }],
    worded := [none] }

noncomputable def c_s107_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s107.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s107.1», "", none⟩, rules := [{ kind := .exemption, who := "products and facilities under (a) and (b)", what := "preparation pursuant to establishment and product licenses", refs := [⟨UsLaw.Cfr.T9.«s107.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s107.1», "b", some 7⟩], quote := "shall be exempt from preparation pursuant to" },
        { kind := .duty, who := "exempt persons shipping live organisms", what := "provide information Administrator requires prior to shipment", quote := "shall provide any information the Administrator may" },
        { kind := .prohibition, who := "any person", what := "ship or deliver for shipment worthless, dangerous product", scope := "anywhere in or from the United States", quote := "shipment or delivery for shipment anywhere in" },
        { kind := .penalty, who := "person shipping prohibited product", what := "sanctions under the Act", quote := "shall be subject to sanctions under the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s107.1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "practitioner-prepared products and facilities", what := "licensing under the Act and regulations", cond := ["veterinarian-client-patient relationship exists"], quote := "shall be exempt from licensing under the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s107.1», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "veterinarian-client-patient relationship", what := "veterinarian assumes medical responsibility and client agrees", quote := "veterinarian has assumed the responsibility for making" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s107.1», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "veterinarian-client-patient relationship", what := "sufficient knowledge of animal from acquaintance or visits", quote := "sufficient knowledge of the animal(s) by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s107.1», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "veterinarian-client-patient relationship", what := "practicing veterinarian is readily available for followup", quote := "practicing veterinarian is readily available for followup" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s107.1», "a/2", some 5⟩, rules := [{ kind := .duty, who := "veterinarian", what := "perform all preparation steps at day-to-day practice facilities", refs := [⟨UsLaw.Cfr.T9.«s107.1», "a/1", some 1⟩], quote := "must be performed at the facilities that" },
        { kind := .permission, who := "veterinary assistant", what := "perform preparation steps under direct supervision", quote := "veterinary assistant employed by the veterinary practitioner" },
        { kind := .prohibition, who := "veterinarian", what := "consign preparation to another or commercial laboratory", quote := "Such preparation may not be consigned to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s107.1», "a/3", some 6⟩, rules := [{ kind := .duty, who := "veterinarian preparing exempt products", what := "maintain and make records available for Federal inspection", quote := "shall maintain and make available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s107.1», "b", some 7⟩, rules := [{ kind := .exemption, who := "products prepared by animal owner", what := "requirement that preparation be pursuant to license", quote := "shall be exempt from the requirement that" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s107_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s107.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s107.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "exempt state-licensed intra-state biological products from licensing", quote := "Administrator shall exempt from the requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s107.2», "b", some 1⟩, rules := [{ kind := .duty, who := "state authority", what := "submit exemption request containing specified authority demonstrations", refs := [⟨UsLaw.Cfr.T9.«s107.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s107.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s107.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s107.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T9.«s107.2», "b/5", some 6⟩], quote := "request for exemption under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s107.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "state authority", what := "demonstrate authority to license products and establishments", quote := "State has the authority to license viruses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s107.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "state authority", what := "demonstrate authority to review purity, safety, potency, efficacy", quote := "State has the authority to review the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s107.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "state authority", what := "demonstrate authority to review product test results", quote := "State has the authority to review product test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s107.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "state authority", what := "demonstrate authority to deal effectively with violations", quote := "State has the authority to deal effectively" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s107.2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "state authority", what := "demonstrate effective exercise of authorities", refs := [⟨UsLaw.Cfr.T9.«s107.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s107.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s107.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s107.2», "b/4", some 5⟩], quote := "State effectively exercises the authority specified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s107.2», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "identify exempt products and establishments and notify Administrator", quote := "Each product to be exempted and each" },
        { kind := .duty, who := "State", what := "give written notice of each new or terminated license", quote := "State shall also give written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s107.2», "d", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct on-site evaluation of State program", quote := "Administrator, in cooperation with proper State authorities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s108_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s108.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s108.1», "", none⟩, rules := [{ kind := .duty, who := "biological product preparers", what := "comply with part regulations for buildings, appurtenances, equipment", exc := ["otherwise authorized by the Administrator"], quote := "all buildings, appurtenances, and equipment used" },
        { kind := .duty, who := "biological product preparers", what := "identify each land area address on establishment license", quote := "Each land area on which such buildings" }] }],
    worded := [none] }

noncomputable def c_s108_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s108.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s108.10», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "keep outer premises drained, clean, orderly, and nuisance-free", quote := "outer premises of licensed establishments, embracing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.10», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "maintain animal stables ventilated, lighted, drained, and sanitary", quote := "Stables or other premises for animals used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.10», "c", some 2⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "prevent vermin and vermin breeding accumulation, dispose refuse", quote := "Every practical precaution shall be taken to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s108_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s108.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s108.11», "", none⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "file water quality standard compliance certification with APHIS", refs := [⟨UsLaw.Usc.T33.«s1341», "", none⟩], quote := "certification from the appropriate water pollution control" }] }],
    worded := [none] }

noncomputable def c_s108_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s108.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s108.2», "", none⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "prepare plot plan, blueprints, and legends", quote := "Each applicant for an establishment license shall" }] }],
    worded := [none] }

noncomputable def c_s108_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s108.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s108.3», "", none⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "show all buildings on plot plans", quote := "Plot plans shall show all of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.3», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "reduce premises to standard scale and indicate scale", quote := "Reduce the entire premises to any standard" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.3», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "mark licensed premises boundaries and identify perimeters", quote := "Clearly mark the boundaries of the licensed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.3», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "show buildings as reduced dimensional scale drawings", quote := "Show buildings as reduced dimensional drawings in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.3», "d", some 3⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "identify buildings to correlate with blueprints and legends", quote := "Number, letter, or otherwise identify all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.3», "e", some 4⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "describe use of immediate adjacent properties", quote := "Describe on the plot plan the use" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.3», "f", some 5⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "show compass points on plot plan", quote := "Show compass points." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.3», "g", some 6⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "show date of preparation on plot plan", quote := "Show date of preparation." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.3», "h", some 7⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "apply signature of responsible official of firm", quote := "Apply signature of responsible official of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s108_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s108.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s108.4», "a", some 0⟩, rules := [{ kind := .permission, who := "establishment license applicant", what := "use regular blueprint paper or white paper", quote := "Blueprints, drawn to any suitable scale" },
        { kind := .duty, who := "establishment license applicant", what := "use same scale for future revisions unless entirely revised", quote := "same scale shall be used for future" },
        { kind := .duty, who := "establishment license applicant", what := "indicate scale used on blueprints", quote := "Indicate the scale used." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.4», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "use single sheet per floor illustrating preparation areas", quote := "Use a single sheet of paper for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.4», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "illustrate entire floor in detail and indicate other functions", cond := ["only portion of floor is used"], quote := "blueprint shall illustrate the entire floor in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.4», "d", some 3⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "identify floors and activities if not for all floors", quote := "Identify the floors if the drawing is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.4», "e", some 4⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "identify all rooms by letters or numbers", quote := "Identify all rooms by letters or numbers." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.4», "f", some 5⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "show location of stationary equipment by code", quote := "Show the location of important stationary equipment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.4», "g", some 6⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "explain rooms with water, drains, lighting, doors, windows", quote := "Explain on the blueprint or on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.4», "h", some 7⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "show compass points on blueprints", quote := "Show compass points." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.4», "i", some 8⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "show building number on blueprints", quote := "Show building number." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.4», "j", some 9⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "show date of preparation on blueprints", quote := "Show date of preparation." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.4», "k", some 10⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "apply signature of responsible official of firm", quote := "Apply signature of responsible official of firm." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s108_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s108.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s108.5», "", none⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "prepare legend describing room activities for plans and blueprints", quote := "brief description of the activities performed in" },
        { kind := .duty, who := "establishment license applicant", what := "number pages, identify with plans, submit in booklet form", quote := "All pages of the legends shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "show building number and functions in plot plan legend", quote := "Number of each building and the functions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "describe construction materials in plot plan legend", quote := "practical and nontechnical description of construction" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "list rooms, fractions prepared, functions, and precautions", quote := "listing of all rooms by identifying letters" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "list coded stationary equipment in blueprint legend", quote := "listing of the coded stationary equipment." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "establishment license applicant", what := "provide general listing of essential non-stationary biological equipment", quote := "general listing of other essential biological equipment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s108_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s108.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s108.6», "", none⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "submit preliminary drawings to APHIS for comment", quote := "Preliminary drawings may be submitted to Animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.6», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "submit revised plans, blueprints, or legends upon changes", quote := "Prepare revised plot plans, blueprints, or" },
        { kind := .duty, who := "licensee", what := "prepare statement identifying what is being superseded", quote := "prepare a statement to accompany each revision" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.6», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "prepare drawing to same scale stamped on existing blueprint", quote := "Prepare a drawing of the revised rooms" },
        { kind := .duty, who := "licensee", what := "prepare new blueprint if changes are numerous", quote := "If changes are numerous, prepare a new" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.6», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "add drawings of new buildings to existing plot plans", quote := "Drawings of new buildings may be added" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.6», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "revise corresponding legend pages using same numbers", quote := "Any change prescribed in this section shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s108_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s108.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s108.7», "", none⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit two copies of plans, blueprints, and legends", quote := "Two copies of all plot plans, blueprints" },
        { kind := .duty, who := "reviewer", what := "return unaccepted items with comments for correction and resubmission", cond := ["reviewer takes exception to submitted item"], quote := "item shall be returned with appropriate comments" },
        { kind := .duty, who := "reviewer", what := "stamp acceptable submissions as filed and return one copy", quote := "Acceptable submissions shall be stamped as filed" }] }],
    worded := [none] }

noncomputable def c_s108_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s108.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s108.8», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "construct product preparation structures with cleanable materials", quote := "structures, rooms, or facilities used for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.8», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "construct rooms and walkways preventing cross-contamination of products", quote := "constructed and arranged as to prevent cross-contamination" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.8», "c", some 2⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "provide separate rooms for virulent or dangerous microorganisms", quote := "Rooms or compartments separate from the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.8», "d", some 3⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "provide adequate air handling system for sanitation and hygiene", quote := "have an adequate air handling system to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.8», "e", some 4⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "provide ample, clean water and washing facilities", quote := "supply of hot and cold water at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.8», "f", some 5⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "provide efficient drainage and plumbing with approved traps", quote := "efficient drainage and plumbing system for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s108_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s108.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s108.9», "", none⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "provide adequate dressing rooms, toilets, and lavatory accommodations", quote := "licensed establishment shall have dressing rooms, toilet" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.9», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "separate dressing and toilet facilities from biological product areas", quote := "separate from rooms or compartments in which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s108.9», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "locate facilities accessible without passing through preparation areas", quote := "accessible to all persons without having to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s109_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s109.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s109.1», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "sterilize equipment by steam or dry heat before use", exc := ["Administrator approves equally efficacious process"], quote := "All containers, instruments, and other apparatus" },
        { kind := .power, who := "Administrator", what := "approve substitute sterilization process", quote := "process known to be equally efficacious in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s109.1», "b", some 1⟩, rules := [{ kind := .permission, who := "licensed establishment", what := "sterilize heat-damaged instruments by boiling for 15 minutes", quote := "may be sterilized by boiling for not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s109.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s109.2», "", none⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "equip sterilizers with automatic temperature recording gauges", exc := ["Administrator approves other record keeping systems"], quote := "Steam and dry-heat sterilizers used in" },
        { kind := .duty, who := "licensed establishment", what := "periodically standardize gauges to assure accuracy", quote := "When gauges are used, they shall" },
        { kind := .duty, who := "licensed establishment", what := "maintain temperature charts and records in accordance with part 116", quote := "charts and records shall be kept in" }] }],
    worded := [none] }

noncomputable def c_s109_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s109.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s109.3», "", none⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "ensure pasteurizing equipment meets requirements and is acceptable", refs := [⟨UsLaw.Cfr.T9.«s109.3», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s109.3», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s109.3», "c", some 2⟩], quote := "All pasteurizing equipment shall meet the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s109.3», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "use water-jacketed metal serum containers with agitator and thermometer", quote := "Metal serum containers shall be used in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s109.3», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "equip water bath with 62°C control, thermometers, and circulating mechanism", amt := "max 62 °C.", quote := "water bath shall have an automatic temperature" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s109.3», "c", some 2⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "check serum temperatures frequently with accurate thermometers", quote := "Accurate thermometers at licensed establishments shall be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s112_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s112.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s112.1», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed establishment or importer", what := "package and label biological product as prescribed", exc := ["authorized or directed by Administrator"], when := "before removal or importation", refs := [⟨UsLaw.Cfr.T9.«s112.9», "", none⟩], quote := "shall be packaged and labeled as prescribed" },
        { kind := .duty, who := "person preparing biological product", what := "prepare, package, and label biological product in licensed establishment", exc := ["otherwise exempted"], refs := [⟨UsLaw.Cfr.T9.«s112.1», "a", some 0⟩], quote := "all preparation, including packaging and labeling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "apply, affix, or include false, noncompliant, or unapproved label or mark", quote := "No person shall apply or affix" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "alter, mark, or remove approved labeling prior to distribution", quote := "No person shall alter, mark or remove" },
        { kind := .prohibition, who := "any person", what := "mark container to falsify labeling, mislead, or cause illegibility", quote := "no person shall mark any carton" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.1», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee or distributor", what := "maintain legibility of directly stamped, printed, or glued labels", when := "throughout dating period", quote := "shall be legible throughout the dating period" },
        { kind := .duty, who := "person marketing biological product", what := "withhold product with altered, mutilated, destroyed, obliterated, or removed labels", quote := "shall be withheld from the market" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s112.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s112.10», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "package and label special biological product per approved outline", quote := "A biological product, which requires special" }] }],
    worded := [none] }

noncomputable def c_s112_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s112.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "include specified information on labels and enclosures", refs := [⟨UsLaw.Cfr.T9.«s112.2», "", none⟩], quote := "shall include the information specified in this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "prominently letter and place complete true name equally emphasized", quote := "shall be prominently lettered and placed" },
        { kind := .duty, who := "regulated party", what := "include descriptive terms used in true name on license", quote := "Descriptive terms used in the true name" },
        { kind := .permission, who := "regulated party", what := "use abbreviations of descriptive terms on container label", cond := ["complete descriptive terms appear on carton and enclosure"], quote := "Abbreviations of the descriptive terms may be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "regulated party", what := "use abbreviated true name on small final containers", cond := ["complete true name appears on carton and enclosures"], quote := "an abbreviated true name of the biological product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "include functional or chemical name on small reagent containers", exc := ["components are interchangeable non-critical components"], quote := "the functional and/or chemical name of the" },
        { kind := .exemption, who := "interchangeable non-critical components", what := "exempt from true name requirement on small final containers", quote := "true name is not required on labeling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a/2", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "include producer or permittee name, address, and consumer telephone", exc := ["product exported from US in labeled final containers"], quote := "name and address of the producer" },
        { kind := .duty, who := "regulated party", what := "include contact telephone information on carton and enclosures", scope := "small single dose containers marketed in US", quote := "must include contact telephone information on carton" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a/3", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "show VLN/PCN or VPN/PCN as specified", refs := [⟨UsLaw.Cfr.T9.«s112.2», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T9.«s112.2», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T9.«s112.2», "a/3/iii", some 8⟩], quote := "which shall be shown only as “VLN/PCN”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "show only VLN or VPN on specified container labels", scope := "interchangeable components or co-administered products", quote := "Only the VLN or VPN is required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a/3/ii", some 7⟩, rules := [{ kind := .permission, who := "regulated party", what := "use PCN in lieu of true name on small container labels", scope := "critical components of diagnostic kits", quote := "PCN may be used in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "regulated party", what := "include statement referring consumer to carton or enclosure for PCN", scope := "individually licensed products in combination packages", quote := "must include a statement referring the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a/4", some 9⟩, rules := [{ kind := .duty, who := "regulated party", what := "state storage temperature recommendation as 2 to 8 °C or 35 to 46 °F", quote := "Storage temperature recommendation for the biological product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a/5", some 10⟩, rules := [{ kind := .duty, who := "regulated party", what := "include full instructions for proper use", exc := ["limited space on final container labels statement used"], quote := "Full instructions for the proper use of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a/6", some 11⟩, rules := [{ kind := .duty, who := "regulated party", what := "include warning to use entire contents when first opened", exc := ["diagnostic or desensitizing antigen"], scope := "multiple-dose final container", quote := "warning to use entire contents when first" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a/7/i", some 13⟩, rules := [{ kind := .duty, who := "regulated party", what := "include statement not to mix with other products", scope := "products other than diagnostic kits", quote := "“Do not mix with other products, except" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a/7/ii", some 14⟩, rules := [{ kind := .duty, who := "regulated party", what := "include statement to contact physician in case of human exposure", scope := "injectable and hazardous component products", quote := "“In case of human exposure, contact a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a/7/iii", some 15⟩, rules := [{ kind := .duty, who := "regulated party", what := "include statement to inactivate unused contents before disposal", scope := "products containing viable organisms", quote := "“Inactivate unused contents before disposal.”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a/8", some 16⟩, rules := [{ kind := .duty, who := "regulated party", what := "include specified withholding statement of not less than 21 days", exc := ["very small final container labels"], scope := "edible domestic animal biological products", quote := "a withholding statement of not less than" },
        { kind := .power, who := "Administrator", what := "deem necessary and require longer withholding periods", quote := "longer periods shall be stated when deemed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a/9/i", some 18⟩, rules := [{ kind := .duty, who := "regulated party", what := "include permitted expiration date on container and carton labels", quote := "A permitted expiration date;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a/9/ii", some 19⟩, rules := [{ kind := .duty, who := "regulated party", what := "include number of doses on container and carton labels", cond := ["applicable"], quote := "The number of doses where applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a/9/iii", some 20⟩, rules := [{ kind := .duty, who := "regulated party", what := "include recoverable quantity of content on container and carton labels", quote := "The recoverable quantity of the content of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a/9/iv", some 21⟩, rules := [{ kind := .duty, who := "regulated party", what := "include serial number on container and carton labels", quote := "A serial number by which the product" },
        { kind := .duty, who := "regulated party", what := "use hyphenated serial number on carton for liquid and desiccated fractions", cond := ["liquid fraction used instead of water diluent"], quote := "a hyphenated serial number composed of a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a/9/v", some 22⟩, rules := [{ kind := .duty, who := "regulated party", what := "include statement directing to productdata.aphis.usda.gov for efficacy and safety data", quote := "A statement similar to “For more information" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a/10", some 23⟩, rules := [{ kind := .duty, who := "regulated party", what := "include statement containing name of preservative on cartons and enclosures", scope := "products with preservative added and not undetectable", quote := "“Contains [name of preservative] as a preservative”" },
        { kind := .duty, who := "regulated party", what := "include preservative statement on final container label", cond := ["cartons are not used"], scope := "products with preservative added and not undetectable", quote := "such information must appear on the final" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a/11", some 24⟩, rules := [{ kind := .duty, who := "regulated party", what := "state number of containers and doses on carton label", scope := "cartons containing multiple final containers", quote := "number of final containers of biological product" },
        { kind := .duty, who := "regulated party", what := "state number of diluent containers and quantity on carton label", quote := "number of final containers of diluent, if" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "a/12", some 25⟩, rules := [{ kind := .duty, who := "regulated party", what := "include specified indications statement", exc := ["very small final container or carton statement used"], quote := "An indications statement to read, “This product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "b", some 26⟩, rules := [{ kind := .permission, who := "regulated party", what := "include truthful non-misleading statements and animal response facts on labels", quote := "Labels may also include any other statement" },
        { kind := .prohibition, who := "regulated party", what := "include disclaimers of merchantability, fitness, or responsibility on labels", quote := "may not include disclaimers of merchantability," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "c", some 27⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "include overshadowing, false, misleading, or deceptive statements or designs", quote := "shall not include any statement, design, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "d/1", some 29⟩, rules := [{ kind := .duty, who := "regulated party", what := "use restricted-use statement on carton labels and enclosures", cond := ["restriction is prescribed on product license"], quote := "Restricted to use by or under the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "d/2", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "restrict entire establishment production of product to veterinarians", cond := ["carton labels and enclosures state sales restricted"], quote := "entire production of that particular product in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "d/3", some 31⟩, rules := [{ kind := .permission, who := "regulated party", what := "include statement “For use in animals only” on labeling", quote := "“For use in animals only” may appear" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "e", some 32⟩, rules := [{ kind := .power, who := "APHIS", what := "approve special export labels differing from part requirements", cond := ["acceptable written authorization received from importing country"], quote := "special labels may be approved by APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "e/1", some 33⟩, rules := [{ kind := .prohibition, who := "exporter", what := "bear VLN on special export labels", cond := ["labeling contains claims unsupported by APHIS data"], quote := "special labels for export shall not bear" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "e/2", some 34⟩, rules := [{ kind := .duty, who := "exporter", what := "include VLN on labels for export", exc := ["importing country documentation shows VLN specifically prohibited"], refs := [⟨UsLaw.Cfr.T9.«s112.2», "e/1", some 33⟩], quote := "All other labels for export shall bear" },
        { kind := .power, who := "APHIS", what := "make official certification that products comply with Virus-Serum-Toxin Act", cond := ["foreign country requires official certification"], quote := "such certification may be made by APHIS." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "f/1", some 36⟩, rules := [{ kind := .duty, who := "regulated party", what := "package only one multiple-dose container in carton", cond := ["carton label or enclosure required for labeling"], exc := ["fully labeled multiple-dose container"], quote := "only one final container, with a container" },
        { kind := .permission, who := "regulated party", what := "package multiple fully labeled containers and diluent in shipping box", quote := "two or more final containers, and a" },
        { kind := .prohibition, who := "regulated party", what := "include false or misleading information on shipping boxes", quote := "Labels or stickers for shipping boxes shall" },
        { kind := .exemption, who := "regulated party", what := "exempt from submitting shipping box labels to APHIS for approval", quote := "need not be submitted to APHIS for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.2», "f/2", some 37⟩, rules := [{ kind := .duty, who := "regulated party", what := "print required labeling on outside face of carton tray cover", when := "required labeling information is shown on tray", quote := "must be printed on the outside face" },
        { kind := .permission, who := "regulated party", what := "place enclosure information on inside face of tray cover", quote := "inside face of the tray cover may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s112_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s112.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s112.3», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "include specified items on diluent final container label", scope := "diluent packaged with desiccated biological products", refs := [⟨UsLaw.Cfr.T9.«s112.3», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s112.3», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s112.3», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s112.3», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s112.3», "e", some 4⟩, ⟨UsLaw.Cfr.T9.«s112.3», "f", some 5⟩, ⟨UsLaw.Cfr.T9.«s112.3», "g", some 8⟩], quote := "Each final container of diluent, other than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.3», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "label diluent with name \"Sterile Diluent\"", quote := "The name—Sterile Diluent." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.3», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "include true name of biological product on diluent label", exc := ["identification and storage ensure correct packaging"], quote := "True name of the biological product with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.3», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "include recoverable quantity in cc or ml on diluent label", quote := "recoverable quantity of contents in cubic centimeters" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.3», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "include diluent serial number on diluent label", quote := "serial number by which the diluent can" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.3», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "include name and address of licensee or permittee", quote := "Name and address of the licensee or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.3», "f/1", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "include warning to use all biological product when opened", cond := ["contact in multiple-dose original diluent container"], quote := "positive warning that all of the biological" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.3», "f/2", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "include notice to inactivate unused contents before disposal", cond := ["product composed of viable or dangerous organisms"], quote := "notice, “Inactivate unused contents before disposal.”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.3», "g", some 8⟩, rules := [{ kind := .duty, who := "regulated party", what := "include establishment license number or permit number on diluent", refs := [⟨UsLaw.Cfr.T9.«s112.2», "a/3", some 5⟩], quote := "establishment license number or the permit number," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s112_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s112.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s112.4», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "affix subsidiary, division, distributor, and permittee labels in establishment", quote := "Labels used by subsidiaries, divisions, distributors, and" },
        { kind := .duty, who := "regulated party", what := "comply with label review, approval, and filing regulations", quote := "Such labels shall comply with requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.4», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "submit subsidiary labels in accordance with § 112.5", refs := [⟨UsLaw.Cfr.T9.«s112.5», "", none⟩], quote := "Labels to be used on a licensed" },
        { kind := .prohibition, who := "subsidiary", what := "use unapproved labels on licensed biological product", quote := "Only labels approved for use on such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.4», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit division labels in accordance with § 112.5", refs := [⟨UsLaw.Cfr.T9.«s112.5», "", none⟩], quote := "Labels to be used on a licensed" },
        { kind := .duty, who := "licensee", what := "prominently place licensee name, address, and license number", quote := "name, address, and license number of the" },
        { kind := .duty, who := "licensee", what := "prominently state relationship using \"division of\" or equivalent", quote := "relationship of the division or marketing unit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "place distributor name and address misleadingly as manufacturer", quote := "distributor or any statement, design, or device" },
        { kind := .duty, who := "regulated party", what := "identify manufacturer with name, address, license number, and term", quote := "manufacturer shall be identified by name, address," },
        { kind := .permission, who := "regulated party", what := "place distributor name and address with \"distributor\" or equivalent", quote := "name and address of the distributor may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "place permittee name and address misleadingly as manufacturer", refs := [⟨UsLaw.Cfr.T9.«s104.5», "", none⟩], quote := "permittee and any statement, design, or device" },
        { kind := .duty, who := "regulated party", what := "identify manufacturer by name, address, and \"manufactured by\"", quote := "manufacturer shall be identified by name and" },
        { kind := .duty, who := "regulated party", what := "identify permittee by name, address, permit number, and term", quote := "Reference to the permittee shall be made" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s112_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s112.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "", none⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit biological product labels to APHIS for written approval", exc := ["minor changes under (d)", "master label system under (e)"], when := "prior to use", refs := [⟨UsLaw.Cfr.T9.«s112.5», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s112.5», "e", some 16⟩], quote := "Labels used with biological products prepared" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "use designated transmittal form with sketch and label submission", quote := "Transmittal forms, available on the APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use data summary and submit efficacy and safety information", when := "with studies or at label submission", quote := "A data summary, available on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "submit sketches to APHIS for comment before finished label", when := "before preparing finished label", quote := "Sketches may be submitted for comment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use labels not approved by APHIS", exc := ["minor changes under (d)"], refs := [⟨UsLaw.Cfr.T9.«s112.5», "d/2", some 5⟩, ⟨UsLaw.Cfr.T9.«s112.5», "e", some 16⟩], quote := "Only labels which are approved as" },
        { kind := .duty, who := "licensee or permittee", what := "submit revised label within 60 days of use", cond := ["minor changes made prior to review"], when := "within 60 days of label use", refs := [⟨UsLaw.Cfr.T9.«s112.5», "d/2", some 5⟩], quote := "with the provision that a new" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "d/2/i", some 6⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "make physical dimension changes not affecting legibility", refs := [⟨UsLaw.Cfr.T9.«s112.5», "d/1", some 4⟩], quote := "Changes in the physical dimensions of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "d/2/ii", some 7⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "make color changes not affecting legibility", refs := [⟨UsLaw.Cfr.T9.«s112.5», "d/1", some 4⟩], quote := "Changes in the color of label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "d/2/iii", some 8⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "add or delete TM or R symbol", refs := [⟨UsLaw.Cfr.T9.«s112.5», "d/1", some 4⟩], quote := "The addition or deletion of a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "d/2/iv", some 9⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "correct typographical errors", refs := [⟨UsLaw.Cfr.T9.«s112.5», "d/1", some 4⟩], quote := "The correction of typographical errors" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "d/2/v", some 10⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "add, change, delete, or reposition inventory control numbers", refs := [⟨UsLaw.Cfr.T9.«s112.5», "d/1", some 4⟩], quote := "Adding, changing, deleting, or repositioning" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "d/2/vi", some 11⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "revise or update logos", refs := [⟨UsLaw.Cfr.T9.«s112.5», "d/1", some 4⟩], quote := "Revising or updating logos" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "d/2/vii", some 12⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "change telephone contact number", refs := [⟨UsLaw.Cfr.T9.«s112.5», "d/1", some 4⟩], quote := "Changing the telephone contact number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "d/2/viii", some 13⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "add, change, or delete email or website address", refs := [⟨UsLaw.Cfr.T9.«s112.5», "d/1", some 4⟩], quote := "Adding, changing, or deleting an email" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "d/2/ix", some 14⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "update license, permit, or manufacturer details matching current license", refs := [⟨UsLaw.Cfr.T9.«s112.5», "d/1", some 4⟩], quote := "Changing the establishment license or permit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "d/2/x", some 15⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "add or change distributor name or address", refs := [⟨UsLaw.Cfr.T9.«s112.5», "d/1", some 4⟩], quote := "Adding or changing the name and/or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "e", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "prepare submitted labels and sketches in prescribed number and manner", refs := [⟨UsLaw.Cfr.T9.«s112.5», "e/1", some 17⟩, ⟨UsLaw.Cfr.T9.«s112.5», "e/2", some 22⟩, ⟨UsLaw.Cfr.T9.«s112.5», "e/3", some 29⟩, ⟨UsLaw.Cfr.T9.«s112.5», "e/4", some 37⟩], quote := "Labels and sketches submitted shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "e/1/i", some 18⟩, rules := [{ kind := .duty, who := "submitter", what := "submit two legible copies containing § 112.2 information", refs := [⟨UsLaw.Cfr.T9.«s112.2», "", none⟩], quote := "For label sketches, submit two copies" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "e/1/ii", some 19⟩, rules := [{ kind := .duty, who := "submitter", what := "submit two copies of master label sketch", exc := ["larger sizes identical except physical dimensions"], refs := [⟨UsLaw.Cfr.T9.«s112.5», "e/1/iii", some 20⟩], quote := "For master label sketches, submit for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "e/1/iii", some 20⟩, rules := [{ kind := .duty, who := "submitter", what := "submit two copies of finished label plus extra per additional product", refs := [⟨UsLaw.Cfr.T9.«s112.5», "e/1/i", some 18⟩], quote := "For finished labels, submit two copies" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "e/1/iv", some 21⟩, rules := [{ kind := .duty, who := "submitter", what := "submit two copies of finished master label", exc := ["larger sizes identical except physical dimensions"], refs := [⟨UsLaw.Cfr.T9.«s112.5», "e/1/ii", some 19⟩], quote := "For finished master labels, submit for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "e/2/i", some 23⟩, rules := [{ kind := .duty, who := "submitter", what := "fasten label or sketch to separate heavy bond paper sheet", amt := "8 1/2″ × 11″ sheet", quote := "Each label or sketch shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "e/2/ii", some 24⟩, rules := [{ kind := .effect, who := "multi-part carton", what := "treated as one label and submitted together", quote := "Two-or three-part cartons, including “sleeves,”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "e/2/iii/A", some 26⟩, rules := [{ kind := .duty, who := "submitter", what := "mount combination package or diagnostic kit labels per specification", quote := "When two final containers are packaged" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "e/2/iii/B", some 27⟩, rules := [{ kind := .duty, who := "submitter", what := "submit separate label sets if container used alone or elsewhere", quote := "If either final container label is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "e/2/iv", some 28⟩, rules := [{ kind := .duty, who := "submitter", what := "mount differently applied final container labels together on same sheet", quote := "When the same final container label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "e/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "e/3/i/A", some 31⟩, rules := [{ kind := .duty, who := "submitter", what := "display biological product name and code number at top", scope := "top of each page", quote := "Name and product code number of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "e/3/i/B", some 32⟩, rules := [{ kind := .duty, who := "submitter", what := "include product name and code on extra copies of enclosures", scope := "top of each page", quote := "Extra copies of enclosures to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "e/3/ii/A", some 34⟩, rules := [{ kind := .duty, who := "submitter", what := "designate specimen category at top of page", scope := "top of each page", quote := "Designation of the specimen as a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "e/3/ii/B", some 35⟩, rules := [{ kind := .duty, who := "submitter", what := "name multiple parts and designate part being revised", scope := "top of each page", quote := "If two final container labels or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "e/3/iii", some 36⟩, rules := [{ kind := .duty, who := "submitter", what := "display size of package at top of page", scope := "top of each page", quote := "Size of package (dose, ml., cc.," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "e/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "e/4/i", some 38⟩, rules := [{ kind := .duty, who := "submitter", what := "display master label dose sizes in lower left corner", scope := "bottom lower left corner", quote := "The dose size(s) to which the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "e/4/ii", some 39⟩, rules := [{ kind := .duty, who := "submitter", what := "display APHIS number for replaced label in lower left corner", scope := "bottom lower left corner", quote := "The APHIS assigned number for the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "e/4/iii", some 40⟩, rules := [{ kind := .duty, who := "submitter", what := "display reference label APHIS number in lower left corner", scope := "bottom lower left corner", quote := "The APHIS assigned number for the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "f", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "f/1", some 42⟩, rules := [{ kind := .duty, who := "submitter", what := "include accurate English translation and affirming statement with foreign label", quote := "An accurate English translation must accompany" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "f/2", some 43⟩, rules := [{ kind := .duty, who := "submitter", what := "provide true translation and ensure referenced enclosure is bilingual", quote := "Foreign language portion of a bilingual" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "g", some 44⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit list of approved labels currently used when requested", when := "upon request from APHIS", refs := [⟨UsLaw.Cfr.T9.«s112.5», "g/1", some 45⟩, ⟨UsLaw.Cfr.T9.«s112.5», "g/2", some 46⟩, ⟨UsLaw.Cfr.T9.«s112.5», "g/3", some 47⟩, ⟨UsLaw.Cfr.T9.«s112.5», "g/4", some 48⟩], quote := "When a request is received from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "g/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "g/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "g/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "g/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.5», "h", some 49⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "make labels and master labels available to inspectors", when := "at inspection or when requested", refs := [⟨UsLaw.Cfr.T9.«s112.5», "d", some 3⟩], quote := "At the time of an inspection," }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s112_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s112.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s112.6», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "package multiple-dose containers with diluent one or more per carton", cond := ["full final container labeling present"], refs := [⟨UsLaw.Cfr.T9.«s112.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T9.«s112.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T9.«s112.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T9.«s112.6», "c/4", some 6⟩], quote := "Multiple-dose final containers of a biological" },
        { kind := .duty, who := "licensee", what := "package multiple-dose containers one per carton with proper diluent", cond := ["carton or enclosure required for labeling"], quote := "Multiple-dose final containers of a product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.6», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "package single-dose final containers more than one per carton", quote := "Single-dose final containers of a product" },
        { kind := .duty, who := "licensee", what := "include specified diluent containers in each single-dose carton", cond := ["diluent required for administration"], quote := "For single-dose products which require a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.6», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "package mass or automated administration poultry products in multiple-dose containers", quote := "Poultry products for mass administration (including" },
        { kind := .prohibition, who := "licensee", what := "exceed 1,000 doses per manual administration poultry final container", amt := "1,000 doses", quote := "Poultry products for manual administration to" },
        { kind := .duty, who := "licensee", what := "provide required containers of diluent specified in Outline", quote := "Diluent need not be packaged with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "seal cartons containing multiple poultry final containers before leaving", when := "prior to leaving licensed establishment", quote := "They shall be sealed prior to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.6», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "repackage contents of sealed poultry product cartons", quote := "The contents may not be repackaged" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.6», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "sell contents of sealed poultry product cartons in fractional units", quote := "The contents of such cartons may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.6», "c/4", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "display mandatory notice prominently on multi-container poultry carton label", quote := "The following statement must appear in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.6», "d", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "provide consumer required diluent containers as specified in Outline", refs := [⟨UsLaw.Cfr.T9.«s112.6», "d/1", some 8⟩, ⟨UsLaw.Cfr.T9.«s112.6», "d/2", some 9⟩], quote := "Diluent for the following products need" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.6», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "Marek's Disease Vaccine", what := "diluent need not be packaged with final container", refs := [⟨UsLaw.Cfr.T9.«s112.6», "d", some 7⟩], quote := "need not be packaged with the final container(s)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.6», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "certain poultry vaccines", what := "diluent need not be packaged with final container", refs := [⟨UsLaw.Cfr.T9.«s112.6», "d", some 7⟩], quote := "need not be packaged with the final container(s)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.6», "e", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "remove final containers from cartons for sale or distribution", exc := ["bearing approved labeling", "dispensing practitioner under § 107.1"], refs := [⟨UsLaw.Cfr.T9.«s107.1», "", none⟩], quote := "Final containers of biological product prepared" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.6», "f", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "remove or alter affixed or included biological product labels", quote := "Labels which are affixed to or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s112_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s112.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "", none⟩, rules := [{ kind := .effect, who := "labeling requirements", what := "apply in addition to other Part 112 requirements", quote := "The label requirements in this section" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include live Newcastle Disease caution and warning on enclosure", quote := "In the case of biological products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show infectious bronchitis virus type or types on labels", quote := "In the case of a biological" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning and 3-month dose and 1-year revaccination recommendation", refs := [⟨UsLaw.Cfr.T9.«s112.7», "c", some 2⟩], quote := "That vaccine be administered to animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "recommend revaccination based on § 113.209 duration of immunity studies", refs := [⟨UsLaw.Cfr.T9.«s112.7», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s113.209», "b", some 3⟩, ⟨UsLaw.Cfr.T9.«s113.209», "c", some 14⟩], quote := "Subsequent revaccination as determined from the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "d/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include low egg-passage dog-only rabies statement on labels", refs := [⟨UsLaw.Cfr.T9.«s112.7», "d", some 5⟩], quote := "For low egg-passage (below the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "d/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include designated animal restriction statement on modified live rabies labels", refs := [⟨UsLaw.Cfr.T9.«s112.7», "d", some 5⟩], quote := "For other vaccines containing modified live" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "d/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "recommend intramuscular injection at one site in thigh", refs := [⟨UsLaw.Cfr.T9.«s112.7», "d", some 5⟩], quote := "Intramuscular injection at one site" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "d/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display accidental exposure hazard statement on carton and enclosure labels", refs := [⟨UsLaw.Cfr.T9.«s112.7», "d", some 5⟩], quote := "The statement “In event of accidental" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "d/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "recommend 3-month administration and 1-year repeat dose on rabies labels", refs := [⟨UsLaw.Cfr.T9.«s112.7», "d", some 5⟩], quote := "That vaccine be administered to animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "d/6", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "recommend revaccination based on § 113.312 duration of immunity studies", refs := [⟨UsLaw.Cfr.T9.«s112.7», "d", some 5⟩, ⟨UsLaw.Cfr.T9.«s113.312», "b", some 15⟩, ⟨UsLaw.Cfr.T9.«s113.312», "c", some 26⟩], quote := "Subsequent revaccination as determined from the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "e", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include appropriate statement concerning use in pregnant animals on labeling", scope := "products for use in mammals", refs := [⟨UsLaw.Cfr.T9.«s112.7», "e/1", some 13⟩, ⟨UsLaw.Cfr.T9.«s112.7», "e/2", some 14⟩, ⟨UsLaw.Cfr.T9.«s112.7», "e/3", some 17⟩], quote := "Labeling for all products for use" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "e/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear pregnant cow warning on bovine vaccine labeling", exc := ["excepted by Administrator based on safety"], refs := [⟨UsLaw.Cfr.T9.«s112.7», "e", some 12⟩], quote := "For bovine rhinotracheitis vaccine or bovine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "e/2/i", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include unsafe-in-pregnant-animals statement for known unsafe vaccines", refs := [⟨UsLaw.Cfr.T9.«s112.7», "e", some 12⟩, ⟨UsLaw.Cfr.T9.«s112.7», "e/2", some 14⟩], quote := "Products known to be unsafe in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "e/2/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include not-tested-in-pregnant-animals statement for vaccines lacking safety documentation", refs := [⟨UsLaw.Cfr.T9.«s112.7», "e", some 12⟩, ⟨UsLaw.Cfr.T9.«s112.7», "e/2", some 14⟩], quote := "Products without safety documentation acceptable to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "e/3", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear residual risk statement on modified live vaccines with reproductive effects", refs := [⟨UsLaw.Cfr.T9.«s112.7», "e", some 12⟩], quote := "For modified live vaccines containing agents" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "f", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support booster recommendations with data or bear mandatory disclaimer", quote := "For biological products recommending annual booster" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "g", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear live-vaccine diluent caution on untested or unsatisfactory diluent labels", quote := "In the case of a liquid" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "h", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit wart vaccine to cattle prophylaxis and include 10 ml dose", amt := "at least 10 ml", quote := "In the case of wart vaccine," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "h/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "h/i/1", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "recommend killed feline panleukopenia vaccine dose and age schedule", refs := [⟨UsLaw.Cfr.T9.«s112.7», "h/i", some 21⟩], quote := "Killed virus vaccines. Vaccinate healthy cats" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "h/i/2", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "recommend modified live feline panleukopenia vaccine dose and age schedule", refs := [⟨UsLaw.Cfr.T9.«s112.7», "h/i", some 21⟩], quote := "Modified live virus vaccines. Vaccinate healthy" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "j", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate preservative type on normal serum, antiserum, or derivative labels", quote := "In the case of normal serum," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "k", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include corneal opacity statement unless data shows no association", quote := "Unless acceptable data has been filed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "l", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify microorganisms or antigens and include mandatory autogenous biologic statement", quote := "All labels for autogenous biologics must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "m", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify Marek's disease virus serotype(s) on all labels", quote := "In the case of biological products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.7», "n", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear mandatory conditional license statement on all labels", quote := "All labels for conditionally licensed products" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s112_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s112.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s112.8», "", none⟩, rules := [{ kind := .effect, who := "domestic packaging and labeling regulations", what := "apply to biological products exported from the United States", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Cfr.T9.«s112.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s112.8», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s112.8», "b", some 4⟩, ⟨UsLaw.Cfr.T9.«s112.8», "c", some 5⟩, ⟨UsLaw.Cfr.T9.«s112.8», "d", some 6⟩, ⟨UsLaw.Cfr.T9.«s112.8», "e", some 7⟩], quote := "The applicable regulations for packaging and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.8», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "bottle, repackage, relabel, or alter exported product in US", when := "after leaving licensed establishment", quote := "After leaving the licensed establishment, a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.8», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "return exported biological product to the United States", exc := ["authorized by permit for research and evaluation"], quote := "An exported biological product shall not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.8», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "indicate US preparation on exported product altered in foreign country", quote := "An exported biological product which is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.8», "b", some 4⟩, rules := [{ kind := .permission, who := "exporter", what := "export desiccated or frozen liquid products without domestic diluent", cond := ["labeled with instructions and “For Export Only”"], quote := "Desiccated and frozen liquid products, packaged" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.8», "c", some 5⟩, rules := [{ kind := .permission, who := "exporter", what := "export final containers in labeled sealed boxes marked “For Export Only”", exc := ["diverted to domestic use"], quote := "Final containers of products, labeled or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.8», "d", some 6⟩, rules := [{ kind := .permission, who := "exporter", what := "export completed inactivated products in large multiple-dose containers marked for export", quote := "Completed inactivated liquid products, antiserums, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.8», "e", some 7⟩, rules := [{ kind := .permission, who := "exporter", what := "export concentrated inactivated liquid product in large containers marked for export", quote := "Concentrated inactivated liquid product, completed except" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s112_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s112.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s112.9», "", none⟩, rules := [{ kind := .effect, who := "biological product imported for research", what := "must be labeled under this section", exc := ["imported under § 104.4(d)"], refs := [⟨UsLaw.Cfr.T9.«s104.4», "", none⟩, ⟨UsLaw.Cfr.T9.«s104.4», "d", some 5⟩, ⟨UsLaw.Cfr.T9.«s112.9», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s112.9», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s112.9», "c", some 2⟩], quote := "A biological product imported for research" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.9», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "identify product and manufacturer and provide proper use instructions", quote := "The label shall identify the product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.9», "b", some 1⟩, rules := [{ kind := .duty, who := "distributor", what := "include experimental use statement on products distributed under § 103.3", refs := [⟨UsLaw.Cfr.T9.«s103.3», "", none⟩], quote := "Labels on each product to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s112.9», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "include on labeling other information specified in permit", quote := "The labeling shall contain any other" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s113_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.1», "", none⟩, rules := [{ kind := .effect, who := "biological product", what := "part 113 applies to each serial or subserial", quote := "The regulations in this part apply" }] }],
    worded := [none] }

noncomputable def c_s113_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.10», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "subject bulk export or manufacturing samples to required tests", refs := [⟨UsLaw.Cfr.T9.«s112.8», "d", some 6⟩, ⟨UsLaw.Cfr.T9.«s112.8», "e", some 7⟩, ⟨UsLaw.Cfr.T9.«s114.3», "d", some 3⟩], quote := "samples of the bulk material shall" },
        { kind := .duty, who := "licensee", what := "dilute concentrated liquid sample prior to potency tests", quote := "Samples of concentrated liquid product shall" }] }],
    worded := [none] }

noncomputable def c_s113_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.2», "", none⟩, rules := [{ kind := .power, who := "National Veterinary Services Laboratories", what := "provide testing aids when available", quote := "may provide testing aids, when available" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Supplemental Assay Method (SAM)", what := "technical bulletin containing detailed instructions for conducting a test", quote := "Supplemental Assay Method (SAM) is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Standard Reference Preparation", what := "biological material for direct comparison with serials under test", quote := "Standard Reference Preparation is a serum" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Standard Test Reagent", what := "reagent for test systems not for direct comparison", quote := "Standard Test Reagent is a serum" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Seed cultures", what := "small quantities of standard organisms to establish a supply", quote := "Seed cultures are small quantities" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Test Code Number", what := "number assigned by APHIS to specified test procedure", quote := "Test Code Number is a number" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s113_25 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.25», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "conform media ingredients to USP or part standards", quote := "Ingredients for which standards are prescribed" },
        { kind := .permission, who := "licensee", what := "make media from dehydrated mixtures meeting performance standards", quote := "they may be made from dehydrated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.25», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "test media preparations for growth-promoting qualities", quote := "The licensee shall test each quantity" },
        { kind := .duty, who := "licensee", what := "retest dehydrated medium portion held 90 days or longer", quote := "it shall be retested before use" },
        { kind := .duty, who := "licensee", what := "use two or more exacting strains and multiple dilutions", quote := "Two or more strains of micro-organisms" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.25», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "confirm media sterility by incubating test vessels", quote := "The sterility of the medium shall" },
        { kind := .permission, who := "licensee", what := "use uninoculated test vessels for incubation control", quote := "Additional control may be used by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.25», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "determine inoculum-to-medium ratio preventing bacteriostatic and fungistatic activity", quote := "A determination shall be made by" },
        { kind := .permission, who := "licensee", what := "test representative biological product for comparable preservative group", quote := "The determination may be made by" },
        { kind := .permission, who := "licensee", what := "consider Administrator-approved preservative inhibitors or neutralizers", quote := "Inhibitors or neutralizers of preservatives" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s113_26 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.26», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "test biological product serials and subserials for bacteria and fungi", exc := ["live vaccines or otherwise specified by Administrator"], quote := "Each serial and subserial of biological" },
        { kind := .duty, who := "licensee", what := "test required cell lines, primary cells, or animal ingredients", quote := "they shall also be tested as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use Fluid Thioglycollate Medium with beef extract for clostridials", quote := "Fluid Thioglycollate Medium with 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "use Fluid Thioglycollate Medium with or without beef extract", quote := "Fluid Thioglycollate Medium with or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "use Soybean-Casein Digest Medium for fungi", exc := ["mercurial preservatives present, substituting non-beef Thioglycollate"], quote := "Soybean-Casein Digest Medium shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.26», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.26», "b/1", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "use 10 test vessels per medium containing sufficient medium", refs := [⟨UsLaw.Cfr.T9.«s113.25», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s113.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s113.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s113.26», "a/3", some 3⟩], quote := "Ten test vessels shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.26», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.26», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "test 10 final container samples inoculating 1 ml each", amt := "1 ml", quote := "10 final container samples from each" },
        { kind := .duty, who := "tester", what := "use one-half contents as inoculum", cond := ["final container sample contains less than 2 ml"], amt := "0.5 contents", quote := "one-half of the contents shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.26», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "test at least 20 ml sample inoculating 1 ml per vessel", amt := "20 ml, 1 ml", quote := "at least a 20 ml test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.26», "b/3", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "incubate 14 days at 30-35 C for bacteria and 20-25 C for fungi", amt := "14 days", quote := "Incubation shall be for an observation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.26», "b/4", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "make subcultures from turbid medium at specified days", cond := ["visual examination impeded by turbidity"], amt := "1.0 ml, 20-25 ml", quote := "subcultures shall be made on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.26», "c", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "examine vessel contents for macroscopic microbial growth", quote := "Examine the contents of all test" },
        { kind := .permission, who := "tester", what := "repeat test", cond := ["demonstrated by adequate controls to be invalid"], quote := "the test may be repeated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.26», "c/1", some 12⟩, rules := [{ kind := .effect, who := "serial or subserial", what := "meets test requirements", cond := ["no growth found in any test vessel"], quote := "meets the requirements of the test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.26», "c/2", some 13⟩, rules := [{ kind := .permission, who := "licensee", what := "conduct one retest using 20 unopened samples", cond := ["growth found in any test vessel"], quote := "one retest to rule out faulty" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.26», "c/3", some 14⟩, rules := [{ kind := .effect, who := "serial, subserial, or ingredients", what := "unsatisfactory", cond := ["growth found in any final test vessel"], quote := "as the case may be, is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s113_27 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test serial, subserial, and Master Seed lots for bacteria and fungi", exc := ["specified by Administrator", "elsewhere exempted in part"], refs := [⟨UsLaw.Cfr.T9.«s113.27», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s113.27», "b", some 11⟩, ⟨UsLaw.Cfr.T9.«s113.27», "c", some 22⟩, ⟨UsLaw.Cfr.T9.«s113.27», "d", some 29⟩], quote := "each serial and subserial of live vaccine" },
        { kind := .prohibition, who := "manufacturer", what := "not use unsatisfactory Master Seed in vaccine production", quote := "A Master Seed found unsatisfactory shall not be used" },
        { kind := .prohibition, who := "manufacturer", what := "not release unsatisfactory serial", quote := "a serial found unsatisfactory shall not be released" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test each serial and subserial of live viral vaccine", refs := [⟨UsLaw.Cfr.T9.«s113.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s113.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s113.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s113.27», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s113.27», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s113.27», "a/6", some 6⟩, ⟨UsLaw.Cfr.T9.«s113.27», "a/7", some 7⟩], quote := "Each serial and subserial of live viral vaccine" },
        { kind := .permission, who := "manufacturer", what := "test non-parenteral chicken embryo products under paragraph (e)", refs := [⟨UsLaw.Cfr.T9.«s113.27», "e", some 36⟩], quote := "products of chicken embryo origin recommended for administration" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use Soybean Casein Digest Medium", quote := "Soybean Casein Digest Medium shall be used." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test ten final container samples from each serial and subserial", amt := "10 containers", quote := "Ten final container samples from each serial" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "thaw frozen liquid vaccine or rehydrate desiccated vaccine", when := "immediately prior to starting test", quote := "Immediately prior to starting the test, frozen liquid" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place 0.2 ml vaccine into vessel with medium and incubate", amt := "0.2 ml vaccine, 120 ml medium, 30 to 35 °C, 14 days", refs := [⟨UsLaw.Cfr.T9.«s113.25», "d", some 3⟩], quote := "place 0.2 ml of vaccine from each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place 0.2 ml vaccine into vessel with medium and incubate", amt := "0.2 ml vaccine, 40 ml medium, 20 to 25 °C, 14 days", refs := [⟨UsLaw.Cfr.T9.«s113.25», "d", some 3⟩], quote := "place 0.2 ml of vaccine from each final" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "examine contents of all test vessels macroscopically for microbial growth", when := "end of incubation period", quote := "Examine the contents of all test vessels macroscopically" },
        { kind := .duty, who := "manufacturer", what := "confirm judgment by subcultures or microscopic examination", cond := ["growth cannot be reliably determined by visual examination"], quote := "judgment shall be confirmed by subcultures, microscopic examination" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "a/7/i", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "conduct 1 retest using 20 unopened final container samples", cond := ["growth found in 2 or 3 vessels"], amt := "1 retest, 20 containers", quote := "1 retest to rule out faulty technique" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "a/7/ii", some 9⟩, rules := [{ kind := .effect, who := "serial or subserial", what := "meets test requirements", cond := ["no growth in 9-10 initial vessels or 19-20 retest vessels"], quote := "the serial or subserial meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "a/7/iii", some 10⟩, rules := [{ kind := .effect, who := "serial or subserial", what := "is unsatisfactory", cond := ["growth in 4+ initial vessels or 2+ retest vessels"], quote := "the serial or subserial is unsatisfactory." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "b", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test each serial or subserial of live bacterial vaccine", refs := [⟨UsLaw.Cfr.T9.«s113.27», "b/1", some 12⟩, ⟨UsLaw.Cfr.T9.«s113.27», "b/2", some 13⟩, ⟨UsLaw.Cfr.T9.«s113.27», "b/3", some 14⟩, ⟨UsLaw.Cfr.T9.«s113.27», "b/4", some 15⟩, ⟨UsLaw.Cfr.T9.«s113.27», "b/5", some 16⟩, ⟨UsLaw.Cfr.T9.«s113.27», "b/6", some 17⟩, ⟨UsLaw.Cfr.T9.«s113.27», "b/7", some 18⟩], quote := "Each serial or subserial of live bacterial vaccine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "b/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use Soybean Casein Digest Medium and Fluid Thioglycollate Medium", quote := "Soybean Casein Digest Medium and Fluid Thioglycollate Medium" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "b/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test ten final container samples from each serial and subserial", amt := "10 containers", quote := "Ten final container samples from each serial and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "b/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "thaw frozen liquid vaccine or rehydrate desiccated vaccine", when := "immediately prior to starting test", quote := "Immediately prior to starting the test, frozen liquid" },
        { kind := .duty, who := "manufacturer", what := "rehydrate mass vaccination product at specified rate", amt := "30 ml per 1,000 doses", quote := "Product recommended for mass vaccination shall be rehydrated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "b/4", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place 0.2 ml vaccine into vessel with medium and incubate", amt := "0.2 ml vaccine, 40 ml medium, 30 to 35 °C, 14 days", refs := [⟨UsLaw.Cfr.T9.«s113.25», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "b/5", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place 0.2 ml vaccine into vessel with medium and incubate", amt := "0.2 ml vaccine, 40 ml medium, 20 to 25 °C, 14 days", refs := [⟨UsLaw.Cfr.T9.«s113.25», "d", some 3⟩], quote := "place 0.2 ml of vaccine from each final container" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "b/6", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "examine contents of all test vessels macroscopically for atypical growth", when := "end of incubation period", quote := "Examine the contents of all test vessels macroscopically" },
        { kind := .duty, who := "manufacturer", what := "confirm judgment by subculturing or microscopic examination", cond := ["growth of extraneous microorganisms not reliably determined visually"], quote := "judgment shall be confirmed by subculturing, microscopic examination" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "b/7/i", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "conduct 1 retest using 20 unopened final container samples", cond := ["extraneous growth found in 2 or 3 vessels"], amt := "1 retest, 20 containers", quote := "1 retest to rule out faulty technique may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "b/7/ii", some 20⟩, rules := [{ kind := .effect, who := "serial or subserial", what := "meets test requirements", cond := ["no growth in 9-10 initial vessels or 19-20 retest vessels"], quote := "the serial or subserial meets the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "b/7/iii", some 21⟩, rules := [{ kind := .effect, who := "serial or subserial", what := "is unsatisfactory", cond := ["growth in 4+ initial vessels or 2+ retest vessels"], quote := "the serial or subserial is unsatisfactory." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "c", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test not less than 4 ml of Master Seed Virus lot", amt := ">= 4 ml", quote := "Not less than 4 ml of each lot" },
        { kind := .duty, who := "manufacturer", what := "thaw frozen liquid or rehydrate desiccated Master Seed Virus", when := "immediately prior to starting test", quote := "Frozen liquid Master Seed Virus shall be thawed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "c/1", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place 0.2 ml Master Seed Virus into 10 vessels and incubate", amt := "0.2 ml, 10 vessels, 120 ml medium, 30-35 °C, 14 days", quote := "place 0.2 ml of the sample of Master Seed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "c/2", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place 0.2 ml Master Seed Virus into 10 vessels and incubate", amt := "0.2 ml, 10 vessels, 40 ml medium, 20-25 °C, 14 days", quote := "place 0.2 ml of the sample of Master Seed Virus" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "c/3", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "examine test vessels macroscopically for microbial growth", when := "end of incubation period", quote := "Examine the contents of all test vessels macroscopically for" },
        { kind := .duty, who := "manufacturer", what := "confirm judgment by subcultures or microscopic examination", cond := ["growth cannot be reliably determined by visual examination"], quote := "judgment shall be confirmed by subcultures, microscopic examination," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "c/4/i", some 27⟩, rules := [{ kind := .permission, who := "manufacturer", what := "conduct one retest using new sample of Master Seed Virus", cond := ["growth found in any initial test vessel"], amt := "1 retest", quote := "one retest to rule out faulty technique may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "c/4/ii", some 28⟩, rules := [{ kind := .effect, who := "Master Seed Virus lot", what := "is unsatisfactory", cond := ["growth found in any final test vessel"], quote := "the lot of Master Seed Virus is unsatisfactory." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "d", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test not less than 4 ml of Master Seed Bacteria lot", amt := ">= 4 ml", quote := "Not less than 4 ml of each lot of" },
        { kind := .duty, who := "manufacturer", what := "thaw frozen liquid or rehydrate desiccated Master Seed Bacteria", when := "immediately prior to starting test", quote := "Frozen liquid Master Seed Bacteria shall be thawed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "d/1", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place 0.2 ml Master Seed Bacteria into 10 vessels and incubate", amt := "0.2 ml, 10 vessels, 40 ml medium, 30-35 °C, 14 days", quote := "place 0.2 ml of the sample of Master Seed Bacteria" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "d/2", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place 0.2 ml Master Seed Bacteria into 10 vessels and incubate", amt := "0.2 ml, 10 vessels, 40 ml medium, 20-25 °C, 14 days", quote := "place 0.2 ml of the sample of Master Seed Bacteria into" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "d/3", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "examine test vessels macroscopically for atypical microbial growth", when := "end of incubation period", quote := "Examine the contents of all test vessels macroscopically for atypical" },
        { kind := .duty, who := "manufacturer", what := "confirm judgment by subcultures or microscopic examination", cond := ["growth of extraneous microorganisms not reliably determined visually"], quote := "judgment shall be confirmed by subcultures, microscopic examination, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "d/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "d/4/i", some 34⟩, rules := [{ kind := .permission, who := "manufacturer", what := "conduct one retest using new sample of Master Seed Bacteria", cond := ["extraneous growth found in any initial test vessel"], amt := "1 retest", quote := "one retest to rule out faulty technique may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "d/4/ii", some 35⟩, rules := [{ kind := .effect, who := "Master Seed Bacteria lot", what := "is unsatisfactory", cond := ["extraneous growth found in any final test vessel"], quote := "the lot of Master Seed Bacteria is unsatisfactory." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "e", some 36⟩, rules := [{ kind := .permission, who := "manufacturer", what := "test chicken embryo live viral vaccines according to paragraph (e)", cond := ["not tested or not found free under paragraph (a)"], refs := [⟨UsLaw.Cfr.T9.«s113.27», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s113.27», "e/1", some 37⟩, ⟨UsLaw.Cfr.T9.«s113.27», "e/2", some 38⟩, ⟨UsLaw.Cfr.T9.«s113.27», "e/3", some 39⟩, ⟨UsLaw.Cfr.T9.«s113.27», "e/4", some 40⟩, ⟨UsLaw.Cfr.T9.«s113.27», "e/5", some 41⟩, ⟨UsLaw.Cfr.T9.«s113.27», "e/6", some 42⟩], quote := "may be tested according to the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "e/1", some 37⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use Brain Heart Infusion Agar with penicillinase added prior to pouring", amt := "500 Kinetic units penicillinase per ml", quote := "Brain Heart Infusion Agar shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "e/2", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test ten final containers from each serial and subserial", amt := "10 containers", quote := "Ten final containers from each serial and each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "e/3", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "thaw frozen liquid vaccine or rehydrate lyophilized vaccine", when := "immediately prior to starting test", quote := "Immediately prior to starting the test, frozen liquid vaccine" },
        { kind := .duty, who := "manufacturer", what := "rehydrate mass vaccination product at specified rate", amt := "30 ml per 1,000 doses", quote := "Product recommended for mass vaccination shall be rehydrated at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "e/4", some 40⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inoculate two plates per container with vaccine and incubate", amt := "2 plates, 20 ml medium, 10 or 1 dose", quote := "From each container sample, each of 2" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "e/5", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make colony counts and calculate average count for 10 samples", when := "end of incubation period", amt := "10 samples", quote := "Colony counts shall be made for each plate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "e/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "e/6/i", some 43⟩, rules := [{ kind := .permission, who := "manufacturer", what := "conduct 1 retest using 20 unopened final containers", cond := ["initial average count exceeds 1 or 10 colonies per dose"], amt := "1 retest, 20 containers", quote := "1 retest to rule out faulty technique may be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.27», "e/6/ii", some 44⟩, rules := [{ kind := .effect, who := "serial or subserial", what := "is unsatisfactory", cond := ["final average count exceeds 1 or 10 colonies per dose"], quote := "the serial or subserial is unsatisfactory." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s113_28 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct heart infusion test for mycoplasma contamination", cond := ["prescribed in Standard Requirement or Outline of Production"], refs := [⟨UsLaw.Cfr.T9.«s113.28», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s113.28», "b", some 5⟩, ⟨UsLaw.Cfr.T9.«s113.28», "c", some 10⟩, ⟨UsLaw.Cfr.T9.«s113.28», "d", some 17⟩, ⟨UsLaw.Cfr.T9.«s113.28», "e", some 23⟩], quote := "The heart infusion test, using heart infusion" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use oxidized NAD and L-Cysteine hydrochloride", quote := "Use Nicotinamide adenine dinucleotide (oxidized) and L-Cysteine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare 1 percent solutions, mix, filter sterilize, dispense, freeze", amt := "1 g/100 ml, -20 °C", quote := "Prepare 1 gram/100 milliliters (ml) purified water" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Inactivated horse serum", what := "horse serum inactivated at 56 °C for 30 minutes", amt := "56 °C, 30 minutes", quote := "horse serum which has been inactivated at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "dissolve broth, peptone, and yeast autolysate or extract in water", amt := "970 ml water, 25 g broth, 10 g peptone, 5 g autolysate or 5 ml extract", quote := "Dissolve in 970 ml of purified water" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "add tetrazolium chloride, thallium acetate, penicillin, and horse serum", amt := "5.5 ml chloride, 25 ml acetate, 500,000 units penicillin, 100 ml serum", quote := "Add the following: 1 percent tetrazolium chloride" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "adjust pH to 7.9, filter sterilize, dispense 100 ml aliquots, store", amt := "pH 7.9, 100 ml aliquots", quote := "Adjust pH to 7.9 with NaOH" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "b/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "add 2 ml DPN-Cysteine solution to each 100 ml broth", when := "day of use", amt := "2 ml per 100 ml", quote := "Add 2 ml of DPN-Cysteine solution" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "c/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "dissolve agar, broth, peptone, and thallium acetate in water by boiling", amt := "900 ml water, 25 g agar, 10 g broth, 10 g peptone, 25 ml acetate", quote := "Dissolve in 900 ml of purified water" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "c/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "cool medium and adjust pH to 7.9 with NaOH", amt := "pH 7.9", quote := "Cool the medium and adjust pH to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "c/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "autoclave the medium", quote := "Autoclave the medium." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "c/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "cool medium 30 minutes in 56 °C waterbath", amt := "30 minutes, 56 °C", quote := "Cool the medium 30 minutes in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "c/5", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "dissolve yeast autolysate in water, filter sterilize, and add", amt := "5 g autolysate, 100 ml water", quote := "Dissolve 5 grams of yeast autolysate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "c/6", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "add horse serum, DPN-Cysteine, penicillin, and dispense 10 ml aliquots", amt := "126 ml serum, 21 ml solution, 525,000 units penicillin, 10 ml aliquots", quote := "Add to the medium: 126 ml of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "d/1", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "thaw or rehydrate vaccine or resuspend cells immediately prior to test", when := "immediately prior to starting test", refs := [⟨UsLaw.Cfr.T9.«s113.28», "d/4", some 21⟩], quote := "Immediately prior to starting the test, frozen liquid" },
        { kind := .duty, who := "manufacturer", what := "rehydrate mass poultry vaccine to 30 ml with mycoplasma medium", amt := "30 ml", quote := "the vaccine shall be rehydrated to 30 ml" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "d/2", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "plate 0.1 ml inoculum on agar plate, streak, and tilt", amt := "0.1 ml", quote := "Plate 0.1 ml of inoculum on an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "d/3", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "transfer 1 ml inoculum into 100 ml medium and incubate", amt := "1 ml inoculum, 100 ml medium, 33 to 37 °C, 14 days", quote := "Transfer 1 ml of the inoculum into a" },
        { kind := .duty, who := "manufacturer", what := "streak four agar plates on days 3, 7, 10, and 14", when := "3d, 7th, 10th, 14th day", amt := "0.1 ml", quote := "one of four agar plates shall be streaked" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "d/4", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct control tests simultaneously with detection test", refs := [⟨UsLaw.Cfr.T9.«s113.28», "d/2", some 19⟩, ⟨UsLaw.Cfr.T9.«s113.28», "d/3", some 20⟩], quote := "Control tests shall be conducted simultaneously with the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "d/5", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "incubate plates in high humidity, 4-6 percent CO2, and examine", amt := "4-6% CO2, 33-37 °C, 10-14 days, 35x-100x", quote := "All plates shall be incubated in a high" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "e/1", some 24⟩, rules := [{ kind := .effect, who := "detection test", what := "is valid", cond := ["positive control shows growth and negative control shows none"], quote := "the test is valid." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.28», "e/2", some 25⟩, rules := [{ kind := .effect, who := "test results", what := "are positive for mycoplasma contamination", cond := ["mycoplasma colonies found on tested material plates"], quote := "the results are positive for mycoplasma contamination." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s113_29 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.29», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use methods provided in section to determine moisture content", cond := ["prescribed in Standard Requirement or Outline of Production"], refs := [⟨UsLaw.Cfr.T9.«s113.29», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s113.29», "b", some 6⟩], quote := "Methods provided in this section must be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.29», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test final container samples of completed product for weight loss", refs := [⟨UsLaw.Cfr.T9.«s113.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s113.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s113.29», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s113.29», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s113.29», "a/5", some 5⟩], quote := "Final container samples of completed product shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.29», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.29», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.29», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.29», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.29», "b/1/i", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "transfer hot bottles and stoppers into desiccator and cool", quote := "Transfer hot bottles and stoppers into the desiccator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.29», "b/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "insert stoppers, weigh bottles, and record weights as A", when := "after bottles have cooled", quote := "weigh and record the weights of the bottles as “A.”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.29», "b/1/iii", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "return weighing bottles to desiccator", quote := "Return weighing bottles to the desiccator." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.29», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "remove sample container seal", quote := "Remove the sample container seal." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.29», "b/2/i", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "break up sample plug and transfer sample to tared bottle", quote := "Using a spatula, break up the sample plug" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.29», "b/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "insert stopper, weigh bottle, and record weight as B", quote := "weigh and record the weights of the weighing bottles as “B.”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.29», "b/3", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "place bottle at angle in vacuum oven at specified settings", amt := "< 2.5 kPa, 60 ±3 °C", quote := "Place the weighing bottle with the stopper at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.29», "b/4", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "turn off vacuum pump and allow dry air to bleed into oven", when := "after minimum 3 hours drying", amt := ">= 3 hours", quote := "turn off the vacuum pump and allow dry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.29», "b/5", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "replace stopper and transfer weighing bottle to desiccator", when := "while bottle is still warm", quote := "While the bottle is still warm, replace the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.29», "b/5/i", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "allow bottle to cool to room temperature or reach equilibrium", amt := ">= 2 hours", quote := "Allow a minimum of 2 hours for the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.29», "b/5/ii", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "weigh bottle and record weight as C", quote := "Weigh, and record the weight as “C.”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.29», "b/6", some 19⟩, rules := [{ kind := .effect, who := "percentage of residual moisture", what := "equals (B−C)/(B−A) × 100", amt := "(B−C)/(B−A) × 100", refs := [⟨UsLaw.Cfr.T9.«s113.29», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T9.«s113.29», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T9.«s113.29», "b/5/ii", some 18⟩], quote := "(B−C)/(B−A) × (100) = Percentage of residual moisture" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.29», "b/7", some 20⟩, rules := [{ kind := .effect, who := "test results", what := "are satisfactory", cond := ["percentage of residual moisture <= manufacturer specification"], refs := [⟨UsLaw.Cfr.T9.«s113.29», "b/6", some 19⟩], quote := "The results are considered satisfactory if the percentage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s113_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "", none⟩, rules := [{ kind := .duty, who := "licensee and permittee", what := "furnish representative samples of each serial or subserial", quote := "Each licensee and permittee shall furnish" },
        { kind := .power, who := "Animal and Plant Health Inspection Service representative", what := "purchase additional samples in open market", quote := "Additional samples may be purchased" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "a", some 0⟩, rules := [{ kind := .duty, who := "designated person", what := "select prerelease samples prescribed in paragraph (b)", refs := [⟨UsLaw.Cfr.T9.«s113.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s113.3», "b", some 8⟩], quote := "shall select prerelease samples of biological" },
        { kind := .duty, who := "person making selection", what := "mark each sample for identification", quote := "Each sample shall be marked for identification" },
        { kind := .duty, who := "licensee or permittee", what := "package and forward samples to NVSL", exc := ["employee forwards samples by Administrator direction"], quote := "they shall be packaged by the licensee" },
        { kind := .permission, who := "employee of the Department", what := "forward or deliver samples to NVSL", cond := ["deemed advisable by the Administrator"], quote := "employee of the Department may forward" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "designated person", what := "select bulk or final container samples of liquid products", quote := "either bulk or final container samples" },
        { kind := .duty, who := "designated person", what := "select final container product for viable bacteria and fungi", quote := "Biological product in final container shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "designated person", what := "select viable liquid product samples randomly at end of filling", quote := "randomly selected at the end of" },
        { kind := .power, who := "Administrator", what := "authorize sampling bulk containers of completed viable product", quote := "Bulk containers of completed product may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "designated person", what := "select desiccated product samples randomly or at end of filling", quote := "samples shall be in final containers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "designated person", what := "select representative samples of imported biological products", quote := "Representative samples of each serial or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "a/2", some 6⟩, rules := [{ kind := .duty, who := "APHIS, licensee, and permittee", what := "use comparable samples for similar tests", quote := "Comparable samples shall be used by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "a/3", some 7⟩, rules := [{ kind := .duty, who := "licensee and permittee", what := "state liquid bulk sample numbers and quantity in Outline", cond := ["bulk liquid samples tested under (a)(1)"], refs := [⟨UsLaw.Cfr.T9.«s113.3», "a/1", some 1⟩], quote := "shall be stated in the filed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "designated person", what := "select 6 multiple-dose samples of Brucella Abortus Vaccine", exc := ["otherwise prescribed by Administrator"], amt := "6 multiple-dose samples", refs := [⟨UsLaw.Cfr.T9.«s113.3», "b", some 8⟩], quote := "Six multiple-dose samples of Brucella" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "designated person", what := "select 12 samples of all other live bacterial vaccines", exc := ["otherwise prescribed by Administrator"], amt := "12 samples", refs := [⟨UsLaw.Cfr.T9.«s113.3», "b", some 8⟩], quote := "Twelve samples of all other live" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "designated person", what := "select 2 samples of Coccidiosis Vaccine", exc := ["otherwise prescribed by Administrator"], amt := "2 samples", refs := [⟨UsLaw.Cfr.T9.«s113.3», "b", some 8⟩], quote := "Two samples of Coccidiosis Vaccine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "b/1/iv", some 13⟩, rules := [{ kind := .duty, who := "designated person", what := "select 18 samples of Rabies Vaccine, Modified Live Virus", exc := ["otherwise prescribed by Administrator"], amt := "18 samples", refs := [⟨UsLaw.Cfr.T9.«s113.3», "b", some 8⟩], quote := "Eighteen samples of Rabies Vaccine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "b/1/v", some 14⟩, rules := [{ kind := .duty, who := "designated person", what := "select 16 samples of other live microorganism vaccines", exc := ["otherwise prescribed by Administrator"], amt := "16 samples", refs := [⟨UsLaw.Cfr.T9.«s113.3», "b", some 8⟩], quote := "Sixteen samples of all other vaccines" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "b/1/vi", some 15⟩, rules := [{ kind := .duty, who := "designated person", what := "select 30 single-dose or 14 multiple-dose Equine Encephalomyelitis samples", exc := ["otherwise prescribed by Administrator"], amt := "30 single or 14 multiple-dose", refs := [⟨UsLaw.Cfr.T9.«s113.3», "b", some 8⟩], quote := "Thirty single-dose or 14 multiple-dose" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "b/1/vii", some 16⟩, rules := [{ kind := .duty, who := "designated person", what := "select 22 single-dose or 14 multiple-dose Rabies Killed samples", exc := ["otherwise prescribed by Administrator"], amt := "22 single or 14 multiple-dose", refs := [⟨UsLaw.Cfr.T9.«s113.3», "b", some 8⟩], quote := "Twenty-two single-dose or 14 multiple-dose" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "b/1/viii", some 17⟩, rules := [{ kind := .duty, who := "designated person", what := "select 16 single-dose or 12 multiple-dose other killed vaccines", exc := ["otherwise prescribed by Administrator"], amt := "16 single or 12 multiple-dose", refs := [⟨UsLaw.Cfr.T9.«s113.3», "b", some 8⟩], quote := "Sixteen single-dose or 12 multiple-dose" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "b/2/i", some 19⟩, rules := [{ kind := .duty, who := "designated person", what := "select 12 samples of single-fraction bacterins and bacterin-toxoids", exc := ["otherwise prescribed by Administrator"], amt := "12 samples", refs := [⟨UsLaw.Cfr.T9.«s113.3», "b", some 8⟩], quote := "Twelve samples of single-fraction products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "b/2/ii", some 20⟩, rules := [{ kind := .duty, who := "designated person", what := "select 13 samples of two-fraction bacterins and bacterin-toxoids", exc := ["otherwise prescribed by Administrator"], amt := "13 samples", refs := [⟨UsLaw.Cfr.T9.«s113.3», "b", some 8⟩], quote := "Thirteen samples of two-fraction products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "b/2/iii", some 21⟩, rules := [{ kind := .duty, who := "designated person", what := "select 14 samples of bacterins-toxoids with 3+ fractions", exc := ["otherwise prescribed by Administrator"], amt := "14 samples", refs := [⟨UsLaw.Cfr.T9.«s113.3», "b", some 8⟩], quote := "Fourteen samples of products consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "b/3", some 22⟩, rules := [{ kind := .duty, who := "designated person", what := "select specified samples of antiserums", exc := ["otherwise prescribed by Administrator"], amt := "12 or 14 samples", refs := [⟨UsLaw.Cfr.T9.«s113.3», "b", some 8⟩], quote := "Twelve samples of antiserum recommended for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "b/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "b/4/i", some 24⟩, rules := [{ kind := .duty, who := "designated person", what := "select 14 single-dose or 12 multiple-dose Tetanus Antitoxin", exc := ["otherwise prescribed by Administrator"], amt := "14 single or 12 multiple-dose", refs := [⟨UsLaw.Cfr.T9.«s113.3», "b", some 8⟩], quote := "Fourteen single-dose or 12 multiple" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "b/4/ii", some 25⟩, rules := [{ kind := .duty, who := "designated person", what := "select 12 samples of all other antitoxins", exc := ["otherwise prescribed by Administrator"], amt := "12 samples", refs := [⟨UsLaw.Cfr.T9.«s113.3», "b", some 8⟩], quote := "Twelve samples of all other antitoxins" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "b/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "b/5/i", some 27⟩, rules := [{ kind := .duty, who := "designated person", what := "select 18 single-dose or 12 multiple-dose toxoids", exc := ["otherwise prescribed by Administrator"], amt := "18 single or 12 multiple-dose", refs := [⟨UsLaw.Cfr.T9.«s113.3», "b", some 8⟩], quote := "Eighteen single-dose or 12 multiple" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "b/6", some 28⟩, rules := [{ kind := .duty, who := "designated person", what := "select specified samples of diagnostic antigens", exc := ["otherwise prescribed by Administrator"], amt := "12, 20, or 4 samples", refs := [⟨UsLaw.Cfr.T9.«s113.3», "b", some 8⟩], quote := "Twelve samples of poultry antigens or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "b/7", some 29⟩, rules := [{ kind := .duty, who := "designated person", what := "select two samples of diagnostic test kits", exc := ["otherwise prescribed by Administrator"], amt := "2 samples", refs := [⟨UsLaw.Cfr.T9.«s113.3», "b", some 8⟩], quote := "Two samples of diagnostic test kits" },
        { kind := .duty, who := "licensee or permittee", what := "hold selected sample at recommended storage temperature awaiting request", quote := "will hold one of these selected" },
        { kind := .permission, who := "licensee or permittee", what := "return additional sample to serial inventory after release", cond := ["submission not requested by APHIS"], exc := ["initial sample unrepresentative of final packaging"], quote := "may be returned to the serial" },
        { kind := .permission, who := "licensee or permittee", what := "submit specified number of plates or strips and retain second", cond := ["final packaging consists of multiple microtiter plates"], quote := "may submit a specified number of" },
        { kind := .prohibition, who := "licensee or permittee", what := "return second sample to serial inventory after serial released", cond := ["initial sample not representative of final packaging"], quote := "second sample is not eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "b/8", some 30⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit 10 samples per serial of autogenous biologic", cond := ["serial over 50 containers", "not first serial"], amt := "10 samples", refs := [⟨UsLaw.Cfr.T9.«s113.3», "b", some 8⟩], quote := "10 samples must be selected and" },
        { kind := .duty, who := "licensee or permittee", what := "select and hold 10 samples for submission upon request", cond := ["first serial over 50 containers eligible"], amt := "10 samples", refs := [⟨UsLaw.Cfr.T9.«s113.3», "b", some 8⟩, ⟨UsLaw.Cfr.T9.«s113.3», "e/4", some 42⟩], quote := "10 samples from each serial or" },
        { kind := .exemption, who := "licensee or permittee", what := "serials with 50 or fewer containers exempt from samples", exc := ["reserve samples required by paragraph (e)"], refs := [⟨UsLaw.Cfr.T9.«s113.3», "e", some 38⟩], quote := "no samples, other than those required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "b/9", some 31⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "prescribe samples in filed Outline of Production", cond := ["products not in paragraphs (b)(1) through (b)(8)"], refs := [⟨UsLaw.Cfr.T9.«s113.3», "b/1", some 9⟩, ⟨UsLaw.Cfr.T9.«s113.3», "b/2", some 18⟩, ⟨UsLaw.Cfr.T9.«s113.3», "b/3", some 22⟩, ⟨UsLaw.Cfr.T9.«s113.3», "b/4", some 23⟩, ⟨UsLaw.Cfr.T9.«s113.3», "b/5", some 26⟩, ⟨UsLaw.Cfr.T9.«s113.3», "b/6", some 28⟩, ⟨UsLaw.Cfr.T9.«s113.3», "b/7", some 29⟩, ⟨UsLaw.Cfr.T9.«s113.3», "b/8", some 30⟩], quote := "shall be prescribed in the filed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "c", some 32⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit samples to support application or Outline only on request", quote := "shall be submitted only upon request" },
        { kind := .effect, who := "required samples", what := "count equals 1.5 times paragraph (b) amount", exc := ["miscellaneous products under paragraph (b)(9)"], refs := [⟨UsLaw.Cfr.T9.«s113.3», "b", some 8⟩, ⟨UsLaw.Cfr.T9.«s113.3», "b/9", some 31⟩], quote := "shall be at least one and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "c/1", some 33⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit 10 samples of Bacterial Master Seeds", amt := "10 samples", refs := [⟨UsLaw.Cfr.T9.«s113.3», "c", some 32⟩], quote := "Ten samples of Bacterial Master Seeds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "c/2", some 34⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit 13 samples of viral or nonviral Master Seeds", amt := "13 samples", refs := [⟨UsLaw.Cfr.T9.«s113.3», "c", some 32⟩], quote := "Thirteen samples of viral Master Seeds" },
        { kind := .duty, who := "applicant or licensee", what := "submit additional 2 samples per additional species", amt := "2 samples", refs := [⟨UsLaw.Cfr.T9.«s113.3», "c", some 32⟩], quote := "an additional 2 samples are required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "c/3", some 35⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit 36 1ml samples or 6 1ml plus bulk samples", amt := "36 samples or 8 samples", refs := [⟨UsLaw.Cfr.T9.«s113.3», "c", some 32⟩], quote := "Thirty-six samples of at least 1" },
        { kind := .duty, who := "applicant or licensee", what := "submit additional 4 samples of 1 ml for infected stocks", amt := "4 samples", refs := [⟨UsLaw.Cfr.T9.«s113.3», "c", some 32⟩], quote := "an additional four samples of at" },
        { kind := .duty, who := "applicant or licensee", what := "submit additional 2 samples of 1 ml per species", amt := "2 samples", refs := [⟨UsLaw.Cfr.T9.«s113.3», "c", some 32⟩], quote := "an additional two samples of at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "c/4", some 36⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit 4 samples of Master Cell Stock + n cells", amt := "4 samples", refs := [⟨UsLaw.Cfr.T9.«s113.3», "c", some 32⟩], quote := "Four samples of the Master Cell" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "d", some 37⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit Sterile Diluent sample with each product sample", exc := ["product is Marek's Disease Vaccine"], quote := "sample of Sterile Diluent shall accompany" },
        { kind := .duty, who := "licensee or permittee", what := "submit Sterile Diluent for Marek's Disease Vaccine upon request", quote := "shall be submitted upon request from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "e", some 38⟩, rules := [{ kind := .duty, who := "designated person", what := "select reserve samples at random from final containers", refs := [⟨UsLaw.Cfr.T9.«s113.3», "e/1", some 39⟩, ⟨UsLaw.Cfr.T9.«s113.3», "e/2", some 40⟩, ⟨UsLaw.Cfr.T9.«s113.3», "e/3", some 41⟩, ⟨UsLaw.Cfr.T9.«s113.3», "e/4", some 42⟩], quote := "Reserve samples shall be selected from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "e/1", some 39⟩, rules := [{ kind := .duty, who := "reserve sample", what := "consist of 5 single, 2 multiple packages, or test kits", quote := "Consist of 5 single-dose packages" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "e/2", some 40⟩, rules := [{ kind := .duty, who := "reserve sample", what := "be adequate in quantity for examination and testing", quote := "Be adequate in quantity for appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "e/3", some 41⟩, rules := [{ kind := .duty, who := "reserve sample", what := "be truly representative and in final containers", quote := "Be truly representative and in final" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.3», "e/4", some 42⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "hold reserve samples under refrigeration for 6 months post-expiration", amt := "6 months", quote := "Be held in a special compartment" },
        { kind := .duty, who := "licensee or permittee", what := "deliver stored reserve samples to APHIS upon request", quote := "shall be delivered to the Animal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s113_30 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.30», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct test for detection of Salmonella contamination", cond := ["prescribed in Standard Requirement or Outline of Production"], refs := [⟨UsLaw.Cfr.T9.«s113.30», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s113.30», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s113.30», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s113.30», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s113.30», "e", some 4⟩], quote := "The test for detection of Salmonella contamination" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.30», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "collect samples from bulk suspension before adding bacteriostatic or bactericidal agents", quote := "Samples shall be collected from the bulk suspension" },
        { kind := .duty, who := "manufacturer", what := "test 1 ml tissue extract or 1 ml minced tissue", cond := ["tissue culture products are tested"], amt := "1 ml", quote := "1 ml of tissue extract used as the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.30», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inoculate broth with 5 ml vaccine suspension and incubate", amt := "5 ml vaccine, 100 ml broth, 18-24 hours, 35-37 °C", quote := "Five ml of the liquid vaccine suspension shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.30», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "transfer to MacConkey or Salmonella-Shigella agar, incubate, and examine", amt := "18-24 hours", refs := [⟨UsLaw.Cfr.T9.«s113.30», "b", some 1⟩], quote := "Transfers shall be made to either MacConkey agar" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.30», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "incubate plates additional 18-24 hours and re-examine", cond := ["no growth typical of Salmonella noted"], amt := "18-24 hours", refs := [⟨UsLaw.Cfr.T9.«s113.30», "c", some 2⟩], quote := "If no growth typical of Salmonella is noted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.30», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make further subculture on suitable media for positive identification", cond := ["suspicious colonies are observed"], quote := "further subculture on suitable media shall be made" },
        { kind := .effect, who := "bulk suspension", what := "is unsatisfactory", cond := ["Salmonella is found"], quote := "If Salmonella is found, the bulk suspension is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s113_31 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.31», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct complement-fixation test for avian lymphoid leukosis", refs := [⟨UsLaw.Cfr.T9.«s113.31», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s113.31», "b", some 5⟩], quote := "The complement-fixation test for detection of avian" },
        { kind := .exemption, who := "inactivated viral product", what := "exempt from complement-fixation test requirement", cond := ["licensee demonstrates agent inactivates lymphoid leukosis virus"], refs := [⟨UsLaw.Cfr.T9.«s113.31», "", none⟩], quote := "An inactivated viral product shall be exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.31», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "propagate contaminating lymphoid leukosis viruses in chick embryo cell cultures", cond := ["present"], refs := [⟨UsLaw.Cfr.T9.«s113.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s113.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s113.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s113.31», "a/4", some 4⟩], quote := "Propagation of contaminating lymphoid leukosis viruses, if present" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "neutralize, inactivate, or separate cytopathic vaccine virus", quote := "Each vaccine virus, cytopathic to chick embryo" },
        { kind := .duty, who := "manufacturer", what := "test sample of weekly alternate vaccine or acceptable procedure", cond := ["vaccine virus cannot be neutralized, inactivated, or separated"], when := "each week during preparation", quote := "a sample of another vaccine prepared the same" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use 5 ml final cell suspension as inoculum", cond := ["cell cultures tested"], amt := "5 ml", quote := "5 ml of the final cell suspension as" },
        { kind := .duty, who := "manufacturer", what := "use specified vaccine doses as inoculum", cond := ["vaccines tested"], amt := "200, 500, or 1 dose", quote := "the equivalent of 200 doses of Newcastle" },
        { kind := .duty, who := "manufacturer", what := "prepare control cultures from same cell suspension", quote := "Control cultures shall be prepared from the same" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use uninoculated chick embryo fibroblast cultures as negative controls", quote := "Uninoculated chick embryo fibroblast cell cultures shall act" },
        { kind := .duty, who := "manufacturer", what := "use cultures inoculated with subgroup A and B as positive controls", quote := "One set of chick fibroblast cultures inoculated with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "propagate cell cultures at 35-37 °C for at least 21 days", amt := "35-37 °C, >= 21 days", quote := "The cell cultures shall be propagated at 35-37" },
        { kind := .duty, who := "manufacturer", what := "pass cultures to maintain viability and test samples for antigen", quote := "They shall be passed when necessary to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.31», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform microtiter complement-fixation test using 50% or 100% technique", amt := "5 50% units or 2 100% units", refs := [⟨UsLaw.Cfr.T9.«s113.31», "b/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s113.31», "b/2", some 7⟩, ⟨UsLaw.Cfr.T9.«s113.31», "b/3", some 8⟩, ⟨UsLaw.Cfr.T9.«s113.31», "b/4", some 9⟩], quote := "The microtiter complement-fixation test shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.31», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "store test materials and controls at −60 °C or colder", amt := "<= -60 °C", quote := "All test materials, including positive and negative controls" },
        { kind := .duty, who := "manufacturer", what := "thaw and freeze each sample three times before use", when := "before use", amt := "3 times", quote := "each sample shall be thawed and frozen three" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.31», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use standard antiserum supplied or approved by APHIS", amt := "4 units", quote := "The antiserum used in the microtiter complement-fixation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.31», "b/3", some 8⟩, rules := [{ kind := .effect, who := "test", what := "is positive", cond := ["activity at 1:4 or higher dilution without anticomplementary activity"], exc := ["activity definitely established not lymphoid leukosis virus"], amt := "1:4 or higher", quote := "Presence of complement-fixing activity in the harvested samples" },
        { kind := .effect, who := "test sample", what := "is suspicious and must be further subcultured", cond := ["complement-fixing activity is at 1:2 dilution"], amt := "1:2", quote := "Activity at the 1:2 dilution shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.31», "b/4", some 9⟩, rules := [{ kind := .effect, who := "biological products or primary cells", what := "are unsatisfactory", cond := ["found contaminated with lymphoid leukosis viruses"], quote := "Biological products or primary cells which are found" },
        { kind := .effect, who := "source flocks", what := "are unsatisfactory", cond := ["contaminated material obtained from them"], refs := [⟨UsLaw.Cfr.T9.«s113.31», "b/4", some 9⟩], quote := "Source flocks from which contaminated material was obtained" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s113_32 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.32», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct test for detection of Brucella contamination", cond := ["prescribed in Standard Requirement or Outline of Production"], refs := [⟨UsLaw.Cfr.T9.«s113.32», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s113.32», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s113.32», "c", some 2⟩], quote := "The test for detection of Brucella contamination" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.32», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inoculate tissue sample onto 3 plates and incubate", amt := "1 ml, 3 plates, 10% CO2, 35-37 °C, >= 7 days", quote := "One ml of the minced tissue used as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.32», "b", some 1⟩, rules := [{ kind := .effect, who := "biological product", what := "is unsatisfactory", cond := ["colonies are identified as Brucella"], quote := "If colonies are identified as Brucella, the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.32», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "regard biological product as unsatisfactory and destroy it", cond := ["suspicious colonies observed but not identified as Brucella", "manufacturer does not carry out procedures under (c)(2)"], refs := [⟨UsLaw.Cfr.T9.«s113.32», "c/2", some 4⟩], quote := "The biological product shall be regarded as unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.32», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "carry out further subculture or procedures until positive identification made", cond := ["suspicious colonies observed but not identified as Brucella", "manufacturer does not destroy under (c)(1)"], refs := [⟨UsLaw.Cfr.T9.«s113.32», "c/1", some 3⟩], quote := "Further subculture or other procedures shall be carried" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s113_33 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.33», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct one mouse safety test provided in this section", cond := ["prescribed in Standard Requirement or Outline"], exc := ["ingredient makes product toxic for mice"], refs := [⟨UsLaw.Cfr.T9.«s113.33», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s113.33», "b", some 3⟩], quote := "One of the mouse safety tests" },
        { kind := .duty, who := "licensee", what := "demonstrate product safety by acceptable test written into Outline", cond := ["ingredient makes product toxic for mice"], refs := [⟨UsLaw.Cfr.T9.«s113.33», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s113.33», "b", some 3⟩], quote := "the licensee shall demonstrate the safety" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.33», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "test final container live virus vaccine using young adult mice", refs := [⟨UsLaw.Cfr.T9.«s113.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s113.33», "a/2", some 2⟩], quote := "Final container samples of completed product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.33», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "inoculate eight mice with 0.5 mL and observe 7 days", amt := "8 mice, 0.5 mL, 7 days", quote := "Vaccine prepared for use as recommended" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.33», "a/2", some 2⟩, rules := [{ kind := .effect, who := "serial or subserial", what := "unsatisfactory", cond := ["unfavorable reactions attributable to product occur"], quote := "the serial or subserial is unsatisfactory" },
        { kind := .effect, who := "test", what := "declared a No Test", cond := ["unfavorable reactions not attributable to product occur"], quote := "the test shall be declared a No Test" },
        { kind := .permission, who := "tester", what := "repeat test", cond := ["unfavorable reactions not attributable to product occur"], quote := "may be repeated" },
        { kind := .effect, who := "serial or subserial", what := "declared unsatisfactory", cond := ["test is not repeated"], quote := "the serial or subserial shall be declared unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.33», "b", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "test bulk or final container liquid product samples for safety", refs := [⟨UsLaw.Cfr.T9.«s113.33», "b/1", some 4⟩, ⟨UsLaw.Cfr.T9.«s113.33», "b/2", some 5⟩], quote := "Bulk or final container samples of completed product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.33», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "inject eight mice with 0.5 ml dose and observe 7 days", exc := ["otherwise prescribed or approved in Outline"], amt := "8 mice, 0.5 ml, 7 days", quote := "a 0.5 ml dose shall be injected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.33», "b/2", some 5⟩, rules := [{ kind := .effect, who := "serial or subserial", what := "unsatisfactory", cond := ["unfavorable reactions attributable to product occur"], quote := "the serial or subserial is unsatisfactory" },
        { kind := .effect, who := "test", what := "declared a No Test", cond := ["unfavorable reactions not attributable to product occur"], quote := "the test shall be declared a No Test" },
        { kind := .permission, who := "tester", what := "repeat test", cond := ["unfavorable reactions not attributable to product occur"], quote := "may be repeated" },
        { kind := .effect, who := "serial or subserial", what := "declared unsatisfactory", cond := ["test is not repeated"], quote := "the serial or subserial shall be declared unsatisfactory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s113_34 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.34», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "conduct test for detection of hemagglutinating viruses", cond := ["prescribed in Standard Requirement or Outline"], quote := "The test for detection of hemagglutinating viruses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "rehydrate completed product as recommended for inoculum", exc := ["poultry vaccines distributed without diluent"], quote := "Final container samples of completed product" },
        { kind := .procedure, who := "tester", what := "rehydrate poultry vaccine without diluent with sterile distilled water", cond := ["poultry vaccines distributed without diluent"], amt := "30 ml per 1000 doses", quote := "shall be rehydrated with 30 ml" },
        { kind := .procedure, who := "tester", what := "collect test samples from bulk suspensions before mixing", cond := ["fractions used with Newcastle Disease Vaccine"], quote := "test samples shall be collected from bulk suspensions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.34», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "inoculate ten 9- to 10-day-old embryonating eggs into allantoic cavity", amt := "10 eggs, 0.2 ml", quote := "Each of ten 9- to 10-day-old embryonating eggs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.34», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "test five uninoculated embryos as negative controls", amt := "5 embryos", quote := "Test five uninoculated embryos of the same" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.34», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "test allantoic fluid sample of Newcastle disease as positive control", quote := "Test an allantoic fluid sample of Newcastle disease" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.34», "c", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "test allantoic fluid by rapid plate test for hemagglutinating activity", when := "3 to 5 days post-inoculation", amt := "0.5 percent suspension", quote := "Three to five days post-inoculation, a sample" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.34», "d", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "make one or two blind passages using test egg fluids", cond := ["results are inconclusive"], amt := "1 or 2 blind passages", quote := "one or two blind passages shall be made" },
        { kind := .permission, who := "tester", what := "pool fluids from dead and live embryos separately for inoculum", cond := ["results are inconclusive"], quote := "Fluids from dead and live embryos may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.34», "e", some 6⟩, rules := [{ kind := .effect, who := "serial", what := "unsatisfactory", cond := ["hemagglutinating activity attributable to product is observed"], quote := "If hemagglutinating activity attributable to the product" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s113_35 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.35», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "conduct test for viricidal activity", cond := ["prescribed in standard requirement or Outline"], quote := "The test for detection of viricidal activity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.35», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "test bulk or final container samples from each serial", quote := "Bulk or final container samples of completed product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.35», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "test product with each virus fraction for which used as diluent", quote := "The product shall be tested with each virus" },
        { kind := .duty, who := "tester", what := "test with each fraction after neutralization or dilution or use single-fraction", cond := ["vaccine contains more than one virus fraction"], quote := "the test shall be conducted with each fraction" },
        { kind := .power, who := "Administrator", what := "authorize licensees to prepare and use unlicensed single-fraction vaccines", quote := "Administrator may authorize licensees to prepare and use" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.35», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "perform viricidal activity test steps (1) through (6)", amt := "2 hours, 20 °to 25 °C", quote := "Test procedure: (1) Rehydrate at least" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.35», "d", some 3⟩, rules := [{ kind := .effect, who := "product", what := "unsatisfactory for use as diluent", cond := ["vaccine virus titer is over 0.7 log10 below control"], amt := "> 0.7 log10", quote := "the product is unsatisfactory for use as diluent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.35», "e", some 4⟩, rules := [{ kind := .permission, who := "tester", what := "conduct one retest using four vials per pool", cond := ["product is unsatisfactory in first test"], amt := "1 retest, 4 vials per pool", quote := "one retest to rule out faulty techniques may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.35», "f", some 5⟩, rules := [{ kind := .exemption, who := "liquid products unsatisfactory for use as diluent", what := "not prohibited from release as separate licensed products", cond := ["labeled as prescribed in § 112.7(g)"], refs := [⟨UsLaw.Cfr.T9.«s112.7», "g", some 19⟩], quote := "Liquid products found to be unsatisfactory for use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s113_36 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.36», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "conduct chicken inoculation test for extraneous pathogens", cond := ["prescribed in Standard Requirement or Outline"], quote := "The test for detection of extraneous pathogens" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.36», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "prepare biological product for use as recommended on label", exc := ["desiccated vaccine used in poultry"], quote := "The biological product to be tested shall be" },
        { kind := .procedure, who := "tester", what := "rehydrate desiccated poultry vaccine with sterile distilled water", cond := ["desiccated vaccine used in poultry"], amt := "30 ml per 1000 doses", quote := "rehydrated with sterile distilled water at the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.36», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "immunize at least 25 healthy susceptible young chickens", when := "at least 14 days before test", amt := ">= 25 chickens, >= 14 days", quote := "At least 25 healthy susceptible young chickens" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.36», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "inoculate at least 20 immunized birds by specified routes", amt := ">= 20 birds, 10 doses, 1 cm 2", quote := "At least 20 of the previously immunized" },
        { kind := .permission, who := "tester", what := "use twenty birds for each route or combination of routes", amt := "20 birds", quote := "Twenty birds may be used for each route" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.36», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "isolate at least five birds as control birds", amt := ">= 5 birds", quote := "At least five birds shall be isolated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.36», "e", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "observe all birds for 21 days for pathologic conditions", amt := "21 days", quote := "All birds shall be observed for 21 days" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.36», "f", some 5⟩, rules := [{ kind := .effect, who := "serial or subserial", what := "unsatisfactory", cond := ["controls healthy", "unfavorable reactions attributable to product occur"], quote := "the serial or subserial tested is unsatisfactory" },
        { kind := .effect, who := "test", what := "declared a No Test", cond := ["controls unhealthy or unfavorable reactions not attributable occur"], quote := "the test shall be declared a No Test" },
        { kind := .permission, who := "tester", what := "repeat test", cond := ["controls unhealthy or unfavorable reactions not attributable occur"], quote := "and may be repeated" },
        { kind := .effect, who := "serial or subserial", what := "considered unsatisfactory", cond := ["test is not repeated"], quote := "the serial of subserial tested shall be considered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s113_37 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.37», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "conduct chicken embryo inoculation test for extraneous pathogens", cond := ["prescribed in Standard Requirement or Outline"], quote := "The test for detection of extraneous pathogens" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.37», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "prepare product for use as recommended on label", exc := ["desiccated vaccine used in poultry"], quote := "The biological product to be tested shall be" },
        { kind := .procedure, who := "tester", what := "rehydrate desiccated poultry vaccine with sterile distilled water", cond := ["desiccated vaccine used in poultry"], amt := "30 ml per 1000 doses", quote := "rehydrated with sterile distilled water at the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.37», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "mix one volume vaccine with up to nine volumes antiserum", amt := "1 volume vaccine, <= 9 volumes antiserum", quote := "One volume of the prepared vaccine shall be" },
        { kind := .duty, who := "tester", what := "demonstrate antiserum lot does not inhibit possible contaminant viruses", quote := "Each lot of antiserum shall be demonstrated by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.37», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "inoculate 0.2 ml mixture into at least 20 chicken embryos", amt := "0.2 ml, >= 20 embryos", refs := [⟨UsLaw.Cfr.T9.«s113.37», "c/1", some 3⟩, ⟨UsLaw.Cfr.T9.«s113.37», "c/2", some 4⟩], quote := "After neutralization, 0.2 ml of the vaccine-serum" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.37», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "inoculate twenty 9-11 day old embryos on CAM and allantoic sac", amt := "20 embryos, 0.1 ml CAM, 0.1 ml sac", quote := "Twenty embryos, 9 to 11 days old" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.37», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "candle eggs daily for 7 days and examine dead embryos", amt := "7 days, >= 18 viable embryos", quote := "Eggs shall be candled daily for 7 days" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.37», "d", some 5⟩, rules := [{ kind := .effect, who := "serial", what := "unsatisfactory", cond := ["death or abnormality attributable to inoculum occurs"], exc := ["vaccine virus override"], refs := [⟨UsLaw.Cfr.T9.«s113.37», "d", some 5⟩], quote := "the serial is unsatisfactory" },
        { kind := .permission, who := "tester", what := "repeat test using higher titered antiserum", cond := ["vaccine virus override occurs"], quote := "the test may be repeated, using a higher" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s113_38 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.38», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "conduct guinea pig safety test", cond := ["prescribed in Standard Requirement or approved Outline"], refs := [⟨UsLaw.Cfr.T9.«s113.38», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s113.38», "b", some 1⟩], quote := "The guinea pig safety test provided in this" },
        { kind := .procedure, who := "tester", what := "use final container samples of completed product prepared per label", cond := ["desiccated products are tested"], quote := "final container samples of completed product prepared for" },
        { kind := .procedure, who := "tester", what := "use bulk or final container samples of completed product", cond := ["liquid products are tested"], quote := "either bulk or final container samples of completed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.38», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "inject 2 ml dose into two guinea pigs and observe 7 days", exc := ["otherwise specified in Requirement or Outline"], amt := "2 ml, 2 guinea pigs, 7 days", refs := [⟨UsLaw.Cfr.T9.«s113.38», "b", some 1⟩], quote := "a 2 ml dose shall be injected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.38», "b", some 1⟩, rules := [{ kind := .effect, who := "serial or subserial", what := "unsatisfactory", cond := ["unfavorable reactions attributable to product occur"], quote := "the serial or subserial is unsatisfactory" },
        { kind := .effect, who := "test", what := "declared a No Test", cond := ["unfavorable reactions not attributable to product occur"], quote := "the test shall be declared a No Test" },
        { kind := .permission, who := "tester", what := "repeat test", cond := ["unfavorable reactions not attributable to product occur"], quote := "may be repeated" },
        { kind := .effect, who := "serial or subserial", what := "declared unsatisfactory", cond := ["test is not repeated"], quote := "the serial or subserial shall be declared unsatisfactory" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s113_39 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.39», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "conduct cat safety tests", cond := ["prescribed in standard requirement or Outline"], refs := [⟨UsLaw.Cfr.T9.«s113.39», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s113.39», "b", some 7⟩], quote := "The safety tests provided in this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.39», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use cat safety test in this paragraph for Master Seed Virus", refs := [⟨UsLaw.Cfr.T9.«s113.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s113.39», "a/2", some 5⟩, ⟨UsLaw.Cfr.T9.«s113.39», "a/3", some 6⟩], quote := "The cat safety test provided in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.39», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "test cat throat swabs on cell cultures and test serum", refs := [⟨UsLaw.Cfr.T9.«s113.39», "a/1/ii", some 3⟩], quote := "Throat swabs shall be collected from each cat" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.39», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "cats", what := "considered susceptible", cond := ["swabs negative for virus", "serums free of virus antibody"], amt := "1:2 dilution", quote := "The cats shall be considered susceptible if swabs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.39», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "use method acceptable to APHIS to determine susceptibility", cond := ["virus does not lend to (a)(1)(i) and (ii)"], refs := [⟨UsLaw.Cfr.T9.«s113.39», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s113.39», "a/1/ii", some 3⟩], quote := "a method acceptable to Animal and Plant Health" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.39», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "administer Master Seed Virus to at least 10 cats and observe 14 days", amt := ">= 10 cats, 1 cat dose, 14 days", refs := [⟨UsLaw.Cfr.T9.«s113.39», "a/3", some 6⟩], quote := "Each of at least 10 susceptible cats" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.39», "a/3", some 6⟩, rules := [{ kind := .effect, who := "Master Seed Virus", what := "unsatisfactory", cond := ["unfavorable reactions attributable to virus occur"], quote := "the Master Seed Virus is unsatisfactory" },
        { kind := .effect, who := "test", what := "declared a No Test", cond := ["unfavorable reactions not attributable occur"], quote := "the test shall be declared a No Test" },
        { kind := .duty, who := "tester", what := "repeat test", cond := ["unfavorable reactions not attributable occur"], quote := "and repeated" },
        { kind := .effect, who := "Master Seed Virus", what := "unsatisfactory", cond := ["test not repeated"], quote := "if not repeated, the Master Seed Virus shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.39», "b", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "use cat safety test in this paragraph for vaccine serial", refs := [⟨UsLaw.Cfr.T9.«s113.39», "b/1", some 8⟩, ⟨UsLaw.Cfr.T9.«s113.39», "b/2", some 9⟩], quote := "cat safety test provided in this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.39», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "administer 10 cat doses to two healthy cats and observe 14 days", amt := "2 cats, 10 doses, 14 days", refs := [⟨UsLaw.Cfr.T9.«s113.39», "b/2", some 9⟩], quote := "Each of two healthy cats shall be administered" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.39», "b/2", some 9⟩, rules := [{ kind := .effect, who := "serial", what := "unsatisfactory", cond := ["unfavorable reactions attributable to biological product occur"], quote := "the serial is unsatisfactory" },
        { kind := .effect, who := "test", what := "declared a No Test", cond := ["unfavorable reactions not attributable occur"], quote := "the test shall be declared a No Test" },
        { kind := .duty, who := "tester", what := "repeat test", cond := ["unfavorable reactions not attributable occur"], quote := "and repeated" },
        { kind := .effect, who := "serial", what := "unsatisfactory", cond := ["test not repeated"], quote := "if not repeated, the serial shall be unsatisfactory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s113_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.4», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "comply with test methods in applicable Standard Requirements", exc := ["exempted by Administrator and noted in Outline"], quote := "shall be complied with unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.4», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "designate evaluation test methods in Outline of Production", quote := "shall be designated in the Outline" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s113_40 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.40», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "conduct dog safety tests", cond := ["prescribed in Standard Requirement or Outline"], refs := [⟨UsLaw.Cfr.T9.«s113.40», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s113.40», "b", some 4⟩], quote := "The safety tests provided in this section shall" },
        { kind := .prohibition, who := "person", what := "release for shipment serials not found satisfactory under this section", quote := "Serials which are not found to be satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.40», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use dog safety test in this paragraph for Master Seed Virus", refs := [⟨UsLaw.Cfr.T9.«s113.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s113.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s113.40», "a/3", some 3⟩], quote := "The dog safety test provided in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "determine test animals susceptible by method acceptable to APHIS", quote := "The test animals shall be determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.40», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "administer Master Seed Virus to at least 10 dogs and observe 14 days", amt := ">= 10 dogs, 1 dog dose, 14 days", refs := [⟨UsLaw.Cfr.T9.«s113.40», "a/3", some 3⟩], quote := "Each of at least 10 susceptible dogs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.40», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Master Seed Virus", what := "unsatisfactory", cond := ["unfavorable reactions attributable to virus occur"], quote := "the Master Seed Virus is unsatisfactory" },
        { kind := .effect, who := "test", what := "declared a No Test", cond := ["unfavorable reactions not attributable occur"], quote := "the test shall be declared a No Test" },
        { kind := .permission, who := "tester", what := "repeat test", cond := ["unfavorable reactions not attributable occur"], quote := "and may be repeated" },
        { kind := .effect, who := "Master Seed Virus", what := "considered unsatisfactory", cond := ["test is not repeated"], quote := "the Master Seed Virus shall be considered unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.40», "b", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "use dog safety test in this paragraph for vaccine serial", refs := [⟨UsLaw.Cfr.T9.«s113.40», "b/1", some 5⟩, ⟨UsLaw.Cfr.T9.«s113.40», "b/2", some 6⟩], quote := "dog safety test provided in this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.40», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "administer 10 dog doses to two healthy dogs and observe 14 days", amt := "2 dogs, 10 doses, 14 days", refs := [⟨UsLaw.Cfr.T9.«s113.40», "b/2", some 6⟩], quote := "Each of two healthy dogs shall be administered" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.40», "b/2", some 6⟩, rules := [{ kind := .effect, who := "serial", what := "unsatisfactory", cond := ["unfavorable reactions attributable to biological product occur"], quote := "the serial is unsatisfactory" },
        { kind := .effect, who := "test", what := "declared a No Test", cond := ["unfavorable reactions not attributable occur"], quote := "the test shall be declared a No Test" },
        { kind := .permission, who := "tester", what := "repeat test", cond := ["unfavorable reactions not attributable occur"], quote := "and may be repeated" },
        { kind := .effect, who := "serial", what := "considered unsatisfactory", cond := ["test is not repeated"], quote := "the serial shall be considered unsatisfactory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s113_41 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.41», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "conduct calf safety test", cond := ["prescribed in Standard Requirement or Outline"], refs := [⟨UsLaw.Cfr.T9.«s113.41», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s113.41», "b", some 1⟩], quote := "The calf safety test provided in this section" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "inject two calves with 10 doses of vaccine and observe 21 days", amt := "2 calves, 10 doses, 21 days", refs := [⟨UsLaw.Cfr.T9.«s113.41», "b", some 1⟩], quote := "Each of two calves shall be injected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.41», "b", some 1⟩, rules := [{ kind := .effect, who := "serial or subserial", what := "unsatisfactory", cond := ["unfavorable reactions attributable to product occur"], quote := "the serial or subserial is unsatisfactory" },
        { kind := .effect, who := "test", what := "declared a No Test", cond := ["unfavorable reactions not attributable to product occur"], quote := "the test shall be declared a No Test" },
        { kind := .permission, who := "tester", what := "repeat test", cond := ["unfavorable reactions not attributable to product occur"], quote := "may be repeated" },
        { kind := .effect, who := "serial or subserial", what := "declared unsatisfactory", cond := ["test is not repeated"], quote := "the serial or subserial shall be declared unsatisfactory" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s113_42 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.42», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "conduct test for LCM virus", cond := ["prescribed in Standard Requirement or Outline"], refs := [⟨UsLaw.Cfr.T9.«s113.42», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s113.42», "b", some 1⟩], quote := "The test for detection of lymphocytic choriomeningitis" },
        { kind := .permission, who := "tester", what := "neutralize vaccine virus with specific antiserum", cond := ["necessary"], quote := "Vaccine virus may be neutralized with specific antiserum" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "inject hindfoot footpad of 10 mice with 0.02 ml; observe 21 days", amt := ">= 10 mice, 0.02 ml, 21 days", refs := [⟨UsLaw.Cfr.T9.«s113.42», "b", some 1⟩], quote := "Each of at least 10 mice obtained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.42», "b", some 1⟩, rules := [{ kind := .effect, who := "material being tested", what := "unsatisfactory", cond := ["footpad swelling or >1 mouse systemically abnormal"], quote := "the material being tested is unsatisfactory" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s113_43 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.43», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "conduct test for chlamydial agents", cond := ["prescribed in standard requirement or Outline"], refs := [⟨UsLaw.Cfr.T9.«s113.43», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s113.43», "b", some 4⟩], quote := "The test for chlamydial agents provided in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "inject yolk sac of 6-day-old chicken embryos using three sequential groups", amt := "3 groups of 10 embryos", refs := [⟨UsLaw.Cfr.T9.«s113.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s113.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s113.43», "a/3", some 3⟩], quote := "The yolk sac of 6-day-old chicken" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.43», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "use 0.5 ml seed virus-saline-antibiotic mixture as inoculum", amt := "0.5 ml, <= 2 mg/ml each antibiotic", quote := "The inoculum for each embryo in the first" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.43», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "harvest viable yolk sacs on day 10, homogenize, inject next group", when := "10th day postinoculation", amt := "20 percent suspension, 0.5 ml", quote := "On the 10th day postinoculation, the yolk" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.43», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "disregard embryo deaths within 48 hours; repeat passage if >3 deaths", amt := "48 hours, > 3 deaths", quote := "embryo deaths occurring within 48 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.43», "b", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "subculture yolk sacs from dead embryos into 10 additional embryos", cond := [">= 1 deaths occur after 48 hours"], amt := "10 embryos", quote := "the yolk sacs from each of the dead" },
        { kind := .effect, who := "Master Seed Virus", what := "unsatisfactory for use to produce vaccine", cond := [">= 1 deaths again occur due to chlamydial"], quote := "Master Seed Virus is unsatisfactory for use to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s113_44 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.44», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "conduct swine safety test", cond := ["prescribed in Standard Requirement or Outline"], refs := [⟨UsLaw.Cfr.T9.«s113.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s113.44», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s113.44», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s113.44», "b", some 4⟩], quote := "The swine safety test provided in this section" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.44», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "inject two swine with two bacterial doses or 10 viral doses", amt := "2 swine, 2 doses or 10 doses", quote := "Inject each of two swine of the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.44», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "administer vaccine in manner recommended on label", quote := "Administer vaccine in the manner recommended on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.44», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "observe swine each day for 21 days", amt := "21 days", refs := [⟨UsLaw.Cfr.T9.«s113.44», "b", some 4⟩], quote := "Observe swine each day for 21 days" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.44», "b", some 4⟩, rules := [{ kind := .effect, who := "serial or subserial", what := "unsatisfactory", cond := ["unfavorable reactions attributable to product occur"], quote := "the serial or subserial is unsatisfactory" },
        { kind := .effect, who := "test", what := "declared a No Test", cond := ["unfavorable reactions not attributable to product occur"], quote := "the test shall be declared a No Test" },
        { kind := .permission, who := "tester", what := "repeat test", cond := ["unfavorable reactions not attributable to product occur"], quote := "and may be repeated" },
        { kind := .effect, who := "serial or subserial", what := "declared unsatisfactory", cond := ["test is not repeated"], quote := "the serial or subserial shall be declared unsatisfactory" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s113_45 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.45», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "conduct sheep safety test", cond := ["prescribed in Standard Requirement or Outline"], refs := [⟨UsLaw.Cfr.T9.«s113.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s113.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s113.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s113.45», "b", some 4⟩], quote := "The sheep safety test provided in this section" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.45», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "inject two sheep with two bacterial doses or 10 viral doses", amt := "2 sheep, 2 doses or 10 doses", quote := "Inject each of two sheep of the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.45», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "administer vaccine in manner recommended on label", quote := "Administer vaccine in the manner recommended on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.45», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "observe sheep each day for 21 days", amt := "21 days", refs := [⟨UsLaw.Cfr.T9.«s113.45», "b", some 4⟩], quote := "Observe sheep each day for 21 days" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.45», "b", some 4⟩, rules := [{ kind := .effect, who := "serial or subserial", what := "unsatisfactory", cond := ["unfavorable reactions attributable to product occur"], quote := "the serial or subserial is unsatisfactory" },
        { kind := .effect, who := "test", what := "declared a No Test", cond := ["unfavorable reactions not attributable to product occur"], quote := "the test shall be declared a No Test" },
        { kind := .permission, who := "tester", what := "repeat test", cond := ["unfavorable reactions not attributable to product occur"], quote := "and may be repeated" },
        { kind := .effect, who := "serial or subserial", what := "declared unsatisfactory", cond := ["test is not repeated"], quote := "the serial or subserial shall be declared unsatisfactory" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s113_46 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.46», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "conduct tests for cytopathogenic and hemadsorbing agents", cond := ["prescribed in Standard Requirement or Outline"], refs := [⟨UsLaw.Cfr.T9.«s113.46», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s113.46», "b", some 3⟩], quote := "The tests for detection of cytopathogenic and/or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.46», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "test one or more monolayers for cytopathogenic agents", amt := ">= 6 cm 2, >= 7 days", refs := [⟨UsLaw.Cfr.T9.«s113.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s113.46», "a/2", some 2⟩], quote := "Test for cytopathogenic agents. One or more" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.46», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "stain each monolayer with a suitable cytological stain", quote := "Stain each monolayer with a suitable cytological stain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.46», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "examine stained monolayer area for evidence of cytopathology", quote := "Examine the entire area of each stained monolayer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.46», "b", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "test one or more monolayers for hemadsorbing agents", amt := ">= 6 cm 2, >= 7 days", refs := [⟨UsLaw.Cfr.T9.«s113.46», "b/1", some 4⟩, ⟨UsLaw.Cfr.T9.«s113.46», "b/2", some 5⟩, ⟨UsLaw.Cfr.T9.«s113.46», "b/3", some 6⟩, ⟨UsLaw.Cfr.T9.«s113.46», "b/4", some 7⟩], quote := "Test for hemadsorbing agents. One or more" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.46», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "wash monolayer with several changes of phosphate buffered saline", quote := "Wash the monolayer with several changes of phosphate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.46», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "add 0.2 percent red blood cell suspension covering monolayer", amt := "0.2 percent", quote := "Add an appropriate volume of a 0.2" },
        { kind := .permission, who := "tester", what := "mix red blood cell suspensions or add separately", quote := "These suspensions may be mixed before addition" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.46», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "incubate monolayer at 4 °C for 30 minutes, wash, and examine", amt := "4 °C, 30 minutes", refs := [⟨UsLaw.Cfr.T9.«s113.46», "b/4", some 7⟩], quote := "Incubate the monolayer at 4 °C for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.46», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat step (b)(2), incubate at 20-25 °C for 30 minutes, wash, examine", cond := ["no hemadsorption is apparent"], amt := "20-25 °C, 30 minutes", refs := [⟨UsLaw.Cfr.T9.«s113.46», "b/2", some 5⟩], quote := "repeat step (b)(2) of this section" },
        { kind := .permission, who := "tester", what := "use separate monolayers for each incubation temperature", quote := "separate monolayers may be used for each incubation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.46», "c", some 8⟩, rules := [{ kind := .effect, who := "material under test", what := "unsatisfactory and prohibited from preparing biological products", cond := ["specific cytopathology or hemadsorption found"], quote := "the material under test is unsatisfactory and shall" },
        { kind := .effect, who := "material under test", what := "unsatisfactory", cond := ["extraneous agent suspected and cannot be eliminated"], quote := "the material under test is unsatisfactory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s113_47 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "conduct fluorescent antibody test for extraneous viruses", when := "prescribed in Standard Requirement or Outline", quote := "shall be conducted when prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "process and stain monolayers at least 7 days after subculturing", refs := [⟨UsLaw.Cfr.T9.«s113.47», "b", some 7⟩], quote := "shall be processed and stained with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "provide three groups of monolayers for each virus", refs := [⟨UsLaw.Cfr.T9.«s113.47», "b", some 7⟩], quote := "Three groups of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "inoculate positive controls with 100-300 FAID50 specific virus", when := "at time of last subculturing", quote := "shall be inoculated with approximately 100-300" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "material under test", what := "one group of monolayers", quote := "shall be the “material under test.”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "prepare negative controls of same cell type tested per sections", refs := [⟨UsLaw.Cfr.T9.«s113.51», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.52», "", none⟩], quote := "shall be prepared as negative controls." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "a/2", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "provide total area of at least 6 cm2 per group", amt := "6 cm 2", quote := "shall have a total area of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "a/3", some 6⟩, rules := [{ kind := .permission, who := "tester", what := "fix positive control monolayers before 7 days if fluorescence enhanced", cond := ["test monolayers also fixed simultaneously and at 7 days"], quote := "may be fixed (processed so as" },
        { kind := .duty, who := "tester", what := "stain monolayers fixed early simultaneously with 7-day controls", cond := ["monolayers are fixed before 7 days"], quote := "shall be stained at the same" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "use antiviral fluorochrome-conjugated antibodies corresponding to cell type", refs := [⟨UsLaw.Cfr.T9.«s113.47», "b/1", some 8⟩, ⟨UsLaw.Cfr.T9.«s113.47», "b/2", some 12⟩, ⟨UsLaw.Cfr.T9.«s113.47», "b/3", some 17⟩, ⟨UsLaw.Cfr.T9.«s113.47», "b/4", some 21⟩, ⟨UsLaw.Cfr.T9.«s113.47», "b/5", some 24⟩, ⟨UsLaw.Cfr.T9.«s113.47», "b/6", some 27⟩], quote := "shall depend on the type of" },
        { kind := .power, who := "Administrator", what := "determine need for additional extraneous virus tests", quote := "as determined by the Administrator." },
        { kind := .exemption, who := "tester", what := "need apply antibody only to most susceptible cell type", cond := ["virus specified in multiple cell types"], quote := "it need only be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "test all cells for bovine virus diarrhea virus", quote := "All cells shall be tested for:" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "test all cells for reovirus", quote := "Reovirus; and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "test all cells for rabies virus", quote := "Rabies virus." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "test bovine, caprine, and ovine cells for bluetongue virus", quote := "Bluetongue virus;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "test bovine, caprine, and ovine cells for bovine adenoviruses", quote := "Bovine adenoviruses;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "test bovine, caprine, and ovine cells for bovine parvovirus", quote := "Bovine parvovirus; and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b/2/iv", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "test bovine, caprine, and ovine cells for bovine respiratory syncytial virus", quote := "Bovine respiratory syncytial virus." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b/3/i", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "test canine cells for canine coronavirus", quote := "Canine coronavirus;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b/3/ii", some 19⟩, rules := [{ kind := .duty, who := "tester", what := "test canine cells for canine distemper virus", quote := "Canine distemper virus; and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b/3/iii", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "test canine cells for canine parvovirus", quote := "Canine parvovirus." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b/4/i", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "test equine cells for equine herpesvirus", quote := "Equine herpesvirus; and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b/4/ii", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "test equine cells for equine viral arteritis virus", quote := "Equine viral arteritis virus." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b/5/i", some 25⟩, rules := [{ kind := .duty, who := "tester", what := "test feline cells for feline infectious peritonitis virus", quote := "Feline infectious peritonitis virus; and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b/5/ii", some 26⟩, rules := [{ kind := .duty, who := "tester", what := "test feline cells for feline panleukopenia virus", quote := "Feline panleukopenia virus." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b/6/i", some 28⟩, rules := [{ kind := .duty, who := "tester", what := "test porcine cells for porcine adenovirus", quote := "Porcine adenovirus;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b/6/ii", some 29⟩, rules := [{ kind := .duty, who := "tester", what := "test porcine cells for porcine parvovirus", quote := "Porcine parvovirus;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b/6/iii", some 30⟩, rules := [{ kind := .duty, who := "tester", what := "test porcine cells for transmissible gastroenteritis virus", quote := "transmissible gastroenteritis virus; and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b/6/iv", some 31⟩, rules := [{ kind := .duty, who := "tester", what := "test porcine cells for porcine hemagglutinating encephalitis virus", quote := "Porcine hemagglutinating encephalitis virus." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "b/7", some 32⟩, rules := [{ kind := .exemption, who := "firms without rabies virus", what := "producing positive rabies virus control monolayers", quote := "are exempt from having to produce" },
        { kind := .duty, who := "National Veterinary Services Laboratories", what := "provide fixed positive rabies virus control monolayers", quote := "will be provided by the National" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "c", some 33⟩, rules := [{ kind := .duty, who := "tester", what := "examine monolayers after staining for specific fluorescence", quote := "each group of monolayers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "c/1", some 34⟩, rules := [{ kind := .effect, who := "material under test", what := "unsatisfactory and forbidden for use", cond := ["material shows evidence of specific viral fluorescence"], exc := ["specific fluorescence absent in positive controls"], quote := "it is unsatisfactory and may not" },
        { kind := .effect, who := "test", what := "No Test and repeatable", cond := ["viral fluorescence absent in positive control monolayers"], quote := "the test is a No Test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.47», "c/2", some 35⟩, rules := [{ kind := .effect, who := "test", what := "No Test and repeatable", cond := ["positive or negative control fluorescence is equivocal"], quote := "shall be declared a No Test," },
        { kind := .effect, who := "material under test", what := "unsatisfactory for biologics production", cond := ["equivocal test is not repeated"], quote := "shall be regarded as unsatisfactory for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s113_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee or permittee", what := "release biological product prior to completion of prescribed tests", quote := "No biological product shall be released" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.5», "b", some 1⟩, rules := [{ kind := .duty, who := "employee of the manufacturer", what := "observe tests of biological products during all critical periods", quote := "Tests of biological products shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.5», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "keep records of all tests under part 116", quote := "Records of all tests shall be" },
        { kind := .duty, who := "licensee or permittee", what := "submit results of all required tests to APHIS", quote := "Results of all required tests prescribed" },
        { kind := .duty, who := "Animal and Plant Health Inspection Service", what := "furnish blank forms upon request", quote := "Blank forms shall be furnished upon" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "licensee or permittee", what := "report reasons in records and repeat test after No Test", cond := ["test is declared a No Test"], quote := "reasons shall be reported in the" },
        { kind := .effect, who := "test result", what := "test designation is final conclusion", cond := ["test is declared satisfactory or unsatisfactory"], quote := "test designation is considered to be" },
        { kind := .procedure, who := "licensee or permittee", what := "report reasons and repeat test if declared inconclusive", cond := ["test declared inconclusive"], quote := "reasons shall be reported in the" },
        { kind := .effect, who := "test result", what := "unsatisfactory designation is final conclusion if no further testing", cond := ["test is inconclusive or No Test"], quote := "test designation of unsatisfactory is the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.5», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "evaluate products by new APHIS-approved test methods", when := "new methods developed and approved", quote := "biological products tested thereafter shall be" },
        { kind := .prohibition, who := "licensee or permittee", what := "release biological products not found satisfactory under new methods", quote := "if not found to be satisfactory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s113_50 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.50», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure biological product ingredients meet purity and nontoxicity standards", quote := "All ingredients used in a licensed" }] }],
    worded := [none] }

noncomputable def c_s113_51 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.51», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "derive primary cells from normal tissue of healthy animals", quote := "Primary cells used to prepare biological" },
        { kind := .duty, who := "manufacturer", what := "test batch of primary cells when prescribed", when := "prescribed in Standard Requirement or Outline", quote := "each batch of primary cells used" },
        { kind := .prohibition, who := "manufacturer", what := "do not use unsatisfactory batch of primary cells", cond := ["found unsatisfactory by any prescribed test"], quote := "shall not be used." },
        { kind := .prohibition, who := "manufacturer", what := "do not release serial produced from unsatisfactory primary cells", cond := ["produced from primary cells found unsatisfactory"], quote := "A serial of biological product shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.51», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate test sample free of mycoplasma", amt := "at least 75 cm 2", refs := [⟨UsLaw.Cfr.T9.«s113.28», "", none⟩], quote := "shall be shown free of mycoplasma" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.51», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sample free of bacteria and fungi", refs := [⟨UsLaw.Cfr.T9.«s113.26», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.27», "", none⟩], quote := "shall be shown free of bacteria" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.51», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show 75 cm2 primary cell monolayer free of extraneous agents", amt := "at least 75 cm 2", refs := [⟨UsLaw.Cfr.T9.«s113.51», "c/1", some 3⟩, ⟨UsLaw.Cfr.T9.«s113.51», "c/2", some 6⟩, ⟨UsLaw.Cfr.T9.«s113.51», "c/3", some 7⟩], quote := "shall be shown free of extraneous" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.51», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain test monolayer under biological production conditions", quote := "The test monolayer shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.51», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain avian monolayers 14 days and subculture at least once", amt := "at least 14 days, at least 75 cm 2", refs := [⟨UsLaw.Cfr.T9.«s113.46», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.47», "", none⟩], quote := "shall be maintained for at least" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.51», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain non-avian monolayers 28 days and subculture at least twice", amt := "at least 28 days, at least 75 cm 2", refs := [⟨UsLaw.Cfr.T9.«s113.46», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.47», "", none⟩], quote := "shall be maintained for at least" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.51», "c/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "examine monolayers regularly throughout maintenance for cytopathogenic agents", quote := "Monolayers shall be examined regularly throughout" },
        { kind := .effect, who := "batch of primary cells", what := "unsatisfactory", cond := ["evidence of cytopathogenic agent is found"], quote := "the batch of primary cells is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.51», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.51», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test monolayers for cytopathogenic and hemadsorbing agents", when := "conclusion of maintenance period", refs := [⟨UsLaw.Cfr.T9.«s113.46», "", none⟩], quote := "Cytopathogenic and/or hemadsorbing agents as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.51», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test monolayers for extraneous viruses by fluorescent antibody technique", when := "conclusion of maintenance period", refs := [⟨UsLaw.Cfr.T9.«s113.47», "", none⟩], quote := "Extraneous viruses by the fluorescent antibody" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s113_52 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test cell line as prescribed", when := "prescribed in Standard Requirement or Outline", quote := "each cell line used to prepare" },
        { kind := .prohibition, who := "manufacturer", what := "do not use cell line found unsatisfactory", cond := ["cell line found unsatisfactory"], quote := "A cell line found unsatisfactory by" },
        { kind := .prohibition, who := "manufacturer", what := "do not release serial produced from unsatisfactory cell line", cond := ["produced from unsatisfactory cell line"], quote := "A serial of biological product shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep complete record of cell line", quote := "A complete record of the cell" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish Master Cell Stock and specify passage levels in Outline", quote := "A Master Cell Stock (MCS) shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare, freeze, and make available MCS and MCS+n aliquots", amt := "1.0 ml or larger", quote := "Sufficient 1.0 ml or larger" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "monitor each lot of cells for normal characteristics", quote := "Each lot of cells shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate MCS species of origin by prescribed antibody staining method", exc := ["alternate test approved under b/5"], refs := [⟨UsLaw.Cfr.T9.«s113.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s113.52», "b/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s113.52», "b/2", some 7⟩, ⟨UsLaw.Cfr.T9.«s113.52», "b/3", some 11⟩, ⟨UsLaw.Cfr.T9.«s113.52», "b/4", some 12⟩], quote := "The MCS shall be shown to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "grow at least four monolayers to 80 percent confluency", amt := "at least 4, at least 6 cm 2", quote := "At least four monolayers with a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "remove, process, stain, and examine monolayers", refs := [⟨UsLaw.Cfr.T9.«s113.52», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s113.52», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T9.«s113.52», "b/2/iii", some 10⟩], quote := "The monolayers shall be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stain at least two monolayers with unrelated species conjugate", amt := "at least 2", quote := "At least two monolayers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stain at least two monolayers with species of origin conjugate", amt := "at least 2", quote := "At least two monolayers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "examine all monolayers for specific fluorescence", quote := "All monolayers shall be examined for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "b/3", some 11⟩, rules := [{ kind := .effect, who := "cell line", what := "unsatisfactory and forbidden for vaccine production", cond := ["specific fluorescence absent with origin conjugate"], quote := "the cell line is unsatisfactory and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "b/4", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "repeat staining procedure until results are definitive", cond := ["nonspecific or equivocal fluorescence is found"], quote := "the procedure shall be repeated until" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "b/5", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use alternate tests to determine MCS species of origin", cond := ["approved by APHIS"], quote := "Alternate tests to determine the species" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "c", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show MCS and subculture or harvest free of mycoplasma", amt := "at least 75 cm 2", refs := [⟨UsLaw.Cfr.T9.«s113.28», "", none⟩], quote := "shall be shown to be free" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "d", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test MCS and subculture, harvest, or product for contamination", refs := [⟨UsLaw.Cfr.T9.«s113.26», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.27», "", none⟩], quote := "shall be tested for bacteria and" },
        { kind := .prohibition, who := "manufacturer", what := "do not use MCS or subculture containing bacteria or fungi", cond := ["bacteria or fungi found"], quote := "shall not be used." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "e", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show 75 cm2 MCS monolayer free of extraneous agents", amt := "at least 75 cm 2", refs := [⟨UsLaw.Cfr.T9.«s113.52», "e/1", some 17⟩, ⟨UsLaw.Cfr.T9.«s113.52», "e/2", some 18⟩, ⟨UsLaw.Cfr.T9.«s113.52», "e/3", some 19⟩, ⟨UsLaw.Cfr.T9.«s113.52», "e/4", some 20⟩], quote := "shall be shown free of extraneous" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "e/1", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain MCS monolayer for at least 21 days", amt := "at least 21 days", quote := "The test monolayer shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "e/2", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subculture MCS cells at least twice during maintenance", amt := "at least 2 times, at least 75 cm 2", refs := [⟨UsLaw.Cfr.T9.«s113.46», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.47», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.52», "f", some 23⟩], quote := "Cells shall be subcultured at least" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "e/3", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "examine MCS monolayers regularly for cytopathogenic agents", when := "throughout 21-day period", quote := "Monolayers shall be examined regularly throughout" },
        { kind := .effect, who := "Master Cell Stock", what := "unsatisfactory", cond := ["evidence of cytopathogenic agent found"], quote := "the MCS is unsatisfactory." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "e/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "e/4/i", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test MCS monolayers for cytopathogenic and hemadsorbing agents", when := "conclusion of 21-day period", refs := [⟨UsLaw.Cfr.T9.«s113.46», "", none⟩], quote := "Cytopathogenic and/or hemadsorbing agents as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "e/4/ii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test MCS monolayers for extraneous agents by fluorescent antibody", when := "conclusion of 21-day period", refs := [⟨UsLaw.Cfr.T9.«s113.47», "", none⟩], quote := "Extraneous agents by the fluorescent antibody" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "f", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test at least one 75 cm2 monolayer after maintenance", amt := "at least 75 cm 2", refs := [⟨UsLaw.Cfr.T9.«s113.52», "e", some 16⟩, ⟨UsLaw.Cfr.T9.«s113.52», "f/1", some 24⟩, ⟨UsLaw.Cfr.T9.«s113.52», "f/2", some 29⟩, ⟨UsLaw.Cfr.T9.«s113.52», "f/3", some 30⟩, ⟨UsLaw.Cfr.T9.«s113.52», "f/4", some 31⟩], quote := "at least one monolayer of at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "f/1", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "freeze-thaw, centrifuge, and dispense supernatant onto cell monolayers", amt := "3 times, <= 2,000 x g, <= 15 minutes, 1.0 ml, >= 75 cm 2", refs := [⟨UsLaw.Cfr.T9.«s113.52», "f/1/i", some 25⟩, ⟨UsLaw.Cfr.T9.«s113.52», "f/1/ii", some 26⟩, ⟨UsLaw.Cfr.T9.«s113.52», "f/1/iii", some 27⟩, ⟨UsLaw.Cfr.T9.«s113.52», "f/1/iv", some 28⟩], quote := "Alternately freeze and thaw the monolayer(s)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "f/1/i", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "dispense supernatant onto African green monkey kidney monolayer", quote := "Vero (African green monkey kidney) cell" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "f/1/ii", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "dispense supernatant onto same species monolayer if different from Vero", refs := [⟨UsLaw.Cfr.T9.«s113.52», "f/1/i", some 25⟩], quote := "of the same species of origin" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "f/1/iii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "dispense supernatant onto target vaccine species monolayer if different", refs := [⟨UsLaw.Cfr.T9.«s113.52», "f/1/ii", some 26⟩], quote := "of the species for which the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "f/1/iv", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "dispense supernatant onto bovine monolayer if not specified in subclauses", refs := [⟨UsLaw.Cfr.T9.«s113.52», "f/1/ii", some 26⟩, ⟨UsLaw.Cfr.T9.«s113.52», "f/1/iii", some 27⟩], quote := "of bovine origin if not specified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "f/2", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain inoculated monolayers 14 days and subculture once", amt := "at least 14 days, at least 75 cm 2", refs := [⟨UsLaw.Cfr.T9.«s113.46», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.47», "", none⟩], quote := "shall be maintained for at least" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "f/3", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "examine inoculated monolayers regularly for cytopathogenic agents", when := "throughout 14-day maintenance period", quote := "Monolayers shall be examined regularly throughout" },
        { kind := .effect, who := "Master Cell Stock", what := "unsatisfactory", cond := ["evidence of cytopathogenic agent found"], quote := "the MCS is unsatisfactory." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "f/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "f/4/i", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test monolayers for cytopathogenic and hemadsorbing agents", when := "conclusion of 14-day maintenance period", refs := [⟨UsLaw.Cfr.T9.«s113.46», "", none⟩], quote := "Cytopathogenic and/or hemadsorbing agents as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "f/4/ii", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test monolayers for extraneous viruses by fluorescent antibody technique", when := "conclusion of 14-day maintenance period", refs := [⟨UsLaw.Cfr.T9.«s113.47», "", none⟩], quote := "Extraneous viruses by the fluorescent antibody" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "g", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "examine karyology of at least 50 mitotic cells", amt := "minimum 50 cells", quote := "A minimum of 50 mitotic cells" },
        { kind := .prohibition, who := "manufacturer", what := "do not use cell line for vaccine production", cond := ["modal number outside +-15% or markers disappear"], amt := "plus or minus 15 percent", quote := "the cell line shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.52», "h", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test cell line for tumorigenicity or oncogenicity", cond := ["evidence indicates cell line may induce malignancies"], quote := "that cell line shall be tested" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s113_53 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.53», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "test non-heat-sterilized animal ingredients before biologics production", refs := [⟨UsLaw.Cfr.T9.«s113.53», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s113.53», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s113.53», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s113.53», "d", some 11⟩, ⟨UsLaw.Cfr.T9.«s113.53», "e", some 15⟩], quote := "Each lot of ingredient of animal" },
        { kind := .duty, who := "testing laboratory", what := "record all test results for licensee records", quote := "Results of all tests shall be" },
        { kind := .prohibition, who := "manufacturer", what := "do not use ingredient found unsatisfactory", cond := ["found unsatisfactory by any prescribed test"], quote := "shall not be used to prepare" },
        { kind := .prohibition, who := "manufacturer", what := "do not release serial produced using unsatisfactory ingredient", cond := ["produced using an ingredient found unsatisfactory"], quote := "A serial of biological product shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.53», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate non-heat-sterilized animal ingredient free of mycoplasma", refs := [⟨UsLaw.Cfr.T9.«s113.28», "", none⟩], quote := "shall be shown free of mycoplasma" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.53», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate non-heat-sterilized animal ingredient free of bacteria and fungi", refs := [⟨UsLaw.Cfr.T9.«s113.26», "", none⟩], quote := "shall be shown free of bacteria" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.53», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test non-heat-sterilized non-trypsin animal ingredients for viruses", refs := [⟨UsLaw.Cfr.T9.«s113.53», "c/1", some 3⟩, ⟨UsLaw.Cfr.T9.«s113.53», "c/2", some 4⟩, ⟨UsLaw.Cfr.T9.«s113.53», "c/3", some 5⟩, ⟨UsLaw.Cfr.T9.«s113.53», "c/4", some 6⟩, ⟨UsLaw.Cfr.T9.«s113.53», "c/5", some 7⟩, ⟨UsLaw.Cfr.T9.«s113.53», "c/6", some 8⟩], quote := "Samples of each lot of ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.53», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use qualified Vero and species-specific cell monolayers", amt := "at least 75 cm 2", refs := [⟨UsLaw.Cfr.T9.«s113.51», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.52», "", none⟩], quote := "Monolayers at least 75 cm 2" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.53», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include ingredient in medium for monolayers and subcultures", exc := ["ingredient is cytotoxic and APHIS approves"], amt := "at least 3.75 ml, or 15 percent", quote := "At least 3.75 ml or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.53», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain test monolayers for at least 21 days", amt := "at least 21 days", quote := "The test monolayers shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.53», "c/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subculture cells at least twice during maintenance period", amt := "at least 2 times, at least 75 cm 2", refs := [⟨UsLaw.Cfr.T9.«s113.46», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.47», "", none⟩], quote := "Cells shall be subcultured at least" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.53», "c/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "examine monolayers regularly for cytopathogenic agents", when := "throughout 21-day period", quote := "Monolayers shall be examined regularly throughout" },
        { kind := .effect, who := "lot of ingredient", what := "unsatisfactory", cond := ["evidence of cytopathogenic agent is found"], quote := "the ingredient is unsatisfactory." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.53», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.53», "c/6/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test monolayers for cytopathogenic and hemadsorbing agents", when := "conclusion of 21-day period", refs := [⟨UsLaw.Cfr.T9.«s113.46», "", none⟩], quote := "Cytopathogenic and/or hemadsorbing agents as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.53», "c/6/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test monolayers for extraneous viruses by fluorescent antibody", when := "conclusion of 21-day period", refs := [⟨UsLaw.Cfr.T9.«s113.47», "", none⟩], quote := "Extraneous viruses by the fluorescent antibody" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.53», "d", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test non-inactivated porcine trypsin for porcine parvovirus", refs := [⟨UsLaw.Cfr.T9.«s113.53», "d/1", some 12⟩, ⟨UsLaw.Cfr.T9.«s113.53», "d/2", some 13⟩, ⟨UsLaw.Cfr.T9.«s113.53», "d/3", some 14⟩], quote := "Each lot of porcine trypsin which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.53», "d/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "centrifuge dissolved trypsin and inoculate pellet into porcine culture", amt := "not less than 5.0 grams, 1 hour at 80,000 x g, 75 cm 2", quote := "Not less than 5.0 grams" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.53», "d/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain test and control monolayers 14 days and subculture", amt := "at least 14 days, at least once", quote := "The test and control monolayers shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.53», "d/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test monolayers for PPV by fluorescent antibody technique", when := "end of 14 days and 4-7 days after subculturing", amt := "4 to 7 days", refs := [⟨UsLaw.Cfr.T9.«s113.47», "c", some 33⟩], quote := "monolayers shall be tested for the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.53», "e", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test serum from donor horse for equine infectious anemia", cond := ["serum used in biological products for horses"], quote := "shall be tested at a laboratory" },
        { kind := .effect, who := "lot of serum", what := "unsatisfactory", cond := ["antibodies to equine infectious anemia found"], quote := "the lot of serum is unsatisfactory." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s113_54 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.54», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "supply sterile diluent in final container", when := "diluent is required for rehydration or dilution", quote := "Sterile Diluent shall be supplied in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.54», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "use distilled, deionized water or outline-formulated liquid as diluent", quote := "Sterile Diluent may be distilled or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.54», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "designate each quantity single-container-bottled as a serial", quote := "Each quantity prepared at one time" },
        { kind := .duty, who := "licensee", what := "assign number used in records, reports, and label", quote := "Each serial shall be given a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.54», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test final container serial samples for bacteria and fungi", refs := [⟨UsLaw.Cfr.T9.«s113.26», "", none⟩], quote := "Final container samples from each serial" },
        { kind := .prohibition, who := "manufacturer", what := "do not release serial found unsatisfactory", cond := ["serial found to be unsatisfactory"], quote := "Any serial found to be unsatisfactory" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s113_55 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.55», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test Master Seed Virus as prescribed", exc := ["otherwise prescribed in Requirement or Outline"], quote := "each Master Seed Virus (MSV) shall" },
        { kind := .prohibition, who := "manufacturer", what := "do not use Master Seed Virus found unsatisfactory", cond := ["found unsatisfactory by any prescribed test"], quote := "A MSV found unsatisfactory by any" },
        { kind := .prohibition, who := "manufacturer", what := "do not release serial produced from unsatisfactory MSV", cond := ["produced from unsatisfactory MSV"], quote := "A serial of biological product shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.55», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "dispense MSV aliquot onto designated monolayers", amt := "at least 1.0 ml, at least 75 cm 2", refs := [⟨UsLaw.Cfr.T9.«s113.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s113.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s113.55», "a/3", some 3⟩], quote := "At least a 1.0 ml aliquot" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.55», "a/1", some 1⟩, rules := [{ kind := .other, who := "manufacturer", what := "dispense onto Vero cell line", refs := [⟨UsLaw.Cfr.T9.«s113.55», "a", some 0⟩], quote := "Vero (African green monkey kidney) cell" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.55», "a/2", some 2⟩, rules := [{ kind := .other, who := "manufacturer", what := "dispense onto cells or cell line of recommended species", refs := [⟨UsLaw.Cfr.T9.«s113.55», "a", some 0⟩], quote := "Embryonic cells, neonatal cells, or a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.55», "a/3", some 3⟩, rules := [{ kind := .other, who := "manufacturer", what := "dispense onto cells of species where MSV currently propagated", refs := [⟨UsLaw.Cfr.T9.«s113.55», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s113.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s113.55», "a/2", some 2⟩], quote := "Embryonic cells, neonatal cells, or a" },
        { kind := .duty, who := "manufacturer", what := "use cell lines and primary cells meeting regulatory standards", refs := [⟨UsLaw.Cfr.T9.«s113.51», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.52», "", none⟩], quote := "Cell lines used shall have been" },
        { kind := .duty, who := "manufacturer", what := "neutralize or counteract MSV cytopathic or hemadsorptive effects", cond := ["MSV is cytopathic for or causes hemadsorption"], quote := "the MSV shall be neutralized with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.55», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain at least one monolayer per cell type uninoculated", amt := "at least 1 monolayer", quote := "At least one monolayer of each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.55», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain each monolayer at least 14 days", amt := "at least 14 days", quote := "Each monolayer shall be maintained at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.55», "d", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subculture cells at least once during maintenance period", amt := "at least once, at least 75 cm 2", refs := [⟨UsLaw.Cfr.T9.«s113.46», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.47», "", none⟩], quote := "Cells shall be subcultured at least" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.55», "e", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "examine monolayers regularly for cytopathogenic agents", when := "throughout 14-day maintenance period", quote := "Monolayers shall be examined regularly throughout" },
        { kind := .effect, who := "Master Seed Virus", what := "unsatisfactory", cond := ["evidence of cytopathogenic agent is found"], quote := "the MSV is unsatisfactory." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.55», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.55», "f/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test monolayers for cytopathogenic and hemadsorbing agents", when := "conclusion of 14-day maintenance period", refs := [⟨UsLaw.Cfr.T9.«s113.46», "", none⟩], quote := "Cytopathogenic and/or hemadsorbing agents as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.55», "f/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test monolayers for extraneous agents by fluorescent antibody", when := "conclusion of 14-day maintenance period", refs := [⟨UsLaw.Cfr.T9.«s113.47», "", none⟩], quote := "Extraneous agents by the fluorescent antibody" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s113_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.6», "", none⟩, rules := [{ kind := .effect, who := "biological product", what := "yield intended results when used as recommended before expiration", quote := "biological product shall with reasonable certainty" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.6», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "cause biological product to be examined and tested", quote := "is authorized to cause a biological" },
        { kind := .duty, who := "licensee or permittee", what := "withhold biological product from market until determination made", cond := ["Administrator causes product to be tested"], quote := "shall withhold such product from the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.6», "b", some 1⟩, rules := [{ kind := .duty, who := "APHIS and licensee", what := "consider final results of each test in evaluating product", quote := "final results of each test conducted" },
        { kind := .prohibition, who := "licensee or permittee", what := "release serial or subserial found unsatisfactory by required test", quote := "shall not be released for market" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s113_64 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.64», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet requirements of this section for live bacterial vaccine", cond := ["prescribed in Standard Requirement or Outline"], quote := "shall meet the requirements in this section" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.64», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test samples for extraneous viable bacteria and fungi", refs := [⟨UsLaw.Cfr.T9.«s113.27», "b", some 11⟩], quote := "shall be tested for the presence" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.64», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test samples for safety in young adult mice", exc := ["bacteria inherently lethal for mice", "vaccine recommended for poultry"], refs := [⟨UsLaw.Cfr.T9.«s113.33», "b", some 3⟩, ⟨UsLaw.Cfr.T9.«s113.64», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T9.«s113.64», "b/1/ii", some 4⟩], quote := "shall be tested for safety in young" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.64», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.64», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.64», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.64», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test dog vaccine for safety as provided in § 113.40 with two doses", refs := [⟨UsLaw.Cfr.T9.«s113.40», "", none⟩], quote := "shall be tested as provided in § 113.40" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.64», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test cattle vaccine for safety as provided in § 113.41 with two doses", refs := [⟨UsLaw.Cfr.T9.«s113.41», "", none⟩], quote := "shall be tested as provided in § 113.41" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.64», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sheep vaccine for safety as provided in § 113.45", refs := [⟨UsLaw.Cfr.T9.«s113.45», "", none⟩], quote := "shall be tested as provided in § 113.45" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.64», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test swine vaccine for safety as provided in § 113.44", refs := [⟨UsLaw.Cfr.T9.«s113.44», "", none⟩], quote := "shall be tested as provided in § 113.44" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.64», "c", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct at least one identity test with approved positive control", refs := [⟨UsLaw.Cfr.T9.«s113.64», "c/1", some 11⟩, ⟨UsLaw.Cfr.T9.«s113.64», "c/2", some 12⟩, ⟨UsLaw.Cfr.T9.«s113.64», "c/3", some 13⟩, ⟨UsLaw.Cfr.T9.«s113.64», "c/4", some 14⟩], quote := "At least one of the identity tests" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.64», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "conduct direct fluorescent antibody staining technique demonstrating typical fluorescence", quote := "The direct fluorescent antibody staining technique" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.64», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "conduct tube agglutination test demonstrating typical agglutination", quote := "A tube agglutination test shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.64», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "conduct rapid plate agglutination test demonstrating typical agglutination", quote := "The rapid plate (slide) agglutination test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.64», "c/4", some 14⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "demonstrate biochemical and cultural characteristics specified in Outline", quote := "Applicable biochemical and cultural characteristics shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.64», "d", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet ingredient requirements for live bacterial vaccine and seed", refs := [⟨UsLaw.Cfr.T9.«s113.50», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.53», "", none⟩], quote := "shall meet the requirements provided in § 113.50" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.64», "e", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "state maximum percent moisture in filed Outline of Production", scope := "desiccated vaccines", quote := "The maximum percent moisture in desiccated vaccines" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.64», "e/1", some 17⟩, rules := [{ kind := .permission, who := "licensee", what := "use accelerated stability tests and bacterial counts on temporary basis", when := "prelicensing", quote := "Data obtained by conducting accelerated stability tests" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.64», "e/2", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain moisture and bacterial count data on 10 consecutive released serials", when := "licensed products", quote := "Data shall be obtained by determining" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.64», "e/3", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test final container samples for moisture content", refs := [⟨UsLaw.Cfr.T9.«s113.29», "", none⟩], quote := "must be tested for moisture content" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s113_65 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.65», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare Brucella Abortus Vaccine as desiccated live culture bacterial vaccine", quote := "Brucella Abortus Vaccine shall be prepared" },
        { kind := .duty, who := "manufacturer", what := "test each serial and subserial for purity, potency, and moisture content", quote := "Each serial and subserial shall be tested" },
        { kind := .prohibition, who := "manufacturer", what := "not release serial or subserial found unsatisfactory by a prescribed test", quote := "shall not be released" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.65», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test each serial and subserial for purity", refs := [⟨UsLaw.Cfr.T9.«s113.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s113.65», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s113.65», "a/3", some 3⟩], quote := "Each serial and subserial shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make macroscopic and microscopic examination on bulk production container samples", quote := "Macroscopic and microscopic examination shall be made" },
        { kind := .effect, who := "serial or subserial", what := "unsatisfactory", cond := ["atypical organisms are evident"], quote := "the serial or subserial is unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test two final container vials by inoculating media and incubating", quote := "Two final container vials of completed product" },
        { kind := .effect, who := "serial or subserial", what := "unsatisfactory", cond := ["growth not typical of Brucella abortus evident"], quote := "the serial or subserial is unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.65», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test final container samples of completed product for bacterial dissociation", quote := "Final container samples of completed product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.65», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "rehydrate and streak sample on potato agar plate under artificial reflected light", quote := "The sample container shall be rehydrated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.65», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "serial or subserial", what := "unsatisfactory", cond := ["excess rough, undesirable colonies, or atypical growth found"], exc := ["repeated test yields satisfactory result"], quote := "the serial or subserial is unsatisfactory" },
        { kind := .permission, who := "manufacturer", what := "repeat dissociation test one time using double sample count", quote := "The test may be repeated one time" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.65», "b", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test each serial and each subserial for potency", quote := "Each serial and each subserial shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.65», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test two final container vials for viable organisms per dose", quote := "Two final container vials of completed product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.65», "b/2", some 8⟩, rules := [{ kind := .effect, who := "serial or subserial", what := "unsatisfactory", cond := ["average count under 3.0 or over 10.0 billion organisms"], amt := "3.0 to 10.0 billion organisms per dose", quote := "the serial or subserial is unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.65», "b/3", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "retest one time using four additional final container vials", cond := ["initial average count outside required limits"], refs := [⟨UsLaw.Cfr.T9.«s113.65», "b/2", some 8⟩], quote := "the serial or subserial may be retested" },
        { kind := .effect, who := "serial or subserial", what := "unsatisfactory", cond := ["retest average count outside required limits"], refs := [⟨UsLaw.Cfr.T9.«s113.65», "b/2", some 8⟩], quote := "the serial or subserial is unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.65», "b/3/i", some 10⟩, rules := [{ kind := .effect, who := "serial or subserial", what := "satisfactory", cond := ["initial average under 1/3 or over 3x retest average"], quote := "the serial or subserial is satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.65», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "determine new average count from counts of all six vials", cond := ["initial average between 1/3 and 3x retest average"], quote := "a new average count shall be determined" },
        { kind := .effect, who := "serial or subserial", what := "unsatisfactory", cond := ["new six-vial average outside required limits"], refs := [⟨UsLaw.Cfr.T9.«s113.65», "b/2", some 8⟩], quote := "the serial or subserial is unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.65», "b/4", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure each dose contains at least 3.0 billion viable organisms", when := "tested within expiration period", amt := "3.0 billion viable organisms per dose", quote := "must contain at least 3.0 billion" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.65», "c", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test each serial and subserial for potency", quote := "Each serial and subserial shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.65», "c/1", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test two final container samples for viable organisms per milliliter", quote := "Two final container samples shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.65», "c/2", some 15⟩, rules := [{ kind := .effect, who := "serial or subserial", what := "unsatisfactory", cond := ["average count under 10 billion viable organisms/ml"], amt := "10 billion viable organisms per milliliter", quote := "the serial or subserial is unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.65», "c/3", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "retest one time using four samples", cond := ["initial bacterial count under 10 billion/ml"], amt := "10 billion organisms per milliliter", quote := "the serial or subserial may be retested" },
        { kind := .effect, who := "serial or subserial", what := "unsatisfactory", cond := ["retest average count under required minimum"], quote := "the serial or subserial is unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.65», "c/4", some 17⟩, rules := [{ kind := .effect, who := "serial or subserial", what := "unsatisfactory", cond := ["rehydrated vaccine under 5 billion viable organisms/ml"], when := "tested within expiration period", amt := "5 billion viable organisms per milliliter", quote := "the serial or subserial is unsatisfactory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s113_66 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.66», "", none⟩, rules := [{ kind := .definition, who := "Anthrax Spore Vaccine—Nonencapsulated", what := "live spore suspension prepared from nonencapsulated variants of Bacillus anthracis", quote := "Anthrax Spore Vaccine—Nonencapsulated shall be a" },
        { kind := .duty, who := "manufacturer", what := "use only Master Seed established as pure, safe, and immunogenic", quote := "Only Master Seed which has been established" },
        { kind := .duty, who := "manufacturer", what := "prepare all vaccine serials from first through fifth passage", quote := "All serials of vaccine shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.66», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet applicable general requirements in 9 CFR 113.64 and this section", refs := [⟨UsLaw.Cfr.T9.«s113.64», "", none⟩], quote := "The Master Seed shall meet the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.66», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.66», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "use forty-two susceptible guinea pigs weighing 400 to 500 grams", amt := "42 guinea pigs", quote := "Forty-two susceptible guinea pigs from the same" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.66», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "establish arithmetic mean spore count from highest passage before test", quote := "An arithmetic mean spore count of vaccine" },
        { kind := .duty, who := "tester", what := "inject vaccinate guinea pigs as recommended on label with predetermined spores", quote := "The guinea pigs used as vaccinates shall" },
        { kind := .duty, who := "tester", what := "conduct five replicate spore counts on sample dilution to confirm dosage", amt := "5 replicate counts", quote := "five replicate spore counts shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.66», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "challenge vaccinates and controls with Bacillus anthracis suspension and observe", when := "14 to 15 days postvaccination", amt := ">= 4500 guinea pig LD50", quote := "Fourteen to fifteen days postvaccination the vaccinates" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.66», "b/4", some 5⟩, rules := [{ kind := .effect, who := "immunogenicity test", what := "invalid and may be repeated", cond := ["< 10 of 12 controls die"], quote := "If at least 10 of the 12" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.66», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Master Seed", what := "unsatisfactory", cond := ["< 27 of 30 vaccinates survive observation"], quote := "If at least 27 of 30" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.66», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make Outline of Production change before authority to use Master Seed", quote := "An Outline of Production change shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.66», "c", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet applicable general requirements in 9 CFR 113.64 and paragraph (c)", refs := [⟨UsLaw.Cfr.T9.«s113.64», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.66», "c/1", some 9⟩, ⟨UsLaw.Cfr.T9.«s113.66», "c/2", some 10⟩], quote := "Each serial and subserial shall meet the" },
        { kind := .prohibition, who := "manufacturer", what := "not release any serial or subserial found unsatisfactory by prescribed test", quote := "Any serial or subserial found unsatisfactory by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.66», "c/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test samples of completed product for safety in sheep or goats", refs := [⟨UsLaw.Cfr.T9.«s113.45», "a", some 0⟩], quote := "Samples of completed product from each serial" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.66», "c/2", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "test final container samples of completed product for spore count", quote := "Final container samples of completed product shall" },
        { kind := .procedure, who := "tester", what := "dilute samples in tenfold steps", quote := "Samples shall be diluted in tenfold steps" },
        { kind := .procedure, who := "tester", what := "plate dilutions yielding 30-300 colonies in triplicate and incubate", when := "24 to 28 hours", quote := "Each dilution expected to yield 30 to" },
        { kind := .procedure, who := "tester", what := "count plates with uniformly distributed colonies and determine average count", quote := "Each plate having uniformly distributed colonies shall" },
        { kind := .duty, who := "manufacturer", what := "ensure serial or subserial spore count meets immunogenicity release requirements", amt := ">= 2000000 spores per dose", quote := "To be eligible for release, each serial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s113_67 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.67», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare vaccine as desiccated live culture of avirulent Erysipelothrix rhusiopathiae", quote := "Erysipelothrix Rhusiopathiae Vaccine shall be prepared" },
        { kind := .duty, who := "manufacturer", what := "use only Master Seed established as pure, safe, and immunogenic", quote := "Only Master Seed which has been established" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.67», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet applicable requirements prescribed in 9 CFR 113.64 and this section", refs := [⟨UsLaw.Cfr.T9.«s113.64», "", none⟩], quote := "The Master Seed shall meet the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.67», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test each lot of Master Seed for immunogenicity", quote := "Each lot of Master Seed used for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.67», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "use thirty susceptible swine for each recommended route of administration", amt := "30 swine", quote := "Thirty Erysipelothrix rhusiopathiae susceptible swine shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.67», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "establish arithmetic mean count of colony forming units before testing", quote := "An arithmetic mean count of the colony" },
        { kind := .duty, who := "tester", what := "inject 20 vaccinates with predetermined quantity of vaccine bacteria", amt := "20 swine", quote := "The 20 swine to be used as" },
        { kind := .duty, who := "tester", what := "hold 10 control swine separately from vaccinates", amt := "10 swine", quote := "The 10 control swine shall be held" },
        { kind := .duty, who := "tester", what := "establish arithmetic mean count by conducting five replicate titrations", amt := "5 replicate titrations", quote := "To confirm the dosage calculation, an arithmetic" },
        { kind := .effect, who := "test plate", what := "valid only if containing between 30 and 300 colonies", quote := "Only plates containing between 30 and 300" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.67», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "examine vaccinates and controls and determine average body temperature before challenge", quote := "The vaccinates and controls shall be examined" },
        { kind := .duty, who := "tester", what := "challenge vaccinates and controls with virulent culture and observe 7 days", when := "14 to 21 days postvaccination", quote := "Fourteen to twenty-one days postvaccination, the" },
        { kind := .duty, who := "tester", what := "obtain challenge culture and instructions from APHIS", quote := "The challenge culture and instructions for preparation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.67», "b/4", some 5⟩, rules := [{ kind := .other, who := "control challenge", what := "satisfactory if evidenced by high body temperature or clinical signs", quote := "A satisfactory challenge shall be evidenced in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.67», "b/5", some 6⟩, rules := [{ kind := .effect, who := "immunogenicity test", what := "No Test", cond := ["< 80 percent of controls show characteristic signs"], exc := ["control pigs meet criteria and isolated organism identified"], quote := "If at least 80 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.67», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Master Seed", what := "unsatisfactory", exc := [">= 90 percent of vaccinates remain free from signs and fever"], quote := "If at least 90 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.67», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make Outline of Production change before authority to use Master Seed", quote := "An Outline of Production change shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.67», "c", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet applicable requirements in 9 CFR 113.64 and paragraph (c)", refs := [⟨UsLaw.Cfr.T9.«s113.64», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.67», "c/1", some 10⟩, ⟨UsLaw.Cfr.T9.«s113.67», "c/2", some 11⟩], quote := "Each serial and subserial shall meet the" },
        { kind := .prohibition, who := "manufacturer", what := "not release any serial or subserial found unsatisfactory by prescribed test", quote := "Any serial or subserial found unsatisfactory by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.67», "c/1", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "test completed product samples for safety in mice and swine", refs := [⟨UsLaw.Cfr.T9.«s113.33», "b", some 3⟩, ⟨UsLaw.Cfr.T9.«s113.44», "", none⟩], quote := "Samples of completed product from each serial" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.67», "c/2", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "test final container samples for bacterial count per paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T9.«s113.67», "b/2", some 3⟩], quote := "Final container samples of completed product from" },
        { kind := .duty, who := "tester", what := "conduct two replicate titrations on each sample", amt := "2 replicate titrations", quote := "Two replicate titrations shall be conducted on" },
        { kind := .duty, who := "manufacturer", what := "ensure bacterial count is sufficient to maintain twice immunogenicity level", quote := "To be eligible for release, each serial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s113_68 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.68», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare vaccine as desiccated live culture bacterial vaccine", quote := "shall be prepared as a desiccated live" },
        { kind := .duty, who := "manufacturer", what := "use only established pure, safe, and immunogenic Master Seed", refs := [⟨UsLaw.Cfr.T9.«s113.68», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s113.68», "b", some 1⟩], quote := "Only Master Seed which has been established" },
        { kind := .duty, who := "manufacturer", what := "prepare all serials from first through fifth passage from Master Seed", quote := "All serials of vaccine shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.68», "a", some 0⟩, rules := [{ kind := .duty, who := "Master Seed", what := "meet general requirements in § 113.64 and requirements in this section", refs := [⟨UsLaw.Cfr.T9.«s113.64», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.68», "", none⟩], quote := "Master Seed shall meet the applicable general" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.68», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.68», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "use 15 susceptible calves per recommended route of administration", quote := "Fifteen Pasteurella haemolytica susceptible calves shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.68», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "establish colony forming units mean count before immunogenicity test", quote := "An arithmetic mean count of the colony" },
        { kind := .procedure, who := "tester", what := "inject 10 vaccinate calves with predetermined quantity of vaccine", quote := "10 calves to be used as vaccinates" },
        { kind := .duty, who := "tester", what := "hold five control calves separately from vaccinates", quote := "five control calves shall be held separately" },
        { kind := .procedure, who := "tester", what := "conduct five replicate titrations on vaccine sample", quote := "five replicate titrations on a sample of" },
        { kind := .other, who := "test result", what := "consider valid only plates containing between 30 and 300 colonies", quote := "Only plates containing between 30 and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.68», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "examine calves and determine average body temperature prior to challenge", quote := "vaccinates and controls shall be examined" },
        { kind := .procedure, who := "tester", what := "challenge calves respiratory route 14 to 21 days post-vaccination", quote := "vaccinates and controls shall each be challenged" },
        { kind := .procedure, who := "tester", what := "observe challenged calves for 4 to 7 days", quote := "and observed for 4 to 7 days" },
        { kind := .duty, who := "APHIS", what := "furnish or approve challenge culture and preparation instructions", quote := "challenge culture and instructions for preparation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.68», "b/4", some 5⟩, rules := [{ kind := .definition, who := "satisfactory challenge", what := "evidence by progression of consistent clinical signs in controls", quote := "satisfactory challenge shall be evidenced in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.68», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "assess lung lesion response to challenge in all calves at necropsy", quote := "Lung lesion response to challenge will be" },
        { kind := .procedure, who := "tester", what := "euthanize surviving calves on day 4 to 7 post-challenge", quote := "Surviving calves will be euthanized on day" },
        { kind := .effect, who := "Master Seed", what := "deemed unsatisfactory if no significant difference in lung lesion scores", refs := [⟨UsLaw.Cfr.T9.«s113.68», "b/4", some 5⟩], quote := "the Master Seed is unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.68», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "make Outline of Production change before authority to use Master Seed", quote := "Outline of Production change must be made" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.68», "c", some 8⟩, rules := [{ kind := .duty, who := "serial and subserial", what := "meet general requirements in §§ 113.8, 113.64 and this paragraph", refs := [⟨UsLaw.Cfr.T9.«s113.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.64», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.68», "c/1", some 9⟩, ⟨UsLaw.Cfr.T9.«s113.68», "c/2", some 10⟩], quote := "Each serial and subserial shall meet the" },
        { kind := .prohibition, who := "manufacturer", what := "do not release serial or subserial found unsatisfactory", quote := "Any serial or subserial found unsatisfactory by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.68», "c/1", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "test serial or first subserial for safety in calves", amt := "2 doses", refs := [⟨UsLaw.Cfr.T9.«s113.41», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s113.41», "b", some 1⟩], quote := "tested for safety in calves as provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.68», "c/2", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "test completed product for bacterial count using paragraph (b)(2) method", refs := [⟨UsLaw.Cfr.T9.«s113.68», "b/2", some 3⟩], quote := "tested for bacterial count using the method" },
        { kind := .procedure, who := "tester", what := "conduct two replicate titrations on each serial and subserial", quote := "Two replicate titrations shall be conducted on" },
        { kind := .procedure, who := "tester", what := "rehydrate each sample with diluent to volume on label", quote := "Each sample shall be rehydrated with accompanying" },
        { kind := .other, who := "serial and subserial", what := "maintain bacterial count assuring at least two times immunogenicity count", quote := "bacterial count sufficiently greater than that of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s113_69 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.69», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare Pasteurella Multocida Vaccine, Bovine as specified", quote := "shall be prepared as a desiccated" },
        { kind := .duty, who := "manufacturer", what := "use only established pure, safe, immunogenic Master Seed", quote := "Only Master Seed which has been" },
        { kind := .duty, who := "manufacturer", what := "prepare all serials from first through fifth passage", refs := [⟨UsLaw.Cfr.T9.«s113.69», "", none⟩], quote := "All serials of vaccine shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.69», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet general requirements in § 113.64 and this section", refs := [⟨UsLaw.Cfr.T9.«s113.64», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.69», "", none⟩], quote := "The Master Seed shall meet the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.69», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.69», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "use 15 susceptible calves per recommended administration route", amt := "15 calves, 10 vaccinates, 5 controls", quote := "Fifteen Pasteurella multocida susceptible calves shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.69», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "establish CFU mean count and inject vaccinates per label", amt := "10 calves, 5 calves", quote := "An arithmetic mean count of the" },
        { kind := .procedure, who := "manufacturer", what := "confirm dosage calculation by five replicate titrations", amt := "5 titrations, 30 to 300 colonies", quote := "To confirm the dosage calculation, arithmetic" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.69», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "challenge vaccinates and controls respiratory route 14-21 days postvaccination", when := "14 to 21 days post vaccination", quote := "Fourteen to twenty-one days post vaccination," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.69», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Master Seed test", what := "challenge is satisfactory if controls progress in clinical signs", quote := "A satisfactory challenge shall be evidenced" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.69», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "assess lung lesion response at necropsy for all calves", when := "day 4 to 10 following challenge", quote := "Lung lesion response to challenge will" },
        { kind := .effect, who := "Master Seed", what := "Master Seed is unsatisfactory if no significant difference demonstrated", quote := "If a significant difference in lung lesion" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.69», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "change Outline of Production before authority granted", quote := "An Outline of Production change must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.69», "c", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet requirements in §§ 113.8, 113.64, and this paragraph", refs := [⟨UsLaw.Cfr.T9.«s113.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.64», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.69», "c", some 8⟩], quote := "Each serial and subserial shall meet" },
        { kind := .prohibition, who := "manufacturer", what := "do not release serial or subserial found unsatisfactory", refs := [⟨UsLaw.Cfr.T9.«s113.69», "c", some 8⟩], quote := "Any serial or subserial found unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.69», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "test completed product samples for safety in calves", amt := "2 doses", refs := [⟨UsLaw.Cfr.T9.«s113.41», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s113.41», "b", some 1⟩], quote := "Samples of completed product from each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.69», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "test final container samples for bacterial count per (b)(2)", amt := "2 replicate titrations", refs := [⟨UsLaw.Cfr.T9.«s113.69», "b/2", some 3⟩], quote := "Final container samples of completed product" },
        { kind := .effect, who := "serial and subserial", what := "eligible for release if count meets specified margin", amt := "at least 2 times greater", quote := "To be eligible for release, each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s113_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.7», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "evaluate completed product by tests applicable to each fraction", cond := ["product contains multiple immunogenic fractions"], quote := "completed product shall be evaluated by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.7», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "use different animals to evaluate each combination fraction", cond := ["similar potency tests required for fractions"], exc := ["Outline or Standard Requirements authorize same animals"], quote := "different animals must be used to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.7», "c", some 2⟩, rules := [{ kind := .effect, who := "test requirement", what := "one completed product test fulfills same safety test requirement", cond := ["same safety test required for multiple"], quote := "requirements are fulfilled by satisfactory results" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.7», "d", some 3⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "test inactivated fraction and live virus fraction separately", cond := ["viricidal test requirements in § 113.100 met"], refs := [⟨UsLaw.Cfr.T9.«s113.100», "", none⟩], quote := "may be tested separately and the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.7», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "conduct virus titrations by methods quantitating each virus", cond := ["multivirus product"], quote := "Virus titrations for a multivirus product" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s113_70 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.70», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare Pasteurella Multocida Vaccine, Avian Isolate as specified", quote := "shall be prepared as a desiccated" },
        { kind := .duty, who := "manufacturer", what := "use only established pure, safe, immunogenic Master Seed", quote := "Only Master Seed which has been" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.70», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet general requirements in § 113.64 and this section", refs := [⟨UsLaw.Cfr.T9.«s113.64», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.70», "", none⟩], quote := "The Master Seed shall meet the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.70», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test each lot of Master Seed for immunogenicity", quote := "Each lot of Master Seed used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.70», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "use 30 susceptible birds per species, route, and serotype", amt := "30 birds, 20 vaccinates, 10 controls", quote := "Thirty Pasteurella multocida susceptible birds shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.70», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "establish CFU mean count and inoculate vaccinates per label", amt := "20 birds, 10 birds", quote := "An arithmetic mean count of colony" },
        { kind := .procedure, who := "manufacturer", what := "confirm dosage calculation by five replicate titrations", amt := "5 titrations, 30 to 300 colonies", quote := "To confirm the dosage calculation, an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.70», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "challenge 20 vaccinates and 10 controls postvaccination", when := "Not less than 14 days after vaccination", amt := "14 day post-challenge period", quote := "Not less than 14 days after" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.70», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Master Seed test", what := "test is valid if 8 or more unvaccinated controls die", amt := "8 or more controls", quote := "Eight or more of the unvaccinated" },
        { kind := .effect, who := "Master Seed", what := "Master Seed is unsatisfactory if fewer than 16 vaccinates survive", cond := ["at least 16 of 20 of the vaccinates do not survive"], amt := "16 of 20 vaccinates", quote := "If at least 16 of 20" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.70», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet applicable requirements in §§ 113.8, 113.64, and this paragraph", refs := [⟨UsLaw.Cfr.T9.«s113.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.64», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.70», "c", some 6⟩], quote := "Each serial and subserial shall meet" },
        { kind := .prohibition, who := "manufacturer", what := "do not release serial or subserial found unsatisfactory", refs := [⟨UsLaw.Cfr.T9.«s113.70», "c", some 6⟩], quote := "Any serial or subserial found unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.70», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.70», "c/1/i", some 8⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "test safety by administering 10 doses each to 10 birds", amt := "10 birds, 10 doses each, 10 days", quote := "Ten birds of a species for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.70», "c/1/ii", some 9⟩, rules := [{ kind := .effect, who := "serial", what := "serial is unsatisfactory if unfavorable reactions occur in 2+ birds", amt := "2 or more of the test birds", quote := "If unfavorable reactions attributable to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.70», "c/1/iii", some 10⟩, rules := [{ kind := .effect, who := "safety test", what := "test is No Test if unfavorable reactions not attributable", quote := "If unfavorable reactions occur which are" },
        { kind := .effect, who := "serial", what := "serial is unsatisfactory if repeated test unsatisfactory or unrepeated", quote := "If the results of the next" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.70», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "test final container samples for bacterial count per (b)(2)", amt := "2 replicate titrations", refs := [⟨UsLaw.Cfr.T9.«s113.70», "b/2", some 3⟩], quote := "Final container samples of completed product" },
        { kind := .effect, who := "serial and subserial", what := "eligible for release if count meets specified margin", amt := "at least 2 times greater", quote := "To be eligible for release, each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s113_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use qualified Master Seed for production seed", refs := [⟨UsLaw.Cfr.T9.«s113.64», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.100», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.200», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.300», "", none⟩], quote := "Master Seed which has been established" },
        { kind := .power, who := "Administrator", what := "exempt product from animal potency test", cond := ["evaluation can be made with reasonable certainty"], refs := [⟨UsLaw.Cfr.T9.«s113.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s113.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s113.8», "a/3", some 3⟩], quote := "The Administrator may exempt a product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "licensee", what := "subject master seed to applicable prescribed requirements", refs := [⟨UsLaw.Cfr.T9.«s113.64», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.100», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.200», "", none⟩, ⟨UsLaw.Cfr.T9.«s113.300», "", none⟩], quote := "Subjecting the master seed to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "licensee", what := "test Master Seed for immunogenicity acceptably to APHIS", quote := "Testing the Master Seed for immunogenicity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "determine potency for live products by virus or bacterial count", quote := "Potency for live products may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "determine potency for inactivated products using relative antigen content", quote := "Potency for inactivated products may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "b", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "evaluate live product serials by acceptable test procedure", quote := "each serial and subserial of desiccated" },
        { kind := .duty, who := "licensee", what := "release or withhold serial based on test results", quote := "each serial and subserial shall either" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "b/1", some 7⟩, rules := [{ kind := .effect, who := "serial or subserial", what := "satisfactory without additional testing", cond := ["initial test count or titer equals or exceeds minimum"], quote := "the serial or subserial is satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "b/2", some 8⟩, rules := [{ kind := .permission, who := "licensee", what := "retest using double the number of samples", cond := ["initial test count or titer is lower than minimum"], quote := "the serial or subserial may be" },
        { kind := .effect, who := "serial or subserial", what := "unsatisfactory without further consideration", cond := ["average retest count or titer is less than minimum"], quote := "the serial or subserial is unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "b/3/i", some 10⟩, rules := [{ kind := .effect, who := "serial or subserial", what := "considered satisfactory for virus titer", cond := ["difference between average and initial titer is 10^0.7 or greater"], quote := "considered satisfactory for virus titer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "determine new average using titers from all tests", cond := ["difference between average and initial titer is under 10^0.7"], quote := "a new average shall be determined" },
        { kind := .effect, who := "serial or subserial", what := "unsatisfactory", cond := ["new average titer is below required minimum"], quote := "the serial or subserial is unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "b/4/i", some 13⟩, rules := [{ kind := .effect, who := "serial or subserial", what := "considered satisfactory for bacterial count", cond := ["average retest count is at least three times initial count"], quote := "considered satisfactory for bacterial count" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "determine new average using counts from all tests", cond := ["average retest count is under three times initial count"], quote := "a new average shall be determined" },
        { kind := .effect, who := "serial or subserial", what := "unsatisfactory", cond := ["new average count is below required minimum"], quote := "the serial or subserial is unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "b/5", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "establish and specify appropriate difference for nonstandard evaluations", when := "product evaluated other than titer or organism count", refs := [⟨UsLaw.Cfr.T9.«s113.8», "b/3", some 9⟩, ⟨UsLaw.Cfr.T9.«s113.8», "b/4", some 12⟩], quote := "an appropriate difference between the average" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "c", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "evaluate inactivated product completed serial for relative antigen content", quote := "bulk or final container samples of" },
        { kind := .duty, who := "licensee", what := "release compliant serial and withhold noncompliant serial", quote := "each serial that meets the required" },
        { kind := .duty, who := "licensee", what := "update filed Outlines of Production within 2 years", exc := ["granted an extension by the Administrator"], quote := "Firms currently using immunoassays which do" },
        { kind := .power, who := "Administrator", what := "grant extension to update Outlines of Production", quote := "unless granted an extension by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "c/1", some 17⟩, rules := [{ kind := .effect, who := "test", what := "considered a no test and may be repeated", cond := ["test results in no valid lines"], quote := "considered a “no test” and may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "c/2", some 18⟩, rules := [{ kind := .effect, who := "test", what := "considered a valid equivocal test and cannot base release", cond := ["initial test results in nonparallel valid lines"], quote := "considered a valid equivocal test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "c/3", some 19⟩, rules := [{ kind := .effect, who := "serial", what := "satisfactory without additional testing", cond := ["initial test potency equals or exceeds minimum"], quote := "the serial is satisfactory without additional" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "c/4", some 20⟩, rules := [{ kind := .permission, who := "licensee", what := "retest serial up to three times", cond := ["initial test is equivocal from lack of parallelism"], refs := [⟨UsLaw.Cfr.T9.«s113.8», "c/4/i", some 21⟩, ⟨UsLaw.Cfr.T9.«s113.8», "c/4/ii", some 22⟩], quote := "the serial may be retested up" },
        { kind := .effect, who := "serial", what := "deemed unsatisfactory", exc := ["serial is retested and other provisions satisfied"], quote := "the serial shall be deemed unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "c/4/i", some 21⟩, rules := [{ kind := .effect, who := "serial", what := "satisfactory", cond := ["qualifying retest potency equals or exceeds required minimum"], quote := "the serial is satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "c/4/ii", some 22⟩, rules := [{ kind := .effect, who := "serial", what := "unsatisfactory", cond := ["retest 3 or 4 shows potency below minimum"], quote := "the serial is unsatisfactory" },
        { kind := .effect, who := "serial", what := "release withheld due to lack of potency", cond := ["retest 3 or 4 equivocal or all three equivocal"], quote := "release of the serial withheld" },
        { kind := .permission, who := "licensee", what := "submit test system validity confirmation data to APHIS", quote := "licensee may submit data confirming the" },
        { kind := .permission, who := "firm", what := "repeat potency test with APHIS confirmatory testing", cond := ["data acceptable to APHIS"], refs := [⟨UsLaw.Cfr.T9.«s113.8», "c/4/i", some 21⟩, ⟨UsLaw.Cfr.T9.«s113.8», "c/4/ii", some 22⟩], quote := "the potency test may be repeated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "c/5", some 23⟩, rules := [{ kind := .permission, who := "licensee", what := "retest serial two to three times", cond := ["initial test potency is less than minimum"], refs := [⟨UsLaw.Cfr.T9.«s113.8», "c/5/i", some 24⟩, ⟨UsLaw.Cfr.T9.«s113.8», "c/5/ii", some 25⟩], quote := "the serial may be retested a" },
        { kind := .effect, who := "serial", what := "deemed unsatisfactory", exc := ["serial is retested and other provisions satisfied"], quote := "the serial shall be deemed unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "c/5/i", some 24⟩, rules := [{ kind := .effect, who := "serial", what := "satisfactory", cond := ["two consecutive retests meet or exceed minimum potency"], quote := "the serial is satisfactory" },
        { kind := .effect, who := "serial", what := "unsatisfactory", cond := ["one of two retests shows potency below minimum"], quote := "the serial is unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "c/5/ii", some 25⟩, rules := [{ kind := .permission, who := "licensee", what := "perform third retest", cond := ["one retest meets minimum potency and other is equivocal"], quote := "a third retest (test 4) may" },
        { kind := .effect, who := "serial", what := "deemed satisfactory", cond := ["third retest potency equals or exceeds required minimum"], quote := "the serial is deemed satisfactory" },
        { kind := .effect, who := "serial", what := "release withheld due to lack of potency", cond := ["both retests or third retest equivocal"], quote := "release of the serial withheld" },
        { kind := .permission, who := "licensee", what := "submit data confirming validity of test system to APHIS", quote := "the licensee may submit data confirming" },
        { kind := .permission, who := "firm", what := "repeat potency test with APHIS confirmatory testing", cond := ["data are acceptable to APHIS"], refs := [⟨UsLaw.Cfr.T9.«s113.8», "c/4/i", some 21⟩, ⟨UsLaw.Cfr.T9.«s113.8», "c/4/ii", some 22⟩, ⟨UsLaw.Cfr.T9.«s113.8», "c/5/i", some 24⟩, ⟨UsLaw.Cfr.T9.«s113.8», "c/5/ii", some 25⟩], quote := "the potency test may be repeated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "d", some 26⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct relative antigen content determinations with unexpired reference", quote := "All determinations of relative antigen content" },
        { kind := .effect, who := "reference lot", what := "initial dating period equals product dating or data-supported", quote := "initial dating period equal to the" },
        { kind := .effect, who := "frozen reference", what := "initial dating period up to 5 years", cond := ["supported by acceptable preliminary data and stability monitoring"], quote := "frozen references may have an initial" },
        { kind := .power, who := "APHIS", what := "grant extension of reference dating", cond := ["immunogenicity confirmed using Qualifying Serial"], when := "prior to expiration date", quote := "such reference may be granted an" },
        { kind := .effect, who := "Master and Working Reference", what := "dating period extended by acceptable data", cond := ["Master Reference potency adequately exceeds host protection minimum"], quote := "dating period of the Master Reference" },
        { kind := .effect, who := "new Master Reference", what := "initial dating period equals product dating or 5 years frozen", quote := "allowed an initial dating period equal" },
        { kind := .power, who := "APHIS", what := "grant extension of dating for new Master Reference", when := "prior to expiration date", quote := "granted an extension of dating by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "e", some 27⟩, rules := [{ kind := .power, who := "APHIS", what := "subject completed product serial to animal potency test", refs := [⟨UsLaw.Cfr.T9.«s113.8», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s113.8», "b", some 6⟩, ⟨UsLaw.Cfr.T9.«s113.8», "c", some 16⟩], quote := "may also be subjected to an" },
        { kind := .duty, who := "APHIS", what := "use products according to label directions", quote := "Products shall be used according to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "e/1", some 28⟩, rules := [{ kind := .duty, who := "tester", what := "use specified one-stage or two-stage animal test and criteria", quote := "A one stage test using 20" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "e/2", some 29⟩, rules := [{ kind := .effect, who := "animal potency test", what := "inconclusive and may be repeated", cond := ["under 80 percent of controls show response"], quote := "the test is inconclusive and may" },
        { kind := .effect, who := "vaccinate", what := "listed as failure", cond := ["vaccinate shows control-expected challenge response"], quote := "the vaccinate shall be listed as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "e/3", some 30⟩, rules := [{ kind := .duty, who := "tester", what := "evaluate animal test results according to specified stage table", quote := "results of the testing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "e/4", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "withhold serial from market", when := "serial found unsatisfactory by animal test", refs := [⟨UsLaw.Cfr.T9.«s113.8», "e/1", some 28⟩, ⟨UsLaw.Cfr.T9.«s113.8», "e/2", some 29⟩, ⟨UsLaw.Cfr.T9.«s113.8», "e/3", some 30⟩], quote := "the serial shall be withheld from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "e/4/i", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "require animal potency testing of at least two additional serials", quote := "The Administrator shall require that at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.8», "e/4/ii", some 33⟩, rules := [{ kind := .duty, who := "licensee", what := "remove product from market for reevaluation", cond := ["another serial is found unsatisfactory for potency"], quote := "the product shall be removed from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s113_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s113.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s113.9», "", none⟩, rules := [{ kind := .effect, who := "potency test written into Outline", what := "considered confidential information by APHIS", exc := ["two licenses issued or authorized by licensee"], quote := "considered confidential information by Animal and" },
        { kind := .power, who := "APHIS", what := "publish potency test in Standard Requirement", cond := ["authorized by licensee or two licenses issued"], quote := "such potency test may be published" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.9», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "refer to and conduct potency test", when := "until published in Standard Requirement", quote := "reference to such a test shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s113.9», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct published potency test", exc := ["product specifically exempted under § 113.4"], refs := [⟨UsLaw.Cfr.T9.«s113.4», "", none⟩], quote := "such test shall be conducted unless" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s93_408 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.408», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect all imported ruminants at port of entry", exc := ["/us/cfr/t9/s93.421"], refs := [⟨UsLaw.Cfr.T9.«s93.423», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.427», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "Inspection shall be made at the port" }] }],
    worded := [none] }

noncomputable def c_s93_409 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.409», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "land litter, manure, fodder, or equipment without restrictions", quote := "No litter or manure, fodder or other" }] }],
    worded := [none] }

noncomputable def c_s93_410 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.410», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "clean and disinfect handling platforms, chutes, and vehicles", quote := "Platforms and chutes used for handling" }] }],
    worded := [none] }

noncomputable def c_s93_411 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.411», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "quarantine imported ruminants for at least 30 days", exc := ["ruminants from Canada, Mexico, or Central American/West Indies cattle"], amt := "30 days", quote := "all ruminants imported into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.411», "b", some 1⟩, rules := [{ kind := .duty, who := "wild ruminants", what := "undergo inspections, disinfection, and tests during quarantine", quote := "Wild ruminants shall be subject, during" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_412 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of privately owned facility", what := "arrange transportation, care, feeding, and handling of ruminants", quote := "shall arrange for acceptable transportation from" },
        { kind := .duty, who := "operator of privately owned facility", what := "obtain advance agreement of Administrator for transportation and care", quote := "arrangements shall be agreed to in advance" },
        { kind := .effect, who := "operator of privately owned facility", what := "bear all expenses related to transportation, care, feeding, handling", quote := "All expenses related to these activities" },
        { kind := .duty, who := "operator of privately owned facility", what := "ensure facility is suitable and approved prior to permit issuance", quote := "must be approved by the Administrator prior" },
        { kind := .power, who := "APHIS", what := "furnish neglected care, feeding, handling, or sanitation at operator expense", cond := ["care, feeding, handling, or sanitation neglected"], quote := "such services may be furnished by APHIS" },
        { kind := .duty, who := "operator of privately owned facility", what := "request inspection in writing and waive claims against US and APHIS", quote := "request in writing inspection and other services" },
        { kind := .power, who := "Administrator", what := "prescribe reasonable rates for provided services", quote := "Administrator may prescribe reasonable rates for" },
        { kind := .duty, who := "operator of privately owned facility", what := "pay for additional quarantine when extended by APHIS in writing", when := "APHIS finds it necessary to extend", quote := "operator must pay for such additional" },
        { kind := .duty, who := "operator of privately owned facility", what := "pay for all services for each lot per compliance agreement", quote := "operator must pay for all services" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or agent", what := "arrange transportation, care, feed, and handling of ruminants", quote := "shall arrange for acceptable transportation to the" },
        { kind := .duty, who := "importer or agent", what := "obtain advance agreement of Administrator for transportation and care", quote := "arrangements shall be agreed to in advance" },
        { kind := .duty, who := "importer or agent", what := "request inspection in writing and waive claims against US and APHIS", quote := "shall request in writing such inspection" },
        { kind := .effect, who := "importer", what := "bear all expenses resulting therefrom or incident thereto", quote := "All expenses resulting therefrom or incident" },
        { kind := .power, who := "Administrator", what := "prescribe reasonable rates for services provided under paragraph", quote := "Administrator may prescribe reasonable rates for the" },
        { kind := .duty, who := "importer or agent", what := "pay for additional quarantine and services when extended", when := "advised in writing of extension", quote := "shall pay for such additional quarantine" },
        { kind := .duty, who := "importer or agent", what := "pay by certified check or money order prior to release", quote := "shall be made by certified check" },
        { kind := .power, who := "Administrator", what := "sell or dispose of ruminants if payment not made", cond := ["payment is not made"], quote := "ruminants may be sold in accordance" },
        { kind := .procedure, who := "inspector", what := "notify importer that ruminants will be sold at public sale", cond := ["payment not made and ruminants to be sold"], quote := "will be notified by the inspector" },
        { kind := .procedure, who := "General Services Administration or selling agent", what := "hold public sale after quarantine period expires", quote := "sale will be held after the expiration" },
        { kind := .procedure, who := "United States Treasury", what := "hold net sale proceeds in Special Deposit Account for 6 months", amt := "net proceeds", quote := "shall be held in a Special Deposit" },
        { kind := .procedure, who := "United States Treasury", what := "transfer unclaimed proceeds from Special Deposit to General Fund Account", when := "after 6 months from date of sale", quote := "transferred from the Special Deposit Account" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "c", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "deposit collected payments to defray expenses of service", quote := "shall be deposited so as to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written application with required documents to Administrator", quote := "must make written application to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/A", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to pay APHIS application evaluation costs per part 130", cond := ["application is complete and merits consideration"], quote := "must agree to pay the costs" },
        { kind := .duty, who := "operator", what := "enter into compliance agreement if facility is approved", cond := ["facility is approved by APHIS"], quote := "operator must enter into a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/B", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit approval request at least 120 days before local permit application", quote := "submitted at least 120 days prior" },
        { kind := .procedure, who := "APHIS", what := "evaluate approval requests on first-come, first-served basis", quote := "evaluated on a first-come, first-served basis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/A", some 7⟩, rules := [{ kind := .duty, who := "APHIS", what := "find facility operation will not have significant environmental effects", quote := "must find, based on an environmental" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/B", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "meet all requirements of paragraph (d)", quote := "must meet all the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/C", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "meet additional requirements imposed by Administrator in compliance agreement", quote := "must meet any additional requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/D", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether sufficient APHIS personnel are available for continuous oversight", quote := "Administrator must determine whether sufficient personnel" },
        { kind := .procedure, who := "APHIS", what := "assign personnel to facilities in order approval criteria met", quote := "assign personnel to facilities requesting approval" },
        { kind := .power, who := "Administrator", what := "exercise sole discretion on number of APHIS personnel assigned", quote := "sole discretion on the number of" },
        { kind := .duty, who := "operator", what := "continue compliance with paragraph (d) and compliance agreement to maintain approval", quote := "operator must continue to comply with" },
        { kind := .power, who := "Administrator", what := "deny proposed approval or withdraw existing approval for specified reasons", quote := "Approval of a proposed privately owned" },
        { kind := .procedure, who := "APHIS", what := "inform operator of reasons before denying or withdrawing approval", quote := "APHIS will inform the operator of" },
        { kind := .right, who := "operator", what := "obtain hearing upon request if conflict of material fact exists", cond := ["conflict as to any material fact"], quote := "opportunity for a hearing with respect" },
        { kind := .power, who := "Administrator", what := "make withdrawal effective pending proceeding to protect public health or safety", quote := "effective pending final determination in the" },
        { kind := .duty, who := "Administrator", what := "automatically withdraw approval upon written notice facility ceased operations", when := "operator notifies area veterinarian in charge", quote := "automatically withdraw approval when the operator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/D/1", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw approval if requirement or agreement not met", quote := "requirement of paragraph (d) of this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/D/2", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw approval if facility unused for at least 1 year", quote := "not been in use to quarantine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/D/3", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw approval if operator fails to remit APHIS charges", quote := "fails to remit any charges for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/D/4", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw approval for animal import or quarantine crime conviction", quote := "convicted of any crime under any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/D/5", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw approval for fraud, bribery, extortion, or integrity crime", quote := "convicted of a crime involving fraud" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/D/6", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw approval if Animal Health Protection Act requirements not met", refs := [⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "requirement under the Animal Health Protection" },
        { kind := .definition, who := "responsibly connected", what := "having ownership, lease, officer, partner, 10-percent stock, or managerial role", quote := "deemed to be responsibly connected with" },
        { kind := .duty, who := "facility", what := "operate under compliance agreement executed by operator and Administrator", quote := "must operate in accordance with a" },
        { kind := .duty, who := "operator", what := "obtain approved insurance or surety bond guaranteeing coverage of liabilities", quote := "obtained, prior to execution of this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/E", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "deposit certified check or money order for estimated APHIS service costs", quote := "deposit with the Administrator, prior to" },
        { kind := .duty, who := "operator", what := "pay additional actual APHIS costs exceeding deposit prior to release", quote := "operator will pay for any additional" },
        { kind := .duty, who := "operator", what := "pay post-release APHIS costs within 14 days of receipt of bill", when := "within 14 days of receipt", quote := "within 14 days of receipt of" },
        { kind := .duty, who := "APHIS", what := "return unobligated funds or credit operator account after release and termination", quote := "APHIS will return to the operator" },
        { kind := .duty, who := "operator", what := "execute new compliance agreement and deposit estimated costs for subsequent lot", quote := "new compliance agreement must be executed" },
        { kind := .duty, who := "facility", what := "meet location, route, and distance requirements approved by Administrator", quote := "must be located at a site" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/E/i/1", some 19⟩, rules := [{ kind := .duty, who := "temporary inspection facility", what := "have adequate space for Federal or State veterinarian examinations and testing", quote := "must have adequate space for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/E/i/2", some 20⟩, rules := [{ kind := .duty, who := "temporary inspection facility", what := "equip examination space with appropriate animal restraining devices", quote := "equipped with appropriate animal restraining devices" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/E/i/3", some 21⟩, rules := [{ kind := .prohibition, who := "temporary inspection facility", what := "hold more than one lot of animals at same time", quote := "may not hold more than one" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/E/i/4", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "provide port, facility description, and materials sources for approval", quote := "operator must provide APHIS with the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/E/i/5", some 23⟩, rules := [{ kind := .effect, who := "ruminants", what := "be refused entry if infected with or exposed to precluding disease", refs := [⟨UsLaw.Cfr.T9.«s93.408», "", none⟩], quote := "animals will be refused entry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/E/i/6", some 24⟩, rules := [{ kind := .effect, who := "facility approval outside port vicinity", what := "is contingent upon approval of temporary facility and movement routes", quote := "contingent upon APHIS' approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/E/ii", some 25⟩, rules := [{ kind := .duty, who := "facility", what := "meet sound construction, repair, escape prevention, and all-in all-out capacity", quote := "must be of sound construction, in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/F", some 26⟩, rules := [{ kind := .duty, who := "facility", what := "include work areas for repair, cleaning, and disinfecting equipment", quote := "must include work areas for the" },
        { kind := .duty, who := "medium security facility", what := "satisfy self-contained building, secure doors, and vector control requirements", scope := "medium security facilities only", quote := "quarantine area is located in a" },
        { kind := .duty, who := "medium security facility", what := "double-screen windows with minimum 3-inch separation between screens", scope := "medium security facilities only", quote := "double-screened with screening of sufficient" },
        { kind := .duty, who := "medium security facility", what := "provide nonslip, drainage-sloped, impervious, and cleanable surfaces without sharp edges", scope := "medium security facilities only", quote := "floor surfaces with which ruminants have" },
        { kind := .duty, who := "medium security facility", what := "provide separate, non-recirculating HVAC systems maintaining proper ambient conditions", scope := "medium security facilities only", quote := "heating, ventilation, and air conditioning" },
        { kind := .duty, who := "medium security facility", what := "provide adequate lighting throughout lot-holding, examination, and necropsy areas", scope := "medium security facilities only", quote := "must have adequate lighting throughout" },
        { kind := .duty, who := "medium security facility", what := "maintain fire alarm and voice communication system", scope := "medium security facilities only", quote := "fire alarm and voice communication system" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/G", some 27⟩, rules := [{ kind := .duty, who := "medium security facility", what := "provide monitoring system giving full view of lot-holding areas", scope := "medium security facilities only", quote := "television monitoring system or other arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/H", some 28⟩, rules := [{ kind := .duty, who := "medium security facility", what := "provide communication system between nonquarantine and quarantine areas", scope := "medium security facilities only", quote := "must have a communication system between" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/I", some 29⟩, rules := [{ kind := .duty, who := "medium security facility", what := "provide equipped necropsy area of sufficient size", scope := "medium security facilities only", quote := "area that is of sufficient size" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/J", some 30⟩, rules := [{ kind := .duty, who := "medium security facility", what := "provide vermin-proof feed storage and separate storage for each lot", scope := "medium security facilities only", quote := "Feed storage areas in the medium" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/K", some 31⟩, rules := [{ kind := .duty, who := "medium security facility", what := "provide showers, clothes changing areas, and receptacles at required entrances", scope := "medium security facilities only", quote := "must be a shower at the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/L", some 32⟩, rules := [{ kind := .duty, who := "medium security facility", what := "provide permanent restrooms in nonquarantine and quarantine areas", scope := "medium security facilities only", quote := "permanent restrooms in both the nonquarantine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/M", some 33⟩, rules := [{ kind := .duty, who := "medium security facility", what := "provide area within quarantine area for breaks and meals", scope := "medium security facilities only", quote := "area within the quarantine area for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/N", some 34⟩, rules := [{ kind := .duty, who := "medium security facility", what := "provide area for washing and drying clothes, linens, and towels", scope := "medium security facilities only", quote := "area for washing and drying clothes" },
        { kind := .duty, who := "facility", what := "satisfy sanitation, water supply, disinfectant stock, and waste disposal requirements", refs := [⟨UsLaw.Cfr.T9.«s71.10», "a/5", some 5⟩], quote := "equipment and supplies and cleaning and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/N/1", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "keep facility and premises locked and secure while ruminants in quarantine", quote := "kept locked and secure at all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/N/2", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "maintain signs indicating quarantine area and no visitors allowed", quote := "must have signs indicating that the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/N/3", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "furnish telephone numbers to APHIS for round-the-clock contact", quote := "furnish a telephone number or numbers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/N/4", some 38⟩, rules := [{ kind := .power, who := "APHIS", what := "place seals on entrances and exits and ensure breakage only with representative", quote := "authorized to place seals on any" },
        { kind := .power, who := "APHIS", what := "extend quarantine period upon breach in security", cond := ["breach in security occurs"], quote := "extend the quarantine period as long" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/N/5", some 39⟩, rules := [{ kind := .power, who := "Administrator", what := "require bonded security guards at operator expense if disease diagnosed", cond := ["communicable livestock disease diagnosed"], quote := "require that the operator have the" },
        { kind := .duty, who := "medium security facility", what := "maintain bonded security guards at all times or electronic security system", scope := "medium security facilities only", quote := "guarded at all times by one" },
        { kind := .duty, who := "operator", what := "coordinate electronic security system with local police and provide written instructions", cond := ["electronic security system is used"], quote := "coordinated through or with the local" },
        { kind := .power, who := "APHIS", what := "provide neglected care, feeding, handling, or maintenance services at operator expense", cond := ["operator fails to properly care or maintain"], quote := "authorized to furnish such neglected services" },
        { kind := .duty, who := "operator", what := "provide adequate personnel to maintain facility and care for ruminants", quote := "operator must provide adequate personnel to" },
        { kind := .duty, who := "operator", what := "provide APHIS updated list of personnel with access to facility", quote := "provide APHIS with an updated list" },
        { kind := .duty, who := "operator", what := "provide APHIS signed compliance statements from all personnel with access", quote := "signed statements from all personnel having" },
        { kind := .prohibition, who := "unauthorized person", what := "enter facility premises without specific access grant from APHIS", exc := ["specifically granted access by an APHIS representative"], quote := "All other persons are prohibited from" },
        { kind := .duty, who := "visitor", what := "sign affidavit restricting contact with susceptible animals for at least 5 days", exc := ["veterinary practitioner providing emergency care"], quote := "must sign an affidavit before entering" },
        { kind := .duty, who := "person granted access", what := "wear clean protective clothing and footwear, and wear and wash gloves", quote := "Wear clean protective work clothing and" },
        { kind := .duty, who := "operator", what := "clean and disinfect equipment, vehicles, docks, and vacated lot areas", refs := [⟨UsLaw.Cfr.T9.«s71.10», "a/5", some 5⟩], quote := "cleaned and disinfected prior to being" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/N/5/iv/i", some 44⟩, rules := [{ kind := .duty, who := "person granted access", what := "shower when leaving quarantine area", scope := "medium security facilities only", quote := "Shower when leaving the quarantine area" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/N/5/iv/ii", some 45⟩, rules := [{ kind := .duty, who := "person granted access", what := "shower before entering lot-holding area if exposed to another lot", scope := "medium security facilities only", quote := "Shower before entering a lot-holding area" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/N/5/iv/iii", some 46⟩, rules := [{ kind := .duty, who := "person granted access", what := "shower when leaving necropsy area during or post-necropsy", scope := "medium security facilities only", quote := "Shower when leaving the necropsy area" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "ii/N/5/iv/iv", some 47⟩, rules := [{ kind := .prohibition, who := "person granted access", what := "contact ruminants other than assigned lot without APHIS permission", exc := ["specifically allowed otherwise by overseeing APHIS"], scope := "medium security facilities only", quote := "prohibited, unless specifically allowed otherwise" },
        { kind := .duty, who := "operator", what := "supply clean protective clothing and handle, wash, and dispose soiled items", scope := "medium security facilities only", quote := "providing a sufficient supply of clothing" },
        { kind := .duty, who := "operator", what := "quarantine ruminants on all-in all-out basis without unauthorized removals or additions", quote := "Each lot of ruminants to be" },
        { kind := .duty, who := "facility", what := "provide sufficient, unsoiled, vermin-free feed and bedding from approved region", quote := "sufficient feed and bedding for the" },
        { kind := .prohibition, who := "person", what := "breed ruminants or collect germ plasm during quarantine", exc := ["necessary for required import testing"], quote := "Breeding of ruminants or collection of" },
        { kind := .duty, who := "operator", what := "subject quarantined ruminants to directed tests, procedures, and authorized vaccinations", refs := [⟨UsLaw.Cfr.T9.«s102.5», "", none⟩], quote := "subjected to such tests and procedures" },
        { kind := .duty, who := "operator", what := "report death or suspected illness immediately to APHIS and dispose as directed", quote := "reported immediately to the overseeing APHIS" },
        { kind := .permission, who := "operator", what := "transport ruminants off-site for medical care or testing to second quarantine", cond := ["authorized by APHIS"], quote := "transported off the quarantine site, if" },
        { kind := .duty, who := "operator", what := "arrange final disposition of lot within 4 workdays of emergency confirmation", cond := ["Administrator determines animal health emergency exists"], quote := "accomplished within 4 workdays following disease" },
        { kind := .duty, who := "operator", what := "maintain daily log recording entry and exit of all persons", quote := "maintain a current daily log, to" },
        { kind := .duty, who := "operator", what := "retain daily logs for at least 2 years and provide upon request", quote := "retain the daily log, along with" },
        { kind := .power, who := "APHIS", what := "deny or suspend facility approval for noncompliance with environmental regulations", cond := ["facility does not meet environmental regulations"], quote := "deny or suspend approval of the" },
        { kind := .duty, who := "facility", what := "comply with applicable Federal, State, and local laws and codes", quote := "privately owned medium or minimum security" },
        { kind := .power, who := "Administrator", what := "grant variances causing no detrimental impact to health or biological security", quote := "Administrator may grant variances to existing" },
        { kind := .duty, who := "operator", what := "submit written variance request at least 30 days before ruminant arrival", quote := "writing at least 30 days in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 44, some 45, some 46, some 47] }

noncomputable def c_s93_413 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.413», "", none⟩, rules := [{ kind := .prohibition, who := "visitors", what := "not enter quarantine enclosures", exc := ["APHIS representative or inspector grants access"], quote := "Visitors are not permitted in the quarantine" },
        { kind := .permission, who := "importer, agent, or veterinarian", what := "be admitted to yards and buildings", quote := "An importer (or his or her accredited" },
        { kind := .permission, who := "owners, officers, and necessary persons", what := "be admitted upon written permission", when := "on last day of quarantine period", quote := "On the last day of the" },
        { kind := .prohibition, who := "any person", what := "conduct exhibition or sale within quarantine grounds", scope := "within the quarantine grounds", quote := "No exhibition or sale shall be allowed" }] }],
    worded := [none] }

noncomputable def c_s93_414 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.414», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use milk or cream from quarantined ruminants", exc := ["in charge of ruminants", "with permission"], refs := [⟨UsLaw.Cfr.T9.«s93.414», "", none⟩], quote := "Milk or cream from ruminants quarantined" },
        { kind := .prohibition, who := "any person", what := "feed quarantined milk or cream to animals", exc := ["animals within same enclosure", "with permission"], refs := [⟨UsLaw.Cfr.T9.«s93.414», "", none⟩], quote := "nor be fed to any animals" },
        { kind := .prohibition, who := "any person", what := "remove milk or cream from quarantine premises", exc := ["in compliance with State and local regulations"], quote := "No milk or cream shall be" }] }],
    worded := [none] }

noncomputable def c_s93_415 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.415», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove manure from quarantine premises", when := "until release of producing ruminants", quote := "No manure shall be removed from" }] }],
    worded := [none] }

noncomputable def c_s93_416 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.416», "", none⟩, rules := [{ kind := .duty, who := "quarantine personnel", what := "take special precautions against infection spread", cond := ["contagious disease appears among ruminants"], quote := "special precautions shall be taken to" },
        { kind := .duty, who := "quarantine personnel", what := "dispose of affected ruminants as Administrator directs", quote := "The affected ruminants shall be disposed" }] }],
    worded := [none] }

noncomputable def c_s93_417 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.417», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "obtain import permit from APHIS", exc := ["permit not required under paragraph (a) proviso"], refs := [⟨UsLaw.Cfr.T9.«s93.404», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.403», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.417», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.417», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.417», "a/3", some 3⟩], quote := "the importer shall first apply for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.417», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "wether", what := "exempt from Canada import permit requirement", cond := ["offered at designated land border port"], refs := [⟨UsLaw.Cfr.T9.«s93.403», "b", some 1⟩], quote := "A wether;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.417», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "sheep or goat for slaughter", what := "exempt from Canada import permit requirement", cond := ["offered at designated land border port"], refs := [⟨UsLaw.Cfr.T9.«s93.403», "b", some 1⟩], quote := "A sheep or goat imported for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.417», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.417», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "non-sheep-or-goat ruminant", what := "exempt from Canada import permit requirement", cond := ["offered at designated port", "born Canada or US"], refs := [⟨UsLaw.Cfr.T9.«s93.403», "b", some 1⟩], quote := "Was born in Canada or the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.417», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "non-sheep-or-goat ruminant", what := "exempt from Canada import permit requirement", cond := ["offered at designated port", "released in Canada 60+ days"], refs := [⟨UsLaw.Cfr.T9.«s93.403», "b", some 1⟩], quote := "Has been legally imported into Canada" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.417», "b", some 6⟩, rules := [{ kind := .duty, who := "importer or agent", what := "present two copies of declaration", refs := [⟨UsLaw.Cfr.T9.«s93.407», "", none⟩], quote := "the importer or his or her agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s93_418 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "a", some 0⟩, rules := [{ kind := .duty, who := "cattle importer", what := "accompany cattle with health certificate", refs := [⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "Cattle intended for importation from Canada" },
        { kind := .duty, who := "inspector", what := "refuse entry to unqualified cattle", when := "upon inspection at port of entry", quote := "Cattle found unqualified upon inspection at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "d", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "d/1", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "import Canadian bovines for immediate slaughter", refs := [⟨UsLaw.Cfr.T9.«s93.420», "", none⟩], quote := "The bovines are imported for immediate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "d/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "d/2/i", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "import only bovines born after March 1, 1999", cond := ["imported for other than immediate slaughter"], quote := "The bovines were born after March" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "d/2/ii", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "import bovines only through designated ports", cond := ["imported for other than immediate slaughter"], refs := [⟨UsLaw.Cfr.T9.«s93.403», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.403», "f", some 5⟩], quote := "The bovines are imported only through" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "d/2/iii", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "officially identify bovines with traceable ID", cond := ["imported for other than immediate slaughter"], when := "prior to arrival at port", quote := "The bovines were officially identified prior" },
        { kind := .prohibition, who := "any person", what := "tamper with official identification", exc := ["removed at slaughter"], quote := "No person may alter, deface, remove" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "d/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "d/2/iv/A", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "permanently identify bovines with CAN mark", cond := ["selected under paragraph (d)(2)(iv)"], quote := "A “CΛN” mark properly applied" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "d/2/iv/B", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "permanently identify bovines with CAN ear tattoo", cond := ["selected under paragraph (d)(2)(iv)"], quote := "A tattoo with the letters “CΛN”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "d/2/iv/C", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "identify bovines by other approved permanent means", cond := ["approved by Administrator upon request"], quote := "Other means of permanent identification upon" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "d/3", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bovines with certificate meeting paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T9.«s93.405», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.418», "d/2", some 4⟩], quote := "The bovines are accompanied by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s93_420 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.420», "a", some 0⟩, rules := [{ kind := .effect, who := "cervids or camelids from Canada", what := "no BSE-related restrictions on importation", quote := "There are no BSE-related restrictions on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "import slaughter ruminants only through designated ports", refs := [⟨UsLaw.Cfr.T9.«s93.403», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.403», "f", some 5⟩, ⟨UsLaw.Cfr.T9.«s93.408», "", none⟩], quote := "The ruminants must be imported only" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "move slaughter ruminants directly in sealed conveyances", quote := "The ruminants must be moved directly" },
        { kind := .power, who := "authorized USDA representative", what := "break conveyance seals at recognized slaughter establishment", quote := "The seals may be broken only" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.420», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "accompany slaughter ruminants with Form VS 17-33", refs := [⟨UsLaw.Cfr.T9.«s93.420», "a/2", some 2⟩], quote := "The ruminants must be accompanied from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.420», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.420», "b/1", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "import slaughter bovines born after March 1, 1999", quote := "The bovines must have been born" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.420», "b/2", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "officially identify slaughter bovines prior to arrival", when := "before arrival at port of entry", quote := "each bovine imported into the United" },
        { kind := .prohibition, who := "any person", what := "tamper with official identification", exc := ["removed at slaughter"], quote := "No person may alter, deface, remove" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.420», "b/3", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "accompany slaughter bovines with certificate", refs := [⟨UsLaw.Cfr.T9.«s93.405», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.420», "b/1", some 5⟩, ⟨UsLaw.Cfr.T9.«s93.420», "b/2", some 6⟩], quote := "The bovines must be accompanied by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s93_421 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.421», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect Canadian in-bond cattle, sheep, goats", when := "at border port of entry", refs := [⟨UsLaw.Cfr.T9.«s93.404», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.401», "b", some 1⟩], quote := "Cattle, sheep, and goats from Canada" },
        { kind := .right, who := "importer", what := "entry into US for in-bond ruminants", cond := ["accompanied by permit and conditions observed"], refs := [⟨UsLaw.Cfr.T9.«s93.404», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.401», "b", some 1⟩], quote := "shall be allowed entry into the" },
        { kind := .duty, who := "importer", what := "meet import requirements for unpermitted in-bond ruminants", exc := ["Administrator permits inspection at other point"], refs := [⟨UsLaw.Cfr.T9.«s93.421», "", none⟩], quote := "Ruminants not accompanied by a permit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.421», "a/2", some 2⟩, rules := [{ kind := .right, who := "importer", what := "re-enter US ruminants without Canadian certificates", cond := ["accompanied by endorsed US export certificate"], refs := [⟨UsLaw.Cfr.T9.«s93.421», "a/2", some 2⟩], quote := "Ruminants originating in the United States" },
        { kind := .duty, who := "veterinary inspector", what := "verify identity of re-entering US ruminants", refs := [⟨UsLaw.Cfr.T9.«s93.421», "a/2", some 2⟩], quote := "In all cases it shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.421», "b", some 3⟩, rules := [{ kind := .right, who := "exhibitor", what := "return US exhibition ruminants without Canadian certificates", cond := ["in Canada 90 days or less"], refs := [⟨UsLaw.Cfr.T9.«s93.421», "b", some 3⟩], quote := "Ruminants from the United States which" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s93_422 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.422», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "obtain import permit from APHIS", refs := [⟨UsLaw.Cfr.T9.«s93.404», "", none⟩], quote := "the importer shall first apply for" },
        { kind := .power, who := "Administrator", what := "authorize slaughter ruminant imports without permit", scope := "British Virgin Islands to US Virgin Islands", quote := "the Administrator, when he or she" },
        { kind := .prohibition, who := "any person", what := "import cattle from tick-infested area", exc := ["provided in § 93.423(c)"], refs := [⟨UsLaw.Cfr.T9.«s93.423», "c", some 2⟩], quote := "The importation of cattle from any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.422», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or agent", what := "present two copies of declaration", refs := [⟨UsLaw.Cfr.T9.«s93.407», "", none⟩], quote := "the importer or his or her agent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_423 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.423», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "accompany ruminants with health certificate", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.423», "c", some 2⟩], quote := "ruminants intended for importation from Central" },
        { kind := .permission, who := "importer", what := "accompany non-sheep/goat ruminants with owner affidavit", cond := ["no veterinary officer available in origin"], quote := "ruminants, other than sheep and goats" },
        { kind := .duty, who := "importer", what := "quarantine affidavit ruminants for seven days", exc := ["imported for immediate slaughter"], amt := "at least 7 days", refs := [⟨UsLaw.Cfr.T9.«s93.420», "", none⟩], quote := "Ruminants for which such affidavit is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.423», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "meet § 93.405 for sheep and goats", refs := [⟨UsLaw.Cfr.T9.«s93.405», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.423», "a", some 0⟩], quote := "The certificate accompanying sheep and goats" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.423», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "import tick-infested cattle into USVI for slaughter", cond := ["free of ticks", "port § 93.403(d)", "slaughtered 14 days"], amt := "within 14 days", refs := [⟨UsLaw.Cfr.T9.«s93.403», "d", some 3⟩], quote := "Cattle, which have been infested with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.423», "d", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "refuse entry to unqualified ruminants", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T9.«s93.423», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.423», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.423», "c", some 2⟩], quote := "they shall be refused entry, except" },
        { kind := .duty, who := "importer", what := "handle refused ruminants as Administrator directs", quote := "Ruminants refused entry shall be handled" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.423», "e", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "import bovines in accordance with § 93.436", refs := [⟨UsLaw.Cfr.T9.«s93.436», "", none⟩], quote := "bovines from Central America and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_424 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.424», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "obtain import permit from APHIS", exc := ["slaughter sheep/goats at port § 93.403(c)"], refs := [⟨UsLaw.Cfr.T9.«s93.404», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.403», "c", some 2⟩], quote := "the importer shall first apply for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.424», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or agent", what := "deliver written application for inspection", refs := [⟨UsLaw.Cfr.T9.«s93.424», "b", some 1⟩], quote := "the importer or his or her agent" },
        { kind := .duty, who := "veterinary inspector", what := "assign date for import inspection in writing", refs := [⟨UsLaw.Cfr.T9.«s93.424», "b", some 1⟩], quote := "The veterinary inspector at the port" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_425 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.425», "", none⟩, rules := [{ kind := .duty, who := "importer or agent", what := "present two copies of declaration", refs := [⟨UsLaw.Cfr.T9.«s93.407», "", none⟩], quote := "the importer or his or her agent" }] }],
    worded := [none] }

noncomputable def c_s93_426 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.426», "a", some 0⟩, rules := [{ kind := .duty, who := "veterinary inspector", what := "inspect ruminants from Mexico at port", refs := [⟨UsLaw.Cfr.T9.«s93.426», "a", some 0⟩], quote := "All ruminants offered for entry from" },
        { kind := .duty, who := "inspector", what := "admit disease- and tick-free Mexican ruminants", refs := [⟨UsLaw.Cfr.T9.«s93.426», "a", some 0⟩], quote := "and all such ruminants found to" },
        { kind := .duty, who := "inspector", what := "refuse entry to diseased or tick-infested ruminants", exc := ["provided in § 93.427(b)(2)"], refs := [⟨UsLaw.Cfr.T9.«s93.427», "b/2", some 10⟩], quote := "shall be refused entry except as" },
        { kind := .duty, who := "importer", what := "handle refused ruminants as Administrator directs", quote := "Ruminants refused entry shall be handled" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.426», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "import ruminants through ports with designated facilities", refs := [⟨UsLaw.Cfr.T9.«s93.426», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.403», "", none⟩], quote := "Ruminants covered by paragraph (a) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_427 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "a", some 0⟩, rules := [{ kind := .power, who := "inspector", what := "detain cattle and ruminants and perform tests", exc := ["transported in bond", "imported for immediate slaughter"], refs := [⟨UsLaw.Cfr.T9.«s93.429», "", none⟩], quote := "may be detained at the port" },
        { kind := .duty, who := "importer", what := "care feed and handle animals during detention", quote := "shall be responsible for the care" },
        { kind := .duty, who := "importer", what := "identify steer or spayed heifer with M mark", exc := ["transported in bond", "imported for slaughter"], refs := [⟨UsLaw.Cfr.T9.«s93.429», "", none⟩], quote := "shall be identified with a distinct" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/1", some 2⟩, rules := [{ kind := .power, who := "APHIS", what := "remove regions from fever tick free list", quote := "Regions may be removed from the list" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "accompany cattle with fever tick free certificate", refs := [⟨UsLaw.Cfr.T9.«s93.405», "", none⟩], quote := "accompanied by a certificate issued in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "move transit cattle in intact sealed conveyance", cond := ["transiting non-free area"], quote := "moved in a sealed means of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "present cattle at listed land border port", refs := [⟨UsLaw.Cfr.T9.«s93.403», "c", some 2⟩], quote := "presented for entry into the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "segregate cattle from non-free tick region cattle", quote := "segregated at the U.S. port of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "deliver application waiving tick damage claims", quote := "executes and delivers to the inspector" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect cattle or supervise tickicidal dipping", refs := [⟨UsLaw.Cfr.T9.«s72.13», "", none⟩], quote := "either inspected by an APHIS inspector" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/1/vii", some 9⟩, rules := [{ kind := .effect, who := "lot of cattle", what := "refused entry upon fever tick infestation finding", refs := [⟨UsLaw.Cfr.T9.«s93.427», "b/2", some 10⟩], quote := "refused entry and may only be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "obtain Mexican veterinary inspection prior to movement", when := "during 60 days prior", quote := "inspected by a veterinarian in Mexico" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "treat cattle with tickicidal dip in Mexico", when := "within 7 to 14 days", refs := [⟨UsLaw.Cfr.T9.«s72.13», "", none⟩], quote := "treated in Mexico with a tickicidal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "accompany cattle with inspection and dipping certificate", refs := [⟨UsLaw.Cfr.T9.«s93.405», "", none⟩], quote := "accompanied by a certificate issued in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "present cattle at Santa Teresa or Texas port", refs := [⟨UsLaw.Cfr.T9.«s93.403», "c", some 2⟩], quote := "presented for entry into the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/2/v", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "deliver application waiving dipping damage claims", quote := "executes and delivers to the inspector" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/2/vi", some 16⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect cattle offered for entry", quote := "receive an inspection by an inspector" },
        { kind := .duty, who := "importer", what := "dip cattle after inspection", cond := ["free from fever ticks"], when := "7 to 14 days after", refs := [⟨UsLaw.Cfr.T9.«s72.13», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.427», "b/2/ii", some 12⟩], quote := "treated once with a tickicidal dip" },
        { kind := .effect, who := "cattle", what := "refused entry if infested with fever ticks", when := "until dipped and 7-14 days elapse", quote := "refused entry and may not be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/2/vii", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "import cattle into tick-quarantined area of Texas", scope := "Texas", refs := [⟨UsLaw.Cfr.T9.«s72.5», "", none⟩], quote := "not imported into an area of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "c", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "import Holsteins or Holstein crosses from Mexico", quote := "importation of Holstein steers, Holstein spayed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "e/1", some 21⟩, rules := [{ kind := .duty, who := "importer", what := "import bovines born after November 30 2007", when := "born after November 30, 2007", quote := "bovines were born after November 30" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "e/2", some 22⟩, rules := [{ kind := .duty, who := "importer", what := "officially identify bovines prior to port arrival", quote := "officially identified prior to arriving at" },
        { kind := .prohibition, who := "person", what := "alter deface remove or tamper with identification", exc := ["removed at slaughter"], quote := "No person may alter, deface, remove" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "e/3/i", some 24⟩, rules := [{ kind := .duty, who := "importer", what := "apply M mark to right front shoulder", cond := ["sexually intact", "method chosen"], quote := "applied to the upper right front" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "e/3/ii", some 25⟩, rules := [{ kind := .duty, who := "importer", what := "apply MX tattoo to inside ear", cond := ["sexually intact", "method chosen"], quote := "tattoo with the letters “MX” applied" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "e/3/iii", some 26⟩, rules := [{ kind := .power, who := "Administrator", what := "deem other permanent identification adequate", cond := ["sexually intact", "requested"], quote := "deemed adequate by the Administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "e/4", some 27⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bovines with certificate verifying BSE conditions", refs := [⟨UsLaw.Cfr.T9.«s93.405», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.427», "e/1", some 21⟩, ⟨UsLaw.Cfr.T9.«s93.427», "e/2", some 22⟩, ⟨UsLaw.Cfr.T9.«s93.427», "e/3", some 23⟩], quote := "accompanied by a certificate issued in" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s93_428 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.428», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "import sheep goats and native wild ruminants", refs := [⟨UsLaw.Cfr.T9.«s93.435», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.405», "", none⟩], quote := "imported in accordance with § 93.435" },
        { kind := .duty, who := "inspector", what := "detain and supervise scabies dip for sheep goats", refs := [⟨UsLaw.Cfr.T9.«s93.427», "a", some 0⟩], quote := "shall be detained as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.428», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "provide testing information on goat certificate", refs := [⟨UsLaw.Cfr.T9.«s93.428», "a", some 0⟩], quote := "certificate accompanying goats offered for importation" },
        { kind := .duty, who := "inspector", what := "detain or quarantine and retest goats for brucellosis", refs := [⟨UsLaw.Cfr.T9.«s93.427», "", none⟩], quote := "detained or quarantined as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.428», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "refuse entry to noncompliant or diseased animals", refs := [⟨UsLaw.Cfr.T9.«s93.428», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.428», "b", some 1⟩], quote := "shall be refused entry and shall" },
        { kind := .power, who := "Administrator", what := "direct disposition of refused sheep or goats", refs := [⟨UsLaw.Cfr.T9.«s93.428», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.428», "b", some 1⟩], quote := "disposed of as the Administrator may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.428», "d", some 3⟩, rules := [{ kind := .exemption, who := "wild ruminants other than sheep and goats", what := "exempt from certificate requirement", cond := ["originating in and shipped direct"], refs := [⟨UsLaw.Cfr.T9.«s93.426», "", none⟩], quote := "Certificates will not be required for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_429 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.429», "", none⟩, rules := [{ kind := .permission, who := "person", what := "import ruminants other than sheep and goats", refs := [⟨UsLaw.Cfr.T9.«s93.424», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.425», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.426», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.427», "b/2", some 10⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "Ruminants, other than sheep and goats" },
        { kind := .duty, who := "importer", what := "move ruminants in US Government sealed conveyances", quote := "moved from the port of entry" },
        { kind := .prohibition, who := "person", what := "import sheep and goats without complying with part", quote := "imported only in compliance with other" }] }],
    worded := [none] }

noncomputable def c_s93_435 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "accompany sheep and goats with certificate", refs := [⟨UsLaw.Cfr.T9.«s93.405», "", none⟩], quote := "imported from anywhere in the world shall" },
        { kind := .duty, who := "Administrator", what := "refuse entry and direct handling of diseased or uncertified animals", cond := ["not accompanied by certificate", "affected with communicable disease"], quote := "they shall be refused entry and shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "officially identify sheep and goats at entry presentation", when := "at time of presentation for entry", quote := "All imported sheep and goats must be" },
        { kind := .prohibition, who := "person", what := "remove or alter official identification devices after entry", exc := ["authorized USDA representative at slaughter"], when := "after entry into the United States", quote := "Official identification devices may not be removed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "identify sheep and goats with approved country mark", exc := ["for immediate slaughter", "under paragraph (c)"], when := "at time of presentation for entry", refs := [⟨UsLaw.Cfr.T9.«s93.435», "c", some 10⟩], quote := "must be identified at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "a/4", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "maintain disposition and identification records for 5 years", exc := ["imported for immediate slaughter under paragraph (b)", "imported for restricted feeding under paragraph (c)"], amt := "5 years", refs := [⟨UsLaw.Cfr.T9.«s93.435», "b", some 5⟩, ⟨UsLaw.Cfr.T9.«s93.435», "c", some 10⟩], quote := "the importer shall maintain records of the" },
        { kind := .duty, who := "importer", what := "make records available for APHIS viewing and copying", exc := ["imported for immediate slaughter under paragraph (b)", "imported for restricted feeding under paragraph (c)"], refs := [⟨UsLaw.Cfr.T9.«s93.435», "b", some 5⟩, ⟨UsLaw.Cfr.T9.«s93.435», "c", some 10⟩], quote := "The records must be available for APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "b/1", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "import sheep and goats for immediate slaughter", cond := ["country or region classical scrapie free", "scrapie program evaluated as effective"], quote := "may only be imported into the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "b/2", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "import slaughter sheep and goats through listed port and inspect", refs := [⟨UsLaw.Cfr.T9.«s93.403», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.403», "f", some 5⟩, ⟨UsLaw.Cfr.T9.«s93.408», "", none⟩], quote := "must be imported only through a port" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "b/3", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "move ruminants directly to recognized slaughtering establishment in sealed conveyances", quote := "The ruminants must be moved directly from" },
        { kind := .prohibition, who := "person", what := "break conveyance seals", exc := ["authorized USDA representative at recognized slaughtering establishment"], quote := "The seals may be broken only at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "b/4", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "accompany shipment with APHIS Form VS 17-33", quote := "The shipment must be accompanied from the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/1", some 11⟩, rules := [{ kind := .permission, who := "importer", what := "import sheep and goats for restricted feeding for slaughter", cond := ["region classical scrapie free", "scrapie program evaluated as effective"], quote := "may only be imported into the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/2", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "import restricted feeding sheep and goats through allowed port sealed", refs := [⟨UsLaw.Cfr.T9.«s93.403», "", none⟩], quote := "must be imported only through a port" },
        { kind := .duty, who := "APHIS representative", what := "reseal conveyance with US Government seals", cond := ["seals broken by APHIS representative"], quote := "the means of conveyance must be resealed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/3", some 13⟩, rules := [{ kind := .duty, who := "port veterinarian or designated representative", what := "inspect restricted feeding sheep and goats at port", quote := "The sheep and goats shall be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/4", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "move sheep and goats directly as group to designated feedlot", quote := "The sheep and goats must be moved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/5", some 15⟩, rules := [{ kind := .prohibition, who := "importer", what := "commingle sheep and goats with animals not moved directly to slaughter", quote := "may not be commingled with any sheep" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/6", some 16⟩, rules := [{ kind := .duty, who := "importer", what := "move sheep and goats only to designated feedlot accompanied by documentation", refs := [⟨UsLaw.Cfr.T9.«s93.435», "c/11", some 21⟩], quote := "may be moved from the port of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/7", some 17⟩, rules := [{ kind := .duty, who := "APHIS veterinarian or designated official", what := "reconcile official identification with documentation at designated feedlot", when := "upon arrival at designated feedlot", quote := "official identification for each animal must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/8", some 18⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "keep sheep and goats at feedlot until transported to slaughterhouse", quote := "The sheep and goats must remain at" },
        { kind := .duty, who := "feedlot operator", what := "move sheep and goats directly to slaughterhouse in sealed conveyance", quote := "must be moved directly to the recognized" },
        { kind := .prohibition, who := "person", what := "break slaughter conveyance seals", exc := ["authorized USDA representative at recognized slaughterhouse"], quote := "The seals must be broken at the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/9", some 19⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "accompany sheep and goats to slaughterhouse with required forms", quote := "must be accompanied to the recognized slaughtering" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/10", some 20⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "slaughter sheep and goats within 12 months of importation", amt := "12 months", quote := "must be slaughtered within 12 months of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11", some 21⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "enter into compliance agreement with Administrator for feedlot approval", quote := "the feedlot operator or his or her" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11/i", some 22⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "monitor identification, replace lost identification, and cross reference records", refs := [⟨UsLaw.Cfr.T9.«s93.435», "c/11/i", some 22⟩], quote := "Will monitor all imported feeder animals to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11/ii", some 23⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "monitor country marks or pen separately and move only to slaughter", quote := "Will monitor all incoming imported feeder animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11/iii", some 24⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "maintain acquisition and disposition records of feeder sheep and goats", quote := "Will maintain records of the acquisition and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11/iv", some 25⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "maintain copies of movement documentation", quote := "Will maintain copies of the APHIS Forms" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11/v", some 26⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "allow health officials access to inspect premises, animals, and files", quote := "Will allow State and Federal animal health" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11/vi", some 27⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "keep required records for at least 5 years", amt := "5 years", quote := "Will keep required records for at least" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11/vii", some 28⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "designate feedlot or pens as terminal for direct slaughter", quote := "Will designate either the entire feedlot or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11/viii", some 29⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "prevent fence-line contact outside designated feedlot", quote := "Will prevent fence-line contact with sheep or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11/ix", some 30⟩, rules := [{ kind := .effect, who := "Administrator", what := "withdraw feedlot approval and dispose of animals", cond := ["inventory cannot be reconciled", "animals not moved to slaughter"], quote := "approval of the feedlot to receive additional" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11/x", some 31⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "humanely euthanize feedlot offspring and dispose of birth tissues", cond := ["imported animal gives birth in feedlot"], quote := "offspring will be humanely euthanized and the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11/xi", some 32⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "maintain sexually intact opposite gender animals over 5 months separate", amt := "5 months", quote := "Agrees to maintain sexually intact animals of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11/xii", some 33⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "pen animals separately from US animals and move only to slaughter", cond := ["imported feeding animals lack country mark"], quote := "will maintain all imported animals in separate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "d", some 34⟩, rules := [{ kind := .duty, who := "importer", what := "import other sheep or goats from scrapie-free region or certified flock", exc := ["imported under paragraph (b)", "imported under paragraph (c)"], refs := [⟨UsLaw.Cfr.T9.«s93.435», "b", some 5⟩, ⟨UsLaw.Cfr.T9.«s93.435», "c", some 10⟩, ⟨UsLaw.Cfr.T9.«s93.404», "a/5", some 11⟩, ⟨UsLaw.Cfr.T9.«s93.404», "a/6", some 12⟩], quote := "Sheep or goats imported other than as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "e", some 35⟩, rules := [{ kind := .permission, who := "person", what := "transit slaughter sheep or goats through United States", refs := [⟨UsLaw.Cfr.T9.«s93.401», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.405», "", none⟩], quote := "may transit the United States in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "f", some 36⟩, rules := [{ kind := .effect, who := "APHIS", what := "consider classical scrapie present worldwide except declared free regions", quote := "APHIS considers classical scrapie to exist in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "f/1", some 37⟩, rules := [{ kind := .duty, who := "APHIS", what := "maintain list of scrapie-free regions on website and make available", quote := "A list of regions that APHIS has" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "f/2", some 38⟩, rules := [{ kind := .power, who := "APHIS", what := "add region to scrapie-free list", cond := ["evaluation conducted under § 92.2", "scrapie not likely present"], refs := [⟨UsLaw.Cfr.T9.«s92.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s92.4», "", none⟩], quote := "APHIS will add a region to the" },
        { kind := .power, who := "APHIS", what := "remove region from scrapie-free list", cond := ["reliable reports show outbreak", "infrastructure no longer qualifies"], quote := "APHIS will remove a region from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s93_436 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "import bovines", exc := ["conditions of section and part met"], refs := [⟨UsLaw.Cfr.T9.«s93.436», "", none⟩], quote := "The importation of bovines is prohibited, unless" },
        { kind := .duty, who := "importer", what := "dispose of noncompliant imported bovines as Administrator directs", cond := ["bovines do not meet section conditions"], when := "once imported", refs := [⟨UsLaw.Cfr.T9.«s93.436», "", none⟩], quote := "they must be disposed of as the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "import bovines from negligible-risk region without indigenous BSE", cond := ["accompanied by qualifying certified certificate"], refs := [⟨UsLaw.Cfr.T9.«s92.1», "", none⟩], quote := "Bovines from a region of negligible risk" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "officially identify bovine with unique traceable identification prior to import", when := "prior to importation", quote := "each bovine is officially identified with unique" },
        { kind := .prohibition, who := "person", what := "alter, deface, remove, or tamper with bovine official identification", exc := ["removed at slaughter"], when := "in or moving into United States", quote := "No person may alter, deface, remove" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "b/2", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "permanently and humanely identify bovines with exporting country mark", when := "before arrival at port of entry", refs := [⟨UsLaw.Cfr.T9.«s93.436», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.436», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T9.«s93.436», "b/2/iii", some 6⟩], quote := "The bovines are permanently and humanely" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "b/3", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "import bovines born after ruminant feed ban effectively enforced", quote := "The bovines were born after the date" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "b/4", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bovines with original official certificate attesting compliance", refs := [⟨UsLaw.Cfr.T9.«s93.436», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.436», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s93.436», "b/3", some 7⟩], quote := "The bovines are accompanied by an original" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "b/5/i", some 10⟩, rules := [{ kind := .prohibition, who := "importer", what := "import bovines reared with infected bovine and fed same feed", cond := ["indigenous BSE case in exporting region"], quote := "are not eligible for importation into the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "b/5/ii", some 11⟩, rules := [{ kind := .prohibition, who := "importer", what := "import bovines born in infected herd within 12 months of case", cond := ["feed source unable to be determined"], amt := "12 months", quote := "all bovines born in the same herd" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "c", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "import bovines from undetermined BSE risk region", exc := ["Administrator allows on case-by-case basis"], refs := [⟨UsLaw.Cfr.T9.«s92.1», "", none⟩], quote := "Importation of bovines from a region of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s93_437 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.437», "a", some 0⟩, rules := [{ kind := .definition, who := "Level I regions", what := "regions meeting § 93.438 requirements with prevalence under 0.001 percent", amt := "0.001 percent, 2 years", refs := [⟨UsLaw.Cfr.T9.«s93.438», "", none⟩], quote := "APHIS considers certain regions of the world" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.437», "b", some 1⟩, rules := [{ kind := .definition, who := "Level II regions", what := "regions meeting § 93.438 requirements with prevalence 0.001 to 0.01 percent", amt := "0.001 percent, 0.01 percent, 2 years", refs := [⟨UsLaw.Cfr.T9.«s93.438», "", none⟩], quote := "APHIS considers certain regions of the world" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.437», "c", some 2⟩, rules := [{ kind := .definition, who := "Level III regions", what := "regions meeting § 93.438 requirements with prevalence 0.01 to 0.1 percent", amt := "0.01 percent, 0.1 percent, 1 year", refs := [⟨UsLaw.Cfr.T9.«s93.438», "", none⟩], quote := "APHIS considers certain regions of the world" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.437», "d", some 3⟩, rules := [{ kind := .definition, who := "Level IV regions", what := "regions meeting § 93.438 requirements with prevalence 0.1 to 0.5 percent", amt := "0.1 percent, 0.5 percent, 1 year", refs := [⟨UsLaw.Cfr.T9.«s93.438», "", none⟩], quote := "APHIS considers certain regions of the world" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.437», "e", some 4⟩, rules := [{ kind := .definition, who := "Level V regions", what := "regions unassessed, failing program requirements, or prevalence at least 0.5 percent", amt := "0.5 percent", refs := [⟨UsLaw.Cfr.T9.«s93.438», "", none⟩], quote := "APHIS considers certain regions of the world" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.437», "f", some 5⟩, rules := [{ kind := .effect, who := "APHIS", what := "maintain lists of tuberculosis regions online and revise under § 93.438", refs := [⟨UsLaw.Cfr.T9.«s93.438», "", none⟩], quote := "Lists of all Level I regions, Level" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_438 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized representative of national government", what := "request that APHIS classify a region for tuberculosis", quote := "may request that APHIS classify" },
        { kind := .duty, who := "requester", what := "submit classification request electronically or through mail", refs := [⟨UsLaw.Cfr.T9.«s93.438», "a", some 0⟩], quote := "must be submitted to APHIS electronically" },
        { kind := .duty, who := "requester", what := "define boundaries and specify tuberculosis prevalence level", refs := [⟨UsLaw.Cfr.T9.«s93.438», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.438», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.438», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s93.438», "a/4", some 8⟩], quote := "must define the boundaries of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate effective veterinary control and oversight within region", refs := [⟨UsLaw.Cfr.T9.«s93.438», "a", some 0⟩], quote := "effective veterinary control and oversight within" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate tuberculosis is notifiable disease within region", refs := [⟨UsLaw.Cfr.T9.«s93.438», "a", some 0⟩], quote := "tuberculosis is a notifiable disease within" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate program includes epidemiological investigations and documentation", refs := [⟨UsLaw.Cfr.T9.«s93.438», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.438», "a/3", some 3⟩], quote := "Epidemiological investigations following the discovery" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate program includes affected herd management to eradicate tuberculosis", refs := [⟨UsLaw.Cfr.T9.«s93.438», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.438», "a/3", some 3⟩], quote := "Management of affected herds in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate program includes regulatory controls on livestock movement", refs := [⟨UsLaw.Cfr.T9.«s93.438», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.438», "a/3", some 3⟩], quote := "Regulatory controls on the movement of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate program includes access, oversight, quality controls for diagnostic testing", refs := [⟨UsLaw.Cfr.T9.«s93.438», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.438», "a/3", some 3⟩], quote := "Access to, oversight of, and quality" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "a/4", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate surveillance equivalent to or exceeding Federal standards", refs := [⟨UsLaw.Cfr.T9.«s93.438», "a", some 0⟩], quote := "surveillance in place that is equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "b", some 9⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish proposed classification notice requesting public comment", cond := ["APHIS believes region can be accurately classified"], refs := [⟨UsLaw.Cfr.T9.«s93.437», "", none⟩], quote := "APHIS will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "c/1", some 11⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice finalizing classification and add to website", cond := ["no comments received or comments do not affect proposal"], quote := "APHIS will publish a subsequent notice" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "c/2", some 12⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice proposing different classification and requesting comment", cond := ["comments suggest different classification and APHIS agrees"], quote := "APHIS will publish a subsequent notice" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "c/3", some 13⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice specifying additional information needed", cond := ["comments suggest insufficient information and APHIS agrees"], quote := "APHIS will publish a subsequent notice" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "d", some 14⟩, rules := [{ kind := .permission, who := "APHIS", what := "require region submit information or allow information collection", cond := ["region is classified under this section"], quote := "may be required to submit additional" },
        { kind := .duty, who := "APHIS", what := "publish notice announcing revised classification and reasons", cond := ["APHIS determines region's classification is no longer accurate"], quote := "APHIS will publish a notice in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s93_439 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import infected, exposed, or non-negative test ruminants", quote := "are prohibited importation into the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "officially identify bovines and provide official certificate", exc := ["otherwise specified by the Administrator"], refs := [⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "must be officially identified and accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "import bovines from Level I region", exc := ["specified otherwise by the Administrator"], refs := [⟨UsLaw.Cfr.T9.«s93.439», "b", some 1⟩], quote := "bovines may be imported into the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "d/1", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "import sexually intact bovines from Level II region", cond := ["negative individual tuberculosis test at entry or quarantine"], refs := [⟨UsLaw.Cfr.T9.«s93.411», "", none⟩], quote := "Sexually intact bovines may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "d/2", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "import steers or spayed heifers from Level II region", refs := [⟨UsLaw.Cfr.T9.«s93.439», "b", some 1⟩], quote := "Steers or spayed heifers may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "e/1/i", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "provide certificate stating bovines originate from accredited herd", refs := [⟨UsLaw.Cfr.T9.«s93.439», "e/1", some 7⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "accompanied by a certificate, issued in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "e/1/ii", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "test sexually intact bovines for tuberculosis with negative results", cond := ["bovines are sexually intact"], refs := [⟨UsLaw.Cfr.T9.«s93.439», "e/1", some 7⟩, ⟨UsLaw.Cfr.T9.«s93.411», "", none⟩], quote := "subjected to an individual test for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "e/2/i", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "ensure origin herd had negative whole herd test within 1 year", refs := [⟨UsLaw.Cfr.T9.«s93.439», "e/2", some 10⟩], quote := "subjected to a whole herd test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "e/2/ii", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "test bovines for tuberculosis at entry or quarantine negatively", refs := [⟨UsLaw.Cfr.T9.«s93.439», "e/2", some 10⟩, ⟨UsLaw.Cfr.T9.«s93.411», "", none⟩], quote := "subjected to an individual test for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "e/2/iii", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bovines with certificate stating herd test conditions met", refs := [⟨UsLaw.Cfr.T9.«s93.439», "e/2", some 10⟩, ⟨UsLaw.Cfr.T9.«s93.439», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "accompanied by a certificate, issued in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "e/3/i", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "test steers or spayed heifers negatively within 60 days", refs := [⟨UsLaw.Cfr.T9.«s93.439», "e/3", some 14⟩], quote := "subjected to an individual test for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "e/3/ii", some 16⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bovines with certificate stating 60-day test condition met", refs := [⟨UsLaw.Cfr.T9.«s93.439», "e/3", some 14⟩, ⟨UsLaw.Cfr.T9.«s93.439», "e/3/i", some 15⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "accompanied by a certificate, issued in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "f/1/i", some 19⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bovines with certificate stating accredited origin and steer conditions", refs := [⟨UsLaw.Cfr.T9.«s93.439», "f/1", some 18⟩, ⟨UsLaw.Cfr.T9.«s93.439», "f/1/iii", some 21⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "accompanied by a certificate, issued in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "f/1/ii", some 20⟩, rules := [{ kind := .duty, who := "importer", what := "test sexually intact bovines for tuberculosis negatively", cond := ["bovines are sexually intact"], refs := [⟨UsLaw.Cfr.T9.«s93.439», "f/1", some 18⟩, ⟨UsLaw.Cfr.T9.«s93.411», "", none⟩], quote := "subjected to an individual test for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "f/1/iii", some 21⟩, rules := [{ kind := .duty, who := "importer", what := "test steers or spayed heifers negatively within 60 days", cond := ["bovines are steers or spayed heifers"], refs := [⟨UsLaw.Cfr.T9.«s93.439», "f/1", some 18⟩], quote := "subjected to an individual test for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "f/2/i", some 23⟩, rules := [{ kind := .duty, who := "importer", what := "ensure origin herd had two negative herd tests", refs := [⟨UsLaw.Cfr.T9.«s93.439», "f/2", some 22⟩], quote := "subjected to two whole herd tests" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "f/2/ii", some 24⟩, rules := [{ kind := .duty, who := "importer", what := "test bovines at entry or quarantine with negative results", refs := [⟨UsLaw.Cfr.T9.«s93.439», "f/2", some 22⟩, ⟨UsLaw.Cfr.T9.«s93.411», "", none⟩], quote := "subjected to an additional individual test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "f/2/iii", some 25⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bovines with certificate stating herd test requirements met", refs := [⟨UsLaw.Cfr.T9.«s93.439», "f/2", some 22⟩, ⟨UsLaw.Cfr.T9.«s93.439», "f/2/i", some 23⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "accompanied by a certificate, issued in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "f/3/i", some 27⟩, rules := [{ kind := .duty, who := "importer", what := "ensure origin herd had negative herd test within 1 year", refs := [⟨UsLaw.Cfr.T9.«s93.439», "f/3", some 26⟩], quote := "subjected to a whole herd test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "f/3/ii", some 28⟩, rules := [{ kind := .duty, who := "importer", what := "test bovines negatively within 60 days before export", exc := ["exported within 60 days and included in herd test"], refs := [⟨UsLaw.Cfr.T9.«s93.439», "f/3", some 26⟩, ⟨UsLaw.Cfr.T9.«s93.439», "f/3/i", some 27⟩], quote := "subjected to an additional individual test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "f/3/iii", some 29⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bovines with certificate stating requirements met", refs := [⟨UsLaw.Cfr.T9.«s93.439», "f/3", some 26⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "accompanied by a certificate, issued in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "g/1", some 31⟩, rules := [{ kind := .duty, who := "importer", what := "subject bovines to APHIS pre-clearance program", refs := [⟨UsLaw.Cfr.T9.«s93.439», "g", some 30⟩], quote := "subject to a pre-clearance program administered" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "g/2", some 32⟩, rules := [{ kind := .duty, who := "importer", what := "test bovines at entry or quarantine with negative results", refs := [⟨UsLaw.Cfr.T9.«s93.439», "g", some 30⟩, ⟨UsLaw.Cfr.T9.«s93.411», "", none⟩], quote := "subjected to an additional individual test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "g/3", some 33⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bovines with certificate stating pre-clearance and testing met", refs := [⟨UsLaw.Cfr.T9.«s93.439», "g", some 30⟩, ⟨UsLaw.Cfr.T9.«s93.439», "g/1", some 31⟩, ⟨UsLaw.Cfr.T9.«s93.439», "g/2", some 32⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "accompanied by a certificate, issued in" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s93_440 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.440», "a", some 0⟩, rules := [{ kind := .effect, who := "Level I regions", what := "region meets APHIS requirements and bovine prevalence under 0.001 percent", refs := [⟨UsLaw.Cfr.T9.«s93.441», "", none⟩], quote := "considers certain regions of the world" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.440», "b", some 1⟩, rules := [{ kind := .effect, who := "Level II regions", what := "region meets requirements and bovine prevalence from 0.001 to 0.01 percent", refs := [⟨UsLaw.Cfr.T9.«s93.441», "", none⟩], quote := "considers certain regions of the world" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.440», "c", some 2⟩, rules := [{ kind := .effect, who := "Level III regions", what := "region fails requirements, prevalence at least 0.01 percent, or unassessed", refs := [⟨UsLaw.Cfr.T9.«s93.441», "", none⟩], quote := "considers certain regions of the world" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.440», "d", some 3⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish lists online and amend lists per § 93.441", refs := [⟨UsLaw.Cfr.T9.«s93.441», "", none⟩], quote := "Lists of all Level I, Level" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_441 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized representative of national government", what := "request that APHIS classify a region for brucellosis", quote := "may request that APHIS classify" },
        { kind := .duty, who := "requester", what := "submit classification request electronically or through mail", refs := [⟨UsLaw.Cfr.T9.«s93.441», "a", some 0⟩], quote := "must be submitted to APHIS electronically" },
        { kind := .duty, who := "requester", what := "define boundaries and specify brucellosis prevalence level", refs := [⟨UsLaw.Cfr.T9.«s93.441», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.441», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.441», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s93.441», "a/4", some 8⟩, ⟨UsLaw.Cfr.T9.«s93.441», "a/5", some 9⟩], quote := "must define the boundaries of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate effective veterinary control and oversight within region", refs := [⟨UsLaw.Cfr.T9.«s93.441», "a", some 0⟩], quote := "effective veterinary control and oversight within" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate brucellosis is notifiable disease within region", refs := [⟨UsLaw.Cfr.T9.«s93.441», "a", some 0⟩], quote := "brucellosis is a notifiable disease within" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate program includes epidemiological investigations and documentation", refs := [⟨UsLaw.Cfr.T9.«s93.441», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.441», "a/3", some 3⟩], quote := "Epidemiological investigations following the discovery" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate program includes affected herd management to eradicate brucellosis", refs := [⟨UsLaw.Cfr.T9.«s93.441», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.441», "a/3", some 3⟩], quote := "Management of affected herds in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate program includes regulatory controls on livestock movement", refs := [⟨UsLaw.Cfr.T9.«s93.441», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.441», "a/3", some 3⟩], quote := "Regulatory controls on the movement of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate program includes diagnostic testing access, oversight, quality controls", refs := [⟨UsLaw.Cfr.T9.«s93.441», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.441», "a/3", some 3⟩], quote := "Access to, oversight of, and quality" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "a/4", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate surveillance equivalent to or exceeding Federal standards", refs := [⟨UsLaw.Cfr.T9.«s93.441», "a", some 0⟩], quote := "surveillance in place that is equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "a/5", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate region vaccinates for brucellosis in APHIS-approved manner", cond := ["region vaccinates for brucellosis"], refs := [⟨UsLaw.Cfr.T9.«s93.441», "a", some 0⟩], quote := "if the region vaccinates for brucellosis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "b", some 10⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish proposed classification notice requesting public comment", cond := ["APHIS believes region can be accurately classified"], refs := [⟨UsLaw.Cfr.T9.«s93.440», "", none⟩], quote := "APHIS will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "c/1", some 12⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice finalizing classification and add to internet list", cond := ["no comments received or comments do not affect proposal"], quote := "APHIS will publish a subsequent notice" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "c/2", some 13⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice proposing different classification and requesting comment", cond := ["comments suggest different classification and APHIS agrees"], quote := "APHIS will publish a subsequent notice" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "c/3", some 14⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice specifying additional information needed", cond := ["comments suggest insufficient information and APHIS agrees"], quote := "APHIS will publish a subsequent notice" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "d", some 15⟩, rules := [{ kind := .permission, who := "APHIS", what := "require region submit information or allow information collection", cond := ["region is classified under this section"], quote := "may be required to submit additional" },
        { kind := .duty, who := "APHIS", what := "publish notice announcing revised classification and reasons", cond := ["APHIS determines region's classification is no longer accurate"], quote := "APHIS will publish a notice in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s93_442 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import ruminants known infected with or exposed to brucellosis", quote := "are prohibited importation into the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "officially identify bovines and provide official certificate", exc := ["otherwise specified by the Administrator"], refs := [⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "must be officially identified and accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "import steers and spayed heifers", exc := ["otherwise specified by the Administrator"], refs := [⟨UsLaw.Cfr.T9.«s93.442», "b", some 1⟩], quote := "steers and spayed heifers may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "d", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "import sexually intact bovines from Level I regions", exc := ["specified otherwise by the Administrator"], refs := [⟨UsLaw.Cfr.T9.«s93.442», "b", some 1⟩], quote := "sexually intact bovines may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "e/1", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "import sexually intact bovines from accredited herd in Level II region", refs := [⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "Sexually intact bovines may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "ensure origin herd tested negative 30 to 90 days before export", refs := [⟨UsLaw.Cfr.T9.«s93.442», "e/2", some 6⟩], quote := "subjected to a whole herd test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "test bovines at entry or quarantine with negative results", refs := [⟨UsLaw.Cfr.T9.«s93.442», "e/2", some 6⟩, ⟨UsLaw.Cfr.T9.«s93.411», "", none⟩], quote := "subjected to an additional individual test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "e/2/iii", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bovines with certificate stating origin herd requirements met", refs := [⟨UsLaw.Cfr.T9.«s93.442», "e/2", some 6⟩, ⟨UsLaw.Cfr.T9.«s93.442», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "accompanied by a certificate, issued in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "f/1/i", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "test sexually intact bovines at entry or quarantine negatively", refs := [⟨UsLaw.Cfr.T9.«s93.442», "f/1", some 11⟩, ⟨UsLaw.Cfr.T9.«s93.411», "", none⟩], quote := "subjected to an individual test for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "f/1/ii", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bovines with certificate stating accredited herd origin", refs := [⟨UsLaw.Cfr.T9.«s93.442», "f/1", some 11⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "accompanied by a certificate, issued in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "f/2/i", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "ensure herd had two negative whole herd tests", refs := [⟨UsLaw.Cfr.T9.«s93.442», "f/2", some 14⟩], quote := "subjected to two whole herd tests" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "f/2/ii", some 16⟩, rules := [{ kind := .duty, who := "importer", what := "test bovines at entry or quarantine with negative results", refs := [⟨UsLaw.Cfr.T9.«s93.442», "f/2", some 14⟩, ⟨UsLaw.Cfr.T9.«s93.411», "", none⟩], quote := "subjected to an additional individual test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "f/2/iii", some 17⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bovines with certificate stating origin herd requirements met", refs := [⟨UsLaw.Cfr.T9.«s93.442», "f/2", some 14⟩, ⟨UsLaw.Cfr.T9.«s93.442», "f/2/i", some 15⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "accompanied by a certificate, issued in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s93_500 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.500», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "construed to mean the provided definitions", exc := ["context otherwise requires"], quote := "unless the context otherwise requires" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.500», "1", some 0⟩, rules := [{ kind := .definition, who := "Region", what := "national entity country", scope := "/us/cfr/t9/s93.500", quote := "A national entity (country);" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.500», "2", some 1⟩, rules := [{ kind := .definition, who := "Region", what := "part of a national entity", scope := "/us/cfr/t9/s93.500", quote := "Part of a national entity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.500», "3", some 2⟩, rules := [{ kind := .definition, who := "Region", what := "parts of several national entities combined", scope := "/us/cfr/t9/s93.500", quote := "Parts of several national entities combined" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.500», "4", some 3⟩, rules := [{ kind := .definition, who := "Region", what := "group of national entities combined", scope := "/us/cfr/t9/s93.500", quote := "A group of national entities (countries)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s93_501 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not bring swine or product into United States", exc := ["in accordance with regulations", "permit granted"], refs := [⟨UsLaw.Cfr.T9.«s93.501», "a", some 0⟩], quote := "No swine or product subject to" },
        { kind := .prohibition, who := "person", what := "not handle or move swine or product", exc := ["in compliance with regulations"], when := "after entry before final release", quote := "nor shall any such swine" },
        { kind := .power, who := "Administrator", what := "permit swine or products brought into United States", cond := ["will not endanger livestock or poultry"], quote := "Administrator may upon request in specific" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "b", some 1⟩, rules := [{ kind := .exemption, who := "healthy swine", what := "provisions relating to swine not apply", cond := ["in transit", "conditions observed", "handled as specified"], exc := ["prohibited entry"], refs := [⟨UsLaw.Cfr.T9.«s93.501», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T9.«s93.501», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.501», "b/2", some 5⟩, ⟨UsLaw.Cfr.T9.«s93.504», "", none⟩], quote := "provisions in this part 93 relating" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "carrier", what := "maintain swine under continuous confinement in transit", quote := "maintained under continuous confinement in transit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "carrier", what := "unload swine into approved holding facility", refs := [⟨UsLaw.Cfr.T9.«s93.501», "b/3", some 6⟩], quote := "unloaded, in the course of such" },
        { kind := .power, who := "Department inspectors", what := "inspect swine and dispose under Act", refs := [⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "Department inspectors may inspect the swine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "b/2", some 5⟩, rules := [{ kind := .duty, who := "carrier or its agent", what := "furnish declaration to collector of Customs", when := "at first port of arrival", quote := "executes and furnishes to the collector" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "swine holding facility", what := "sufficiently isolated to prevent contact with animals", quote := "sufficiently isolated to prevent direct or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "swine holding facility", what := "provide adequate protection and be cleanable", quote := "provide adequate protection against environmental conditions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "swine holding facility", what := "provide for disease-preventing waste disposal", quote := "provide for disposal of swine carcasses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "swine holding facility", what := "provide adequate feed, water, and attendants", quote := "have provisions for adequate sources of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "swine holding facility", what := "comply with additional Administrator requirements", quote := "comply with additional requirements as may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "b/3/vi", some 12⟩, rules := [{ kind := .duty, who := "swine holding facility", what := "comply with environmental and animal welfare requirements", quote := "comply with all applicable local, State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "c", some 13⟩, rules := [{ kind := .purpose, who := "official identification devices", what := "provide permanent identification of livestock", quote := "intended to provide permanent identification of" },
        { kind := .prohibition, who := "person", what := "not remove official identification devices", exc := ["at time of slaughter"], quote := "Removal of these devices is prohibited" },
        { kind := .procedure, who := "person", what := "correlate new official number with previous number", cond := ["official identification device is lost"], quote := "every effort should be made to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s93_502 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.502», "a", some 0⟩, rules := [{ kind := .effect, who := "aircraft and other conveyances", what := "subject to inspection without warrant", scope := "moving into US from foreign region", quote := "subject to inspection without a warrant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.502», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "require unloading of conveyance and container", cond := ["reason to believe contaminated"], quote := "inspector may require the unloading of" },
        { kind := .duty, who := "principal operator and agent", what := "comply with unloading requirement under supervision", quote := "shall comply with any such requirement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.502», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "notify principal operator or agent of contamination", quote := "shall notify the principal operator of" },
        { kind := .duty, who := "notified person", what := "cause cleaning and disinfection under supervision", quote := "shall cause the cleaning and disinfection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.502», "d", some 3⟩, rules := [{ kind := .definition, who := "shipping container", what := "container specially adapted for conveyance transport", scope := "/us/cfr/t9/s93.502", quote := "container of a type specially adapted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_503 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.503», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "enter swine through designated quarantine stations", exc := ["provided in paragraphs (b) through (f)"], refs := [⟨UsLaw.Cfr.T9.«s93.503», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.503», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.503», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s93.503», "e", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.503», "f", some 5⟩], quote := "all swine shall be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.503», "b", some 1⟩, rules := [{ kind := .establishment, who := "Canadian border ports", what := "designated for entry of swine from Canada", quote := "designated as having the necessary inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.503», "c", some 2⟩, rules := [{ kind := .establishment, who := "Mexican border ports", what := "designated for entry of swine from Mexico", quote := "designated as having the necessary inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.503», "d", some 3⟩, rules := [{ kind := .establishment, who := "special ports", what := "designated for swine from British Virgin Islands", scope := "US Virgin Islands", quote := "designated as quarantine stations for the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.503», "e", some 4⟩, rules := [{ kind := .establishment, who := "limited ports", what := "designated for swine not requiring restraint facilities", quote := "designated as having inspection facilities for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.503», "f", some 5⟩, rules := [{ kind := .effect, who := "specified ports", what := "approved by Secretary of Treasury", quote := "Secretary of the Treasury has approved" },
        { kind := .power, who := "Administrator", what := "designate other ports as quarantine stations", cond := ["concurrence of Secretary of Treasury"], quote := "other ports may be designated as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_504 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "apply for and obtain import permit from APHIS", exc := ["provided in 93.516", "provided in 93.520"], refs := [⟨UsLaw.Cfr.T9.«s93.516», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.520», "", none⟩], quote := "importer shall first apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "deny import permit application for domestic swine", cond := ["region designated where foot-and-mouth disease exists"], refs := [⟨UsLaw.Cfr.T9.«s94.1», "", none⟩], quote := "An application for permit to import will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "deny application for permit to import swine", quote := "application for permit to import swine may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "importer or agent", what := "pay or ensure payment of reservation fee", amt := "100 percent of cost", quote := "pay or ensure payment of a reservation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "importer or agent", what := "pay or ensure fee when requesting reservation", when := "requests a reservation of quarantine space", quote := "shall pay the reservation fee by check" },
        { kind := .penalty, who := "anyone issuing bad check", what := "deny further quarantine reservation requests", cond := ["check returned for insufficient funds"], when := "until outstanding amount is paid", quote := "shall be denied any further request" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "reservation fee", what := "applies against expenses incurred for quarantine services", quote := "applied against the expenses incurred for services" },
        { kind := .duty, who := "USDA", what := "return unused reservation fee to payer", quote := "shall be returned to the individual" },
        { kind := .duty, who := "Department", what := "draw against letter of credit", exc := ["services payment made 3 days prior"], quote := "Department will draw against the letter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "a/4/iv/A", some 9⟩, rules := [{ kind := .exemption, who := "reservation fee", what := "exempt from forfeiture", cond := ["timely written notice of cancellation received"], refs := [⟨UsLaw.Cfr.T9.«s93.504», "a/4/iv", some 8⟩], quote := "reservation fee shall not be forfeited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "a/4/iv/B", some 10⟩, rules := [{ kind := .exemption, who := "reservation fee", what := "exempt from forfeiture", cond := ["necessary services unavailable due to unforeseen circumstances"], refs := [⟨UsLaw.Cfr.T9.«s93.504», "a/4/iv", some 8⟩], quote := "reservation fee shall not be forfeited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "a/4/v", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "draw against letter of credit for forfeited fee", exc := ["fee paid 3 days prior"], refs := [⟨UsLaw.Cfr.T9.«s93.504», "a/4/iv", some 8⟩], quote := "Department will draw against the letter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "a/4/vi", some 12⟩, rules := [{ kind := .effect, who := "cancellation fee", what := "charged upon cancellation under paragraph (a)(4)(iv)(A)", exc := ["provisions of paragraph (a)(4)(iv)(B) apply"], amt := "$40.00", refs := [⟨UsLaw.Cfr.T9.«s93.504», "a/4/iv/A", some 9⟩, ⟨UsLaw.Cfr.T9.«s93.504», "a/4/iv/B", some 10⟩], quote := "$40.00 cancellation fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "b", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "forward original permit and copy to shipper", quote := "forward the original permit and one" },
        { kind := .effect, who := "swine and test specimens", what := "ineligible for entry", cond := ["permit requirements or conditions not met"], quote := "not be eligible for entry if" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "c/1", some 15⟩, rules := [{ kind := .definition, who := "PEQ Zoo", what := "zoological park maintained for live animal exhibition", refs := [⟨UsLaw.Cfr.T9.«s93.504», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T9.«s93.504», "c/1/ii", some 17⟩], quote := "A PEQ Zoo is a zoological" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "c/2", some 18⟩, rules := [{ kind := .procedure, who := "Department", what := "approve PEQ Zoo based on facility inspection", quote := "Approval of a PEQ Zoo shall be" },
        { kind := .duty, who := "operator of PEQ Zoo", what := "have available veterinarian services for examinations and reports", quote := "operator of the PEQ Zoo shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "c/3", some 19⟩, rules := [{ kind := .duty, who := "PEQ Zoo operator", what := "dispose of manure and waste within zoo", when := "minimum 1 year following entry", quote := "Manure and other animal wastes must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "c/4", some 20⟩, rules := [{ kind := .duty, who := "operator and importer", what := "execute agreement prior to import permit issuance", when := "prior to issuance of import permit", quote := "shall execute an agreement covering each swine" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s93_505 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.505», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "accompany swine offered for importation with certificate", exc := ["provided in 93.517"], refs := [⟨UsLaw.Cfr.T9.«s93.517», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.0», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.31», "b/6", some 18⟩], quote := "All swine offered for importation from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.505», "b", some 1⟩, rules := [{ kind := .prohibition, who := "importer", what := "import swine from screwworm region", exc := ["meets requirements of paragraphs (b)(1) through (4)"], refs := [⟨UsLaw.Cfr.T9.«s93.505», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.505», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s93.505», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.505», "b/4", some 5⟩], quote := "may only be imported into the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.505», "b/1", some 2⟩, rules := [{ kind := .duty, who := "veterinarian", what := "treat swine with ivermectin", when := "3 to 5 days prior to export", quote := "veterinarian must treat the swine with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.505», "b/2", some 3⟩, rules := [{ kind := .duty, who := "veterinary official", what := "examine swine for screwworm", when := "within 24 hours prior to shipment", quote := "swine must be fully examined for screwworm" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.505», "b/3", some 4⟩, rules := [{ kind := .duty, who := "veterinarian", what := "treat visible wounds with coumaphos dust solution", when := "loaded onto conveyance for export", amt := "5 percent active ingredient", quote := "veterinarian must treat any visible wounds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.505», "b/4", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "accompany swine with certificate signed by official", refs := [⟨UsLaw.Cfr.T9.«s93.505», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.505», "b/3", some 4⟩], quote := "swine must be accompanied to the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.505», "c", some 6⟩, rules := [{ kind := .effect, who := "swine", what := "refused entry and handled quarantined or disposed of", cond := ["unaccompanied by certificate or diseased or exposed"], refs := [⟨UsLaw.Cfr.T9.«s93.505», "a", some 0⟩], quote := "refused entry and shall be handled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s93_506 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.506», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or agent", what := "present certificates, declarations, affidavits to customs collector", when := "upon arrival of swine at port", quote := "presented by the importer or his or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.506», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or agent", what := "present two copies of declaration", when := "first", quote := "first present two copies of a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.506», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "issue and present document using electronic exchange system", quote := "may be issued and presented using a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s104_2, c_s104_3, c_s104_4, c_s104_5, c_s104_6, c_s104_7, c_s104_8, c_s105_1, c_s105_2, c_s105_3, c_s105_4, c_s106_1, c_s107_1, c_s107_2, c_s108_1, c_s108_10, c_s108_11, c_s108_2, c_s108_3, c_s108_4, c_s108_5, c_s108_6, c_s108_7, c_s108_8, c_s108_9, c_s109_1, c_s109_2, c_s109_3, c_s112_1, c_s112_10, c_s112_2, c_s112_3, c_s112_4, c_s112_5, c_s112_6, c_s112_7, c_s112_8, c_s112_9, c_s113_1, c_s113_10, c_s113_2, c_s113_25, c_s113_26, c_s113_27, c_s113_28, c_s113_29, c_s113_3, c_s113_30, c_s113_31, c_s113_32, c_s113_33, c_s113_34, c_s113_35, c_s113_36, c_s113_37, c_s113_38, c_s113_39, c_s113_4, c_s113_40, c_s113_41, c_s113_42, c_s113_43, c_s113_44, c_s113_45, c_s113_46, c_s113_47, c_s113_5, c_s113_50, c_s113_51, c_s113_52, c_s113_53, c_s113_54, c_s113_55, c_s113_6, c_s113_64, c_s113_65, c_s113_66, c_s113_67, c_s113_68, c_s113_69, c_s113_7, c_s113_70, c_s113_8, c_s113_9, c_s93_408, c_s93_409, c_s93_410, c_s93_411, c_s93_412, c_s93_413, c_s93_414, c_s93_415, c_s93_416, c_s93_417, c_s93_418, c_s93_420, c_s93_421, c_s93_422, c_s93_423, c_s93_424, c_s93_425, c_s93_426, c_s93_427, c_s93_428, c_s93_429, c_s93_435, c_s93_436, c_s93_437, c_s93_438, c_s93_439, c_s93_440, c_s93_441, c_s93_442, c_s93_500, c_s93_501, c_s93_502, c_s93_503, c_s93_504, c_s93_505, c_s93_506]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s104_2, c_s104_3, c_s104_4, c_s104_5, c_s104_6, c_s104_7, c_s104_8, c_s105_1, c_s105_2, c_s105_3, c_s105_4, c_s106_1, c_s107_1, c_s107_2, c_s108_1, c_s108_10, c_s108_11, c_s108_2, c_s108_3, c_s108_4, c_s108_5, c_s108_6, c_s108_7, c_s108_8, c_s108_9, c_s109_1, c_s109_2, c_s109_3, c_s112_1, c_s112_10, c_s112_2, c_s112_3, c_s112_4, c_s112_5, c_s112_6, c_s112_7, c_s112_8, c_s112_9, c_s113_1, c_s113_10, c_s113_2, c_s113_25, c_s113_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s113_27, c_s113_28, c_s113_29, c_s113_3, c_s113_30, c_s113_31, c_s113_32, c_s113_33, c_s113_34, c_s113_35, c_s113_36, c_s113_37, c_s113_38, c_s113_39, c_s113_4, c_s113_40, c_s113_41, c_s113_42, c_s113_43, c_s113_44, c_s113_45, c_s113_46, c_s113_47, c_s113_5, c_s113_50, c_s113_51].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s113_52, c_s113_53, c_s113_54, c_s113_55, c_s113_6, c_s113_64, c_s113_65, c_s113_66, c_s113_67, c_s113_68, c_s113_69, c_s113_7, c_s113_70, c_s113_8, c_s113_9, c_s93_408, c_s93_409, c_s93_410, c_s93_411, c_s93_412, c_s93_413, c_s93_414, c_s93_415, c_s93_416, c_s93_417, c_s93_418, c_s93_420, c_s93_421, c_s93_422].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s93_423, c_s93_424, c_s93_425, c_s93_426, c_s93_427, c_s93_428, c_s93_429, c_s93_435, c_s93_436, c_s93_437, c_s93_438, c_s93_439, c_s93_440, c_s93_441, c_s93_442, c_s93_500, c_s93_501, c_s93_502, c_s93_503, c_s93_504, c_s93_505, c_s93_506].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T9.N5
