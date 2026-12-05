import UsLaw.Kernel.Norm
import UsLaw.Cfr.T37.S0
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T9.S1
import UsLaw.Cfr.T9.S2
import UsLaw.Cfr.T9.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T9.N8
open UsLaw

noncomputable def c_s114_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s114.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s114.4», "", none⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "use suitable tags or labels identifying all ingredients, components, and products", exc := ["disposed of as provided in § 114.15"], refs := [⟨UsLaw.Cfr.T9.«s114.15», "", none⟩], quote := "Suitable tags or labels of a" }] }],
    worded := [none] }

noncomputable def c_s114_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s114.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s114.5», "", none⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "use micro-organisms free from causative agents of other diseases", quote := "shall be free from the causative" },
        { kind := .duty, who := "licensed establishment", what := "maintain currently correct record of seed micro-organisms and submit on request", when := "upon request of the Administrator", quote := "complete record of such micro-organisms shall" }] }],
    worded := [none] }

noncomputable def c_s114_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s114.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s114.6», "", none⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "mix liquid biological product thoroughly in single container and during bottling", quote := "shall be mixed thoroughly in a" },
        { kind := .duty, who := "licensed establishment", what := "apply serial number and markings identifying product with preparation records", quote := "A serial number, with any other" }] }],
    worded := [none] }

noncomputable def c_s114_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s114.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s114.7», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "designate person for official contacts and file biographical summaries", quote := "Each licensee shall designate a person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s114.7», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed establishment personnel", what := "be competent in good laboratory techniques through education or training", quote := "shall be competent in good laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s114.7», "c", some 2⟩, rules := [{ kind := .duty, who := "licensed establishment personnel", what := "prepare and handle biological products with due sanitary precautions", quote := "All biological products prepared at licensed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s114.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "personnel preparing biological products", what := "wear clean clothing and change or cover outer clothing before entry", when := "immediately before entering laboratory rooms", quote := "clothing worn by persons while preparing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s114.7», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "engage in unsanitary practices where biological products are prepared or stored", scope := "licensed establishments", quote := "Unsanitary practices such as, but not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s114_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s114.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s114.8», "", none⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "maintain on file an Outline of Production and prepare products accordingly", refs := [⟨UsLaw.Cfr.T9.«s114.8», "f", some 7⟩], quote := "An Outline of Production shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s114.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "licensee or permittee", what := "prepare Outline of Production under § 114.9 and submit for filing", refs := [⟨UsLaw.Cfr.T9.«s114.9», "", none⟩], quote := "shall be prepared as prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s114.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "Animal and Plant Health Inspection Service", what := "stamp each page as filed on date action taken", quote := "Each page shall be stamped as" },
        { kind := .effect, who := "approval for filing", what := "constitutes no endorsement by APHIS of the biological product or methods", quote := "approval for filing constitutes no endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s114.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Animal and Plant Health Inspection Service", what := "retain one copy of Outline of Production and return one copy", quote := "One copy of the Outline of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s114.8», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "review each Outline of Production annually and submit necessary revisions", when := "not less frequently than once a year", quote := "review each Outline of Production for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s114.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s114.8», "e/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "identify Outline of Production currently used by revision and review dates", when := "list requested under § 102.5(d)", refs := [⟨UsLaw.Cfr.T9.«s102.5», "d", some 12⟩], quote := "Outline of Production currently being used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s114.8», "e/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "designate Outline of Production to be kept in active file", when := "list requested under § 102.5(d)", refs := [⟨UsLaw.Cfr.T9.«s102.5», "d", some 12⟩], quote := "Outline of Production to be kept" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s114.8», "f", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "object to methods and notify licensee to modify filed Outline of Production", quote := "Administrator may, upon the basis of" },
        { kind := .power, who := "Administrator", what := "suspend product license after hearing opportunity if licensee fails to comply", quote := "Administrator may, after affording opportunity for" },
        { kind := .prohibition, who := "licensee", what := "prepare biological product while product license is suspended", when := "until notice of withdrawal of suspension", quote := "licensee shall not prepare such product" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s114_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s114.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s114.9», "", none⟩, rules := [{ kind := .duty, who := "person preparing Outline of Production", what := "prepare each Outline of Production according to section directions", quote := "Each Outline of Production shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s114.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person preparing outline or pages", what := "prepare copies on heavy paper receptive to stamp ink", amt := "8.5″ × 11″", quote := "All copies of each Outline" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s114.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person preparing outline", what := "include required product, establishment, and licensee details", quote := "The name of the biological product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s114.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person preparing outline", what := "number pages upper center and leave required stamp margins", amt := "1.5 in top, 2 in bottom", quote := "The pages shall be numbered" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s114.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person amending outline pages", what := "follow specified numbering and cross-referencing rules for amendments", quote := "Amended pages shall be numbered" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s114.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "authorized representative", what := "sign last page or revised page in lower left corner", quote := "The last page of both copies" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s114.9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person preparing outline revisions", what := "provide summary of changes on an attached page", quote := "A summary of changes shall appear" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s114.9», "a/7", some 7⟩, rules := [{ kind := .duty, who := "person preparing outline or revisions", what := "use transmittal forms for original and subsequent revisions", quote := "Transmittal forms shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s114.9», "b", some 8⟩, rules := [{ kind := .power, who := "Animal and Plant Health Inspection Service", what := "require special outline describing component preparation or operation", quote := "may be required if such special" },
        { kind := .prohibition, who := "person using special outline", what := "not use special outline until accepted and filed by APHIS", quote := "shall not be used until accepted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s114.9», "c", some 9⟩, rules := [{ kind := .duty, who := "person preparing antiserum outline", what := "write Outline of Production according to specified guide", quote := "Outline of Production for anti-serum" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s114.9», "d", some 10⟩, rules := [{ kind := .duty, who := "person preparing vaccine outline", what := "write Outline of Production according to specified guide", quote := "Outline of Production for vaccines" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s114.9», "e", some 11⟩, rules := [{ kind := .duty, who := "person preparing allergenic extract outline", what := "write Outline of Production according to specified guide", quote := "Outlines of Production for allergenic" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s114.9», "f", some 12⟩, rules := [{ kind := .duty, who := "person preparing diagnostic kit outline", what := "write Outline of Production according to specified guide", quote := "Outlines of Production for diagnostic" },
        { kind := .exemption, who := "in vitro products", what := "exempt from safety tests", scope := "diagnostic test kits", quote := "In vitro products are exempt from" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s115_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s115.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s115.1», "a", some 0⟩, rules := [{ kind := .right, who := "inspector", what := "enter establishment where biological product is prepared at any hour", quote := "Any inspector shall be permitted to enter" },
        { kind := .right, who := "inspector", what := "inspect premises, products, organisms, vectors, materials, equipment, methods, records | without previous notification", quote := "shall be permitted to inspect, without previous" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s115.1», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "possess numbered USDA badge or identification card", quote := "Each inspector will have in his or" },
        { kind := .effect, who := "numbered USDA badge or identification card", what := "entitles inspector to admittance for inspection under paragraph (a)", refs := [⟨UsLaw.Cfr.T9.«s115.1», "a", some 0⟩], quote := "Either shall be sufficient identification to entitle" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s115.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s115.2», "a", some 0⟩, rules := [{ kind := .permission, who := "inspector", what := "inspect biological product container bearing US license/permit number at any time/place", quote := "may be inspected at any time or" },
        { kind := .duty, who := "Secretary", what := "give notice to stop distribution and sale to licensee/permittee", cond := ["product appears worthless, contaminated, dangerous, or harmful"], quote := "Secretary shall give notice to stop distribution" },
        { kind := .power, who := "Secretary", what := "proceed against product pursuant to part 118", cond := ["product appears worthless, contaminated, dangerous, or harmful"], quote := "may proceed against such product pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s115.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s115.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "stop preparation, distribution, sale, shipment, or importation of affected serials", when := "notified by Secretary to stop distribution and sale", quote := "Stop the preparation, distribution, sale, barter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s115.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "send stop distribution and sale notifications to possessors", when := "immediately, but no later than 2 days", quote := "send stop distribution and sale notifications to" },
        { kind := .duty, who := "licensee or permittee", what := "document all stop distribution and sale notifications in writing", quote := "notifications shall be documented in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s115.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "account for remaining quantity of serials at known distribution locations", quote := "Account for the remaining quantity of each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s115.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit reports of stop distribution and sale notifications to APHIS", when := "required by Administrator", refs := [⟨UsLaw.Cfr.T9.«s116.5», "", none⟩], quote := "submit complete and accurate reports of all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s115.2», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person notified", what := "sell, barter, exchange, ship, or deliver product", exc := ["Secretary directs otherwise"], quote := "no persons so notified shall thereafter sell" },
        { kind := .effect, who := "failure to receive stop notice", what := "does not excuse person from Virus-Serum-Toxin Act compliance", quote := "failure to receive such notice shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s116_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s116.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s116.1», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, permittee, and foreign manufacturer", what := "maintain detailed establishment records at licensed or foreign establishment", quote := "shall maintain, at the licensed or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s116.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee, permittee, and foreign manufacturer", what := "make records concurrently with successive development and preparation steps", quote := "Records shall be made concurrently with the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s116.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee, permittee, and foreign manufacturer", what := "keep legible, indelible, detailed records verified by signature or initials", quote := "Records shall be legible and indelible; shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s116.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee, permittee, or foreign manufacturer", what := "complete required records before marketing or exporting serial", exc := ["disposition records or adverse event records"], quote := "must be completed by the licensee, permittee" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s116.1», "b", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain detailed imported product records at place of business", refs := [⟨UsLaw.Cfr.T9.«s116.2», "", none⟩], quote := "each permittee shall maintain at the permittee's" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s116.1», "c", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize maintaining and retaining records at alternative location", quote := "When authorized by the Administrator, the licensee" },
        { kind := .duty, who := "licensee, permittee, or foreign manufacturer", what := "file addendum to plot plan legend listing alternative record location", cond := ["authorized to maintain records at alternative location"], quote := "authorization shall be confirmed by the filing" },
        { kind := .right, who := "APHIS inspector or foreign inspector", what := "inspect records at alternative location", quote := "permit the inspection of the records by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s116_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s116.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s116.2», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, permittee, and foreign manufacturer", what := "maintain records showing quantity and location of biological product", quote := "Records shall show the quantity and location" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s116.2», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, distributor, and permittee", what := "maintain detailed disposition records showing sale, shipment, or other disposition", quote := "Detailed disposition records, in a form satisfactory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s116_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s116.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s116.3», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee and permittee", what := "maintain list of all approved labels currently being used", quote := "Each licensee and permittee shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s116.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s116.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s116.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s116.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s116.3», "b", some 5⟩, rules := [{ kind := .duty, who := "licensee and permittee", what := "account for all printed labels and maintain label inventory", quote := "All labels printed shall be accounted for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s116_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s116.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s116.4», "", none⟩, rules := [{ kind := .duty, who := "licensee, permittee, or foreign manufacturer", what := "record sterilization and pasteurization by automatic devices or reliable system", quote := "Records shall be made by means of" }] }],
    worded := [none] }

noncomputable def c_s116_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s116.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s116.5», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, permittee, or foreign manufacturer", what := "prepare and submit information reports to APHIS", when := "required by Administrator", quote := "shall be prepared and submitted to the" },
        { kind := .duty, who := "licensee, permittee, or foreign manufacturer", what := "maintain records necessary for reports in each establishment", exc := ["authorized by Administrator"], quote := "records necessary to make such reports shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s116.5», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, permittee, or foreign manufacturer", what := "immediately notify APHIS of purity, safety, potency, or preparation problems", quote := "must immediately notify the Animal and Plant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s116_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s116.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s116.6», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "keep complete records for all animals at licensed establishment", quote := "Complete records shall be kept for all" }] }],
    worded := [none] }

noncomputable def c_s116_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s116.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s116.7», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain detailed records of all tests conducted on each serial/subserial", quote := "Detailed records of all tests conducted on" },
        { kind := .duty, who := "licensee", what := "submit test summaries using Form 2008 to APHIS prior to release", quote := "submitted to the Animal and Plant Health" }] }],
    worded := [none] }

noncomputable def c_s116_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s116.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s116.8», "", none⟩, rules := [{ kind := .duty, who := "licensee, permittee, or foreign manufacturer", what := "complete required records before marketing or exporting serial", exc := ["disposition records or adverse event records"], quote := "must be completed by the licensee, permittee" },
        { kind := .duty, who := "licensee, permittee, or foreign manufacturer", what := "retain records for 2 years after expiration date or longer", amt := "2 years", quote := "All records must be retained at the" }] }],
    worded := [none] }

noncomputable def c_s116_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s116.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s116.9», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee and permittee", what := "maintain detailed record for every adverse event report received", amt := "3 years", quote := "Licensees and permittees must maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s116.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s116.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee and permittee", what := "submit immediate notification to APHIS of product questions or problems", quote := "Immediate notification is required if at any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s116.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee and permittee", what := "immediately report adverse event reports determined product-related, serious, and unexpected", quote := "serious, and unexpected must also be reported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s116.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee and permittee", what := "report all other adverse event reports to APHIS within 90 days", amt := "90 calendar days", quote := "must be reported within 90 calendar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s117.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s117.1», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure animals used in preparation/testing meet regulations and special requirements", quote := "All animals used in licensed establishments in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s117.1», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "admit, maintain, and dispose of animals pursuant to animal welfare laws", exc := ["authorized or directed by Administrator"], quote := "animals used in the preparation or testing" },
        { kind := .duty, who := "licensee", what := "employ supervisors qualified by education, training, and experience", quote := "Personnel who supervise the care and welfare" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s117.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s117.2», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with animal facility requirements in part 108", quote := "Animal facilities shall comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s117_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s117.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s117.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "admit animal showing clinical signs of disease to premises", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T9.«s117.3», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s117.3», "e", some 4⟩], quote := "No animal which shows clinical signs" },
        { kind := .duty, who := "licensee", what := "determine health status of animals by veterinarian prior to admission", quote := "health status of all animals offered for" },
        { kind := .duty, who := "licensee", what := "quarantine animals separate from premises animals if health undetermined", quote := "animals shall be kept separate from animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s117.3», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "keep animals in quarantine until special admittance tests performed", cond := ["special test requirements in Outline of Production"], quote := "animals shall remain in the quarantine area" },
        { kind := .prohibition, who := "licensee", what := "admit animals failing special tests to production area or animals", quote := "Animals which do not meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s117.3», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "permanently identify all admitted animals with acceptable tags or marks", quote := "All animals admitted to the premises of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s117.3», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "admit diseased animal directly to processing facilities without animal contact", cond := ["used to prepare biological product for disease"], quote := "animal shall be admitted directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s117.3», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize maintenance of diagnostic facilities with adequate safeguards", quote := "Administrator may authorize the maintenance of diagnostic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s117.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s117.4», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "examine test animals for illness, injury, or abnormal behavior", when := "prior to start and throughout observation period", quote := "All test animals shall be examined for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s117.4», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "identify test animals collectively or individually", quote := "All animals used for test purposes shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s117.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "licensee", what := "administer biological product affecting eligibility during preconditioning period", quote := "No test animals shall be given a" },
        { kind := .prohibition, who := "licensee", what := "administer interfering treatment to test animal during test period", quote := "No treatment, with a biological product or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s117.4», "d", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "remove and treat or humanely destroy injured or sick animals", cond := ["condition is not due to test"], quote := "animals that are injured or show clinical" },
        { kind := .effect, who := "test", what := "is declared inconclusive and may be repeated", cond := ["insufficient animals remain for evaluation"], quote := "test shall be declared inconclusive and may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s117.4», "e", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "treat or humanely destroy test animals showing test-induced illness", cond := ["death is certain without therapeutic intervention"], quote := "may be treated or humanely destroyed if" },
        { kind := .duty, who := "licensee", what := "combine test-treated, destroyed, and dead animals into common mortality statistic", when := "interpreting results of the test", quote := "shall be combined into a common statistic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s117.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s117.5», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "segregate animals infected with or exposed to communicable disease", quote := "Animals which have been infected with or" }] }],
    worded := [none] }

noncomputable def c_s117_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s117.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s117.6», "", none⟩, rules := [{ kind := .permission, who := "owner of production or ex-test animals", what := "remove animals from licensed establishment", cond := ["animals no longer useful", "precludes dissemination of disease", "complies with conditions"], quote := "may be removed from the premises" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s117.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove meat-producing animals receiving inactivated biological product", when := "within 21 days of receipt", refs := [⟨UsLaw.Cfr.T9.«s117.6», "", none⟩], quote := "shall not be removed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s117.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove animals receiving virulent microorganisms", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T9.«s117.6», "", none⟩], quote := "shall not be removed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s117.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove animals not in healthy condition", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T9.«s117.6», "d", some 3⟩], quote := "Only animals that are in a healthy condition" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s117.6», "d", some 3⟩, rules := [{ kind := .permission, who := "owner of injured or unhealthy animals", what := "remove for immediate slaughter to compliant abattoir", cond := ["marked for identification", "advance notice given to inspector"], exc := ["affected with communicable disease"], refs := [⟨UsLaw.Usc.T21.«s601», "", none⟩], quote := "may be removed for immediate slaughter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s117.6», "e", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "dispose of animals per regulations or Administrator requirement", quote := "shall be disposed of in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s118_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s118.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s118.1», "", none⟩, rules := [{ kind := .power, who := "authorized representative of the Administrator", what := "detain noncompliant biological product for up to 20 days", refs := [⟨UsLaw.Cfr.T9.«s118.4», "", none⟩], quote := "may be detained by such representative" },
        { kind := .prohibition, who := "any person", what := "move detained biological product until released", refs := [⟨UsLaw.Cfr.T9.«s118.4», "", none⟩], quote := "shall not be moved by any person" }] }],
    worded := [none] }

noncomputable def c_s118_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s118.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s118.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s118.2», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized representative of the Administrator", what := "give oral notification of detention to owner or custodian", refs := [⟨UsLaw.Cfr.T9.«s118.2», "", none⟩], quote := "Giving oral notification to the owner" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s118.2», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized representative of the Administrator", what := "promptly furnish preliminary notice of detention", refs := [⟨UsLaw.Cfr.T9.«s118.2», "", none⟩], quote := "Promptly furnishing the person so notified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s118.2», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized representative of the Administrator", what := "give written notification of continuing detention", when := "within 48 hours after detention", refs := [⟨UsLaw.Cfr.T9.«s118.2», "", none⟩], quote := "shall, if the detention is to continue" },
        { kind := .procedure, who := "authorized representative of the Administrator", what := "serve written notification and preliminary notice", refs := [⟨UsLaw.Cfr.T9.«s118.2», "", none⟩], quote := "The notification, with a copy of the preliminary notice" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s118_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s118.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s118.3», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "move detained biological product", exc := ["as provided in paragraphs (a) and (b)"], refs := [⟨UsLaw.Cfr.T9.«s118.3», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s118.3», "b", some 1⟩], quote := "no biological product detained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s118.3», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "move detained biological product for proper storage", cond := ["approved by authorized representative"], quote := "may be moved from the place" },
        { kind := .duty, who := "authorized representative of the Administrator", what := "detain biological product after movement for proper storage", quote := "shall be detained by an authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s118.3», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "move detained biological product", cond := ["written notification terminates detention"], quote := "may be moved from the place" },
        { kind := .procedure, who := "authorized representative of the Administrator", what := "serve notification of detention termination", quote := "The notification of termination shall be served" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s118_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s118.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s118.4», "", none⟩, rules := [{ kind := .effect, who := "noncompliant biological product", what := "liable to seizure and condemnation on libel of information", quote := "shall be liable to be proceeded against" },
        { kind := .duty, who := "court", what := "dispose of condemned biological product by destruction or sale", quote := "shall, after entry of the decree" },
        { kind := .duty, who := "court", what := "pay proceeds of sale into United States Treasury", cond := ["product sold"], quote := "shall be paid into the Treasury" },
        { kind := .prohibition, who := "any person", what := "sell condemned biological product contrary to Act or jurisdiction laws", quote := "shall not be sold contrary to" },
        { kind := .power, who := "court", what := "deliver product to owner under bond and Administrator supervision", cond := ["good and sufficient bond executed"], quote := "court may direct that such product be delivered" },
        { kind := .duty, who := "court", what := "award costs, fees, and expenses against intervening claimant", when := "decree of condemnation entered", quote := "court costs and fees, and storage" },
        { kind := .procedure, who := "court", what := "conform libel proceedings to admiralty", quote := "proceedings in such libel cases shall conform" },
        { kind := .right, who := "party to libel proceeding", what := "demand jury trial of any issue of fact", quote := "either party may demand trial by jury" }] }],
    worded := [none] }

noncomputable def c_s121_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s121.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s121.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or designated person", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service (APHIS)." },
        { kind := .definition, who := "Attorney General", what := "Attorney General of the United States or authorized person", quote := "Attorney General. The Attorney General of the" },
        { kind := .definition, who := "Biological agent", what := "microorganism, substance, or component causing specified harm", refs := [⟨UsLaw.Cfr.T9.«s121.1», "1", some 0⟩, ⟨UsLaw.Cfr.T9.«s121.1», "2", some 1⟩, ⟨UsLaw.Cfr.T9.«s121.1», "3", some 2⟩], quote := "Biological agent. Any microorganism (including, but" },
        { kind := .definition, who := "Centers for Disease Control and Prevention (CDC)", what := "CDC of the US Department of Health and Human Services", quote := "" },
        { kind := .definition, who := "Diagnosis", what := "analysis of specimens to identify or confirm select agents", quote := "" },
        { kind := .definition, who := "Entity", what := "government agency, institution, corporation, partnership, or legal entity", quote := "" },
        { kind := .definition, who := "HHS Secretary", what := "Secretary of Health and Human Services or designee", quote := "" },
        { kind := .definition, who := "HHS select agent and/or toxin", what := "biological agent or toxin listed in 42 CFR 73.3", refs := [⟨UsLaw.Cfr.T42.«s73.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Import", what := "move into territorial limits of the United States", quote := "" },
        { kind := .definition, who := "Information security", what := "protecting information and systems to provide integrity, confidentiality, availability", quote := "" },
        { kind := .definition, who := "Interstate", what := "from one State into or through any other State", quote := "" },
        { kind := .definition, who := "Occupational exposure", what := "reasonably anticipated exposure to select agents from employee duties", quote := "" },
        { kind := .definition, who := "Overlap select agent and/or toxin", what := "biological agent or toxin listed in § 121.4 and 42 CFR 73.4", refs := [⟨UsLaw.Cfr.T9.«s121.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s73.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Permit", what := "written authorization by Administrator to import or move interstate", quote := "" },
        { kind := .definition, who := "Principal investigator", what := "individual designated to direct project and responsible for direction", quote := "" },
        { kind := .definition, who := "Proficiency testing", what := "determining competency of individual or laboratory to perform test", quote := "" },
        { kind := .definition, who := "Recombinant nucleic acids", what := "joined nucleic acid molecules that replicate or their replication products", quote := "" },
        { kind := .definition, who := "Responsible official", what := "individual designated with authority to ensure regulation compliance", quote := "" },
        { kind := .definition, who := "Security barrier", what := "physical structure designed to prevent entry by unauthorized persons", quote := "" },
        { kind := .definition, who := "Select agent and/or toxin", what := "all biological agents or toxins listed in §§ 121.3 and 121.4", refs := [⟨UsLaw.Cfr.T9.«s121.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s121.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Specimen", what := "material samples from humans, animals, plants, or environment", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Northern Mariana Islands, Puerto Rico, territories", quote := "" },
        { kind := .definition, who := "Synthetic nucleic acids", what := "chemically synthesized or amplified molecules or their replication products", quote := "" },
        { kind := .definition, who := "Toxin", what := "toxic material of plants, animals, microorganisms, or recombinant molecules", quote := "" },
        { kind := .definition, who := "United States", what := "all of the States", quote := "" },
        { kind := .definition, who := "USDA", what := "U.S. Department of Agriculture", quote := "" },
        { kind := .definition, who := "Validated inactivation procedure", what := "procedure confirmed by viability testing protocol to render non-viable", quote := "" },
        { kind := .definition, who := "Verification", what := "demonstration of obtaining established performance specifications for diagnosis", quote := "" },
        { kind := .definition, who := "Viability testing protocol", what := "protocol demonstrating material is free of all viable agent", quote := "" },
        { kind := .definition, who := "VS", what := "Veterinary Services Programs of APHIS", quote := "" },
        { kind := .definition, who := "VS select agent and/or toxin", what := "biological agent or toxin listed in § 121.3", refs := [⟨UsLaw.Cfr.T9.«s121.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.1», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s121_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s121.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s121.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual or entity required to register", what := "not provide access to select agent or toxin", exc := ["individual approved following AG security risk assessment"], quote := "may not provide an individual access" },
        { kind := .prohibition, who := "individual", what := "not access select agent or toxin", exc := ["approved following AG security risk assessment"], quote := "an individual may not access a select agent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.10», "b", some 1⟩, rules := [{ kind := .definition, who := "access", what := "possessing or having ability to gain possession of agent or toxin", quote := "deemed to have access at any point in time" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.10», "c", some 2⟩, rules := [{ kind := .duty, who := "individual with access", what := "have appropriate education, training, or experience to handle agents", quote := "must have the appropriate education, training, and/or experience" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "individual applying for access", what := "submit information for security risk assessment to AG", quote := "submit the information necessary to conduct a security risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.10», "e", some 4⟩, rules := [{ kind := .permission, who := "approved person", what := "request access status be provided to another registered entity", quote := "may request, through his or her Responsible Official" },
        { kind := .duty, who := "responsible official", what := "immediately notify visiting entity's official if person's access terminated", quote := "must immediately notify the responsible official of the visited entity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.10», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "expedite security risk assessment upon written request showing good cause", quote := "security risk assessment may be expedited upon written request" },
        { kind := .duty, who := "Administrator", what := "issue written decision granting or denying expedited request", quote := "written decision granting or denying the request will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.10», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.10», "g/1", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "deny, limit, or revoke VS agent access approval", cond := ["individual is described in 18 USC 175b"], refs := [⟨UsLaw.Usc.T18.«s175b», "", none⟩], quote := "individual is within any of the categories described" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.10», "g/2", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "deny, limit, or revoke VS agent access approval", cond := ["individual suspected of terrorism, violent crimes, or foreign agency"], refs := [⟨UsLaw.Usc.T18.«s2332b», "g/5", some 36⟩, ⟨UsLaw.Usc.T18.«s2331», "", none⟩, ⟨UsLaw.Usc.T50.«s1801», "", none⟩], quote := "individual is reasonably suspected by any Federal law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.10», "g/3", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "deny, limit, or revoke VS agent access approval", cond := ["determined necessary to protect animal health or products"], quote := "determined that such action is necessary to protect" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.10», "h", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny or revoke overlap access if individual described in 175b", refs := [⟨UsLaw.Usc.T18.«s175b», "", none⟩], quote := "access approval will be denied or revoked" },
        { kind := .power, who := "Administrator", what := "deny, limit, or revoke overlap access for reasons in (g)(2)-(g)(3)", refs := [⟨UsLaw.Cfr.T9.«s121.10», "g/2", some 8⟩, ⟨UsLaw.Cfr.T9.«s121.10», "g/3", some 9⟩], quote := "may be denied, limited, or revoked for the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.10», "i", some 11⟩, rules := [{ kind := .right, who := "individual", what := "appeal access denial, limitation, or revocation under § 121.20", refs := [⟨UsLaw.Cfr.T9.«s121.20», "", none⟩], quote := "may appeal the Administrator's decision to deny" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.10», "j", some 12⟩, rules := [{ kind := .effect, who := "access approval", what := "valid for maximum of 3 years", amt := "3 years", quote := "valid for a maximum of 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.10», "k", some 13⟩, rules := [{ kind := .duty, who := "responsible official", what := "immediately notify APHIS or CDC when entity terminates individual's access", quote := "must immediately notify APHIS or CDC when an individual's access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s121_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s121.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or entity", what := "develop and implement a written security plan", cond := ["required to register under this part"], quote := "must develop and implement a written security plan" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "b", some 1⟩, rules := [{ kind := .duty, who := "individual or entity", what := "submit current security plan", when := "initial registration, renewal, or when requested", quote := "current security plan must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "individual or entity", what := "describe physical security, inventory, and info systems control", quote := "Describe procedures for physical security" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "individual or entity", what := "provide provisions controlling access to select agents and toxins", quote := "provisions for the control of access" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "c/3", some 5⟩, rules := [{ kind := .duty, who := "individual or entity", what := "contain provisions for routine cleaning, maintenance, and repairs", quote := "provisions for routine cleaning, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "c/4", some 6⟩, rules := [{ kind := .duty, who := "individual or entity", what := "establish procedures for removing unauthorized or suspicious persons", quote := "procedures for removing unauthorized or suspicious" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "c/5", some 7⟩, rules := [{ kind := .duty, who := "individual or entity", what := "describe procedures for compromised keys and access permission changes", quote := "procedures for addressing loss or compromise" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "c/6", some 8⟩, rules := [{ kind := .duty, who := "individual or entity", what := "contain procedures for reporting suspicious persons, theft, or release", quote := "procedures for reporting unauthorized or suspicious" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "c/7", some 9⟩, rules := [{ kind := .duty, who := "individual or entity", what := "ensure approved individuals understand and comply with security procedures", quote := "ensuring that all individuals with access" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "c/8", some 10⟩, rules := [{ kind := .duty, who := "individual or entity", what := "describe procedures to inform official and law enforcement", quote := "how the responsible official will be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "c/9/i", some 12⟩, rules := [{ kind := .duty, who := "individual or entity", what := "isolate external security system connections or control access", quote := "Ensure that all external connections to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "c/9/ii", some 13⟩, rules := [{ kind := .duty, who := "individual or entity", what := "grant information and equipment access only as necessary", quote := "authorized and authenticated users are only" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "c/9/iii", some 14⟩, rules := [{ kind := .duty, who := "individual or entity", what := "maintain controls preventing malicious code from compromising systems", refs := [⟨UsLaw.Cfr.T9.«s121.17», "", none⟩], quote := "controls are in place that are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "c/9/iv", some 15⟩, rules := [{ kind := .duty, who := "individual or entity", what := "establish configuration management practice including regular patching", quote := "Establish a robust configuration management practice" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "c/9/v", some 16⟩, rules := [{ kind := .duty, who := "individual or entity", what := "establish backup security procedures if access/surveillance systems fail", refs := [⟨UsLaw.Cfr.T9.«s121.17», "", none⟩], quote := "provide backup security measures in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "c/10", some 17⟩, rules := [{ kind := .duty, who := "individual or entity", what := "provide provisions for shipping, receiving, storage, and contingencies", quote := "provisions and policies for shipping, receiving" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "d/1", some 19⟩, rules := [{ kind := .duty, who := "individual or entity", what := "allow access only to individuals approved by Administrator/HHS", exc := ["implementing equivalent or greater security measures"], quote := "Allow access only to individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "d/2", some 20⟩, rules := [{ kind := .duty, who := "individual or entity", what := "require continuous escort of unapproved individuals during routine work", cond := ["potential access to agents or toxins exists"], exc := ["implementing equivalent or greater security measures"], quote := "only when continuously escorted by an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "d/3", some 21⟩, rules := [{ kind := .duty, who := "individual or entity", what := "secure freezers, refrigerators, cabinets, and storage containers", exc := ["implementing equivalent or greater security measures"], quote := "freezers, refrigerators, cabinets, and other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "d/4", some 22⟩, rules := [{ kind := .duty, who := "individual or entity", what := "inspect all suspicious packages entering or exiting storage areas", exc := ["implementing equivalent or greater security measures"], quote := "Inspect all suspicious packages before they" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "d/5", some 23⟩, rules := [{ kind := .duty, who := "individual or entity", what := "establish supervised protocol with chain of custody for transfers", exc := ["implementing equivalent or greater security measures"], quote := "protocol for intra-entity transfers under the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "d/6", some 24⟩, rules := [{ kind := .duty, who := "individual or entity", what := "prohibit approved individuals from sharing unique access credentials", exc := ["implementing equivalent or greater security measures"], quote := "refrain from sharing with any other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "d/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "d/7/i", some 26⟩, rules := [{ kind := .duty, who := "approved individual", what := "immediately report loss or compromise of keys/passwords to official", refs := [⟨UsLaw.Cfr.T9.«s121.11», "d/7", some 25⟩], quote := "Any loss or compromise of keys" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "d/7/ii", some 27⟩, rules := [{ kind := .duty, who := "approved individual", what := "immediately report suspicious persons or activities to official", refs := [⟨UsLaw.Cfr.T9.«s121.11», "d/7", some 25⟩], quote := "Any suspicious persons or activities" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "d/7/iii", some 28⟩, rules := [{ kind := .duty, who := "approved individual", what := "immediately report loss or theft of agents/toxins to official", refs := [⟨UsLaw.Cfr.T9.«s121.11», "d/7", some 25⟩], quote := "Any loss or theft of select" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "d/7/iv", some 29⟩, rules := [{ kind := .duty, who := "approved individual", what := "immediately report release of select agent or toxin to official", refs := [⟨UsLaw.Cfr.T9.«s121.11», "d/7", some 25⟩], quote := "Any release of a select agent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "d/7/v", some 30⟩, rules := [{ kind := .duty, who := "approved individual", what := "immediately report altered inventory or use records to official", refs := [⟨UsLaw.Cfr.T9.«s121.11», "d/7", some 25⟩], quote := "Any sign that inventory or use" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "d/7/vi", some 31⟩, rules := [{ kind := .duty, who := "approved individual", what := "immediately report lost storage devices containing access data to official", refs := [⟨UsLaw.Cfr.T9.«s121.11», "d/7", some 25⟩], quote := "Any loss of computer, hard drive" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "d/8", some 32⟩, rules := [{ kind := .duty, who := "individual or entity", what := "separate storage and use areas from public areas", exc := ["implementing equivalent or greater security measures"], quote := "Separate areas where select agents and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "e/1", some 34⟩, rules := [{ kind := .duty, who := "entity", what := "conduct complete inventory audits of relocated collection or inventory", when := "upon physical relocation of collection or inventory", quote := "complete inventory audits of all affected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "e/2", some 35⟩, rules := [{ kind := .duty, who := "entity", what := "conduct complete inventory audits of investigator's agents and toxins", when := "departure or arrival of principal investigator", quote := "departure or arrival of a principal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "e/3", some 36⟩, rules := [{ kind := .duty, who := "entity", what := "conduct complete inventory audits of investigator's agents and toxins", when := "theft or loss of agent or toxin", quote := "In the event of a theft" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "f/1", some 38⟩, rules := [{ kind := .duty, who := "individual or entity", what := "describe procedures for pre-access suitability assessment", cond := ["possessing Tier 1 select agent/toxin"], quote := "pre-access suitability assessment of persons who" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "f/2", some 39⟩, rules := [{ kind := .duty, who := "individual or entity", what := "describe coordination procedures between responsible official and security", cond := ["possessing Tier 1 select agent/toxin"], quote := "coordinate their efforts with the entity's" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "f/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "f/3/i", some 41⟩, rules := [{ kind := .duty, who := "individual or entity", what := "include self- and peer-reporting procedures in suitability assessments", cond := ["possessing Tier 1 select agent/toxin"], refs := [⟨UsLaw.Cfr.T9.«s121.11», "f/3", some 40⟩], quote := "Self- and peer-reporting of incidents or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "f/3/ii", some 42⟩, rules := [{ kind := .duty, who := "individual or entity", what := "include employee training procedures on personnel suitability assessment", cond := ["possessing Tier 1 select agent/toxin"], refs := [⟨UsLaw.Cfr.T9.«s121.11», "f/3", some 40⟩], quote := "training of employees with access to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "f/3/iii", some 43⟩, rules := [{ kind := .duty, who := "individual or entity", what := "include ongoing suitability monitoring procedures", cond := ["possessing Tier 1 select agent/toxin"], refs := [⟨UsLaw.Cfr.T9.«s121.11», "f/3", some 40⟩], quote := "ongoing suitability monitoring of individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "f/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "f/4/i", some 45⟩, rules := [{ kind := .duty, who := "entity", what := "limit access to individuals with suitability assessments and approvals", cond := ["possessing Tier 1 select agent/toxin"], refs := [⟨UsLaw.Cfr.T9.«s121.11», "f/4", some 44⟩], quote := "limit access to a Tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "f/4/ii", some 46⟩, rules := [{ kind := .duty, who := "entity", what := "limit after-hours access to individuals approved by official/designee", cond := ["possessing Tier 1 select agent/toxin"], refs := [⟨UsLaw.Cfr.T9.«s121.11», "f/4", some 44⟩], quote := "limit access to laboratory and storage" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "f/4/iii", some 47⟩, rules := [{ kind := .duty, who := "entity", what := "prescribe visitor, property, and vehicle screening procedures at entries", cond := ["possessing Tier 1 select agent/toxin"], refs := [⟨UsLaw.Cfr.T9.«s121.11», "f/4", some 44⟩], quote := "allowing visitors, their property, and vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "f/4/iv", some 48⟩, rules := [{ kind := .duty, who := "entity", what := "provide at least three security barriers, one monitored 24/7", cond := ["possessing Tier 1 select agent/toxin"], amt := ">= 3 barriers", refs := [⟨UsLaw.Cfr.T9.«s121.11», "f/4", some 44⟩], quote := "minimum of three security barriers where" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "f/4/v", some 49⟩, rules := [{ kind := .duty, who := "entity", what := "protect registered space with intrusion detection system unless occupied", cond := ["possessing Tier 1 select agent/toxin"], refs := [⟨UsLaw.Cfr.T9.«s121.11», "f/4", some 44⟩], quote := "protected by an intrusion detection system" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "f/4/vi", some 50⟩, rules := [{ kind := .duty, who := "individual or entity", what := "employ IDS monitoring personnel capable of evaluating alarms and alerting", cond := ["possessing Tier 1 select agent/toxin"], refs := [⟨UsLaw.Cfr.T9.«s121.11», "f/4", some 44⟩], quote := "Personnel monitoring the IDS must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "f/4/vii", some 51⟩, rules := [{ kind := .duty, who := "entity", what := "describe procedures maintaining security during power disruption", cond := ["possessing Tier 1 select agent/toxin"], refs := [⟨UsLaw.Cfr.T9.«s121.11», "f/4", some 44⟩], quote := "ensure that security is maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "f/4/viii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "f/4/viii/A", some 53⟩, rules := [{ kind := .duty, who := "entity", what := "determine response time for security/police will not exceed 15 minutes", cond := ["possessing Tier 1 select agent/toxin"], exc := ["f/4/viii/B"], amt := "<= 15 minutes", refs := [⟨UsLaw.Cfr.T9.«s121.11», "f/4/viii", some 52⟩], quote := "response time for security forces or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "f/4/viii/B", some 54⟩, rules := [{ kind := .duty, who := "entity", what := "provide security barriers sufficient to delay access until responders arrive", cond := ["possessing Tier 1 select agent/toxin"], exc := ["f/4/viii/A"], refs := [⟨UsLaw.Cfr.T9.«s121.11», "f/4/viii", some 52⟩], quote := "barriers that are sufficient to delay" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "f/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "f/5/i", some 56⟩, rules := [{ kind := .duty, who := "entity", what := "provide at least four barriers including 24/7 monitored perimeter", cond := ["possessing foot-and-mouth disease or rinderpest virus"], amt := ">= 4 barriers", refs := [⟨UsLaw.Cfr.T9.«s121.11», "f/5", some 55⟩], quote := "minimum of four barriers, one of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "f/5/ii", some 57⟩, rules := [{ kind := .duty, who := "entity", what := "maintain 24/7 onsite armed response force with 5-minute response", cond := ["possessing foot-and-mouth disease or rinderpest virus"], amt := "<= 5 minutes", refs := [⟨UsLaw.Cfr.T9.«s121.11», "f/5", some 55⟩], quote := "Onsite 24/7 armed security response" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "f/5/iii", some 58⟩, rules := [{ kind := .duty, who := "entity", what := "maintain CCTV surveillance with 24/7 monitoring and recording", cond := ["possessing foot-and-mouth disease or rinderpest virus"], refs := [⟨UsLaw.Cfr.T9.«s121.11», "f/5", some 55⟩], quote := "CCTV surveillance with 24/7 monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "f/5/iv", some 59⟩, rules := [{ kind := .duty, who := "entity", what := "provide GPS-tracked transport containment vehicle", cond := ["possessing foot-and-mouth disease or rinderpest virus"], refs := [⟨UsLaw.Cfr.T9.«s121.11», "f/5", some 55⟩], quote := "Transport vehicle with GPS tracking designed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "g", some 60⟩, rules := [{ kind := .other, who := "individual or entity", what := "should consider Security Plan Guidance document", quote := "should consider the document entitled, “Security" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.11», "h", some 61⟩, rules := [{ kind := .duty, who := "individual or entity", what := "review plan annually, conduct annual drills, and document them", amt := ">= 1 per year", quote := "reviewed annually and revised as necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s121_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s121.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s121.12», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or entity", what := "develop, implement, and submit written biosafety plan", cond := ["required to register under this part"], when := "initial registration, renewal, or when requested", quote := "develop and implement a written biosafety" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual or entity", what := "include hazardous characteristics and laboratory biosafety risks in plan", refs := [⟨UsLaw.Cfr.T9.«s121.12», "a", some 0⟩], quote := "hazardous characteristics of each agent or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual or entity", what := "include safeguards, protective equipment, and engineering controls in plan", refs := [⟨UsLaw.Cfr.T9.«s121.12», "a", some 0⟩], quote := "Safeguards in place with associated work" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual or entity", what := "include written procedures for disinfection, decontamination, or destruction", refs := [⟨UsLaw.Cfr.T9.«s121.12», "a", some 0⟩], quote := "Written procedures for each validated method" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "individual or entity", what := "include procedures for handling agents alongside non-select agents", refs := [⟨UsLaw.Cfr.T9.«s121.12», "a", some 0⟩], quote := "Procedures for the handling of select" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.12», "b", some 5⟩, rules := [{ kind := .duty, who := "individual or entity", what := "ensure biosafety and containment procedures sufficiently contain agent/toxin", quote := "procedures must be sufficient to contain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.12», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.12», "c/1", some 7⟩, rules := [{ kind := .other, who := "individual or entity", what := "should consider Biosafety in Microbiological and Biomedical Laboratories", refs := [⟨UsLaw.Cfr.T9.«s121.12», "c", some 6⟩], quote := "The CDC/NIH publication, “Biosafety in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.12», "c/2", some 8⟩, rules := [{ kind := .other, who := "individual or entity", what := "should consider NIH Guidelines for Research Involving Recombinant Molecules", refs := [⟨UsLaw.Cfr.T9.«s121.12», "c", some 6⟩], quote := "“NIH Guidelines for Research Involving Recombinant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.12», "d", some 9⟩, rules := [{ kind := .duty, who := "individual or entity", what := "include occupational health program and enroll Tier 1 individuals", cond := ["possessing Tier 1 select agents/toxins"], quote := "must include an occupational health program" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.12», "e", some 10⟩, rules := [{ kind := .duty, who := "individual or entity", what := "review plan annually, conduct annual drills, and document results", amt := ">= 1 per year", quote := "plan must be reviewed annually and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s121_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s121.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s121.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "conduct or possess products from unapproved deliberate drug resistance experiments", refs := [⟨UsLaw.Cfr.T9.«s121.13», "a", some 0⟩], quote := "Deliberate transfer of, or selection for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "conduct or possess products from unapproved lethal toxin synthesis experiments", amt := "< 100 ng/kg", refs := [⟨UsLaw.Cfr.T9.«s121.13», "a", some 0⟩], quote := "Experiments involving the deliberate formation of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.13», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke experiment approval or revoke/suspend certificate of registration", cond := ["entity fails to comply with part"], refs := [⟨UsLaw.Cfr.T9.«s121.13», "a", some 0⟩], quote := "revoke approval to conduct any of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.13», "c", some 4⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "apply for experiment approval by submitting written request and data", refs := [⟨UsLaw.Cfr.T9.«s121.13», "a", some 0⟩], quote := "submit a written request and supporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s121.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s121.14», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or entity", what := "develop, implement, and submit written incident response plan", cond := ["required to register under this part"], when := "initial registration, renewal, or when requested", quote := "develop and implement a written incident" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.14», "b", some 1⟩, rules := [{ kind := .duty, who := "individual or entity", what := "describe procedures for theft, loss, release, emergencies, and disasters", quote := "response plan must fully describe the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.14», "c", some 2⟩, rules := [{ kind := .duty, who := "individual or entity", what := "account for agent hazards and appropriate containment actions", quote := "response procedures must account for hazards" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.14», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.14», "d/1", some 4⟩, rules := [{ kind := .duty, who := "individual or entity", what := "include contact info for entity and officials in plan", refs := [⟨UsLaw.Cfr.T9.«s121.14», "d", some 3⟩], quote := "name and contact information (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.14», "d/2", some 5⟩, rules := [{ kind := .duty, who := "individual or entity", what := "include building owner/manager contact info in plan", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T9.«s121.14», "d", some 3⟩], quote := "name and contact information for the building owner" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.14», "d/3", some 6⟩, rules := [{ kind := .duty, who := "individual or entity", what := "include tenant office contact info in plan", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T9.«s121.14», "d", some 3⟩], quote := "name and contact information for tenant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.14», "d/4", some 7⟩, rules := [{ kind := .duty, who := "individual or entity", what := "include physical security official contact info in plan", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T9.«s121.14», "d", some 3⟩], quote := "physical security official for the building" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.14», "d/5", some 8⟩, rules := [{ kind := .duty, who := "individual or entity", what := "specify personnel roles and lines of authority and communication", refs := [⟨UsLaw.Cfr.T9.«s121.14», "d", some 3⟩], quote := "Personnel roles and lines of authority" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.14», "d/6", some 9⟩, rules := [{ kind := .duty, who := "individual or entity", what := "plan and coordinate with local emergency responders", refs := [⟨UsLaw.Cfr.T9.«s121.14», "d", some 3⟩], quote := "Planning and coordination with local emergency" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.14», "d/7", some 10⟩, rules := [{ kind := .duty, who := "individual or entity", what := "establish procedures for employees performing rescue or medical duties", refs := [⟨UsLaw.Cfr.T9.«s121.14», "d", some 3⟩], quote := "Procedures to be followed by employees" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.14», "d/8", some 11⟩, rules := [{ kind := .duty, who := "individual or entity", what := "include emergency medical treatment and first aid in plan", refs := [⟨UsLaw.Cfr.T9.«s121.14», "d", some 3⟩], quote := "Emergency medical treatment and first aid" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.14», "d/9", some 12⟩, rules := [{ kind := .duty, who := "individual or entity", what := "list personal protective and emergency equipment and locations", refs := [⟨UsLaw.Cfr.T9.«s121.14», "d", some 3⟩], quote := "list of personal protective and emergency" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.14», "d/10", some 13⟩, rules := [{ kind := .duty, who := "individual or entity", what := "provide for site security and control in plan", refs := [⟨UsLaw.Cfr.T9.«s121.14», "d", some 3⟩], quote := "Site security and control" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.14», "d/11", some 14⟩, rules := [{ kind := .duty, who := "individual or entity", what := "establish emergency evacuation procedures and route assignments", refs := [⟨UsLaw.Cfr.T9.«s121.14», "d", some 3⟩], quote := "Procedures for emergency evacuation, including type" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.14», "d/12", some 15⟩, rules := [{ kind := .duty, who := "individual or entity", what := "include decontamination procedures in plan", refs := [⟨UsLaw.Cfr.T9.«s121.14», "d", some 3⟩], quote := "Decontamination procedures." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.14», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.14», "e/1", some 17⟩, rules := [{ kind := .duty, who := "entity", what := "describe response procedures for failure of intrusion/alarm systems", cond := ["possessing Tier 1 select agents/toxins"], refs := [⟨UsLaw.Cfr.T9.«s121.14», "e", some 16⟩], quote := "response procedures for failure of intrusion" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.14», "e/2", some 18⟩, rules := [{ kind := .duty, who := "entity", what := "describe procedures for notifying law enforcement of suspicious criminal activity", cond := ["possessing Tier 1 select agents/toxins"], refs := [⟨UsLaw.Cfr.T9.«s121.14», "e", some 16⟩], quote := "notify the appropriate Federal, State, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.14», "f", some 19⟩, rules := [{ kind := .duty, who := "individual or entity", what := "review plan annually, conduct annual drills, and document them", amt := ">= 1 per year", quote := "reviewed annually and revised as necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s121_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s121.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s121.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual or entity", what := "provide training to approved individuals before entry or within 12 months", cond := ["required to register under this part"], when := "before entry or <= 12 months", refs := [⟨UsLaw.Cfr.T9.«s121.15», "a", some 0⟩], quote := "Each individual with access approval from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual or entity", what := "provide risk-based training to unapproved escorted individuals prior to entry", cond := ["required to register under this part"], when := "prior to entry into area", refs := [⟨UsLaw.Cfr.T9.«s121.15», "a", some 0⟩], quote := "Each individual not approved for access" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.15», "b", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "conduct annual insider threat awareness briefings", cond := ["possessing Tier 1 select agents/toxins"], amt := "1 per year", quote := "conduct annual insider threat awareness briefings" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.15», "c", some 4⟩, rules := [{ kind := .duty, who := "registered individual or entity", what := "provide annual or plan-amendment refresher training to approved individuals", amt := "1 per year", quote := "Refresher training must be provided annually" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.15», "d", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "ensure maintenance of training records for access and escorted individuals", quote := "ensure a record of the training" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.15», "e", some 6⟩, rules := [{ kind := .duty, who := "responsible official", what := "ensure and document provision of USDA and HHS OIG hotlines", quote := "ensure and document that individuals are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s121.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s121.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer select agent or toxin", exc := ["registered recipient", "authorized by APHIS or CDC", "c", "d"], refs := [⟨UsLaw.Cfr.T9.«s121.16», "c", some 7⟩, ⟨UsLaw.Cfr.T9.«s121.16», "d", some 8⟩], quote := "a select agent or toxin may only" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.16», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "APHIS or CDC", what := "authorize transfer of select agent or toxin", cond := ["sender holds certificate of registration", "sender meets requirements of this part", "recipient meets registration requirements"], refs := [⟨UsLaw.Cfr.T9.«s121.16», "b/2", some 6⟩], quote := "A transfer may be authorized if" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.16», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "APHIS or CDC", what := "authorize transfer of select agent or toxin", cond := ["sender meets exemption requirements", "recipient meets registration requirements"], refs := [⟨UsLaw.Cfr.T9.«s121.16», "b/2", some 6⟩], quote := "A transfer may be authorized if" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.16», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "APHIS or CDC", what := "authorize transfer of select agent or toxin", cond := ["sender transfers from outside US", "sender meets import requirements", "recipient meets registration requirements"], refs := [⟨UsLaw.Cfr.T9.«s121.16», "b/2", some 6⟩], quote := "A transfer may be authorized if" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.16», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.16», "c", some 7⟩, rules := [{ kind := .permission, who := "sender", what := "transfer select agent or toxin for proficiency testing without authorization", cond := ["sender reports to APHIS or CDC"], when := "at least 7 calendar days prior", quote := "may be transferred without prior authorization" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.16», "d", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize transfer of select agent or toxin", quote := "the Administrator may authorize a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.16», "e", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit APHIS/CDC Form 2 to obtain transfer authorization", quote := "APHIS/CDC Form 2 must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.16», "f", some 10⟩, rules := [{ kind := .duty, who := "individual packaging select agents and toxins", what := "package agent or toxin only if approved and compliant", when := "after authorization is provided", quote := "packaging of the select agent(s) and toxin(s) is performed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.16», "g", some 11⟩, rules := [{ kind := .duty, who := "sender", what := "comply with all applicable laws governing shipping", quote := "sender must comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.16», "h", some 12⟩, rules := [{ kind := .definition, who := "transportation in commerce", what := "period from packaging for courier receipt until authorized recipient receives package", quote := "Transportation in commerce starts when" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.16», "i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "submit completed APHIS/CDC Form 2", when := "within 2 business days of receipt", quote := "recipient must submit a completed APHIS/CDC" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.16», "j", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "immediately notify APHIS or CDC of nondelivery or damage", when := "not received within 48 hours", quote := "recipient must immediately notify APHIS or CDC" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.16», "k", some 15⟩, rules := [{ kind := .effect, who := "transfer authorization", what := "valid for 30 calendar days unless supporting facts change", amt := "30 calendar days", quote := "authorization for a transfer shall be valid" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.16», "l", some 16⟩, rules := [{ kind := .duty, who := "transferor", what := "transfer toxins only after due diligence documenting recipient's legitimate need", quote := "Transfer the amounts only after the transferor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s121_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s121.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain complete records relating to covered activities", quote := "must maintain complete records relating to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain accurate current inventory for each select agent in long-term storage", refs := [⟨UsLaw.Cfr.T9.«s121.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s121.17», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T9.«s121.17», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T9.«s121.17», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T9.«s121.17», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T9.«s121.17», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T9.«s121.17», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T9.«s121.17», "a/1/viii", some 9⟩], quote := "accurate, current inventory for each select agent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/2", some 10⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain accurate current accounting of exposed or infected animals or plants", quote := "accurate, current accounting of any animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/3", some 11⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain accurate current inventory for each toxin held", refs := [⟨UsLaw.Cfr.T9.«s121.17», "a/3/i", some 12⟩, ⟨UsLaw.Cfr.T9.«s121.17», "a/3/ii", some 13⟩, ⟨UsLaw.Cfr.T9.«s121.17», "a/3/iii", some 14⟩, ⟨UsLaw.Cfr.T9.«s121.17», "a/3/iv", some 15⟩, ⟨UsLaw.Cfr.T9.«s121.17», "a/3/v", some 16⟩, ⟨UsLaw.Cfr.T9.«s121.17», "a/3/vi", some 17⟩, ⟨UsLaw.Cfr.T9.«s121.17», "a/3/vii", some 18⟩, ⟨UsLaw.Cfr.T9.«s121.17», "a/3/viii", some 19⟩, ⟨UsLaw.Cfr.T9.«s121.17», "a/3/ix", some 20⟩, ⟨UsLaw.Cfr.T9.«s121.17», "a/3/x", some 21⟩], quote := "accurate, current inventory for each toxin" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/3/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/3/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/3/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/3/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/3/x", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/4", some 22⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain current list of all individuals granted access approval", quote := "current list of all individuals that have" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/5", some 23⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain information about all entries into select agent or toxin areas", quote := "Information about all entries into areas" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/6", some 24⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain accurate current records created under specified regulatory sections", refs := [⟨UsLaw.Cfr.T9.«s121.9», "", none⟩, ⟨UsLaw.Cfr.T42.«s73.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s121.11», "", none⟩, ⟨UsLaw.Cfr.T42.«s73.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s121.12», "", none⟩, ⟨UsLaw.Cfr.T42.«s73.12», "", none⟩, ⟨UsLaw.Cfr.T9.«s121.14», "", none⟩, ⟨UsLaw.Cfr.T42.«s73.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s121.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s73.15», "", none⟩], quote := "Accurate, current records created under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/7", some 25⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain written explanation of any discrepancies", quote := "written explanation of any discrepancies" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/8", some 26⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain records concerning validated inactivation or removal procedures", refs := [⟨UsLaw.Cfr.T9.«s121.17», "a/8/i", some 27⟩, ⟨UsLaw.Cfr.T9.«s121.17», "a/8/ii", some 28⟩, ⟨UsLaw.Cfr.T9.«s121.17», "a/8/iii", some 29⟩, ⟨UsLaw.Cfr.T9.«s121.17», "a/8/iv", some 30⟩, ⟨UsLaw.Cfr.T9.«s121.17», "a/8/v", some 31⟩, ⟨UsLaw.Cfr.T9.«s121.17», "a/8/vi", some 32⟩, ⟨UsLaw.Cfr.T9.«s121.17», "a/8/vii", some 33⟩], quote := "subjected to a validated inactivation procedure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/8/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/8/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/8/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/8/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/8/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/8/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "a/8/vii", some 33⟩, rules := [{ kind := .duty, who := "transferor", what := "accompany transfer of inactivated or select agent removed material with certificate copy", quote := "copy of the certificate must accompany" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "b", some 34⟩, rules := [{ kind := .duty, who := "individual or entity", what := "implement system ensuring records and databases are accurate legible controlled authentic", quote := "must implement a system to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.17», "c", some 35⟩, rules := [{ kind := .duty, who := "individual or entity", what := "promptly produce requested related information and maintain records for 3 years", amt := "3 years", quote := "promptly produce upon request any information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s121_18 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s121.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s121.18», "a", some 0⟩, rules := [{ kind := .right, who := "APHIS", what := "inspect site and inspect and copy covered records without prior notification", quote := "APHIS must be allowed to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.18», "b", some 1⟩, rules := [{ kind := .power, who := "APHIS", what := "inspect and evaluate premises and records prior to issuing registration certificate", quote := "APHIS may inspect and evaluate the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_19 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s121.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s121.19», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or entity", what := "immediately notify APHIS or CDC upon discovery of theft or loss", quote := "must immediately notify APHIS or CDC" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.19», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "report theft or loss by telephone facsimile or e-mail with details", refs := [⟨UsLaw.Cfr.T9.«s121.19», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s121.19», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T9.«s121.19», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T9.«s121.19», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T9.«s121.19», "a/1/v", some 6⟩], quote := "theft or loss of a select agent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.19», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.19», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.19», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.19», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.19», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.19», "a/2", some 7⟩, rules := [{ kind := .duty, who := "individual or entity", what := "submit completed APHIS/CDC Form 3", when := "within 7 calendar days", quote := "completed APHIS/CDC Form 3 must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.19», "b", some 8⟩, rules := [{ kind := .duty, who := "individual or entity", what := "immediately notify APHIS or CDC upon discovery of covered release", quote := "must immediately notify APHIS or CDC" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.19», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "report release by telephone facsimile or e-mail with details", refs := [⟨UsLaw.Cfr.T9.«s121.19», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T9.«s121.19», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T9.«s121.19», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T9.«s121.19», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T9.«s121.19», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T9.«s121.19», "b/1/vi", some 15⟩, ⟨UsLaw.Cfr.T9.«s121.19», "b/1/vii", some 16⟩, ⟨UsLaw.Cfr.T9.«s121.19», "b/1/viii", some 17⟩], quote := "release of a select agent or toxin" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.19», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.19», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.19», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.19», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.19», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.19», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.19», "b/1/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.19», "b/1/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.19», "b/2", some 18⟩, rules := [{ kind := .duty, who := "individual or entity", what := "submit completed APHIS/CDC Form 3", when := "within 7 calendar days", quote := "completed APHIS/CDC Form 3 must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s121_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s121.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s121.2», "", none⟩, rules := [{ kind := .purpose, who := "APHIS", what := "implement Agricultural Bioterrorism Protection Act possession, use, transfer requirements", quote := "This part implements the provisions of the" }] }],
    worded := [none] }

noncomputable def c_s121_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s121.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s121.20», "a", some 0⟩, rules := [{ kind := .right, who := "individual or entity", what := "appeal denial revocation or suspension of registration to Administrator", when := "within 30 calendar days of decision", quote := "individual or entity may appeal a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.20», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "appeal denial limitation or revocation of access approval to Administrator", when := "within 180 calendar days of decision", quote := "individual may appeal a denial, limitation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.20», "c", some 2⟩, rules := [{ kind := .effect, who := "Administrator's decision", what := "constitutes final agency action", quote := "Administrator's decision constitutes final agency action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s121.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "a", some 0⟩, rules := [{ kind := .effect, who := "VS select agents and toxins", what := "deemed potential severe threat to animal health or products", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T9.«s121.3», "d", some 21⟩, ⟨UsLaw.Cfr.T9.«s121.3», "e", some 31⟩], quote := "Administrator has determined that the biological" },
        { kind := .effect, who := "asterisked VS select agents and toxins", what := "designated as Tier 1 select agents and toxins", refs := [⟨UsLaw.Cfr.T9.«s121.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T9.«s121.3», "b/11", some 12⟩], quote := "marked with an asterisk (*) are designated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "b", some 1⟩, rules := [{ kind := .definition, who := "VS select agents and toxins", what := "listed biological agents and toxins", refs := [⟨UsLaw.Cfr.T9.«s121.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s121.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s121.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s121.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T9.«s121.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T9.«s121.3», "b/6", some 7⟩, ⟨UsLaw.Cfr.T9.«s121.3», "b/7", some 8⟩, ⟨UsLaw.Cfr.T9.«s121.3», "b/8", some 9⟩, ⟨UsLaw.Cfr.T9.«s121.3», "b/9", some 10⟩, ⟨UsLaw.Cfr.T9.«s121.3», "b/10", some 11⟩, ⟨UsLaw.Cfr.T9.«s121.3», "b/11", some 12⟩, ⟨UsLaw.Cfr.T9.«s121.3», "b/12", some 13⟩, ⟨UsLaw.Cfr.T9.«s121.3», "b/13", some 14⟩], quote := "VS select agents and toxins are:" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "c/1", some 16⟩, rules := [{ kind := .effect, who := "infectious nucleic acids of listed viruses", what := "regulated under this part", refs := [⟨UsLaw.Cfr.T9.«s121.3», "b", some 1⟩], quote := "Nucleic acids that can produce infectious" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "c/2", some 17⟩, rules := [{ kind := .effect, who := "recombinant or synthetic toxin nucleic acids", what := "regulated under this part", cond := ["expressible in vivo or in vitro"], refs := [⟨UsLaw.Cfr.T9.«s121.3», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s121.3», "c/2/i", some 18⟩, ⟨UsLaw.Cfr.T9.«s121.3», "c/2/ii", some 19⟩], quote := "Recombinant and/or synthetic nucleic acids that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "c/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "c/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "c/3", some 20⟩, rules := [{ kind := .effect, who := "genetically modified listed VS agents and toxins", what := "regulated under this part", refs := [⟨UsLaw.Cfr.T9.«s121.3», "b", some 1⟩], quote := "listed in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "d/1", some 22⟩, rules := [{ kind := .exemption, who := "VS select agent or toxin", what := "excluded from part if in natural environment uncultivated", refs := [⟨UsLaw.Cfr.T9.«s121.3», "", none⟩], quote := "excluded from the requirements of this part:" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "d/2", some 23⟩, rules := [{ kind := .exemption, who := "VS select agent or toxin", what := "excluded from part if nonviable or nontoxic", refs := [⟨UsLaw.Cfr.T9.«s121.3», "", none⟩], quote := "Nonviable VS select agents or nontoxic" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "d/3", some 24⟩, rules := [{ kind := .exemption, who := "VS select agent or toxin", what := "excluded from part if decontaminated or destroyed for waste", refs := [⟨UsLaw.Cfr.T9.«s121.3», "", none⟩], quote := "subjected to decontamination or a destruction procedure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "d/4", some 25⟩, rules := [{ kind := .exemption, who := "VS select agent or nucleic acid", what := "excluded from part if subjected to validated inactivation procedure", refs := [⟨UsLaw.Cfr.T9.«s121.3», "", none⟩], quote := "subjected to a validated inactivation procedure" },
        { kind := .duty, who := "individual or entity", what := "validate inactivation procedure on more resistant strains", cond := ["known strain-to-strain resistance variations exist"], quote := "must also be validated on the more" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "d/5", some 26⟩, rules := [{ kind := .exemption, who := "material containing select agent", what := "excluded from part if subjected to verified removal procedure", refs := [⟨UsLaw.Cfr.T9.«s121.3», "", none⟩], quote := "subjected to a procedure that removes all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "d/6", some 27⟩, rules := [{ kind := .exemption, who := "select agent or nucleic acids", what := "excluded from part upon determination of effective inactivation", refs := [⟨UsLaw.Cfr.T9.«s121.3», "", none⟩], quote := "determined by the Administrator to be effectively" },
        { kind := .procedure, who := "individual or entity", what := "request determination of effective inactivation or removal from APHIS", quote := "submit a written request and supporting scientific" },
        { kind := .duty, who := "Administrator", what := "issue written decision granting or denying inactivation request", quote := "A written decision granting or denying the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "d/7", some 28⟩, rules := [{ kind := .exemption, who := "VS select toxin", what := "excluded from part if in original food or clinical sample", refs := [⟨UsLaw.Cfr.T9.«s121.3», "", none⟩], quote := "identified in an original food sample" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "d/8", some 29⟩, rules := [{ kind := .exemption, who := "patient care waste", what := "excluded from part if decontaminated or destroyed within 7 days", when := "within 7 calendar days of patient care", refs := [⟨UsLaw.Cfr.T9.«s121.3», "", none⟩], quote := "Waste generated during the delivery of patient" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "d/9", some 30⟩, rules := [{ kind := .exemption, who := "specified avian or mycoplasma strains", what := "excluded from part if individual identifies agent in category", refs := [⟨UsLaw.Cfr.T9.«s121.3», "", none⟩], quote := "excluded from the requirements of this part:" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "e", some 31⟩, rules := [{ kind := .power, who := "Administrator", what := "exclude attenuated strain or modified toxin from part", refs := [⟨UsLaw.Cfr.T9.«s121.3», "", none⟩], quote := "may be excluded from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "e/1", some 32⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "apply in writing with scientific info for exclusion", refs := [⟨UsLaw.Cfr.T9.«s121.3», "e", some 31⟩], quote := "submit a written request and supporting scientific" },
        { kind := .duty, who := "Administrator", what := "issue written decision granting or denying exclusion request", refs := [⟨UsLaw.Cfr.T9.«s121.3», "e", some 31⟩], quote := "written decision granting or denying the request" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "e/2", some 33⟩, rules := [{ kind := .effect, who := "excluded attenuated strain or modified toxin", what := "becomes subject to part if manipulated to restore virulence", refs := [⟨UsLaw.Cfr.T9.«s121.3», "e", some 31⟩], quote := "resulting select agent or toxin will be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "e/3", some 34⟩, rules := [{ kind := .right, who := "individual or entity", what := "request reconsideration of denied exclusion application in writing", refs := [⟨UsLaw.Cfr.T9.«s121.3», "e", some 31⟩], quote := "make a written request to the Administrator" },
        { kind := .duty, who := "Administrator", what := "grant or deny reconsideration request with written reasons", refs := [⟨UsLaw.Cfr.T9.«s121.3», "e", some 31⟩], quote := "Administrator will grant or deny the request" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "f", some 35⟩, rules := [{ kind := .exemption, who := "seized VS select agent or toxin", what := "excluded from part during period before transfer or destruction", cond := ["conditions in paragraphs (f)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T9.«s121.3», "f/1", some 36⟩, ⟨UsLaw.Cfr.T9.«s121.3», "f/2", some 37⟩, ⟨UsLaw.Cfr.T9.«s121.3», "f/3", some 38⟩, ⟨UsLaw.Cfr.T9.«s121.3», "f/4", some 42⟩], quote := "excluded from the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "f/1", some 36⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "transfer seized agent to eligible entity or destroy", refs := [⟨UsLaw.Cfr.T9.«s121.3», "f", some 35⟩], quote := "transfers the seized agent or toxin to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "f/2", some 37⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "safeguard seized agent and report theft, loss, or release", refs := [⟨UsLaw.Cfr.T9.«s121.3», "f", some 35⟩], quote := "safeguards and secures the seized agent or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "f/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "f/3/i", some 39⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "report seizure of specified agents within 24 hours", when := "within 24 hours of seizure", refs := [⟨UsLaw.Cfr.T9.«s121.3», "f/3", some 38⟩], quote := "must be reported within 24 hours" },
        { kind := .duty, who := "Federal law enforcement agency", what := "submit APHIS/CDC Form 4 within 7 calendar days", when := "within 7 calendar days after seizure", refs := [⟨UsLaw.Cfr.T9.«s121.3», "f/3", some 38⟩], quote := "followed by submission of APHIS/CDC Form" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "f/3/ii", some 40⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "submit APHIS/CDC Form 4 within 7 days", when := "within 7 calendar days after seizure", refs := [⟨UsLaw.Cfr.T9.«s121.3», "f/3", some 38⟩], quote := "APHIS/CDC Form 4 must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "f/3/iii", some 41⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "maintain copy of APHIS/CDC Form 4 for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T9.«s121.3», "f/3", some 38⟩], quote := "Form 4 must be maintained for 3" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.3», "f/4", some 42⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "report final disposition by Form 4 and maintain 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T9.«s121.3», "f", some 35⟩], quote := "reports the final disposition of the select" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s121_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s121.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "a", some 0⟩, rules := [{ kind := .effect, who := "biological agents and toxins listed", what := "pose potential severe threat to health, animal health, or products", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T9.«s121.4», "d", some 16⟩, ⟨UsLaw.Cfr.T9.«s121.4», "e", some 26⟩], quote := "potential to pose a severe threat" },
        { kind := .effect, who := "agents and toxins marked with asterisk", what := "designated as Tier 1 select agents and toxins", quote := "designated as Tier 1 select agents" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "overlap select agents and toxins", what := "includes Bacillus anthracis designated as Tier 1", quote := "* Bacillus anthracis;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "overlap select agents and toxins", what := "includes Bacillus anthracis (Pasteur strain)", quote := "Bacillus anthracis (Pasteur strain);" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "overlap select agents and toxins", what := "includes Burkholderia mallei designated as Tier 1", quote := "* Burkholderia mallei;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "overlap select agents and toxins", what := "includes Burkholderia pseudomallei designated as Tier 1", quote := "* Burkholderia pseudomallei;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "b/5", some 6⟩, rules := [{ kind := .definition, who := "overlap select agents and toxins", what := "includes Hendra virus", quote := "Hendra virus;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "b/6", some 7⟩, rules := [{ kind := .definition, who := "overlap select agents and toxins", what := "includes Nipah virus designated as Tier 1", quote := "* Nipah virus;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "b/7", some 8⟩, rules := [{ kind := .definition, who := "overlap select agents and toxins", what := "includes Rift Valley fever virus", quote := "Rift Valley fever virus;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "b/8", some 9⟩, rules := [{ kind := .definition, who := "overlap select agents and toxins", what := "includes Venezuelan equine encephalitis virus", quote := "Venezuelan equine encephalitis virus." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "c/1", some 11⟩, rules := [{ kind := .definition, who := "overlap select agents and toxins", what := "includes nucleic acids producing infectious forms of listed viruses", refs := [⟨UsLaw.Cfr.T9.«s121.4», "b", some 1⟩], quote := "produce infectious forms of any of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "c/2/i", some 13⟩, rules := [{ kind := .definition, who := "overlap select agents and toxins", what := "includes recombinant or synthetic nucleic acids encoding toxic forms expressible", refs := [⟨UsLaw.Cfr.T9.«s121.4», "b", some 1⟩], quote := "Can be expressed in vivo or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "c/2/ii", some 14⟩, rules := [{ kind := .definition, who := "overlap select agents and toxins", what := "includes recombinant or synthetic nucleic acids in vector expressible", refs := [⟨UsLaw.Cfr.T9.«s121.4», "b", some 1⟩], quote := "Are in a vector or recombinant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "c/3", some 15⟩, rules := [{ kind := .definition, who := "overlap select agents and toxins", what := "includes listed overlap agents and toxins that are genetically modified", refs := [⟨UsLaw.Cfr.T9.«s121.4», "b", some 1⟩], quote := "have been genetically modified." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "d/1", some 17⟩, rules := [{ kind := .exemption, who := "naturally occurring overlap select agent or toxin", what := "excluded from requirements of this part", cond := ["not intentionally introduced, cultivated, collected, or extracted"], quote := "in its naturally occurring environment, provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "d/2", some 18⟩, rules := [{ kind := .exemption, who := "nonviable select agents or nontoxic overlap toxins", what := "excluded from requirements of this part", quote := "Nonviable overlap select agents or nontoxic" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "d/3", some 19⟩, rules := [{ kind := .exemption, who := "select agent or toxin", what := "excluded from requirements of this part", cond := ["subjected to decontamination or destruction for waste disposal"], quote := "subjected to decontamination or a destruction" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "d/4", some 20⟩, rules := [{ kind := .exemption, who := "select agent or regulated nucleic acids", what := "excluded from requirements of this part", cond := ["subjected to validated inactivation confirmed by viability testing"], quote := "subjected to a validated inactivation procedure" },
        { kind := .duty, who := "entity validating inactivation procedure", what := "validate procedure on more resistant strains", cond := ["known strain-to-strain variations in resistance exist"], quote := "validated on a lesser resistant strain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "d/5", some 21⟩, rules := [{ kind := .exemption, who := "material containing a select agent", what := "excluded from requirements of this part", cond := ["subjected to procedure removing all viable cells confirmed by testing"], quote := "procedure that removes all viable select" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "d/6", some 22⟩, rules := [{ kind := .exemption, who := "select agent, nucleic acids, or material", what := "excluded from requirements of this part", cond := ["determined by Administrator or HHS Secretary effectively inactivated or removed"], quote := "determined by the Administrator or HHS" },
        { kind := .procedure, who := "individual or entity", what := "submit written request and scientific info to APHIS or CDC", quote := "submit a written request and supporting" },
        { kind := .duty, who := "APHIS or CDC", what := "issue written decision granting or denying the request", quote := "written decision granting or denying the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "d/7", some 23⟩, rules := [{ kind := .exemption, who := "overlap select toxin", what := "excluded from requirements of this part", cond := ["identified in original food sample or clinical sample"], quote := "identified in an original food sample" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "d/8", some 24⟩, rules := [{ kind := .exemption, who := "patient care waste associated with select agent", what := "excluded from requirements of this part", cond := ["decontaminated or transferred for destruction within 7 calendar days"], when := "within 7 calendar days", quote := "Waste generated during the delivery of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "d/9", some 25⟩, rules := [{ kind := .exemption, who := "subtypes of Venezuelan equine encephalitis virus", what := "excluded from requirements of this part", cond := ["entity identifies agent is within category"], exc := ["Subtypes IAB or IC"], quote := "subtypes of Venezuelan equine encephalitis virus" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "e", some 26⟩, rules := [{ kind := .power, who := "Administrator", what := "exclude attenuated strain or modified toxin from requirements", cond := ["determined not to pose severe threat"], quote := "may be excluded from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "e/1", some 27⟩, rules := [{ kind := .procedure, who := "applicant for exclusion", what := "submit written request and supporting scientific information", quote := "submit a written request and supporting" },
        { kind := .duty, who := "Administrator", what := "issue written decision granting or denying exclusion request", quote := "written decision granting or denying the" },
        { kind := .effect, who := "exclusion of attenuated strain or modified toxin", what := "effective upon notification and listed on Registry website", quote := "effective upon notification to the applicant." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "e/2", some 28⟩, rules := [{ kind := .effect, who := "excluded attenuated strain or modified toxin", what := "subject to requirements if manipulated to restore virulence or toxicity", quote := "resulting select agent or toxin will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "e/3", some 29⟩, rules := [{ kind := .right, who := "individual or entity", what := "request reconsideration in writing of denial of exclusion", refs := [⟨UsLaw.Cfr.T9.«s121.4», "e", some 26⟩], quote := "request to the Administrator or HHS" },
        { kind := .duty, who := "Administrator or HHS Secretary", what := "grant or deny reconsideration request promptly in writing with reasons", quote := "grant or deny the request for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "f", some 30⟩, rules := [{ kind := .exemption, who := "seized overlap select agent or toxin", what := "excluded from requirements between seizure and transfer or destruction", cond := ["conditions in paragraphs (f)(1) through (f)(4) are met"], refs := [⟨UsLaw.Cfr.T9.«s121.4», "f/1", some 31⟩, ⟨UsLaw.Cfr.T9.«s121.4», "f/2", some 32⟩, ⟨UsLaw.Cfr.T9.«s121.4», "f/3", some 33⟩, ⟨UsLaw.Cfr.T9.«s121.4», "f/4", some 37⟩], quote := "excluded from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "f/1", some 31⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "transfer seized agent or toxin to eligible entity or destroy it", when := "as soon as practicable", quote := "transfers the seized agent or toxin" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "f/2", some 32⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "safeguard agent or toxin and report any theft, loss, or release", quote := "safeguards and secures the seized agent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "f/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "f/3/i", some 34⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "report seizure of B. anthracis, B. mallei, or B. pseudomallei", when := "within 24 hours", quote := "must be reported within 24 hours" },
        { kind := .duty, who := "Federal law enforcement agency", what := "submit APHIS/CDC Form 4 after seizure", when := "within 7 calendar days after seizure", quote := "submission of APHIS/CDC Form 4 within" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "f/3/ii", some 35⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "submit APHIS/CDC Form 4 for other seized overlap agents or toxins", when := "within 7 calendar days after seizure", quote := "Form 4 must be submitted within" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "f/3/iii", some 36⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "maintain copy of APHIS/CDC Form 4", when := "for 3 years", quote := "must be maintained for 3 years." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.4», "f/4", some 37⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "report final disposition by submitting and maintaining Form 4 for 3 years", when := "maintained for 3 years", quote := "reports the final disposition of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s121_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s121.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s121.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "diagnostic laboratories and entities", what := "exempt from requirements for specimen presented for diagnosis or verification", cond := ["conditions in paragraphs (a)(1) through (a)(4) are met"], refs := [⟨UsLaw.Cfr.T9.«s121.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s121.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s121.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s121.5», "a/4", some 4⟩], quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "diagnostic laboratory or entity", what := "transfer under § 121.16 or destroy select agent or toxin on-site", exc := ["directed otherwise by Administrator"], when := "within 7 calendar days after identification", refs := [⟨UsLaw.Cfr.T9.«s121.16», "", none⟩], quote := "transferred in accordance with § 121.16" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "diagnostic laboratory or entity", what := "secure agent or toxin and report any theft, loss, or release", quote := "secured against theft, loss, or release" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "diagnostic laboratory or entity", what := "transfer or destroy clinical or diagnostic specimens on-site", exc := ["otherwise directed by Administrator"], when := "within 7 calendar days after patient care", refs := [⟨UsLaw.Cfr.T9.«s121.16», "", none⟩], quote := "transferred in accordance with § 121.16" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "diagnostic laboratory or entity", what := "report identification to APHIS or CDC, provider, and authorities", quote := "identification of the agent or toxin" },
        { kind := .duty, who := "diagnostic laboratory or entity", what := "submit APHIS/CDC Form 4 to APHIS or CDC", when := "within 7 calendar days after identification", quote := "submission of APHIS/CDC Form 4" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.5», "b", some 5⟩, rules := [{ kind := .exemption, who := "diagnostic laboratories and entities", what := "exempt from requirements for specimen presented for proficiency testing", cond := ["conditions in paragraphs (b)(1) through (b)(3) are met"], refs := [⟨UsLaw.Cfr.T9.«s121.5», "b/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s121.5», "b/2", some 7⟩, ⟨UsLaw.Cfr.T9.«s121.5», "b/3", some 8⟩], quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.5», "b/1", some 6⟩, rules := [{ kind := .duty, who := "diagnostic laboratory or entity", what := "transfer under § 121.16 or destroy agent or toxin on-site", exc := ["directed otherwise by Administrator"], when := "within 90 calendar days of receipt", refs := [⟨UsLaw.Cfr.T9.«s121.16», "", none⟩], quote := "transferred in accordance with § 121.16" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "diagnostic laboratory or entity", what := "secure agent or toxin and report any theft, loss, or release", quote := "secured against theft, loss, or release" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.5», "b/3", some 8⟩, rules := [{ kind := .duty, who := "diagnostic laboratory or entity", what := "report identification and submit Form 4 maintained for 3 years", when := "within 90 days of receipt; maintained for 3 years", quote := "APHIS/CDC Form 4 must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.5», "c", some 9⟩, rules := [{ kind := .exemption, who := "diagnostic reagents and vaccines produced at USDA facilities", what := "exempt from requirements of this part", quote := "produced at USDA diagnostic facilities will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.5», "d", some 10⟩, rules := [{ kind := .exemption, who := "products cleared, approved, licensed, or registered under specified Acts", what := "exempt from requirements of this part", exc := ["Administrator determines by order additional regulation necessary"], refs := [⟨UsLaw.Cfr.T9.«s121.5», "d/1", some 11⟩, ⟨UsLaw.Cfr.T9.«s121.5», "d/2", some 12⟩, ⟨UsLaw.Cfr.T9.«s121.5», "d/3", some 13⟩, ⟨UsLaw.Cfr.T9.«s121.5», "d/4", some 14⟩], quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.5», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.5», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.5», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.5», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.5», "e", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt experimental product used in federally authorized investigation", cond := ["additional regulation not necessary to protect animal health or products"], quote := "may exempt from the requirements of" },
        { kind := .procedure, who := "applicant for experimental product exemption", what := "submit APHIS/CDC Form 5", quote := "individual or entity must submit APHIS/CDC" },
        { kind := .duty, who := "Administrator", what := "issue written decision granting or denying experimental product exemption", quote := "written decision granting or denying the" },
        { kind := .duty, who := "applicant", what := "notify APHIS when authorization for investigation no longer exists", quote := "applicant must notify APHIS when" },
        { kind := .effect, who := "experimental product exemption", what := "automatically terminates when investigation authorization ceases", quote := "exemption automatically terminates when such authorization" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.5», "f", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "grant specific exemption consistent with protecting animal health", cond := ["good cause shown"], amt := "maximum of 3 years", quote := "may grant a specific exemption upon" },
        { kind := .procedure, who := "applicant", what := "request in writing an exemption or renewal", quote := "request in writing an exemption from" },
        { kind := .right, who := "applicant", what := "request reconsideration in writing of denied exemption", quote := "request reconsideration in writing to the" },
        { kind := .duty, who := "Administrator", what := "decide reconsideration request promptly in writing stating reasons", quote := "grant or deny the request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s121_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s121.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s121.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "clinical or diagnostic laboratories and entities", what := "exempt from requirements for specimen presented for diagnosis or verification", cond := ["conditions in paragraphs (a)(1) through (a)(4) are met"], refs := [⟨UsLaw.Cfr.T9.«s121.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s121.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s121.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s121.6», "a/4", some 4⟩], quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "clinical or diagnostic laboratory or entity", what := "transfer under § 121.16 or destroy select agent or toxin on-site", exc := ["directed otherwise by Administrator"], when := "within 7 calendar days after identification", refs := [⟨UsLaw.Cfr.T9.«s121.16», "", none⟩], quote := "transferred in accordance with § 121.16" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "clinical or diagnostic laboratory or entity", what := "secure agent or toxin and report any theft, loss, or release", quote := "secured against theft, loss, or release" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "clinical or diagnostic laboratory or entity", what := "transfer or destroy clinical or diagnostic specimens on-site", exc := ["otherwise directed by Administrator or HHS Secretary"], when := "within 7 calendar days after patient care", refs := [⟨UsLaw.Cfr.T9.«s121.16», "", none⟩], quote := "transferred in accordance with § 121.16" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "clinical or diagnostic laboratory or entity", what := "report identification to APHIS or CDC, provider, and authorities", quote := "identification of the agent or toxin" },
        { kind := .duty, who := "clinical or diagnostic laboratory or entity", what := "submit APHIS/CDC Form 4 to APHIS or CDC", when := "within 7 calendar days after identification", quote := "submission of APHIS/CDC Form 4" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.6», "b", some 5⟩, rules := [{ kind := .exemption, who := "clinical or diagnostic laboratories and entities", what := "exempt from requirements for specimen presented for proficiency testing", cond := ["conditions in paragraphs (b)(1) through (b)(3) are met"], refs := [⟨UsLaw.Cfr.T9.«s121.6», "b/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s121.6», "b/2", some 7⟩, ⟨UsLaw.Cfr.T9.«s121.6», "b/3", some 8⟩], quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.6», "b/1", some 6⟩, rules := [{ kind := .duty, who := "clinical or diagnostic laboratory or entity", what := "transfer under § 121.16 or 42 CFR 73.16 or destroy on-site", exc := ["directed otherwise by Administrator or HHS Secretary"], when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T9.«s121.16», "", none⟩, ⟨UsLaw.Cfr.T42.«s73.16», "", none⟩], quote := "transferred in accordance with § 121.16" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.6», "b/2", some 7⟩, rules := [{ kind := .duty, who := "clinical or diagnostic laboratory or entity", what := "secure agent or toxin and report any theft, loss, or release", quote := "secured against theft, loss, or release" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.6», "b/3", some 8⟩, rules := [{ kind := .duty, who := "clinical or diagnostic laboratory or entity", what := "report identification and submit Form 4 maintained for 3 years", when := "within 90 calendar days of receipt; maintained for 3 years", quote := "APHIS/CDC Form 4 must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.6», "c", some 9⟩, rules := [{ kind := .exemption, who := "products cleared, approved, licensed, or registered under specified Acts", what := "exempt from requirements of this part", exc := ["Administrator determines by order additional regulation necessary"], refs := [⟨UsLaw.Cfr.T9.«s121.6», "c/1", some 10⟩, ⟨UsLaw.Cfr.T9.«s121.6», "c/2", some 11⟩, ⟨UsLaw.Cfr.T9.«s121.6», "c/3", some 12⟩, ⟨UsLaw.Cfr.T9.«s121.6», "c/4", some 13⟩], quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.6», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.6», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.6», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.6», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.6», "d", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt investigational product used in federally authorized investigation", cond := ["consulted with HHS Secretary", "additional regulation not necessary"], quote := "may exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.6», "d/1", some 15⟩, rules := [{ kind := .procedure, who := "applicant for investigational product exemption", what := "submit APHIS/CDC Form 5", quote := "individual or entity must submit APHIS/CDC" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.6», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written determination granting or denying exemption", when := "within 14 calendar days after application", quote := "make a determination regarding an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.6», "d/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "notify APHIS or CDC when authorization no longer exists", quote := "applicant must notify APHIS or" },
        { kind := .effect, who := "investigational product exemption", what := "automatically terminates when authorization no longer in effect", quote := "exemption automatically terminates when such authorization" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.6», "e", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt individual or entity during agricultural emergency", when := "for up to 30 calendar days", quote := "exempt an individual or entity from" },
        { kind := .power, who := "Administrator", what := "extend agricultural emergency exemption once", when := "for an additional 30 days", quote := "extend the exemption once for an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.6», "f", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt individual or entity during public health emergency", cond := ["requested by HHS Secretary", "HHS Secretary granted exemption"], when := "for up to 30 calendar days", quote := "Administrator may exempt an individual or" },
        { kind := .power, who := "Administrator", what := "extend public health emergency exemption once", when := "for an additional 30 days", quote := "extend the exemption once for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s121_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s121.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "an individual or entity", what := "not possess, use, or transfer VS select agents or toxins", exc := ["exempted under § 121.5", "holding certificate issued by Administrator"], refs := [⟨UsLaw.Cfr.T9.«s121.5», "", none⟩], quote := "an individual or entity shall not possess" },
        { kind := .prohibition, who := "an individual or entity", what := "not possess, use, or transfer overlap select agents or toxins", exc := ["exempted under § 121.6 or 42 CFR 73.6", "registered by Administrator and HHS Secretary"], refs := [⟨UsLaw.Cfr.T9.«s121.6», "", none⟩, ⟨UsLaw.Cfr.T42.«s73.6», "", none⟩], quote := "shall not possess, use, or transfer any overlap" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "b", some 1⟩, rules := [{ kind := .duty, who := "each entity", what := "comply with part requirements for listed agents and toxins", quote := "each entity is required to be in compliance" },
        { kind := .duty, who := "entity registered for toxin", what := "comply with part requirements regardless of amount possessed", quote := "must be in compliance with the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "c", some 2⟩, rules := [{ kind := .duty, who := "each entity", what := "designate an individual as responsible official", quote := "each entity must designate an individual" },
        { kind := .effect, who := "registered individual", what := "deemed to be the responsible official", cond := ["individual applies for and receives certificate"], quote := "individual will be considered the responsible official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "Administrator or HHS Secretary", what := "approve individual or entity based on AG security assessment", quote := "The individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Administrator or HHS Secretary", what := "approve responsible official based on AG security assessment", quote := "The responsible official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Administrator or HHS Secretary", what := "approve individual owning or controlling entity based on AG assessment", exc := ["otherwise exempted under this section"], quote := "any individual who owns or controls the entity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "Federal, State, or local governmental agencies", what := "exempt from security risk assessments for entity and owner", quote := "are exempt from the security risk assessments" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "d/3/i", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to own or control private higher education entity", cond := ["in managerial or executive capacity regarding agents or access"], quote := "deemed to own or control the entity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "d/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "d/3/ii/A", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to own or control other entity", cond := ["owns 50% or more of entity or voting stock"], quote := "Owns 50 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "d/3/ii/B", some 13⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to own or control other entity", cond := ["in managerial or executive capacity regarding agents or access"], quote := "Is in a managerial or executive capacity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "d/4", some 14⟩, rules := [{ kind := .effect, who := "entity", what := "considered an institution of higher education", cond := ["defined in 20 USC 1001(a) or 26 USC 501(c)(3)"], refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "considered to be an institution of higher education" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "d/5", some 15⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "submit necessary information for security risk assessment to AG", quote := "must submit the information necessary to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "e", some 16⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "submit APHIS/CDC Form 1 to APHIS", cond := ["applying only for VS, or VS and PPQ agents"], quote := "submit the information requested in the registration application package" },
        { kind := .procedure, who := "individual or entity", what := "submit Form 1 to APHIS or CDC, not both", cond := ["applying for overlap or combinations including HHS agents"], quote := "submit the information requested in the registration application package" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "f", some 17⟩, rules := [{ kind := .duty, who := "responsible official", what := "provide prompt notification of changes to application", when := "prior to issuance of certificate", quote := "must promptly provide notification of any changes" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "g", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "make registration contingent on inspection or additional documents", quote := "may be contingent upon inspection or submission" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "h", some 19⟩, rules := [{ kind := .effect, who := "certificate of registration", what := "valid for one physical location, specific agents, and activities", quote := "valid for one physical location" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "h/i", some 20⟩, rules := [{ kind := .permission, who := "Administrator", what := "amend certificate of registration to reflect changed circumstances", quote := "certificate of registration may be amended" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "h/i/1", some 21⟩, rules := [{ kind := .procedure, who := "responsible official", what := "apply for certificate amendment by submitting relevant pages", when := "prior to any change", quote := "must apply for an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "h/i/2", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify responsible official in writing of amendment approval", quote := "responsible official will be notified in writing" },
        { kind := .power, who := "Administrator", what := "condition amendment approval on inspection or additional info", quote := "Approval of an amendment may be contingent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "h/i/3", some 23⟩, rules := [{ kind := .prohibition, who := "entity", what := "make no change without approval", quote := "No change may be made without such approval" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "j", some 24⟩, rules := [{ kind := .duty, who := "entity", what := "immediately notify APHIS or CDC upon losing responsible official", quote := "must immediately notify APHIS or CDC" },
        { kind := .permission, who := "entity", what := "continue possessing or using agents after losing responsible official", cond := ["appoints approved replacement meeting part requirements"], quote := "may continue to possess or use select agents" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "k", some 25⟩, rules := [{ kind := .effect, who := "certificate of registration", what := "terminated upon written request of non-possessing entity", quote := "certificate of registration will be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.7», "l", some 26⟩, rules := [{ kind := .effect, who := "certificate of registration", what := "valid for maximum of 3 years", amt := "3 years", quote := "valid for a maximum of 3 years" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s121_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s121.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s121.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "deny, revoke, or suspend certificate", cond := ["person is within categories of 18 USC 175b"], refs := [⟨UsLaw.Usc.T18.«s175b», "", none⟩], quote := "application may be denied or a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.8», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "deny, revoke, or suspend certificate", cond := ["person suspected of committing crime in 18 USC 2332b(g)(5)"], refs := [⟨UsLaw.Usc.T18.«s2332b», "g/5", some 36⟩], quote := "Committing a crime set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.8», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "deny, revoke, or suspend certificate", cond := ["person suspected of terrorism or crimes of violence involvement"], refs := [⟨UsLaw.Usc.T18.«s2331», "", none⟩], quote := "Knowing involvement with an organization" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.8», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "deny, revoke, or suspend certificate", cond := ["person suspected of being foreign power agent under 50 USC 1801"], refs := [⟨UsLaw.Usc.T50.«s1801», "", none⟩], quote := "Being an agent of a foreign power" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.8», "a/3", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "deny, revoke, or suspend certificate", cond := ["individual or entity fails to meet part requirements"], quote := "does not meet the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.8», "a/4", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "deny, revoke, or suspend certificate", cond := ["determined necessary to protect animal health or products"], quote := "determined that such action is necessary to protect" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.8», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.8», "b/1", some 9⟩, rules := [{ kind := .duty, who := "individual or entity", what := "immediately stop use of covered agents or toxins", when := "upon revocation or suspension of certificate", quote := "Immediately stop all use of each select" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.8», "b/2", some 10⟩, rules := [{ kind := .duty, who := "individual or entity", what := "immediately safeguard covered agents or toxins from loss or release", when := "upon revocation or suspension of certificate", quote := "Immediately safeguard and secure each select agent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.8», "b/3", some 11⟩, rules := [{ kind := .duty, who := "individual or entity", what := "comply with Administrator disposition instructions for covered agents", when := "upon revocation or suspension of certificate", quote := "Comply with all disposition instructions issued" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.8», "c", some 12⟩, rules := [{ kind := .right, who := "applicant or registrant", what := "appeal denial or revocation under § 121.20", refs := [⟨UsLaw.Cfr.T9.«s121.20», "", none⟩], quote := "Denial of an application for registration and revocation" },
        { kind := .effect, who := "denial or revocation", what := "remains in effect pending final agency decision", quote := "will remain in effect until a final agency decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s121_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s121.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s121.9», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "designate an individual as responsible official", quote := "must designate an individual to be the responsible official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "be approved following AG security risk assessment", quote := "Be approved by the Administrator or the HHS Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible official", what := "be familiar with part requirements", quote := "Be familiar with the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible official", what := "have authority and responsibility to act on entity's behalf", quote := "Have authority and responsibility to act" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible official", what := "ensure compliance with part requirements", quote := "Ensure compliance with the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "have physical presence at registered entity and respond to incidents", quote := "Have a physical (and not merely a telephonic" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "responsible official", what := "ensure annual registered space inspections, document results, and correct deficiencies", quote := "Ensure that annual inspections are conducted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.9», "a/7", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "ensure individuals receive OIG hotlines contact info for anonymous reporting", quote := "Ensure that individuals are provided the contact information" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.9», "a/8", some 8⟩, rules := [{ kind := .duty, who := "responsible official", what := "investigate validated inactivation failures or failures to remove viable agent", quote := "Investigate to determine the reason for any failure" },
        { kind := .duty, who := "responsible official", what := "report immediately to APHIS or CDC unresolved deviation or failure", cond := ["unable to determine cause or reports received after movement"], quote := "must report immediately by telephone or email" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.9», "a/9", some 9⟩, rules := [{ kind := .duty, who := "responsible official", what := "review and revise validated inactivation procedures or removal methods", when := "annually or after PI change, method change, or failure", quote := "Review, and revise as necessary, each of" },
        { kind := .duty, who := "responsible official", what := "document review and conduct training if methods or testing change", quote := "review must be documented and training must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.9», "b", some 10⟩, rules := [{ kind := .permission, who := "entity", what := "designate alternate responsible officials acting in official's absence", quote := "may designate one or more individuals to serve" },
        { kind := .duty, who := "alternate responsible official", what := "have authority and control to ensure regulatory compliance", quote := "must have the authority and control to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.9», "c", some 11⟩, rules := [{ kind := .duty, who := "responsible official", what := "report identification and final disposition of diagnostic/verification specimen agents", quote := "must report the identification and final disposition of any select agent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.9», "c/1", some 12⟩, rules := [{ kind := .duty, who := "responsible official", what := "report listed agents immediately by telephone, fax, or email", quote := "must be immediately reported by telephone, facsimile, or email" },
        { kind := .procedure, who := "responsible official", what := "report final disposition via Form 4 within 7 days and retain 3 years", amt := "7 days, 3 years", quote := "final disposition of the agent or toxin must be reported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.9», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "responsible official", what := "report identification and disposition via Form 4 within 7 days", amt := "7 days, 3 years", quote := "APHIS/CDC Form 4 must be submitted within 7 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.9», "c/3", some 14⟩, rules := [{ kind := .effect, who := "responsible official", what := "subject to less stringent reporting in emergencies, outbreaks, or endemic areas", quote := "Less stringent reporting may be required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s121.9», "d", some 15⟩, rules := [{ kind := .procedure, who := "responsible official", what := "report proficiency testing agents on Form 4 within 90 days", amt := "90 days, 3 years", quote := "APHIS/CDC Form 4 must be submitted within 90 calendar days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s122_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s122.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s122.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s122.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "Department. The U.S. Department of Agriculture." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s122.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary of Agriculture of the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s122.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or person authorized to act", quote := "Administrator, Animal and Plant Health Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s122.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Organisms", what := "cultures or collections introducing or disseminating contagious animal diseases", quote := "All cultures or collections of organisms" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s122.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Vectors", what := "animals treated or inoculated with organisms or diseased or infected", quote := "All animals (including poultry) such as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s122.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Permittee", what := "US resident or business issued permit to import or transport", quote := "person who resides in the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s122.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, firm, partnership, corporation, company, society, association, or entity", quote := "Any individual, firm, partnership, corporation," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s122_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s122.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s122.2», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "import or transport organisms or vectors between States without Secretary's permit", exc := ["import permit issued under part 102", "produced at establishments licensed under part 102"], quote := "No organisms or vectors shall be" }] }],
    worded := [none] }

noncomputable def c_s122_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s122.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s122.3», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue permit for importation or transportation of organisms or vectors", cond := ["proper safeguards are set up to protect public"], quote := "Secretary may issue, at his discretion," }] }],
    worded := [none] }

noncomputable def c_s122_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s122.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s122.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "formally suspend or revoke permit after hearing opportunity", cond := ["failure to observe safeguards or risk of animal disease dissemination"], quote := "may be formally suspended or revoked" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s122.4», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "informally suspend permit without hearing pending formal proceedings", cond := ["wilfulness or required by public health interest or safety"], refs := [⟨UsLaw.Cfr.T9.«s122.4», "a", some 0⟩], quote := "may without hearing informally suspend such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s123.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s123.1», "", none⟩, rules := [{ kind := .effect, who := "Uniform Rules of Practice", what := "apply to adjudicatory administrative proceedings under Virus-Serum-Toxin Act", quote := "Uniform Rules of Practice for the" }] }],
    worded := [none] }

noncomputable def c_s124_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s124.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s124.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "APHIS", what := "set procedures and responsibilities for reviewing patent term extension applications", refs := [⟨UsLaw.Cfr.T9.«s124.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s124.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s124.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s124.1», "a/4", some 4⟩, ⟨UsLaw.Usc.T35.«s156», "", none⟩], quote := "sets forth procedures and requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.1», "b", some 5⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "designed for use with PTO patent term extension regulations", refs := [⟨UsLaw.Cfr.T37.«s1.710», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.791», "", none⟩], quote := "regulations in this part are designed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s124_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s124.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s124.10», "", none⟩, rules := [{ kind := .duty, who := "APHIS", what := "assist PTO in determining biological product patent term extension eligibility", refs := [⟨UsLaw.Cfr.T9.«s124.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s124.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s124.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s124.10», "a/4", some 4⟩], quote := "APHIS will assist PTO in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.10», "b", some 5⟩, rules := [{ kind := .duty, who := "APHIS", what := "notify PTO in writing, send copy to applicant, and make available", quote := "APHIS will notify PTO of its" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s124_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s124.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s124.2», "", none⟩, rules := [{ kind := .definition, who := "Animal and Plant Health Inspection Service", what := "agency in Department of Agriculture licensing veterinary biological products", quote := "agency in the Department of Agriculture" },
        { kind := .definition, who := "Applicant", what := "person submitting patent term extension application under 35 U.S.C. 156", refs := [⟨UsLaw.Usc.T35.«s156», "", none⟩], quote := "Any person who submits an application" },
        { kind := .definition, who := "Due diligence petition", what := "petition submitted under § 124.30", refs := [⟨UsLaw.Cfr.T9.«s124.30», "", none⟩], quote := "petition submitted under § 124.30 of" },
        { kind := .definition, who := "Informal hearing", what := "hearing not subject to 5 U.S.C. 554, 556, 557 conducted under 21 U.S.C. 321(x)", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Usc.T21.«s321», "x", some 61⟩], quote := "hearing that is not subject to" },
        { kind := .definition, who := "License applicant", what := "person submitting application to APHIS for US Veterinary Biological Product License", quote := "submits an application to the Animal" },
        { kind := .definition, who := "Patent", what := "patent issued by Patent and Trademark Office", quote := "patent issued by the Patent and" },
        { kind := .definition, who := "Person", what := "any individual or entity or agent officer or employee thereof", quote := "Any individual, firm, partnership, corporation," },
        { kind := .definition, who := "PTO", what := "Patent and Trademark Office of Department of Commerce", quote := "Patent and Trademark Office of the" }] }],
    worded := [none] }

noncomputable def c_s124_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s124.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s124.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "APHIS", what := "determine regulatory review period by summing lengths of review phases", refs := [⟨UsLaw.Cfr.T9.«s124.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s124.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.779», "", none⟩], quote := "determine a product's regulatory review period" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.20», "b", some 3⟩, rules := [{ kind := .definition, who := "initially submitted", what := "date application contains sufficient information to commence review", quote := "initially submitted” on the date it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s124_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s124.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s124.21», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS", what := "determine regulatory review period, notify PTO, applicant, and make publicly available", when := "not later than 30 days after receipt", quote := "APHIS shall determine the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.21», "b", some 1⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice of regulatory review period determination in Federal Register", refs := [⟨UsLaw.Cfr.T9.«s124.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s124.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s124.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s124.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T9.«s124.21», "b/5", some 6⟩], quote := "publish a notice of the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.21», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s124_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s124.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s124.22», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "request revision of regulatory review period determination", when := "within 30-day period beginning on publication", refs := [⟨UsLaw.Cfr.T9.«s124.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s124.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s124.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s124.22», "a/4", some 4⟩], quote := "Any interested person may request" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.22», "b", some 5⟩, rules := [{ kind := .duty, who := "APHIS", what := "notify PTO, applicant, and requester upon deciding to revise determination", quote := "APHIS will notify PTO of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s124_23 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s124.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s124.23», "", none⟩, rules := [{ kind := .effect, who := "APHIS", what := "regulatory review period determination is final", exc := ["receives information under a-d"], when := "expiration of 180-day petition filing period", refs := [⟨UsLaw.Cfr.T9.«s124.30», "", none⟩, ⟨UsLaw.Cfr.T9.«s124.23», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s124.23», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s124.23», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s124.23», "d", some 3⟩], quote := "APHIS will consider its regulatory review" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.23», "a", some 0⟩, rules := [{ kind := .effect, who := "APHIS", what := "determination not final upon receiving qualifying new information", refs := [⟨UsLaw.Cfr.T9.«s124.23», "", none⟩], quote := "New information from PTO records, or APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.23», "b", some 1⟩, rules := [{ kind := .effect, who := "APHIS", what := "determination not final upon receiving revision request", refs := [⟨UsLaw.Cfr.T9.«s124.22», "", none⟩, ⟨UsLaw.Cfr.T9.«s124.23», "", none⟩], quote := "A request under § 124.22 for revision" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.23», "c", some 2⟩, rules := [{ kind := .effect, who := "APHIS", what := "determination not final upon receiving due diligence petition", refs := [⟨UsLaw.Cfr.T9.«s124.30», "", none⟩, ⟨UsLaw.Cfr.T9.«s124.23», "", none⟩], quote := "A due diligence petition filed under § 124.30" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.23», "d", some 3⟩, rules := [{ kind := .effect, who := "APHIS", what := "determination not final upon receiving hearing request", refs := [⟨UsLaw.Cfr.T9.«s124.40», "", none⟩, ⟨UsLaw.Cfr.T9.«s124.23», "", none⟩], quote := "A request for a hearing filed under" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s124_30 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s124.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s124.30», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "file petition alleging applicant lacked due diligence", when := "within 180 days after determination publication", refs := [⟨UsLaw.Cfr.T9.«s124.21», "", none⟩], quote := "Any interested person may file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.30», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition under determination docket number with required information", quote := "The petition must be filed with APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.30», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "allege lack of due diligence and set forth facts", quote := "The petition must allege that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.30», "d", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include certification of service on interested parties", quote := "The petition must contain a certification that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s124_31 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s124.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s124.31», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file written response to petition with APHIS", when := "no later than 20 days after receipt", quote := "The applicant may file with APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "limit response to due diligence issue", quote := "The applicant's response may present additional" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.31», "c", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "decide matter on specified record", cond := ["applicant does not respond to petition"], quote := "APHIS will decide the matter on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s124_32 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s124.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s124.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary for Marketing and Regulatory Programs", what := "determine whether applicant acted with due diligence", when := "within 90 days after petition receipt", refs := [⟨UsLaw.Cfr.T9.«s124.30», "", none⟩, ⟨UsLaw.Cfr.T9.«s124.33», "", none⟩, ⟨UsLaw.Cfr.T9.«s124.32», "b", some 1⟩], quote := "Under Secretary for Marketing and Regulatory Programs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.32», "b", some 1⟩, rules := [{ kind := .power, who := "APHIS", what := "deny due diligence petition without considering merits", cond := ["condition under (1), (2), or (3) met"], refs := [⟨UsLaw.Cfr.T9.«s124.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s124.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s124.32», "b/3", some 4⟩], quote := "APHIS may deny a due diligence petition" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.32», "b/1", some 2⟩, rules := [{ kind := .other, who := "APHIS", what := "petition not filed in accordance with § 124.30", refs := [⟨UsLaw.Cfr.T9.«s124.30», "", none⟩], quote := "The petition is not filed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.32», "b/2", some 3⟩, rules := [{ kind := .other, who := "APHIS", what := "petition lacks reasonable allegations of lack of diligence", quote := "petition does not contain information or allegations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.32», "b/3", some 4⟩, rules := [{ kind := .other, who := "APHIS", what := "alleged non-diligence time insufficient to affect extension", refs := [⟨UsLaw.Usc.T35.«s156», "", none⟩], quote := "petition fails to allege a sufficient total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s124_33 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s124.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s124.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "APHIS", what := "examine facts to determine expected attention and timeliness", quote := "In determining the due diligence of an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.33», "b", some 1⟩, rules := [{ kind := .effect, who := "marketing applicant", what := "impute actions to patent term restoration applicant", quote := "actions of the marketing applicant shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s124_40 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s124.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s124.40», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "request informal hearing on due diligence determination", when := "within 60 days after determination publication", refs := [⟨UsLaw.Cfr.T9.«s124.32», "", none⟩], quote := "Any interested person may request, within 60" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.40», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit hearing request in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.40», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "include docket number of determination notice", quote := "Contain the docket number of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.40», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "deliver request to Center for Veterinary Biologics", quote := "Be delivered to the Director, Center for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.40», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include full statement of facts", quote := "Contain a full statement of facts upon" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.40», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "include name, address, and principal place of business", quote := "Contain the name, the address, and the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.40», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "include certification of service on petitioner and applicant", quote := "Contain a certification that the person requesting" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.40», "c", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "state preferred hearing timing within 30 or 60 days", quote := "The request must state whether the requesting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s124_41 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s124.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s124.41», "", none⟩, rules := [{ kind := .duty, who := "APHIS", what := "notify parties of hearing date, time, and location", when := "no later than ten days before hearing", quote := "No later than ten days before the" }] }],
    worded := [none] }

noncomputable def c_s124_42 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s124.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s124.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint presiding officer meeting Department independence criteria", quote := "presiding officer shall be appointed by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.42», "b", some 1⟩, rules := [{ kind := .right, who := "party to the hearing", what := "be advised and accompanied by an attorney", quote := "Each party to the hearing shall have" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.42», "c", some 2⟩, rules := [{ kind := .right, who := "party to the hearing", what := "receive reasonable notice and summary before hearing", when := "before the hearing", quote := "Before the hearing, each party to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.42», "d", some 3⟩, rules := [{ kind := .right, who := "party to the hearing", what := "hear statement, conduct questioning, and present information", when := "at the hearing", quote := "At the hearing the parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.42», "e", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare written report of hearing with attached materials", quote := "presiding officer in such hearing shall prepare" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.42», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "require hearing to be transcribed", quote := "Secretary may require the hearing to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s124.42», "g", some 6⟩, rules := [{ kind := .procedure, who := "requesting party", what := "bear burden of proof at due diligence hearing", refs := [⟨UsLaw.Cfr.T9.«s124.33», "", none⟩], quote := "party requesting the due diligence hearing will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s124_43 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s124.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s124.43», "", none⟩, rules := [{ kind := .duty, who := "Under Secretary for Marketing and Regulatory Programs", what := "affirm or revise due diligence determination", when := "within 30 days after hearing completion", refs := [⟨UsLaw.Cfr.T9.«s124.32», "", none⟩], quote := "Under Secretary for Marketing and Regulatory Programs" }] }],
    worded := [none] }

noncomputable def c_s130_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s130.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s130.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized designee", quote := "Administrator. The Administrator of the Animal and" },
        { kind := .definition, who := "Animal", what := "all animals except birds, but including poultry", quote := "Animal. All animals except birds, but including" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service (APHIS)." },
        { kind := .definition, who := "Animal Import Center", what := "quarantine facilities operated by APHIS in specified locations", quote := "Animal Import Center. Quarantine facilities operated by" },
        { kind := .definition, who := "APHIS representative", what := "individual authorized to perform user fee services", quote := "APHIS representative. An individual, including, but" },
        { kind := .definition, who := "Bird", what := "any member of class aves, other than poultry", quote := "Bird. Any member of the class aves," },
        { kind := .definition, who := "Consumer price index", what := "average change in urban consumer prices annually", quote := "Consumer price index. The measure of the" },
        { kind := .definition, who := "Cost of living", what := "adjusted annual rate from OMB Presidential Economic Assumptions", quote := "Cost of living. The adjusted annual rate" },
        { kind := .definition, who := "Diagnostic reagent", what := "substances used in tests to detect disease agents", quote := "Diagnostic reagent. Substances used in diagnostic" },
        { kind := .definition, who := "Direct operating costs", what := "specified non-pay costs attributed to services", quote := "Direct operating costs. Costs attributed to travel" },
        { kind := .definition, who := "Direct pay (including benefits)", what := "wage labor costs including benefits for supporting employees", quote := "Direct pay (including benefits). The wage" },
        { kind := .definition, who := "Equine", what := "any horse, ass, mule, or zebra", quote := "Equine. Any horse, ass, mule, or" },
        { kind := .definition, who := "Export health certificate", what := "official endorsed document stating exported animals meet health standards", quote := "Export health certificate. An official document that," },
        { kind := .definition, who := "Feeder animal", what := "animal imported under part 93 for feeding", quote := "Feeder animal. Any animal imported into the" },
        { kind := .definition, who := "Germplasm", what := "semen, embryos, or ova", quote := "Germplasm. Semen, embryos, or ova." },
        { kind := .definition, who := "Import compliance assistance", what := "services provided to importer lacking complete paperwork", quote := "Import compliance assistance. Services provided to an" },
        { kind := .definition, who := "Imputed costs", what := "specified interagency, leave, retirement, and judgment costs", quote := "Imputed costs. Office of Workers' Compensation" },
        { kind := .definition, who := "In-bond animal", what := "animal imported under Customs Service bond", quote := "In-bond animal. Any animal imported into" },
        { kind := .definition, who := "National Veterinary Services Laboratories (NVSL)", what := "APHIS laboratories located in Ames, Iowa", quote := "National Veterinary Services Laboratories (NVSL). The" },
        { kind := .definition, who := "National Veterinary Services Laboratories, Foreign Animal Disease Diagnostic Laboratory (FADDL)", what := "APHIS laboratory located in Greenport, New York", quote := "National Veterinary Services Laboratories, Foreign Animal Disease" },
        { kind := .definition, who := "Person", what := "individual or entity or agent thereof", quote := "Person. An individual, corporation, partnership, trust," },
        { kind := .definition, who := "Pet birds", what := "birds imported or exported for owner personal pleasure", quote := "Pet birds. Birds, except hatching eggs" },
        { kind := .definition, who := "Poultry", what := "chickens, doves, ducks, and other specified birds", quote := "Poultry. Chickens, doves, ducks, geese, grouse," },
        { kind := .definition, who := "Privately operated permanent import-quarantine facility", what := "approved permanent non-APHIS quarantine facility", quote := "Privately operated permanent import-quarantine facility. Any" },
        { kind := .definition, who := "Program, Agency, and Department support", what := "indirect or direct program costs including industry services", quote := "Program, Agency, and Department support. Indirect" },
        { kind := .definition, who := "Reserve", what := "funds above obligations to manage uncertainties", quote := "Reserve. Funds above expected obligations that are" },
        { kind := .definition, who := "Standard feed", what := "seed or dry feeds whether soaked or not", quote := "Standard feed. Seed, or dry feeds" },
        { kind := .definition, who := "Test", what := "single analysis performed on single specimen", quote := "Test. A single analysis performed on a" },
        { kind := .definition, who := "United States", what := "several States, DC, and territories and possessions", quote := "United States. The several States of the" }] }],
    worded := [none] }

noncomputable def c_s130_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s130.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s130.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "APHIS", what := "prorate direct pay and multiply by cost of living", quote := "APHIS will prorate the total Veterinary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "APHIS", what := "prorate operating costs and multiply by inflation", quote := "APHIS will prorate total direct operating" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.2», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "APHIS", what := "add support costs, imputed costs, and reserves", quote := "APHIS will add estimates for Program," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.2», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "APHIS", what := "sum amounts and round fee rates up", refs := [⟨UsLaw.Cfr.T9.«s130.2», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s130.2», "b", some 5⟩, ⟨UsLaw.Cfr.T9.«s130.2», "c", some 6⟩], quote := "amounts derived via the process described" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.2», "b", some 5⟩, rules := [{ kind := .procedure, who := "APHIS", what := "calculate fee using historic data plus overhead and reserve", cond := ["no volume, rarely charged, or effort unidentifiable"], quote := "APHIS will calculate the fee based" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.2», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.2», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "APHIS", what := "calculate space fee from time, expenses, overhead, and reserve", quote := "APHIS will calculate fees by using" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.2», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "APHIS", what := "determine monthly cost for single animal import center location", quote := "APHIS will combine the costs to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.2», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "APHIS", what := "calculate costs of other locations based on square footage", quote := "APHIS will calculate the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.2», "d", some 10⟩, rules := [{ kind := .effect, who := "person receiving services", what := "pay hourly rate-based user fee", refs := [⟨UsLaw.Cfr.T9.«s130.4», "", none⟩], quote := "Services listed in § 130.4 will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s130_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s130.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "user fee rates", what := "found online or by contacting LAIE@usda.gov", quote := "User fee rates may be found" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "propose fee changes via Federal Register notice", quote := "APHIS will propose changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue subsequent notice in Federal Register providing final rates", quote := "APHIS will issue a subsequent notice" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "APHIS", what := "update online fee rates when subsequent notice is issued", quote := "APHIS will update the fee rates" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "a/2", some 5⟩, rules := [{ kind := .effect, who := "service recipient and requester", what := "jointly and severally liable for user fee payments", refs := [⟨UsLaw.Cfr.T9.«s130.3», "", none⟩], quote := "jointly and severally liable for payment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "b/1", some 7⟩, rules := [{ kind := .effect, who := "user fee", what := "assessed per quarantined animal or bird", quote := "assessed per animal or bird quarantined" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "b/2", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "provide nonstandard feed or pay actual cost including delivery", quote := "must either provide feed or pay" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "c/1", some 10⟩, rules := [{ kind := .permission, who := "importer", what := "request exclusive space at Animal Import Center", quote := "may request to exclusively occupy a" },
        { kind := .duty, who := "importer", what := "pay 1/30th 30-day fee per extra day", cond := ["importer occupies space over 30 days"], quote := "must pay 1/30th of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "c/2", some 11⟩, rules := [{ kind := .effect, who := "30-day user fee", what := "effective first day reserved and for entirety of reservation", exc := ["cancelled in time for refund"], refs := [⟨UsLaw.Cfr.T9.«s93.103», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.204», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.304», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.404», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.504», "", none⟩], quote := "30-day user fee will be effective" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "users", what := "provide species of animals and birds to be quarantined", when := "making reservation for quarantine space", quote := "Species of animals and birds to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "users", what := "provide ages of animals and birds to be quarantined", when := "making reservation for quarantine space", quote := "Ages of animals and birds to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "c/3/iii", some 15⟩, rules := [{ kind := .duty, who := "users", what := "provide sizes of animals and birds to be quarantined", when := "making reservation for quarantine space", quote := "Sizes of animals and birds to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "c/4/i", some 17⟩, rules := [{ kind := .duty, who := "APHIS personnel", what := "determine maximum animals and birds permitted in requested building", refs := [⟨UsLaw.Cfr.T9.«s130.3», "c/3", some 12⟩], quote := "determine, based on the information provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "c/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "c/4/ii/A", some 19⟩, rules := [{ kind := .duty, who := "importer", what := "pay for additional services on hourly basis", cond := ["2 technicians cannot fulfill routine husbandry"], quote := "Pay for additional services on an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "c/4/ii/B", some 20⟩, rules := [{ kind := .duty, who := "importer", what := "reduce animals or birds to number 2 technicians handle", cond := ["2 technicians cannot fulfill routine husbandry"], quote := "Reduce the number of animals or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "c/4/iii", some 21⟩, rules := [{ kind := .duty, who := "APHIS", what := "calculate additional services fee at online hourly rate", cond := ["importer requests additional services"], quote := "calculate the user fees for any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "c/4/iv", some 22⟩, rules := [{ kind := .duty, who := "importer", what := "provide nonstandard feed or pay actual cost including delivery", quote := "either provide feed or pay for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "d", some 23⟩, rules := [{ kind := .duty, who := "user", what := "pay reimbursable overtime plus user fee", cond := ["service outside normal tour of duty"], quote := "reimbursable overtime, as provided for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "e/1", some 25⟩, rules := [{ kind := .duty, who := "APHIS personnel", what := "determine appropriate number of birds housed per isolette", quote := "determine the appropriate number of birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "e/2", some 26⟩, rules := [{ kind := .duty, who := "APHIS", what := "calculate additional services fees at online hourly rate per employee", cond := ["importer requests additional services"], quote := "calculate the user fees for those" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "f/1", some 28⟩, rules := [{ kind := .duty, who := "APHIS", what := "calculate endorsement fee based on animals and tests up to 12x hourly", quote := "calculate the user fees to apply" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "f/2", some 29⟩, rules := [{ kind := .effect, who := "user fee", what := "calculated using maximum number of tests required by any animal", cond := ["animals require differing numbers of tests"], quote := "certificate is the fee which would" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "f/3", some 30⟩, rules := [{ kind := .exemption, who := "export health certificate", what := "exempt from section user fees", cond := ["veterinarian prepares completely at inspection", "fee payable under § 130.4"], refs := [⟨UsLaw.Cfr.T9.«s130.4», "", none⟩], quote := "user fees referenced in this section" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "ii", some 31⟩, rules := [{ kind := .duty, who := "user", what := "pay reimbursable overtime in addition to listed user fee", cond := ["service outside normal tour of duty"], quote := "reimbursable overtime, as provided for in part 97" },
        { kind := .duty, who := "person requesting service", what := "pay user fee for foreign inspection services", cond := ["services outside US and regulations lack payment provision"], quote := "person requesting the service must pay" },
        { kind := .duty, who := "person wanting foreign inspection services", what := "contact Live Animal Imports at LAIE@usda.gov to make agreement", quote := "contact the Animal and Plant Health" },
        { kind := .power, who := "APHIS", what := "enter into agreement only if qualified personnel are available", quote := "enter into an agreement only if" },
        { kind := .power, who := "either party", what := "terminate agreement on 30 days written notice", quote := "terminated by either party on 30" },
        { kind := .duty, who := "APHIS", what := "refund unobligated funds upon agreement termination", when := "agreement is terminated", quote := "refund the funds to the person" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "ii/i", some 32⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include name, address, and phone of requester or agent", quote := "Name, mailing address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "ii/ii", some 33⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include explanation of inspection services and relevant regulations", quote := "Explanation of inspection services to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "ii/iii", some 34⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include dates and times inspection services are provided", quote := "Date(s) and time(s) the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "ii/iv", some 35⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include location where inspection services are provided", quote := "Location (including street address) where" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "ii/v", some 36⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include estimated actual cost for 6 months inspection services", quote := "An estimate of the actual cost" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "ii/vi", some 37⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include statement that APHIS agrees to provide services", quote := "statement that APHIS agrees to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "ii/vii", some 38⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include statement agreeing to pay 6-month estimated cost initially", quote := "statement that the person requesting the inspection services, or, if appropriate, his or her agent, agrees to pay" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.3», "ii/viii", some 39⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include statement agreeing to maintain 6-month cost account monthly", quote := "statement that the person requesting the inspection services, or, if appropriate, his or her agent, agrees to maintain" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s130_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s130.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s130.4», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS", what := "calculate non-flat-rate services at online hourly rate per employee", refs := [⟨UsLaw.Cfr.T9.«s130.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s130.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s130.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s130.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s130.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s130.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T9.«s130.4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T9.«s130.4», "a/8", some 8⟩, ⟨UsLaw.Cfr.T9.«s130.4», "a/9", some 9⟩, ⟨UsLaw.Cfr.T9.«s130.4», "a/10", some 10⟩, ⟨UsLaw.Cfr.T9.«s130.4», "a/11", some 11⟩, ⟨UsLaw.Cfr.T9.«s130.4», "a/12", some 12⟩, ⟨UsLaw.Cfr.T9.«s130.4», "a/13", some 13⟩, ⟨UsLaw.Cfr.T9.«s130.4», "a/14", some 14⟩, ⟨UsLaw.Cfr.T9.«s130.4», "a/15", some 15⟩, ⟨UsLaw.Cfr.T9.«s130.4», "a/16", some 16⟩, ⟨UsLaw.Cfr.T9.«s130.4», "a/17", some 17⟩, ⟨UsLaw.Cfr.T9.«s130.4», "a/18", some 18⟩], quote := "will be calculated at the hourly" },
        { kind := .effect, who := "service recipient and requester", what := "jointly and severally liable for user fee payments", refs := [⟨UsLaw.Cfr.T9.«s130.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s130.7», "", none⟩], quote := "jointly and severally liable for payment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.4», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.4», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.4», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.4», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.4», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.4», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.4», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.4», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.4», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.4», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.4», "b", some 19⟩, rules := [{ kind := .duty, who := "user", what := "pay online overtime rate per employee instead of hourly fee", cond := ["service needed outside normal tour of duty"], quote := "pay the rate found online" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s130_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s130.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s130.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.5», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "APHIS", what := "user fees for diagnostics in livestock/poultry disease programs", quote := "APHIS will not charge user fees" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.5», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "APHIS", what := "user fees for diagnostics supporting zoonotic surveillance", cond := ["Administrator determines significant threat to human health"], quote := "APHIS will not charge user fees" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.5», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "APHIS", what := "user fees when foreign animal disease reagents distributed domestically", quote := "APHIS will not charge user fees" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.5», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s130_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s130.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s130.6», "a", some 0⟩, rules := [{ kind := .effect, who := "service recipient and requester", what := "jointly and severally liable for assessed fees", quote := "jointly and severally liable for payment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.6», "b", some 1⟩, rules := [{ kind := .effect, who := "reservation fee", what := "applied to user fees under § 130.3(b) and (c)", refs := [⟨UsLaw.Cfr.T9.«s130.3», "b", some 6⟩, ⟨UsLaw.Cfr.T9.«s130.3», "c", some 9⟩], quote := "applied to the APHIS user fees" },
        { kind := .duty, who := "user", what := "pay special mail handling costs in addition to user fee", cond := ["service requires special mail handling"], quote := "user must pay all costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.6», "b/i", some 2⟩, rules := [{ kind := .duty, who := "user", what := "pay Table 1 overtime rate per employee plus flat fee", cond := ["flat rate service outside normal tour"], quote := "pay the overtime rate listed in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.6», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "user", what := "pay § 130.4(b) premium rate per employee instead of hourly fee", cond := ["hourly service outside normal tour"], refs := [⟨UsLaw.Cfr.T9.«s130.4», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s130.4», "b", some 19⟩], quote := "pay the premium rate described in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.6», "c", some 4⟩, rules := [{ kind := .duty, who := "user", what := "pay quarantine and related test fees prior to animal release", quote := "paid prior to the release of" },
        { kind := .duty, who := "user", what := "pay supervision and inspection fees when billed or per agreement", refs := [⟨UsLaw.Cfr.T9.«s130.4», "", none⟩], quote := "paid when billed, or, if covered" },
        { kind := .duty, who := "user", what := "pay export health certificate fees prior to receipt", exc := ["user has acceptable credit and requests billing"], refs := [⟨UsLaw.Cfr.T9.«s130.3», "f", some 27⟩], quote := "paid prior to receipt of endorsed" },
        { kind := .duty, who := "user", what := "pay veterinary diagnostic fees when service is requested", exc := ["user has acceptable credit and requests billing"], quote := "paid when the veterinary diagnostic service" },
        { kind := .duty, who := "user", what := "pay other user fees when service is provided", exc := ["user has acceptable credit and requests billing"], refs := [⟨UsLaw.Cfr.T9.«s130.4», "", none⟩], quote := "paid when service is provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.6», "d", some 5⟩, rules := [{ kind := .duty, who := "payer", what := "pay exact amount due", quote := "Payment must be for the exact" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.6», "d/1", some 6⟩, rules := [{ kind := .permission, who := "payer", what := "pay by cash during normal business hours at APHIS office", quote := "Cash will be accepted only during" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.6», "d/2", some 7⟩, rules := [{ kind := .permission, who := "payer", what := "pay by US bank check payable to USDA", quote := "Checks, including traveler's checks, drawn" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.6», "d/3", some 8⟩, rules := [{ kind := .permission, who := "payer", what := "pay by US bank money order payable to USDA", quote := "Money orders, drawn on a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.6», "d/4", some 9⟩, rules := [{ kind := .permission, who := "payer", what := "pay by credit card at equipped APHIS office or Center", quote := "Credit cards (VISA TM and MasterCard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s130_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s130.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person", what := "pay subsequent user fees before service is provided", cond := ["unbilled fee unpaid 60 days after due"], refs := [⟨UsLaw.Cfr.T9.«s130.7», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person", what := "pay subsequent user fees before service is provided", cond := ["billed fee unpaid 60 days after bill"], refs := [⟨UsLaw.Cfr.T9.«s130.7», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "pay subsequent user fees before service is provided", cond := ["penalty or interest unpaid on delinquent fee"], refs := [⟨UsLaw.Cfr.T9.«s130.7», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "person", what := "pay subsequent user fees before service is provided", cond := ["payment has been dishonored"], refs := [⟨UsLaw.Cfr.T9.«s130.7», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "a/2", some 6⟩, rules := [{ kind := .duty, who := "APHIS", what := "estimate user fee to be paid and resolve difference", refs := [⟨UsLaw.Cfr.T9.«s130.7», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "a/3", some 7⟩, rules := [{ kind := .duty, who := "debtor", what := "make prepayment in guaranteed form", when := "until debtor pays delinquent debt", refs := [⟨UsLaw.Cfr.T9.«s130.7», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "a/4/i", some 9⟩, rules := [{ kind := .effect, who := "person", what := "service will be denied", cond := ["unbilled fee unpaid 90 days after due"], when := "until debt is paid", refs := [⟨UsLaw.Cfr.T9.«s130.7», "a/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "a/4/ii", some 10⟩, rules := [{ kind := .effect, who := "person", what := "service will be denied", cond := ["billed fee unpaid 90 days after bill"], when := "until debt is paid", refs := [⟨UsLaw.Cfr.T9.«s130.7», "a/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "a/4/iii", some 11⟩, rules := [{ kind := .effect, who := "person", what := "service will be denied", cond := ["late penalty or interest unpaid on delinquent fee"], when := "until debt is paid", refs := [⟨UsLaw.Cfr.T9.«s130.7», "a/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "a/4/iv", some 12⟩, rules := [{ kind := .effect, who := "person", what := "service will be denied", cond := ["payment has been dishonored"], when := "until debt is paid", refs := [⟨UsLaw.Cfr.T9.«s130.7», "a/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "not release quarantined animals or birds", cond := ["fee due unpaid, inadequate, or unacceptable"], refs := [⟨UsLaw.Cfr.T9.«s130.7», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "not release export health certificate", cond := ["fee due unpaid, inadequate, or unacceptable"], refs := [⟨UsLaw.Cfr.T9.«s130.7», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "b/3", some 16⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "not release test result, endorsed certificate, or service", cond := ["fee due unpaid, inadequate, or unacceptable"], refs := [⟨UsLaw.Cfr.T9.«s130.7», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "c/1", some 18⟩, rules := [{ kind := .duty, who := "APHIS", what := "impose late payment penalty and interest charges", cond := ["unbilled fees unpaid 30 days after due"], refs := [⟨UsLaw.Cfr.T9.«s130.7», "c", some 17⟩, ⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "c/2", some 19⟩, rules := [{ kind := .duty, who := "APHIS", what := "impose late payment penalty and interest charges", cond := ["billed fees unpaid 30 days after bill"], refs := [⟨UsLaw.Cfr.T9.«s130.7», "c", some 17⟩, ⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "d", some 20⟩, rules := [{ kind := .effect, who := "debtor", what := "incur interest, penalty charges, and administrative charges", cond := ["fees paid with dishonored forms of payment"], amt := "$20.00", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Administrative charges will be assessed at $20.00" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "e/1", some 22⟩, rules := [{ kind := .duty, who := "APHIS", what := "collect taxpayer identification number", exc := ["person is a Federal agency"], quote := "APHIS will collect a taxpayer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "e/2", some 23⟩, rules := [{ kind := .duty, who := "APHIS", what := "notify Treasury of debts over 180 days delinquent", quote := "APHIS will notify the Department of Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "e/3", some 24⟩, rules := [{ kind := .duty, who := "APHIS", what := "transfer debts over 180 days delinquent to Treasury", exc := ["debts meet exception requirements"], quote := "APHIS will transfer debts that are over" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "e/4", some 25⟩, rules := [{ kind := .duty, who := "APHIS", what := "report all unpaid debts to credit reporting bureaus", quote := "APHIS will report all unpaid debts" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "f", some 26⟩, rules := [{ kind := .effect, who := "animals or birds", what := "deemed to be abandoned", cond := ["in quarantine over 30 days after period"], quote := "will be deemed to be abandoned." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "f/1", some 27⟩, rules := [{ kind := .permission, who := "APHIS", what := "seize and sell or dispose of abandoned animals", cond := ["released from quarantine", "sale not contrary to Federal law"], refs := [⟨UsLaw.Cfr.T9.«s130.7», "f", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s130.7», "f/2", some 28⟩, rules := [{ kind := .permission, who := "APHIS", what := "seize and dispose of abandoned animals and recover expenses", cond := ["cannot be released from quarantine"], refs := [⟨UsLaw.Cfr.T9.«s130.7», "f", some 26⟩, ⟨UsLaw.Cfr.T9.«s130.6», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s145_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.1», "", none⟩, rules := [{ kind := .definition, who := "singular and plural terms", what := "deemed to import each other as context demands", quote := "deemed to import the plural" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized representative", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Affiliated flockowner", what := "flockowner participating in Plan through agreement with participating hatchery", quote := "Affiliated flockowner. A flockowner who" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service. The" },
        { kind := .definition, who := "Authorized agent", what := "person designated under § 145.11(a) to collect official samples", refs := [⟨UsLaw.Cfr.T9.«s145.11», "a", some 0⟩], quote := "Authorized agent. Any person designated under" },
        { kind := .definition, who := "Authorized laboratory", what := "laboratory meeting § 147.52 requirements qualified to perform assays", refs := [⟨UsLaw.Cfr.T9.«s147.52», "", none⟩], quote := "Authorized laboratory. An authorized laboratory is" },
        { kind := .definition, who := "Authorized testing agent", what := "person designated to collect samples and perform whole blood test", refs := [⟨UsLaw.Cfr.T9.«s145.11», "a", some 0⟩], quote := "Authorized testing agent. Any person designated" },
        { kind := .definition, who := "Avian influenza", what := "poultry infection caused by specified H5, H7, or virulent virus", quote := "Avian influenza. Avian influenza is defined" },
        { kind := .definition, who := "Baby poultry", what := "newly hatched poultry", quote := "Baby poultry. Newly hatched poultry" },
        { kind := .definition, who := "Colon bacilli", what := "gram negative non spore-forming lactose-fermenting bacilli indexing fecal contamination", quote := "Colon bacilli. For the purpose of" },
        { kind := .definition, who := "Dealer", what := "individual or business dealing in commerce in hatching poultry products", exc := ["deals in buying and selling for slaughter only"], quote := "Dealer. An individual or business that" },
        { kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "Department. The U.S. Department of Agriculture." },
        { kind := .definition, who := "Domesticated", what := "propagated and maintained under control of a person", quote := "Domesticated. Propagated and maintained under the" },
        { kind := .definition, who := "Equivalent or equivalent requirements", what := "requirements equal to or exceeding comparison program conditions", quote := "Equivalent or equivalent requirements. Requirements which" },
        { kind := .definition, who := "Exposed (Exposure)", what := "contact with article infected or contaminated by poultry disease", quote := "Exposed (Exposure). Contact with birds, equipment," },
        { kind := .definition, who := "Flock", what := "all poultry of one mating kind on one farm", scope := "as applied to breeding", quote := "Flock—(1) As applied to breeding. All poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.1», "2", some 0⟩, rules := [{ kind := .definition, who := "Flock", what := "all poultry on one farm with 21-day segregation exceptions", scope := "as applied to disease control", quote := "(2) As applied to disease control. All" },
        { kind := .definition, who := "Fluff sample", what := "feathers, shell membrane, and debris from poultry hatching", quote := "Fluff sample. Feathers, shell membrane, and" },
        { kind := .definition, who := "Fowl typhoid or typhoid", what := "poultry disease caused by Salmonella Gallinarum", quote := "Fowl typhoid or typhoid. A disease" },
        { kind := .definition, who := "Franchise breeder", what := "breeder authorizing hatcheries to use specific strain or trade name", quote := "Franchise breeder. A breeder who normally" },
        { kind := .definition, who := "Franchise hatchery", what := "hatchery authorized by franchise breeder to use trade name", quote := "Franchise hatchery. A hatchery which has" },
        { kind := .definition, who := "H5/H7 low pathogenic avian influenza (LPAI)", what := "poultry infection caused by specified low pathogenic H5/H7 virus", quote := "H5/H7 low pathogenic avian influenza (LPAI)." },
        { kind := .definition, who := "Hatchery", what := "equipment on one premises operated for baby poultry or eggs", quote := "Hatchery. Hatchery equipment on one premises" },
        { kind := .definition, who := "Independent flock", what := "hatching egg flock having no ownership affiliation with hatchery", quote := "Independent flock. A flock that produces" },
        { kind := .definition, who := "Infected flock", what := "flock with bird discovered infected with Plan communicable disease", quote := "Infected flock. A flock in which" },
        { kind := .definition, who := "Midlay", what := "approximately 2-3 months after flock begins laying or resumes", quote := "Midlay. Approximately 2-3 months after" },
        { kind := .definition, who := "Multiplier breeding flock", what := "flock intended to produce commercial egg or meat progeny", quote := "Multiplier breeding flock. A flock that" },
        { kind := .definition, who := "Newcastle disease", what := "poultry infection caused by virulent Newcastle disease virus", quote := "Newcastle disease. Newcastle disease (ND) is" },
        { kind := .definition, who := "NPIP Program Standards", what := "document containing tests and sanitation procedures approved under § 147.53", refs := [⟨UsLaw.Cfr.T9.«s147.53», "", none⟩], quote := "NPIP Program Standards. A document that" },
        { kind := .definition, who := "NPIP Technical Committee", what := "expert committee appointed and approved to evaluate proposed Plan changes", quote := "NPIP Technical Committee. A committee made" },
        { kind := .definition, who := "Official State Agency", what := "State authority recognized by Department to cooperate administering Plan", quote := "Official State Agency. The State authority" },
        { kind := .definition, who := "Official supervision", what := "direction, inspection, and evaluation of compliance with Plan", scope := "as applied to Plan programs", quote := "Official supervision—(1) As applied to Plan" },
        { kind := .definition, who := "Official supervision", what := "direction, inspection, and evaluation of compliance with State program", scope := "as applied to non-Plan equivalent programs", quote := "(2) As applied to non-Plan but equivalent" },
        { kind := .definition, who := "Person", what := "natural person, firm, or corporation", quote := "Person. A natural person, firm, or" },
        { kind := .definition, who := "Plan", what := "provisions of National Poultry Improvement Plan in this part", quote := "Plan. The provisions of the National" },
        { kind := .definition, who := "Poultry", what := "domesticated fowl bred primarily for producing eggs or meat", exc := ["doves and pigeons"], quote := "Poultry. Domesticated fowl, including chickens," },
        { kind := .definition, who := "Primary breeding flock", what := "flock maintained for establishing, continuing, or improving parent lines", quote := "Primary breeding flock. A flock composed" },
        { kind := .definition, who := "Products", what := "poultry breeding stock, hatching eggs, baby poultry, and started poultry", quote := "Products. Poultry breeding stock and hatching" },
        { kind := .definition, who := "Program", what := "management, sanitation, testing, and monitoring procedures for official Plan classification", refs := [⟨UsLaw.Cfr.T9.«s145.10», "", none⟩], quote := "Program. Management, sanitation, testing, and" },
        { kind := .definition, who := "Public exhibition", what := "public show of poultry", quote := "Public exhibition. A public show of" },
        { kind := .definition, who := "Pullorum disease or pullorum", what := "poultry disease caused by Salmonella Pullorum", quote := "Pullorum disease or pullorum. A disease" },
        { kind := .definition, who := "Reactor", what := "bird reacting positively to required or recommended test", refs := [⟨UsLaw.Cfr.T9.«s145.14», "", none⟩], quote := "Reactor. A bird that has a" },
        { kind := .definition, who := "Salmonella", what := "bacteria belonging to the genus Salmonella including arizona group", quote := "Salmonella. Any bacteria belonging to the" },
        { kind := .definition, who := "Salmonella Enteritidis", what := "bacteria found in poultry caused by Salmonella Enteritidis", quote := "Salmonella Enteritidis. A bacteria found in" },
        { kind := .definition, who := "Sanitize", what := "treat with EPA-registered product approved by Official State Agency", quote := "Sanitize. To treat with a product" },
        { kind := .definition, who := "Senior Coordinator", what := "Service employee whose duties include Plan administration and conference roles", refs := [⟨UsLaw.Cfr.T9.«s147.47», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.1», "3", some 1⟩, ⟨UsLaw.Cfr.T9.«s145.1», "4", some 2⟩, ⟨UsLaw.Cfr.T9.«s145.1», "5", some 3⟩, ⟨UsLaw.Cfr.T9.«s145.1», "6", some 4⟩, ⟨UsLaw.Cfr.T9.«s145.1», "7", some 5⟩, ⟨UsLaw.Cfr.T9.«s145.1», "8", some 6⟩, ⟨UsLaw.Cfr.T9.«s145.1», "9", some 7⟩], quote := "Senior Coordinator. An employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.1», "3", some 1⟩, rules := [{ kind := .duty, who := "Senior Coordinator", what := "plan, organize, and conduct the Plan Conference", refs := [⟨UsLaw.Cfr.T9.«s145.1», "2", some 0⟩], quote := "(3) Planning, organizing, and conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.1», "4", some 2⟩, rules := [{ kind := .duty, who := "Senior Coordinator", what := "review NPIP authorized laboratories as described in § 147.52", refs := [⟨UsLaw.Cfr.T9.«s145.1», "2", some 0⟩, ⟨UsLaw.Cfr.T9.«s147.52», "", none⟩], quote := "(4) Reviewing NPIP authorized laboratories as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.1», "5", some 3⟩, rules := [{ kind := .duty, who := "Senior Coordinator", what := "coordinate State administration of NPIP through periodic reviews", refs := [⟨UsLaw.Cfr.T9.«s145.1», "2", some 0⟩], quote := "(5) Coordinating the State administration of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.1», "6", some 4⟩, rules := [{ kind := .duty, who := "Senior Coordinator", what := "coordinate rulemaking to incorporate approved proposed changes into regulations", refs := [⟨UsLaw.Cfr.T9.«s145.1», "2", some 0⟩], quote := "(6) Coordinating rulemaking to incorporate the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.1», "7", some 5⟩, rules := [{ kind := .duty, who := "Senior Coordinator", what := "direct the production of official NPIP publications", refs := [⟨UsLaw.Cfr.T9.«s145.1», "2", some 0⟩], quote := "(7) Directing the production of official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.1», "8", some 6⟩, rules := [{ kind := .duty, who := "Senior Coordinator", what := "propose an annual budget for plan activities and General Conference Committee", refs := [⟨UsLaw.Cfr.T9.«s145.1», "2", some 0⟩], quote := "(8) Proposing an annual budget for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.1», "9", some 7⟩, rules := [{ kind := .duty, who := "Senior Coordinator", what := "provide overall administration of the NPIP", refs := [⟨UsLaw.Cfr.T9.«s145.1», "2", some 0⟩], quote := "(9) Providing overall administration of the" },
        { kind := .definition, who := "Service", what := "Animal and Plant Health Inspection Service, Veterinary Services, of USDA", quote := "Service. The Animal and Plant Health" },
        { kind := .definition, who := "Serial", what := "total quantity of completed product thoroughly mixed and numbered", quote := "Serial. The total quantity of completed" },
        { kind := .definition, who := "Sexual maturity", what := "average age at which poultry species can biologically reproduce", quote := "Sexual maturity. The average age at" },
        { kind := .definition, who := "Started poultry", what := "young poultry fed and watered and under 6 months old", quote := "Started poultry. Young poultry (chicks, pullets," },
        { kind := .definition, who := "State", what := "any State, the District of Columbia, or Puerto Rico", quote := "State. Any State, the District of" },
        { kind := .definition, who := "State Inspector", what := "person employed or authorized under § 145.11(b) to perform functions", refs := [⟨UsLaw.Cfr.T9.«s145.11», "b", some 1⟩], quote := "State Inspector. Any person employed or" },
        { kind := .definition, who := "Stock", what := "progeny of a specific breeding combination within poultry species", quote := "Stock. A term used to identify" },
        { kind := .definition, who := "Strain", what := "breeding stock bearing given name produced through five generations", quote := "Strain. Poultry breeding stock bearing a" },
        { kind := .definition, who := "Succeeding flock", what := "flock brought onto premises within 12 months after infected flock", quote := "Succeeding flock. A flock brought onto" },
        { kind := .definition, who := "Suspect flock", what := "flock with evidence of exposure to communicable poultry disease", quote := "Suspect flock. A flock shall be" },
        { kind := .definition, who := "Trade name or number", what := "lawful name or number applied to stock or product", quote := "Trade name or number. A name or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s145_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.10», "", none⟩, rules := [{ kind := .permission, who := "qualified flock, product, or State", what := "designated by corresponding illustrative design in this section", quote := "may be designated by the corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.10», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.10», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.10», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.10», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.10», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.10», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.10», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.10», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.10», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.10», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.10», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.10», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.10», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.10», "t", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.10», "u", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.10», "v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.10», "w", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s145_101 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.101», "", none⟩, rules := [{ kind := .definition, who := "Egg/meat-type bird", what := "birds grown under confinement for egg or meat production", quote := "Egg/meat-type bird. Birds grown under" },
        { kind := .definition, who := "Game birds", what := "domesticated fowl including pheasants, partridge, quail, grouse, guineas", quote := "Game birds. Domesticated fowl such as" },
        { kind := .definition, who := "Raised-for-release bird", what := "birds grown under confinement for release on preserves or wild", quote := "Raised-for-release bird. Birds grown under" }] }],
    worded := [none] }

noncomputable def c_s145_102 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "", none⟩, rules := [{ kind := .duty, who := "participating flocks and products", what := "comply with subpart A and this subpart", quote := "shall comply with the applicable general provisions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Breeder", what := "individual or business maintaining breeding flock for specified purposes", quote := "Breeder. An individual or business that maintains" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Hatchery", what := "operation hatching eggs without maintaining breeding flock", quote := "Hatchery. A category of operations in which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Grower", what := "operation raising birds without breeding flock or hatchery", quote := "Grower. A category of operations in which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Dealer", what := "individual or business reselling eggs, chicks, or birds", quote := "Dealer. An individual or business that resells" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Egg", what := "egg laid by female bird for hatching chick", quote := "Egg. An egg laid by a female" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Chick", what := "bird newly hatched from an egg", quote := "Chick. A bird that is newly hatched" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Started bird", what := "bird between newly hatched chick and mature bird", quote := "Started bird. A bird that is between" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "b/4", some 9⟩, rules := [{ kind := .definition, who := "Mature bird", what := "bird fully colored having reached average maximum species size", quote := "Mature bird. A bird that is fully" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "c", some 10⟩, rules := [{ kind := .effect, who := "products", what := "lose identity under Plan terminology", cond := ["not maintained under conditions in § 145.5(a)"], refs := [⟨UsLaw.Cfr.T9.«s145.5», "a", some 0⟩], quote := "Products shall lose their identity under Plan" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "d", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "ensure hatching eggs are nest clean, fumigated, or sanitized", quote := "Hatching eggs produced by breeding flocks shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "e", some 12⟩, rules := [{ kind := .prohibition, who := "participant", what := "raising gallinaceous flocks and waterfowl on same premises", exc := ["registered under subpart E of this part"], quote := "gallinaceous flocks and waterfowl flocks may not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "f", some 13⟩, rules := [{ kind := .duty, who := "participant", what := "provide nutritive material free of officially represented avian pathogens", refs := [⟨UsLaw.Cfr.T9.«s145.10», "", none⟩], quote := "nutritive material provided to baby poultry must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "g", some 14⟩, rules := [{ kind := .effect, who := "non-breeder game bird flock", what := "covered under same NPIP hatchery approval number", cond := ["on premises with breeders and testing met"], quote := "covered under the same NPIP hatchery approval" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "h", some 15⟩, rules := [{ kind := .duty, who := "participant", what := "enroll all participating raised-for-release game bird flocks under subpart", quote := "raised-for-release game bird flocks, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "i", some 16⟩, rules := [{ kind := .permission, who := "breeder, hatchery, or grower", what := "act as dealer without being categorized as dealer", quote := "may also be a dealer without being" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "j", some 17⟩, rules := [{ kind := .permission, who := "participating flocks", what := "report poultry sales using VS Form 9-3 or 9-3I", cond := ["approved by Service and Official State Agencies"], refs := [⟨UsLaw.Cfr.T9.«s145.102», "j/1", some 18⟩, ⟨UsLaw.Cfr.T9.«s145.102», "j/2", some 19⟩, ⟨UsLaw.Cfr.T9.«s145.102», "j/3", some 20⟩, ⟨UsLaw.Cfr.T9.«s145.102», "j/4", some 21⟩, ⟨UsLaw.Cfr.T9.«s145.102», "j/5", some 22⟩, ⟨UsLaw.Cfr.T9.«s145.102», "j/6", some 23⟩, ⟨UsLaw.Cfr.T9.«s145.102», "j/7", some 24⟩, ⟨UsLaw.Cfr.T9.«s145.102», "j/8", some 25⟩], quote := "participating flocks may report poultry sales to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "j/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "j/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "j/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "j/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "j/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "j/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "j/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "j/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "j/8/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.102», "j/8/ii", some 27⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s145_103 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "", none⟩, rules := [{ kind := .permission, who := "participating flocks and produced items", what := "be designated by specified terms and designs", refs := [⟨UsLaw.Cfr.T9.«s145.10», "", none⟩], quote := "may be designated by the following terms" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "b", some 1⟩, rules := [{ kind := .definition, who := "U.S. Pullorum-Typhoid Clean", what := "flock demonstrated free from pullorum and typhoid", refs := [⟨UsLaw.Cfr.T9.«s145.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3", some 7⟩, ⟨UsLaw.Cfr.T9.«s145.14», "", none⟩], quote := "A flock in which freedom from pullorum" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "flock", what := "qualifies under paragraph (b)(1)", quote := "officially blood tested within the past 12" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "started or mature bird flock", what := "meets requirement (b)(2)(i)", when := "within 48 hours", quote := "flock is located in a State where" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "started or mature bird flock", what := "meets requirement (b)(2)(ii)", quote := "flock is composed entirely of birds that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Authorized Testing Agent", what := "blood test up to 300 birds per flock", cond := ["exposed to pullorum-typhoid", "unclassified flock on premises previous year"], amt := "up to 300 birds", refs := [⟨UsLaw.Cfr.T9.«s145.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.14», "a/1", some 1⟩], quote := "must blood test up to 300" },
        { kind := .duty, who := "Official State Agency", what := "evaluate previous blood tests, origins, and contact probability", when := "making exposure determination and setting test count", refs := [⟨UsLaw.Cfr.T9.«s145.14», "a/1", some 1⟩], quote := "Official State Agency shall evaluate the results" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "b/3", some 7⟩, rules := [{ kind := .effect, who := "breeding flock", what := "qualifies under paragraph (b)(3)", amt := "300 birds", refs := [⟨UsLaw.Cfr.T9.«s145.103», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/vi", some 13⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/vii", some 14⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/viii", some 15⟩], quote := "originated from U.S. Pullorum-Typhoid Clean breeding" },
        { kind := .permission, who := "breeding flock", what := "use approved monitoring program in lieu of blood testing", quote := "may be used in lieu of annual" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "b/3/i", some 8⟩, rules := [{ kind := .effect, who := "breeding flock", what := "meets requirement (b)(3)(i)", scope := "within the State", quote := "All hatcheries within the State are qualified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "b/3/ii", some 9⟩, rules := [{ kind := .effect, who := "breeding flock", what := "meets requirement (b)(3)(ii)", scope := "within the State", quote := "All hatchery supply flocks within the State" },
        { kind := .duty, who := "participating flock owner", what := "demonstrate freedom by blood test of each fowl", cond := ["non-waterfowl domesticated fowl on premises"], quote := "freedom from pullorum-typhoid infection shall be demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "b/3/iii", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "ship non-clean products into the State", scope := "into the State", quote := "All shipments of products other than U.S." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "persons performing diagnostic services", what := "report source of specimens within 48 hours", when := "within 48 hours", scope := "within the State", quote := "required to report to the Official State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "b/3/v", some 12⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "promptly investigate disease outbreak origin", exc := ["origin or exposure involves another State"], quote := "promptly followed by an investigation by the" },
        { kind := .duty, who := "National Poultry Improvement Plan", what := "conduct investigation", cond := ["origin or exposure involves another State"], quote := "National Poultry Improvement Plan will conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "b/3/vi", some 13⟩, rules := [{ kind := .duty, who := "flock owner and Official State Agency", what := "quarantine infected flocks until marketed, destroyed, or tested", refs := [⟨UsLaw.Cfr.T9.«s145.14», "a/5", some 5⟩], quote := "All flocks found to be infected with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "b/3/vii", some 14⟩, rules := [{ kind := .duty, who := "exhibitor", what := "show poultry from clean flocks or tested negative", exc := ["waterfowl"], when := "within 90 days of public exhibition", quote := "All poultry, including exhibition, exotic, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "b/3/viii", some 15⟩, rules := [{ kind := .effect, who := "breeding flock", what := "meets requirement (b)(3)(viii)", when := "preceding 24 months", scope := "within the State", quote := "flock is located in a State in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "b/3/ix", some 16⟩, rules := [{ kind := .power, who := "Service", what := "revoke determination that conditions have been met", refs := [⟨UsLaw.Cfr.T9.«s145.103», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/vi", some 13⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/vii", some 14⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/viii", some 15⟩], quote := "grounds for the Service to revoke its" },
        { kind := .procedure, who := "Service", what := "investigate and give Official State Agency opportunity to present views", when := "before revoking determination", quote := "Such action shall not be taken until" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "c", some 17⟩, rules := [{ kind := .purpose, who := "game bird industry", what := "provide basis for prevention of H5/H7 avian influenza", quote := "intended to be the basis from which" },
        { kind := .effect, who := "flock or premises and produced items", what := "qualify as U.S. H5/H7 Avian Influenza Clean", refs := [⟨UsLaw.Cfr.T9.«s145.103», "c/1", some 18⟩, ⟨UsLaw.Cfr.T9.«s145.103», "c/2", some 21⟩], quote := "will qualify for the classification in this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "c/1", some 18⟩, rules := [{ kind := .effect, who := "flock", what := "qualifies initially under paragraph (c)", cond := ["30 birds tested negative when over 4 months"], amt := "30 birds", refs := [⟨UsLaw.Cfr.T9.«s145.14», "d", some 25⟩], quote := "minimum of 30 birds has been" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "c/1/i", some 19⟩, rules := [{ kind := .duty, who := "participant", what := "test negative sample of at least 30 birds", when := "every 90 days", amt := "at least 30 birds", quote := "sample of at least 30 birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "c/1/ii", some 20⟩, rules := [{ kind := .permission, who := "participant", what := "test sample of fewer than 30 birds", cond := ["pens equally represented and 30 birds tested"], when := "within each 90-day period", amt := "30 birds", quote := "sample of fewer than 30 birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "c/2", some 21⟩, rules := [{ kind := .duty, who := "participant", what := "test negative representative sample of 30 birds", cond := ["non-breeding flocks retained on breeding flock premises"], when := "every 90 days", amt := "at least 30 birds", refs := [⟨UsLaw.Cfr.T9.«s145.14», "d", some 25⟩], quote := "representative sample of at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "d", some 22⟩, rules := [{ kind := .purpose, who := "game bird industry", what := "provide basis for salmonellosis prevention and control", quote := "intended to be the basis from which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Authorized Agent", what := "collect minimum of five environmental samples", when := "at least every 30 days", amt := "minimum of five environmental samples", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "Authorized Agent shall collect a minimum of" },
        { kind := .duty, who := "authorized laboratory", what := "perform testing", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "Testing must be performed at an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "d/2", some 24⟩, rules := [{ kind := .duty, who := "participant", what := "derive products from hatchery meeting classification requirements", cond := ["claiming products are U.S. Salmonella Monitored"], quote := "all products shall be derived from a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.103», "d/3", some 25⟩, rules := [{ kind := .power, who := "Official State Agency", what := "revoke U.S. Salmonella Monitored classification", cond := ["participant fails to follow recommended corrective measures"], quote := "classification in this paragraph (d) may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s145_104 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State", what := "declared a U.S. Pullorum-Typhoid Clean State", cond := ["State complies with provisions and disease absence criteria"], refs := [⟨UsLaw.Cfr.T9.«s145.104», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s145.104», "a/1/ii", some 3⟩], quote := "declared a U.S. Pullorum-Typhoid Clean State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.104», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "State", what := "meets clean State qualification condition", refs := [⟨UsLaw.Cfr.T9.«s145.23», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.33», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.43», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.73», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T9.«s145.83», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T9.«s145.93», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/i", some 8⟩], quote := "State is in compliance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.104», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "State", what := "meets disease-free status condition", exc := ["disease in waterfowl, exhibition poultry, or game birds"], when := "preceding 12 months", quote := "No pullorum disease or fowl typhoid is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.104», "a/2", some 4⟩, rules := [{ kind := .power, who := "Service", what := "revoke determination that State is entitled to classification", cond := ["conditions discontinued, repeated outbreaks, or infection spreads"], refs := [⟨UsLaw.Cfr.T9.«s145.104», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s145.104», "a/1/ii", some 3⟩], quote := "grounds to revoke its determination that the" },
        { kind := .procedure, who := "Service", what := "conduct investigation and give hearing opportunity", when := "prior to revoking determination", quote := "Such action shall not be taken until" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.104», "b", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s145_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.11», "a", some 0⟩, rules := [{ kind := .power, who := "Official State Agency", what := "designate qualified persons as Authorized Agents or Authorized Testing Agents", refs := [⟨UsLaw.Cfr.T9.«s145.14», "", none⟩], quote := "may designate qualified persons as Authorized" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "employ or authorize qualified persons as State Inspectors", quote := "Official State Agency shall employ or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.11», "c", some 2⟩, rules := [{ kind := .power, who := "Official State Agency", what := "cancel authorities on grounds of incompetence or noncompliance", quote := "Authorities issued under the provisions of" },
        { kind := .prohibition, who := "Official State Agency", what := "cancel authority", exc := ["thorough investigation made, notice given, and opportunity to present views"], quote := "Such actions shall not be taken" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s145_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "audit each participating hatchery at least annually", quote := "Each participating hatchery shall be audited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.12», "b", some 1⟩, rules := [{ kind := .duty, who := "flock owner", what := "make hatching egg flock records available annually to State Inspector", quote := "records of all flocks maintained primarily" },
        { kind := .duty, who := "State Inspector", what := "examine hatching egg flock records annually", quote := "examined annually by a State Inspector" },
        { kind := .duty, who := "flock owner", what := "maintain hatching egg flock records", amt := "3 years", quote := "Records shall be maintained for 3" },
        { kind := .duty, who := "State Inspector", what := "conduct on-site inspections of flocks and premises", cond := ["determined breach of sanitation, testing, or other provisions"], quote := "On-site inspections of flocks and premises" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s145_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.13», "", none⟩, rules := [{ kind := .right, who := "participant notified of apparent noncompliance", what := "reasonable time specified by Agency to demonstrate or achieve compliance", quote := "shall be afforded a reasonable time" },
        { kind := .power, who := "Official State Agency", what := "debar participant", cond := ["compliance not demonstrated or achieved within specified time"], quote := "Official State Agency may debar the" },
        { kind := .right, who := "debarred participant", what := "notice of bases and opportunity to present views under Agency procedures", quote := "debarred participant shall be afforded notice" },
        { kind := .duty, who := "Official State Agency", what := "decide whether debarment order shall continue in effect", quote := "Official State Agency shall thereupon decide" },
        { kind := .effect, who := "debarment decision of Official State Agency", what := "final", exc := ["participant requests Administrator determination within 30 days"], when := "within 30 days after issuance", quote := "Such decision shall be final unless" },
        { kind := .duty, who := "Administrator", what := "determine debarment de novo under 7 CFR part 50 rules", cond := ["debarred participant timely requests determination"], quote := "Administrator shall determine the matter de" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or any officer or employee delegated authority", quote := "Administrator means the Administrator, Animal and" }] }],
    worded := [none, some 0] }

noncomputable def c_s145_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "", none⟩, rules := [{ kind := .duty, who := "person testing poultry", what := "test poultry older than four months for official classification", exc := ["turkey candidate under subpart D", "game bird candidate under E or J", "ostrich, emu, rhea, cassowary candidate"], quote := "Poultry must be more than 4" },
        { kind := .permission, who := "person testing poultry", what := "test turkey candidates at more than 12 weeks of age", scope := "subpart D", quote := "Turkey candidates under subpart D of" },
        { kind := .permission, who := "person testing poultry", what := "test game bird candidates at over 4 months or sexual maturity", scope := "subpart E or J", quote := "game bird candidates under subpart E" },
        { kind := .permission, who := "person testing poultry", what := "test ostrich, emu, rhea, and cassowary candidates over 12 months", scope := "subpart F", quote := "ostrich, emu, rhea, and cassowary" },
        { kind := .duty, who := "person collecting test samples", what := "collect official test samples through authorized person and authorized lab", exc := ["stained antigen rapid whole-blood pullorum-typhoid test"], quote := "Samples for official tests shall be" },
        { kind := .permission, who := "Authorized Testing Agent or State Inspector", what := "conduct stained antigen rapid whole-blood test for pullorum-typhoid", quote := "stained antigen, rapid whole-blood test for" },
        { kind := .duty, who := "person testing poultry", what := "test at least 1 bird per pen and 30 per house", quote := "Testing must be conducted as specified" },
        { kind := .duty, who := "person collecting test samples", what := "collect representative ratio of male and female bird samples", quote := "The ratio of samples collected from" },
        { kind := .duty, who := "person testing poultry", what := "test all birds in house", cond := ["house contains fewer than 30 birds"], exc := ["ostriches, emus, rheas, cassowaries", "otherwise specified within Plan program"], quote := "In houses containing fewer than 30" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "a/1", some 1⟩, rules := [{ kind := .definition, who := "official blood tests for pullorum-typhoid", what := "specified standard tube, microagglutination, ELISA, rapid serum, or stained antigen", quote := "The official blood tests for pullorum-typhoid" },
        { kind := .duty, who := "person conducting official blood test", what := "conduct tests under part 147 or producer literature", refs := [⟨UsLaw.Cfr.T9.«s145.73», "", none⟩], quote := "Official blood tests must be conducted" },
        { kind := .prohibition, who := "person conducting blood test", what := "use non-polyvalent or unapproved antigens for whole-blood and tube tests", quote := "Only antigens approved by the Department" },
        { kind := .duty, who := "antigen producer", what := "submit each tube antigen serial upon manufacture and yearly", quote := "Each serial of tube antigen shall" },
        { kind := .duty, who := "antigen producer", what := "obtain Department approval for microtest antigens and ELISA reagents", quote := "All microtest antigens and enzyme-linked immunosorbent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person testing poultry", what := "wait at least 21 days between pullorum-typhoid antigen tests", amt := ">= 21 days", quote := "There shall be an interval of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person testing poultry", what := "include sample from each bird in flock in blood test", exc := ["sample testing permitted under specified conditions"], refs := [⟨UsLaw.Cfr.T9.«s145.23», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.33», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.43», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.53», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.63», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.73», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.83», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.93», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.103», "", none⟩], quote := "The official blood test shall include" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "person evaluating positive poultry", what := "test reactive serum or blood with tube agglutination or microagglutination", refs := [⟨UsLaw.Cfr.T9.«s145.14», "a/1", some 1⟩], quote := "Serum samples that react on rapid" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "person evaluating positive poultry", what := "submit specified number of reactors to authorized lab for bacteriology", quote := "Reactors to the standard tube agglutination" },
        { kind := .duty, who := "person performing bacteriological examination", what := "conduct bacteriological examination in accordance with part 147", refs := [⟨UsLaw.Cfr.T9.«s145.73», "", none⟩], quote := "Bacteriological examination must be conducted in" },
        { kind := .effect, who := "Official State Agency", what := "presume flock not infected with pullorum-typhoid", cond := ["submitted within 10 days", "bacteriology fails to show infection"], refs := [⟨UsLaw.Cfr.T9.«s145.14», "a/6/i", some 7⟩], quote := "the Official State Agency shall presume" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "flock owner", what := "isolate and retest reactors within 30 days", cond := ["owner does not submit reactors for bacteriological examination"], when := "within 30 days", refs := [⟨UsLaw.Cfr.T9.«s145.14», "a/1", some 1⟩], quote := "the reactors shall be isolated and" },
        { kind := .duty, who := "person evaluating positive poultry", what := "perform additional examination under paragraph (a)(6)(ii)", cond := ["retest is positive"], refs := [⟨UsLaw.Cfr.T9.«s145.14», "a/6/ii", some 8⟩], quote := "If this retest is positive, additional" },
        { kind := .duty, who := "flock owner", what := "maintain flock under approved security system preventing spread", when := "during 30-day retest period", quote := "During this 30-day period, the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "a/7", some 10⟩, rules := [{ kind := .right, who := "infected flock", what := "qualify for Plan with two consecutive negative blood tests", cond := ["Salmonella Pullorum or Gallinarum isolated from chicks or fluff"], refs := [⟨UsLaw.Cfr.T9.«s145.14», "a/1", some 1⟩], quote := "the infected flock shall qualify for" },
        { kind := .duty, who := "succeeding flock", what := "obtain negative result to official blood test to qualify", refs := [⟨UsLaw.Cfr.T9.«s145.14», "a/1", some 1⟩], quote := "A succeeding flock must be qualified" },
        { kind := .duty, who := "person testing flock", what := "test all birds for 12 months via State Inspector", exc := ["sample of at least 500 birds approved"], quote := "Testing to qualify flocks for Plan" },
        { kind := .permission, who := "Official State Agency", what := "allow State Inspector to test sample of at least 500", cond := ["agreed by Agency, owner, and Administrator"], amt := ">= 500 birds", quote := "a sample of at least 500" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "a/7/i", some 11⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "require blood samples taken from all exposed premises birds", cond := ["primary breeding flock determined exposed"], quote := "The taking of blood samples—performed by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "a/7/ii", some 12⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "require banding of all birds of exposed premises", cond := ["primary breeding flock determined exposed"], quote := "The banding of all birds of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "a/7/iii", some 13⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "require authorized lab blood testing of exposed premises samples", cond := ["primary breeding flock determined exposed"], refs := [⟨UsLaw.Cfr.T9.«s145.14», "a/1", some 1⟩], quote := "The testing of blood samples at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "a/8", some 14⟩, rules := [{ kind := .duty, who := "participant", what := "properly test other domesticated fowl or separate from participating flock", exc := ["waterfowl"], quote := "All domesticated fowl, except waterfowl, on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "a/9", some 15⟩, rules := [{ kind := .duty, who := "participant", what := "report all pullorum-typhoid tests to Official State Agency", when := "within 10 days following test completion", quote := "All tests for pullorum-typhoid in" },
        { kind := .duty, who := "Official State Agency", what := "consider all reactors in determining flock classification", quote := "All reactors shall be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "a/10", some 16⟩, rules := [{ kind := .prohibition, who := "person administering drugs", what := "feed or administer reaction-masking drugs within 3 weeks of test", when := "within 3 weeks prior to test", quote := "Any drug, for which there is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "a/11", some 17⟩, rules := [{ kind := .power, who := "Official State Agency", what := "require additional testing of parent flock", cond := ["evidence indicates hatchery infection transmitted from parent"], quote := "the Official State Agency may, at" },
        { kind := .effect, who := "parent flock", what := "classification suspended until requalified under classification requirements", cond := ["infection is found in parent flock"], quote := "If infection is found in the" },
        { kind := .power, who := "Official State Agency", what := "require hatching eggs removed from incubator and destroyed", cond := ["infection found in parent flock"], quote := "the Official State Agency may require" },
        { kind := .duty, who := "Official State Agency", what := "attempt to locate source of infection", cond := ["Salmonella isolated from hatchery specimen"], quote := "the Official State Agency shall attempt" },
        { kind := .duty, who := "Official State Agency", what := "report investigation results and elimination action to Service", quote := "The results of the investigation and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "b/1", some 19⟩, rules := [{ kind := .definition, who := "official tests for M. gallisepticum, M. meleagridis, and M. synoviae", what := "serum plate agglutination, HI test, ELISA test, or molecular test", quote := "The official tests for M. gallisepticum," },
        { kind := .duty, who := "person testing poultry", what := "confirm positive serological screening results using HI or molecular test", quote := "The HI test or molecular based" },
        { kind := .duty, who := "person testing poultry", what := "conduct tests in accordance with paragraph (b) and part 147", quote := "Tests must be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "b/2", some 20⟩, rules := [{ kind := .duty, who := "person conducting serological test", what := "use approved antigens and follow producer recommendations", quote := "The serological tests shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "b/3", some 21⟩, rules := [{ kind := .effect, who := "flock", what := "final status determined under part 147", cond := ["reactors submitted to laboratory prescribed by Agency"], quote := "the final status of the flock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "b/4", some 22⟩, rules := [{ kind := .prohibition, who := "person administering drugs", what := "feed or administer reaction-masking drug within 3 weeks of test", when := "within 3 weeks prior to test", quote := "Any drug, for which there is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "b/5", some 23⟩, rules := [{ kind := .definition, who := "official molecular examination procedures for M. gallisepticum", what := "PCR test in § 147.30 and real-time PCR test in § 147.31", refs := [⟨UsLaw.Cfr.T9.«s147.30», "", none⟩, ⟨UsLaw.Cfr.T9.«s147.31», "", none⟩], quote := "The official molecular examination procedures for" },
        { kind := .definition, who := "official molecular examination procedure for M. synoviae", what := "PCR test described in § 147.30 of this subchapter", refs := [⟨UsLaw.Cfr.T9.«s147.30», "", none⟩], quote := "The official molecular examination procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "d/1", some 26⟩, rules := [{ kind := .duty, who := "person conducting ELISA test", what := "use approved test kits and follow producer recommendations", quote := "The ELISA test must be conducted" },
        { kind := .duty, who := "person conducting avian influenza testing", what := "conduct AGID test within 48 hours of positive ELISA", when := "within 48 hours", quote := "When positive ELISA samples are identified," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "ii/A", some 28⟩, rules := [{ kind := .duty, who := "person conducting AGID test", what := "use reagents approved by Department and Official State Agency", quote := "The AGID test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "ii/B", some 29⟩, rules := [{ kind := .duty, who := "person conducting AGID test", what := "conduct avian influenza AGID test in accordance with this section", refs := [⟨UsLaw.Cfr.T9.«s147.53», "", none⟩], quote := "The AGID test for avian influenza" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "ii/C", some 30⟩, rules := [{ kind := .duty, who := "person conducting AGID test", what := "submit positive AGID tests to Federal Reference Laboratories for confirmation", quote := "Positive tests for the AGID must" },
        { kind := .power, who := "tester", what := "use agent detection tests to detect influenza A virus | prohibition: determining hemagglutinin or neuraminidase subtypes", quote := "Agent detection tests may be used" },
        { kind := .duty, who := "person conducting RRT-PCR assay", what := "use approved reagents, protocol or kit, and proficiency-passed personnel", quote := "The RRT-PCR tests must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "ii/C/i/1", some 32⟩, rules := [{ kind := .permission, who := "primary breeder company authorized laboratories", what := "use RRT-PCR testing", scope := "non-NAHLN authorized laboratories", quote := "RRT-PCR testing may be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "ii/C/i/2", some 33⟩, rules := [{ kind := .duty, who := "primary breeder company authorized laboratory", what := "perform RRT-PCR only on own breeding flocks for routine surveillance", scope := "non-NAHLN authorized laboratories", quote := "RRT-PCR testing can only be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "ii/C/i/3", some 34⟩, rules := [{ kind := .duty, who := "authorized laboratory", what := "maintain ISO/IEC 17025 accredited quality system or equivalent", scope := "non-NAHLN authorized laboratories", quote := "The authorized laboratory must have a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "ii/C/i/4", some 35⟩, rules := [{ kind := .duty, who := "authorized laboratory", what := "obtain approval in MOU among laboratory, Agency, and Health Officials", scope := "non-NAHLN authorized laboratories", quote := "The use of the RRT-PCR" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.14», "ii/C/i/5", some 36⟩, rules := [{ kind := .duty, who := "authorized laboratory", what := "perform split sample testing with NAHLN lab at MOU frequency", scope := "non-NAHLN authorized laboratories", quote := "Split samples for testing must occur" },
        { kind := .duty, who := "person conducting RRT-PCR assay", what := "further test positive RRT-PCR results at Federal Reference Laboratories", quote := "Positive results from the RRT-PCR must" },
        { kind := .duty, who := "person conducting ACIA test", what := "use approved test kits and follow producer recommendations", quote := "The USDA-licensed type A influenza ACIA" },
        { kind := .duty, who := "flock owner or tester", what := "further test ACIA positive chicken and turkey flocks with RRT-PCR", quote := "Chicken and turkey flocks that test" },
        { kind := .duty, who := "person conducting ACIA confirmation", what := "further test positive RRT-PCR or virus isolation at Federal Reference Labs", quote := "Positive results from the RRT-PCR or" },
        { kind := .power, who := "NVSL", what := "make official determination of flock positive for H5 or H7", quote := "The official determination of a flock" },
        { kind := .definition, who := "official tests for Newcastle Disease", what := "serological tests for antibody detection or molecular tests for antigen", quote := "The official tests for ND are" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s145_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "develop diagnostic surveillance program for H5/H7 low pathogenic avian influenza", quote := "The Official State Agency must develop" },
        { kind := .duty, who := "Service", what := "assess individual State plans using standards in paragraph (b)", refs := [⟨UsLaw.Cfr.T9.«s145.15», "b", some 1⟩], quote := "The Service will use the standards" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.15», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed veterinarians", what := "report avian influenza to responsible State authority", quote := "Avian influenza must be a disease" },
        { kind := .duty, who := "poultry diagnostic laboratories", what := "examine unexplained respiratory disease, egg drops, and mortality for AI", quote := "all laboratories (private, State, and" },
        { kind := .duty, who := "responsible State authority", what := "establish testing and reporting criteria via MOUs or other means", quote := "Memoranda of understanding or other means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s145_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "designate contact representative to serve as liaison with Service", quote := "the Official State Agency must designate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "administer Plan according to Plan provisions and Memorandum of Understanding", quote := "The Official State Agency shall carry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.2», "c", some 2⟩, rules := [{ kind := .permission, who := "Official State Agency", what := "accept affiliated flock in another State under mutual written agreement", quote := "An Official State Agency may accept" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.2», "d", some 3⟩, rules := [{ kind := .power, who := "Official State Agency", what := "adopt regulations further defining Plan provisions or establishing higher standards", exc := ["limited by § 145.3(f)"], refs := [⟨UsLaw.Cfr.T9.«s145.3», "f", some 13⟩], quote := "The Official State Agency of any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.2», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized laboratory", what := "conduct tests in accordance with part 147 when determining classification", quote := "conduct tests in accordance with part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s145_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.21», "", none⟩, rules := [{ kind := .definition, who := "Chicks", what := "Newly hatched chickens", quote := "Chicks. Newly hatched chickens." },
        { kind := .definition, who := "Egg type chicken breeding flocks", what := "Flocks developed for egg production producing chicks for human egg consumption", quote := "Egg type chicken breeding flocks. Flocks" },
        { kind := .definition, who := "Started chickens", what := "Young fed and watered chickens less than 6 months of age", amt := "< 6 months", quote := "Started chickens. Young chickens (chicks," }] }],
    worded := [none] }

noncomputable def c_s145_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.22», "", none⟩, rules := [{ kind := .duty, who := "multiplier egg type chicken flocks", what := "comply with subpart A and subpart B provisions", scope := "multiplier egg type chickens, eggs, chicks", quote := "Participating flocks of multiplier egg type" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.22», "a", some 0⟩, rules := [{ kind := .effect, who := "started chickens", what := "lose identity under Plan terminology", exc := ["maintained by participants under § 145.5(a)"], refs := [⟨UsLaw.Cfr.T9.«s145.5», "a", some 0⟩], quote := "Started chickens shall lose their identity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.22», "b", some 1⟩, rules := [{ kind := .permission, who := "flock owner", what := "fumigate hatching eggs under part 147 or otherwise sanitize", quote := "They may be fumigated in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.22», "c", some 2⟩, rules := [{ kind := .duty, who := "person providing nutritive material", what := "ensure nutritive material provided to chicks is free of Plan pathogens", refs := [⟨UsLaw.Cfr.T9.«s145.10», "", none⟩], quote := "Any nutritive material provided to chicks" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s145_23 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "", none⟩, rules := [{ kind := .permission, who := "Participating flocks, eggs, and chicks", what := "be designated by specified terms and designs", refs := [⟨UsLaw.Cfr.T9.«s145.10», "", none⟩], quote := "may be designated by the following" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "b", some 1⟩, rules := [{ kind := .definition, who := "U.S. Pullorum-Typhoid Clean", what := "flock demonstrating freedom under (b)(1)-(4)", refs := [⟨UsLaw.Cfr.T9.«s145.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s145.23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s145.23», "b/3", some 7⟩, ⟨UsLaw.Cfr.T9.«s145.23», "b/4", some 16⟩, ⟨UsLaw.Cfr.T9.«s145.14», "", none⟩], quote := "A flock in which freedom" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "b/1", some 2⟩, rules := [{ kind := .effect, who := "flock", what := "qualifies by official blood testing with no isolating reactors", quote := "officially blood tested with either" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "persons performing diagnostic services", what := "report source of specimens isolating pullorum or gallinarum", when := "within 48 hours", scope := "within the State", quote := "required to report to the Official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "multiplier breeding flock", what := "meets requirement if originating from Clean or equivalent flocks", quote := "composed entirely of birds that originated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Authorized Testing Agent", what := "blood test up to 300 birds per flock", cond := ["State Agency determines flock exposed"], refs := [⟨UsLaw.Cfr.T9.«s145.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.14», "a/1", some 1⟩], quote := "must blood test up to 300" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "b/3/i", some 8⟩, rules := [{ kind := .effect, who := "State", what := "qualifies if all hatcheries are National Plan or equivalent", quote := "All hatcheries within the State are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "participating flock owner", what := "demonstrate freedom by official blood test of domesticated fowl", cond := ["domesticated fowl maintained on same premises"], exc := ["waterfowl"], quote := "freedom from pullorum-typhoid infection shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "b/3/iii", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "ship non-Clean products into the State", scope := "into the State", quote := "All shipments of products other than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "persons performing diagnostic services", what := "report source of specimens isolating pullorum or gallinarum", when := "within 48 hours", scope := "within the State", quote := "required to report to the Official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "b/3/v", some 12⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "promptly investigate disease outbreak to determine origin", exc := ["origin involves or exposes another State"], quote := "promptly followed by an investigation" },
        { kind := .duty, who := "National Poultry Improvement Plan", what := "conduct investigation", cond := ["origin involves or exposes another State"], quote := "National Poultry Improvement Plan will conduct" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "b/3/vi", some 13⟩, rules := [{ kind := .duty, who := "flock owner", what := "quarantine infected flocks until destroyed, marketed, or retested negative", refs := [⟨UsLaw.Cfr.T9.«s145.14», "a/5", some 5⟩], quote := "quarantined until marketed or destroyed under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "b/3/vii", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "exhibit poultry without Clean status or negative test", exc := ["waterfowl"], when := "within 90 days of public exhibition", quote := "shall come from U.S. Pullorum-Typhoid" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "b/3/viii", some 15⟩, rules := [{ kind := .power, who := "Service", what := "revoke determination that conditions have been complied with", cond := ["investigation made and opportunity to present views"], refs := [⟨UsLaw.Cfr.T9.«s145.23», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.23», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T9.«s145.23», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T9.«s145.23», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T9.«s145.23», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T9.«s145.23», "b/3/vi", some 13⟩, ⟨UsLaw.Cfr.T9.«s145.23», "b/3/vii", some 14⟩], quote := "grounds for the Service to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "b/4", some 16⟩, rules := [{ kind := .effect, who := "multiplier breeding flock", what := "qualifies if State complies with (b)(3) without recent disease", when := "during the preceding 12 months", refs := [⟨UsLaw.Cfr.T9.«s145.23», "b/3", some 7⟩], quote := "It is a multiplier breeding flock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "c/1", some 18⟩, rules := [{ kind := .definition, who := "U.S. M. Gallisepticum Clean", what := "flock maintained under part 147 demonstrating freedom", refs := [⟨UsLaw.Cfr.T9.«s145.23», "c/1/ii", some 20⟩], quote := "A flock maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "c/1/ii", some 20⟩, rules := [{ kind := .effect, who := "multiplier breeding flock", what := "qualifies if tested negative and subjected to periodic procedures", amt := "minimum 150 birds", refs := [⟨UsLaw.Cfr.T9.«s145.14», "b", some 18⟩, ⟨UsLaw.Cfr.T9.«s145.23», "c/1/ii/A", some 21⟩, ⟨UsLaw.Cfr.T9.«s145.23», "c/1/ii/B", some 22⟩, ⟨UsLaw.Cfr.T9.«s145.23», "c/1/ii/C", some 23⟩], quote := "tested for M. gallisepticum as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "c/1/ii/A", some 21⟩, rules := [{ kind := .procedure, who := "participant", what := "test at least 75 birds from flock", when := "at intervals not exceeding 90 days", amt := "75 birds", quote := "75 birds from the flock shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "c/1/ii/B", some 22⟩, rules := [{ kind := .procedure, who := "participant", what := "submit sample of 25 cull chicks for testing", when := "at intervals not exceeding 30 days", amt := "25 cull chicks", quote := "sample of 25 cull chicks produced" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "c/1/ii/C", some 23⟩, rules := [{ kind := .procedure, who := "participant", what := "conduct egg yolk testing under part 147", when := "at intervals not exceeding 30 days", quote := "egg yolk testing shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "c/2", some 24⟩, rules := [{ kind := .duty, who := "participant handling products", what := "keep U.S. M. Gallisepticum Clean products separate", quote := "keep these products separate from other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "c/3", some 25⟩, rules := [{ kind := .duty, who := "participant shipping chicks", what := "box in clean boxes and deliver in sanitized trucks", quote := "delivered in trucks that have been" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "d", some 26⟩, rules := [{ kind := .purpose, who := "egg-type breeders", what := "assure customers that hatching eggs and chicks are SE-free", quote := "intended for egg-type breeders wishing to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "d/1/i", some 28⟩, rules := [{ kind := .duty, who := "participant", what := "originate flock from Clean flock or examine meconium and dead chicks", when := "within 7 days after hatching", quote := "meconium from the chick boxes and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "d/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "d/1/ii/A", some 30⟩, rules := [{ kind := .duty, who := "participant", what := "feed pelletized feed without animal protein or APPI-certified", quote := "Pelletized feed shall contain either no" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "d/1/ii/B", some 31⟩, rules := [{ kind := .duty, who := "participant", what := "feed mash containing only pelleted APPI supplement or FDA-treated", quote := "Mash feed may contain no animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "d/1/iii", some 32⟩, rules := [{ kind := .duty, who := "participant", what := "store and transport feed to prevent contamination", quote := "Feed shall be stored and transported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "d/1/iv", some 33⟩, rules := [{ kind := .duty, who := "participant", what := "maintain flock under part 147 sanitation and pest control", quote := "maintained in accordance with part 147" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "d/1/v", some 34⟩, rules := [{ kind := .duty, who := "Authorized Agent", what := "collect environmental samples from flock and test for group D", when := "at 2-4 weeks, then every 30 days", quote := "Environmental samples shall be collected from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "d/1/vi", some 35⟩, rules := [{ kind := .duty, who := "participant", what := "collect hatching eggs quickly and maintain sanitation under part 147", quote := "Hatching eggs are collected as quickly" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "d/1/vii", some 36⟩, rules := [{ kind := .duty, who := "participant", what := "incubate hatching eggs in sanitized approved hatchery", quote := "Hatching eggs produced by the flock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "d/2", some 37⟩, rules := [{ kind := .effect, who := "flock", what := "ineligible if SE isolated, subject to retesting protocol", refs := [⟨UsLaw.Cfr.T9.«s145.23», "d/1/v", some 34⟩], quote := "flock shall not be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "d/3", some 38⟩, rules := [{ kind := .duty, who := "hatchery selling products", what := "handle only products meeting the classification", quote := "all products handled shall meet the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "d/4", some 39⟩, rules := [{ kind := .power, who := "Official State Agency", what := "revoke classification if participant fails corrective measures", quote := "classification may be revoked by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "e/1", some 41⟩, rules := [{ kind := .definition, who := "U.S.M. Synoviae Clean", what := "flock maintained under part 147 demonstrating freedom", refs := [⟨UsLaw.Cfr.T9.«s145.23», "e/1/ii", some 43⟩], quote := "A flock maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "e/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "e/1/ii", some 43⟩, rules := [{ kind := .effect, who := "multiplier breeding flock", what := "qualifies if tested negative and subjected to periodic testing", amt := "minimum 150 birds", refs := [⟨UsLaw.Cfr.T9.«s145.14», "b", some 18⟩, ⟨UsLaw.Cfr.T9.«s145.23», "e/1/ii/A", some 44⟩, ⟨UsLaw.Cfr.T9.«s145.23», "e/1/ii/B", some 45⟩], quote := "tested for M. synoviae as provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "e/1/ii/A", some 44⟩, rules := [{ kind := .procedure, who := "participant", what := "test at least 75 birds from flock", when := "at intervals not exceeding 90 days", amt := "75 birds", quote := "75 birds from the flock shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "e/1/ii/B", some 45⟩, rules := [{ kind := .procedure, who := "participant", what := "conduct egg yolk testing under part 147", when := "at intervals not exceeding 30 days", quote := "egg yolk testing shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "e/2", some 46⟩, rules := [{ kind := .duty, who := "participant handling products", what := "keep U.S. M. Synoviae Clean products separate", quote := "keep these products separate from other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "e/3", some 47⟩, rules := [{ kind := .duty, who := "participant shipping chicks", what := "box in clean boxes and deliver in sanitized trucks", quote := "delivered in trucks that have been" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "f/1", some 49⟩, rules := [{ kind := .effect, who := "flock", what := "qualifies as Started Poultry if hatched in approved hatchery", quote := "hatched in a hatchery approved by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "f/2", some 50⟩, rules := [{ kind := .duty, who := "flock owner", what := "keep only poultry originating from Clean sources on premises", quote := "All other poultry on the premises" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "f/3", some 51⟩, rules := [{ kind := .duty, who := "flock owner", what := "maintain flock in accordance with part 147", quote := "maintained in accordance with part 147" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "f/4", some 52⟩, rules := [{ kind := .procedure, who := "flock owner", what := "demonstrate freedom by negative blood test of 75 birds", when := "15-20 days prior to move", amt := "75 birds", refs := [⟨UsLaw.Cfr.T9.«s145.14», "b", some 18⟩], quote := "freedom from M. Gallisepticum is demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "f/5", some 53⟩, rules := [{ kind := .duty, who := "flock owner", what := "deliver poultry in cleaned and disinfected crates and vehicles", quote := "delivered to and from the farm" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "g/1", some 55⟩, rules := [{ kind := .effect, who := "flock", what := "qualifies as Started Poultry if hatched in approved hatchery", quote := "hatched in a hatchery approved by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "g/2", some 56⟩, rules := [{ kind := .duty, who := "flock owner", what := "keep only poultry originating from Clean sources on premises", quote := "All other poultry on the premises" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "g/3", some 57⟩, rules := [{ kind := .duty, who := "flock owner", what := "maintain flock in accordance with part 147", quote := "maintained in accordance with part 147" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "g/4", some 58⟩, rules := [{ kind := .procedure, who := "flock owner", what := "demonstrate freedom by negative blood test of 75 birds", when := "15-20 days prior to move", amt := "75 birds", refs := [⟨UsLaw.Cfr.T9.«s145.14», "b", some 18⟩], quote := "freedom from M. synoviae is demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "g/5", some 59⟩, rules := [{ kind := .duty, who := "person delivering started poultry", what := "clean and disinfect crates and vehicles", quote := "shall be delivered to and from the farm premises" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "h", some 60⟩, rules := [{ kind := .purpose, who := "breeding-hatchery industry", what := "conduct program for prevention and control of avian influenza", quote := "intended to be the basis from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "h/1", some 61⟩, rules := [{ kind := .effect, who := "multiplier breeding flock", what := "qualifies if at least 30 birds test negative", amt := "minimum 30 birds", refs := [⟨UsLaw.Cfr.T9.«s145.23», "h/1/i", some 62⟩, ⟨UsLaw.Cfr.T9.«s145.23», "h/1/ii", some 63⟩, ⟨UsLaw.Cfr.T9.«s145.23», "h/1/iii", some 64⟩], quote := "multiplier breeding flock in which a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "h/1/i", some 62⟩, rules := [{ kind := .procedure, who := "participant", what := "test sample of at least 30 birds negative", when := "at intervals of 90 days", amt := "at least 30 birds", quote := "sample of at least 30 birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "h/1/ii", some 63⟩, rules := [{ kind := .procedure, who := "participant", what := "test fewer than 30 birds representing pens totaling 30", when := "within each 90-day period", amt := "total of 30 birds", quote := "sample of fewer than 30 birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "h/1/iii", some 64⟩, rules := [{ kind := .procedure, who := "participant", what := "test flock under § 145.14(d) totaling 30 samples", when := "intervals <= 30 days; 90-day period", amt := "30 samples", refs := [⟨UsLaw.Cfr.T9.«s145.14», "d", some 25⟩], quote := "tested as provided in § 145.14(d)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.23», "h/2", some 65⟩, rules := [{ kind := .procedure, who := "participant", what := "test sample of at least 11 birds negative", when := "within 21 days prior to slaughter", amt := "at least 11 birds", quote := "sample of at least 11 birds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s145_24 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.24», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "State", what := "meets condition if in compliance with specified regulatory sections", refs := [⟨UsLaw.Cfr.T9.«s145.23», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.23», "b/3/vii", some 14⟩, ⟨UsLaw.Cfr.T9.«s145.33», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.33», "b/3/vii", some 14⟩, ⟨UsLaw.Cfr.T9.«s145.43», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.43», "b/3/vi", some 13⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/3/vii", some 14⟩, ⟨UsLaw.Cfr.T9.«s145.73», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T9.«s145.83», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T9.«s145.93», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.93», "b/3/vii", some 14⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/ix", some 16⟩], quote := "State is in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.24», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "State", what := "meets condition if pullorum or typhoid absent in hatchery flocks", when := "during the preceding 12 months", quote := "No pullorum disease or fowl typhoid" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.24», "a/2", some 4⟩, rules := [{ kind := .power, who := "Service", what := "revoke determination that State is entitled to classification", cond := ["investigation made and opportunity for hearing provided"], refs := [⟨UsLaw.Cfr.T9.«s145.24», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s145.24», "a/1/ii", some 3⟩], quote := "grounds to revoke its determination that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.24», "b", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s145_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.3», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "maintain records demonstrating adherence to disease control programs", quote := "Participants shall maintain records to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.3», "b", some 1⟩, rules := [{ kind := .permission, who := "person producing or dealing in products", what := "participate in Plan upon demonstrating adequate facilities and signing agreement", refs := [⟨UsLaw.Cfr.T9.«s145.2», "", none⟩], quote := "Any person producing or dealing in" },
        { kind := .exemption, who := "Affiliated flockowners", what := "participate without signing agreement with Official State Agency", quote := "Affiliated flockowners may participate without signing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.3», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "comply with Plan throughout operating year or until released", quote := "Each participant shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.3», "d", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "participate with all hatching egg supply flocks and hatchery operations", scope := "within such State", refs := [⟨UsLaw.Cfr.T9.«s145.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T9.«s145.3», "d/2", some 5⟩, ⟨UsLaw.Cfr.T9.«s145.3», "d/3", some 6⟩, ⟨UsLaw.Cfr.T9.«s145.3», "d/4", some 7⟩, ⟨UsLaw.Cfr.T9.«s145.3», "d/5", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.3», "d/6", some 9⟩, ⟨UsLaw.Cfr.T9.«s145.3», "d/7", some 10⟩, ⟨UsLaw.Cfr.T9.«s145.3», "d/8", some 11⟩], quote := "A participant in any State shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.3», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.3», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.3», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.3», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.3», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.3», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.3», "e", some 12⟩, rules := [{ kind := .duty, who := "flockowner", what := "qualify flocks for intended Plan classifications before moving to breeder facilities", quote := "flocks must be qualified for their" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.3», "f", some 13⟩, rules := [{ kind := .prohibition, who := "Official State Agency", what := "compel qualifying products for other classifications as condition for Pullorum-Typhoid", refs := [⟨UsLaw.Cfr.T9.«s145.10», "", none⟩], quote := "No person shall be compelled by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.3», "g", some 14⟩, rules := [{ kind := .right, who := "participant", what := "use the Plan emblem", quote := "Participation in the Plan shall entitle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s145_31 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.31», "", none⟩, rules := [{ kind := .definition, who := "Chicks", what := "Newly hatched chickens", quote := "Chicks. Newly hatched chickens." },
        { kind := .definition, who := "Meat type chicken breeding flocks", what := "Flocks developed and maintained for producing chicks for meat", quote := "Flocks that are composed of stock" },
        { kind := .definition, who := "Started chickens", what := "Young chickens fed and watered and under 6 months old", quote := "Young chickens (chicks, pullets, cockerels," }] }],
    worded := [none] }

noncomputable def c_s145_32 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.32», "", none⟩, rules := [{ kind := .duty, who := "participating flocks of multiplier meat type chickens", what := "comply with subpart A general provisions and subpart C provisions", quote := "shall comply with the applicable general" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.32», "a", some 0⟩, rules := [{ kind := .effect, who := "Started chickens", what := "lose Plan identity when not maintained under § 145.5(a)", refs := [⟨UsLaw.Cfr.T9.«s145.5», "a", some 0⟩], quote := "lose their identity under Plan terminology" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.32», "b", some 1⟩, rules := [{ kind := .permission, who := "flock owner", what := "fumigate hatching eggs under part 147 or otherwise sanitize", quote := "may be fumigated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.32», "c", some 2⟩, rules := [{ kind := .duty, who := "person providing nutritive material", what := "provide material free of officially represented avian pathogens", refs := [⟨UsLaw.Cfr.T9.«s145.10», "", none⟩], quote := "Any nutritive material provided to chicks" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s145_33 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "", none⟩, rules := [{ kind := .permission, who := "participating flocks, eggs, and chicks", what := "be designated by specified terms and designs", cond := ["met respective requirements in this section"], refs := [⟨UsLaw.Cfr.T9.«s145.10», "", none⟩], quote := "may be designated by the following" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "b", some 1⟩, rules := [{ kind := .definition, who := "U.S. Pullorum-Typhoid Clean", what := "flock demonstrating freedom under criteria (b)(1)-(4)", refs := [⟨UsLaw.Cfr.T9.«s145.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s145.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s145.33», "b/3", some 7⟩, ⟨UsLaw.Cfr.T9.«s145.33», "b/4", some 16⟩], quote := "A flock in which freedom from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "b/1", some 2⟩, rules := [{ kind := .effect, who := "flock", what := "qualify as U.S. Pullorum-Typhoid Clean", cond := ["officially blood tested with no isolating reactors"], quote := "It has been officially blood tested" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "persons performing poultry diagnostic services", what := "report source of S. pullorum specimens", when := "within 48 hours", quote := "are required to report to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "multiplier breeding flock", what := "meet specification for U.S. Pullorum-Typhoid Clean", cond := ["birds originated from U.S. Pullorum-Typhoid Clean"], quote := "flock is composed entirely of birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Authorized Testing Agent", what := "blood test up to 300 birds", cond := ["flock on prior unclassified premises exposed"], refs := [⟨UsLaw.Cfr.T9.«s145.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.14», "a/1", some 1⟩], quote := "Authorized Testing Agent must blood test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "b/3/i", some 8⟩, rules := [{ kind := .effect, who := "State hatcheries", what := "qualify as National Plan Hatcheries or equivalent", quote := "All hatcheries within the State are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "flock owner", what := "demonstrate freedom by official blood test", cond := ["other domesticated non-waterfowl fowl on premises"], quote := "freedom from pullorum-typhoid infection shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "b/3/iii", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "ship non-clean products into State", quote := "All shipments of products other than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "persons performing poultry diagnostic services", what := "report source of isolated poultry specimens", when := "within 48 hours", quote := "are required to report to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "b/3/v", some 12⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "promptly investigate disease outbreak origin", exc := ["origin or exposure involves another State"], quote := "promptly followed by an investigation by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "b/3/vi", some 13⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "quarantine infected flocks until destroyed or cleared", refs := [⟨UsLaw.Cfr.T9.«s145.14», "a/5", some 5⟩], quote := "All flocks found to be infected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "b/3/vii", some 14⟩, rules := [{ kind := .duty, who := "poultry keeper", what := "ensure exhibited non-waterfowl meet clean requirements", when := "within 90 days before exhibition", quote := "All poultry, including exhibition, exotic, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "b/3/viii", some 15⟩, rules := [{ kind := .power, who := "Service", what := "revoke determination that State met conditions", exc := ["thorough investigation made and hearing opportunity given"], refs := [⟨UsLaw.Cfr.T9.«s145.33», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.33», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T9.«s145.33», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T9.«s145.33», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T9.«s145.33», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T9.«s145.33», "b/3/vi", some 13⟩, ⟨UsLaw.Cfr.T9.«s145.33», "b/3/vii", some 14⟩], quote := "grounds for the Service to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "b/4", some 16⟩, rules := [{ kind := .effect, who := "multiplier breeding flock", what := "qualify as U.S. Pullorum-Typhoid Clean", cond := ["State compliant and no disease 12 months"], refs := [⟨UsLaw.Cfr.T9.«s145.33», "b/3", some 7⟩], quote := "It is a multiplier breeding flock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "c/1", some 18⟩, rules := [{ kind := .definition, who := "U.S. M. Gallisepticum Clean", what := "flock maintained per part 147 demonstrating freedom", refs := [⟨UsLaw.Cfr.T9.«s145.33», "c/1/ii", some 20⟩], quote := "A flock maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "c/1/ii", some 20⟩, rules := [{ kind := .effect, who := "multiplier breeding flock", what := "qualify as U.S. M. Gallisepticum Clean", cond := ["originated clean and tested at >4 months"], refs := [⟨UsLaw.Cfr.T9.«s145.14», "b", some 18⟩, ⟨UsLaw.Cfr.T9.«s145.33», "c/1/ii/A", some 21⟩, ⟨UsLaw.Cfr.T9.«s145.33», "c/1/ii/B", some 22⟩, ⟨UsLaw.Cfr.T9.«s145.33», "c/1/ii/C", some 23⟩], quote := "It is a multiplier breeding flock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "c/1/ii/A", some 21⟩, rules := [{ kind := .procedure, who := "flock owner", what := "test at least 75 birds per flock", when := "at intervals of <= 90 days", amt := "75 birds", quote := "At intervals of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "c/1/ii/B", some 22⟩, rules := [{ kind := .procedure, who := "flock owner", what := "submit 25 cull chicks for laboratory detection", when := "at intervals of <= 30 days", amt := "25 chicks", quote := "At intervals of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "c/1/ii/C", some 23⟩, rules := [{ kind := .procedure, who := "flock owner", what := "conduct egg yolk testing per part 147", when := "at intervals of <= 30 days", quote := "At intervals of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "c/2", some 24⟩, rules := [{ kind := .duty, who := "participant handling clean products", what := "keep clean products separate from other products", quote := "must keep these products separate from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "c/3", some 25⟩, rules := [{ kind := .duty, who := "participant", what := "deliver chicks in clean boxes and vehicles", quote := "chicks shall be boxed in clean" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "c/4", some 26⟩, rules := [{ kind := .prohibition, who := "participant", what := "add male breeding birds to multiplier flock", cond := ["testing positive or not tested prior"], exc := ["retested or destroyed"], when := "<= 14 days prior to introduction", refs := [⟨UsLaw.Cfr.T9.«s145.14», "b", some 18⟩], quote := "male birds may not be added" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "d", some 27⟩, rules := [{ kind := .purpose, who := "breeding-hatching industry", what := "prevent and control Salmonellosis in hatching products", quote := "This program is intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "d/1/i", some 29⟩, rules := [{ kind := .duty, who := "flock owner", what := "originate flock from specified sanitation source", refs := [⟨UsLaw.Cfr.T9.«s145.33», "d/1", some 28⟩], quote := "flock shall originate from a source" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "d/1/ii", some 30⟩, rules := [{ kind := .duty, who := "flock owner", what := "maintain flock in accordance with part 147", quote := "flock is maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "d/1/iii", some 31⟩, rules := [{ kind := .duty, who := "flock owner", what := "purchase animal protein meeting specified thermal standards", cond := ["pelletized feed contains animal protein"], amt := "14.5 percent, 190 °F", quote := "protein products shall be purchased from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "d/1/iv", some 32⟩, rules := [{ kind := .duty, who := "flock owner", what := "purchase protein products from approved programs", cond := ["mash feed contains animal protein"], quote := "protein products shall be purchased from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "d/1/v", some 33⟩, rules := [{ kind := .duty, who := "flock owner", what := "store and transport feed preventing contamination", quote := "Feed shall be stored and transported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "d/1/vi", some 34⟩, rules := [{ kind := .duty, who := "hatchery operator", what := "hatch chicks under part 147 sanitation", quote := "Chicks shall be hatched in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "d/1/vii", some 35⟩, rules := [{ kind := .duty, who := "Authorized Agent", what := "take environmental samples every 90 days", when := "at 4 months and every 90 days", quote := "Authorized Agent shall take environmental samples" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "d/2", some 36⟩, rules := [{ kind := .power, who := "Official State Agency", what := "monitor effectiveness of sanitation practices", quote := "Official State Agency may monitor the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "d/3", some 37⟩, rules := [{ kind := .duty, who := "hatchery", what := "ensure all products meet classification to sell", quote := "all products handled shall meet the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "d/4", some 38⟩, rules := [{ kind := .power, who := "Official State Agency", what := "revoke classification if corrective measures not followed", quote := "This classification may be revoked by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "e/1", some 40⟩, rules := [{ kind := .definition, who := "U.S. M. Synoviae Clean", what := "flock maintained per part 147 demonstrating freedom", refs := [⟨UsLaw.Cfr.T9.«s145.33», "e/1/ii", some 42⟩], quote := "A flock maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "e/1/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "e/1/ii", some 42⟩, rules := [{ kind := .effect, who := "multiplier breeding flock", what := "qualify as U.S. M. Synoviae Clean", cond := ["originated clean and tested at >4 months"], refs := [⟨UsLaw.Cfr.T9.«s145.14», "b", some 18⟩, ⟨UsLaw.Cfr.T9.«s145.33», "e/1/ii/A", some 43⟩, ⟨UsLaw.Cfr.T9.«s145.33», "e/1/ii/B", some 44⟩], quote := "It is a multiplier breeding flock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "e/1/ii/A", some 43⟩, rules := [{ kind := .procedure, who := "flock owner", what := "test at least 75 birds per flock", when := "at intervals of <= 90 days", amt := "75 birds", quote := "At intervals of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "e/1/ii/B", some 44⟩, rules := [{ kind := .procedure, who := "flock owner", what := "conduct egg yolk testing per part 147", when := "at intervals of <= 30 days", quote := "At intervals of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "e/2", some 45⟩, rules := [{ kind := .duty, who := "participant handling clean products", what := "keep clean products separate from other products", quote := "shall keep these products separate from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "e/3", some 46⟩, rules := [{ kind := .duty, who := "participant", what := "deliver chicks in clean boxes and vehicles", quote := "chicks shall be boxed in clean" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "e/4", some 47⟩, rules := [{ kind := .prohibition, who := "participant", what := "add male breeding birds to multiplier flock", cond := ["testing positive or not tested prior"], exc := ["retested or destroyed"], when := "<= 14 days prior to introduction", refs := [⟨UsLaw.Cfr.T9.«s145.14», "b", some 18⟩], quote := "male birds may not be added" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "f/1", some 49⟩, rules := [{ kind := .effect, who := "flock", what := "qualify as U.S. M. Gallisepticum Clean Started", cond := ["originated from clean flocks and approved hatchery"], quote := "flock which originated from U.S. M." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "f/2", some 50⟩, rules := [{ kind := .duty, who := "flock owner", what := "ensure all premises poultry originate from clean", quote := "All other poultry on the premises" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "f/3", some 51⟩, rules := [{ kind := .duty, who := "flock owner", what := "maintain flock in accordance with part 147", quote := "flock is maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "f/4", some 52⟩, rules := [{ kind := .duty, who := "flock owner", what := "demonstrate freedom by blood test of 75 birds", when := "15-20 days before laying quarters", amt := "75 birds", refs := [⟨UsLaw.Cfr.T9.«s145.14», "b", some 18⟩], quote := "demonstrated by a negative blood test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "f/5", some 53⟩, rules := [{ kind := .duty, who := "transporter", what := "deliver poultry in cleaned and disinfected crates", quote := "Started poultry shall be delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "g/1", some 55⟩, rules := [{ kind := .effect, who := "flock", what := "qualify as U.S. M. Synoviae Clean Started", cond := ["originated from clean flocks and approved hatchery"], quote := "flock which originated from U.S. M." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "g/2", some 56⟩, rules := [{ kind := .duty, who := "flock owner", what := "ensure all premises poultry originate from clean", quote := "All other poultry on the premises" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "g/3", some 57⟩, rules := [{ kind := .duty, who := "flock owner", what := "maintain flock in accordance with part 147", quote := "flock is maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "g/4", some 58⟩, rules := [{ kind := .duty, who := "flock owner", what := "demonstrate freedom by blood test of 75 birds", when := "15-20 days before laying quarters", amt := "75 birds", refs := [⟨UsLaw.Cfr.T9.«s145.14», "b", some 18⟩], quote := "demonstrated by a negative blood test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "g/5", some 59⟩, rules := [{ kind := .duty, who := "transporter", what := "deliver poultry in cleaned and disinfected crates", quote := "Started poultry shall be delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "h", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "j/1", some 62⟩, rules := [{ kind := .effect, who := "multiplier breeding flock", what := "qualify as U.S. M. Gallisepticum Monitored", cond := ["tested at >4 months and retested later"], refs := [⟨UsLaw.Cfr.T9.«s145.14», "b", some 18⟩], quote := "A multiplier breeding flock in which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "j/2", some 63⟩, rules := [{ kind := .duty, who := "participant handling monitored products", what := "keep monitored products separate and set properly", refs := [⟨UsLaw.Cfr.T9.«s145.83», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T9.«s145.33», "j/1", some 62⟩], quote := "shall keep these products separate from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "j/3", some 64⟩, rules := [{ kind := .duty, who := "participant", what := "deliver chicks in clean boxes and vehicles", quote := "chicks shall be boxed in clean" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "k/1", some 66⟩, rules := [{ kind := .effect, who := "multiplier breeding flock", what := "qualify as U.S. M. Synoviae Monitored", cond := ["tested at >4 months and retested later"], refs := [⟨UsLaw.Cfr.T9.«s145.14», "b", some 18⟩], quote := "A multiplier breeding flock in which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "k/2", some 67⟩, rules := [{ kind := .duty, who := "participant handling monitored products", what := "keep monitored products separate and set properly", refs := [⟨UsLaw.Cfr.T9.«s145.83», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T9.«s145.33», "k/1", some 66⟩], quote := "shall keep these products separate from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "k/3", some 68⟩, rules := [{ kind := .duty, who := "participant", what := "deliver chicks in clean boxes and vehicles", quote := "chicks shall be boxed in clean" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "l", some 69⟩, rules := [{ kind := .purpose, who := "breeding-hatchery industry", what := "prevent and control avian influenza through surveillance", quote := "This program is intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "l/1", some 70⟩, rules := [{ kind := .effect, who := "multiplier breeding flock", what := "qualify as U.S. Avian Influenza Clean", cond := [">= 30 birds test negative at >4 months"], refs := [⟨UsLaw.Cfr.T9.«s145.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.33», "l/1/i", some 71⟩, ⟨UsLaw.Cfr.T9.«s145.33», "l/1/ii", some 72⟩, ⟨UsLaw.Cfr.T9.«s145.33», "l/1/iii", some 73⟩, ⟨UsLaw.Cfr.T9.«s145.33», "l/1/iv", some 74⟩], quote := "multiplier breeding flock in which a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "l/1/i", some 71⟩, rules := [{ kind := .procedure, who := "flock owner", what := "test >= 15 birds negative", when := "at intervals of 90 days", amt := "15 birds", quote := "sample of at least 15 birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "l/1/ii", some 72⟩, rules := [{ kind := .procedure, who := "flock owner", what := "test 15 birds equally representing all pens", when := "within each 90-day period", amt := "15 birds", quote := "sample of fewer than 15 birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "l/1/iii", some 73⟩, rules := [{ kind := .procedure, who := "flock owner", what := "test flock negative collecting 15 samples per period", when := "intervals <= 30 days, within 90 days", amt := "15 samples", refs := [⟨UsLaw.Cfr.T9.«s145.14», "d", some 25⟩], quote := "flock is tested as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "l/1/iv", some 74⟩, rules := [{ kind := .duty, who := "flock owner", what := "test 15 birds negative for avian influenza", when := "within 21 days prior to slaughter", amt := "15 birds", quote := "Fifteen (15) birds are tested and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "l/2", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "m", some 76⟩, rules := [{ kind := .purpose, who := "multiplier meat-type breeders", what := "monitor breeding flocks for Salmonella enteritidis", quote := "This classification is intended for multiplier" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "m/1", some 77⟩, rules := [{ kind := .effect, who := "flock, hatching eggs, chicks", what := "be eligible for S. Enteritidis classification", cond := ["Official State Agency determines requirements met"], refs := [⟨UsLaw.Cfr.T9.«s145.33», "m/1/i", some 78⟩, ⟨UsLaw.Cfr.T9.«s145.33», "m/1/ii", some 79⟩, ⟨UsLaw.Cfr.T9.«s145.33», "m/1/iii", some 80⟩], quote := "shall be eligible for this classification" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "m/1/i", some 78⟩, rules := [{ kind := .effect, who := "flock", what := "meet requirement for S. Enteritidis classification", cond := ["originated from U.S. S. Enteritidis Clean"], quote := "flock originated from a U.S. S." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "m/1/ii", some 79⟩, rules := [{ kind := .duty, who := "flock owner", what := "maintain flock in accordance with part 147", quote := "flock is maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "m/1/iii", some 80⟩, rules := [{ kind := .duty, who := "flock owner", what := "collect environmental samples for bacteriological examination", when := "at 16-18 and 40-45 weeks", quote := "Environmental samples are collected from the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "m/2", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "m/2/i", some 82⟩, rules := [{ kind := .duty, who := "company", what := "evaluate flock practices if Salmonella Enteritidis isolated", refs := [⟨UsLaw.Cfr.T9.«s145.33», "m/1/iii", some 80⟩], quote := "thorough evaluation of the practices and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "m/2/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.33», "m/3", some 84⟩, rules := [{ kind := .power, who := "Official State Agency", what := "revoke classification for failure to comply", exc := ["opportunity for hearing given"], quote := "classification may be revoked by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s145_34 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.34», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "a State", what := "declared U.S. Pullorum-Typhoid Clean State", cond := ["Service determines State complies with provisions"], refs := [⟨UsLaw.Cfr.T9.«s145.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s145.23», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.33», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.43», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.73», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T9.«s145.83», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T9.«s145.93», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/i", some 8⟩], quote := "A State will be declared a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.34», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "a State", what := "declared U.S. Pullorum-Typhoid Clean State", cond := ["no pullorum or fowl typhoid in hatchery flocks", "within preceding 12 months"], exc := ["found within 24 months in waterfowl breeding"], refs := [⟨UsLaw.Cfr.T9.«s145.34», "a/1", some 1⟩], quote := "No pullorum disease or fowl typhoid" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.34», "a/2", some 4⟩, rules := [{ kind := .power, who := "Service", what := "revoke determination that State is entitled to classification", cond := ["condition discontinued, repeated outbreaks, or infection spreads"], exc := ["no thorough investigation or no hearing opportunity"], refs := [⟨UsLaw.Cfr.T9.«s145.34», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s145.34», "a/1/ii", some 3⟩], quote := "Service shall have grounds to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.34», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.34», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "a State", what := "declared U.S. M. Gallisepticum Clean State", cond := ["no M. gallisepticum in meat-type chicken breeding", "within preceding 12 months"], refs := [⟨UsLaw.Cfr.T9.«s145.34», "b/1", some 6⟩], quote := "A State will be declared a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.34», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "a State", what := "declared U.S. M. Gallisepticum Clean State", cond := ["all meat-type chicken breeding flocks classified Clean"], refs := [⟨UsLaw.Cfr.T9.«s145.34», "b/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s145.33», "c", some 17⟩, ⟨UsLaw.Cfr.T9.«s145.83», "c", some 14⟩], quote := "All meat-type chicken breeding flocks in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.34», "b/1/iii", some 9⟩, rules := [{ kind := .effect, who := "a State", what := "declared U.S. M. Gallisepticum Clean State", cond := ["all hatcheries handle only Clean products"], refs := [⟨UsLaw.Cfr.T9.«s145.34», "b/1", some 6⟩], quote := "All hatcheries within the State which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.34», "b/1/iv", some 10⟩, rules := [{ kind := .effect, who := "a State", what := "declared U.S. M. Gallisepticum Clean State", cond := ["all shipments of non-Clean products prohibited"], refs := [⟨UsLaw.Cfr.T9.«s145.34», "b/1", some 6⟩], quote := "All shipments of products from meat-type" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.34», "b/1/v", some 11⟩, rules := [{ kind := .effect, who := "a State", what := "declared U.S. M. Gallisepticum Clean State", cond := ["diagnostic service persons required to report within 48h"], refs := [⟨UsLaw.Cfr.T9.«s145.34», "b/1", some 6⟩], quote := "All persons performing poultry disease diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.34», "b/1/vi", some 12⟩, rules := [{ kind := .effect, who := "a State", what := "declared U.S. M. Gallisepticum Clean State", cond := ["all infection reports promptly followed by investigation"], refs := [⟨UsLaw.Cfr.T9.«s145.34», "b/1", some 6⟩], quote := "All reports of M. gallisepticum" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.34», "b/1/vii", some 13⟩, rules := [{ kind := .effect, who := "a State", what := "declared U.S. M. Gallisepticum Clean State", cond := ["all infected chickens quarantined until marketed"], refs := [⟨UsLaw.Cfr.T9.«s145.34», "b/1", some 6⟩], quote := "All chickens from meat-type chicken breeding" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.34», "b/2", some 14⟩, rules := [{ kind := .power, who := "Service", what := "revoke determination that State is entitled to classification", cond := ["condition discontinued, repeated outbreaks, or infection spreads"], exc := ["no thorough investigation or no hearing opportunity"], refs := [⟨UsLaw.Cfr.T9.«s145.34», "b/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s145.34», "b/1/ii", some 8⟩], quote := "Service shall have grounds to revoke" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s145_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.4», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "maintain records and identity satisfactory to Official State Agency", quote := "Records of purchases and sales" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.4», "b", some 1⟩, rules := [{ kind := .effect, who := "products, records, and advertising material", what := "subject to inspection by Official State Agency at any time", quote := "shall be subject to inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.4», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "advertise in accord with Plan, Official State Agency, and FTC rules", quote := "Advertising must be in accordance with" },
        { kind := .permission, who := "participant advertising official classification", what := "include reference to associated or franchised hatcheries", cond := ["hatcheries produce same kind and classification"], quote := "may include in his advertising reference" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "participant", what := "buy or receive products from nonparticipants", exc := ["part of equivalent program", "buying from flocks under paragraph conditions"], quote := "may not buy or receive products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.4», "d/1", some 4⟩, rules := [{ kind := .permission, who := "participant", what := "buy or receive products from nonparticipating flocks", cond := ["Official State Agency permits and Service concurs", "for breeding or experimental purposes"], refs := [⟨UsLaw.Cfr.T9.«s145.4», "d/2", some 5⟩], quote := "With the permission of the Official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "segregate and test birds negative before introducing into breeding flock", cond := ["birds reach sexual maturity"], quote := "must be tested and found negative" },
        { kind := .power, who := "Official State Agency", what := "require a second disease test", quote := "may require a second test at its" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.4», "e", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "assign permanent approval number to each participant", quote := "Each participant shall be assigned a permanent" },
        { kind := .permission, who := "participant", what := "use official approval number on sales documents", quote := "may be used on each certificate" },
        { kind := .duty, who := "Service", what := "withdraw approval number", when := "participant no longer qualifies for Plan participation", quote := "approval number shall be withdrawn when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s145_41 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.41», "", none⟩, rules := [{ kind := .definition, who := "Poults", what := "newly hatched turkeys", scope := "this subpart", quote := "Poults. Newly hatched turkeys." }] }],
    worded := [none] }

noncomputable def c_s145_42 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.42», "a", some 0⟩, rules := [{ kind := .duty, who := "participating turkey flocks, eggs, and poults", what := "comply with applicable provisions", quote := "shall comply with the applicable general" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.42», "b", some 1⟩, rules := [{ kind := .permission, who := "handler of hatching eggs", what := "fumigate or otherwise sanitize hatching eggs", quote := "They may be fumigated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.42», "c", some 2⟩, rules := [{ kind := .duty, who := "person providing nutritive material to poults", what := "ensure nutritive material is pathogen-free", refs := [⟨UsLaw.Cfr.T9.«s145.10», "", none⟩], quote := "Any nutritive material provided to poults must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s145_43 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "", none⟩, rules := [{ kind := .permission, who := "participating flocks, eggs, and poults", what := "be designated by specified terms and illustrated designs", cond := ["flock and products meet requirements of section"], refs := [⟨UsLaw.Cfr.T9.«s145.10», "", none⟩], quote := "may be designated by the following" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "b", some 1⟩, rules := [{ kind := .duty, who := "participating flock qualifying by blood test", what := "be tested within past 12 months", exc := ["retained over 12 months, retested after molt"], amt := "12 months, 4 weeks", refs := [⟨UsLaw.Cfr.T9.«s145.14», "", none⟩], quote := "shall be tested within the past" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "b/1", some 2⟩, rules := [{ kind := .effect, who := "flock", what := "demonstrate freedom from pullorum and typhoid", cond := ["officially blood tested with no unresolved reactors"], quote := "officially blood tested with either no" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "persons performing poultry disease diagnostic services", what := "report source of pullorum or gallinarum isolates", when := "within 48 hours", amt := "48 hours", scope := "in State of flock", quote := "required to report to the Official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "flock", what := "satisfy multiplier breeding flock qualification condition", cond := ["composed entirely of birds from Clean flocks"], quote := "composed entirely of birds that originated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Authorized Testing Agent", what := "blood test up to 300 birds per flock", cond := ["Agency determines flock exposed to pullorum-typhoid"], amt := "up to 300 birds", refs := [⟨UsLaw.Cfr.T9.«s145.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.14», "a/1", some 1⟩], quote := "must blood test up to 300" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "b/3/i", some 8⟩, rules := [{ kind := .effect, who := "State", what := "satisfy State qualification condition", cond := ["all turkey hatcheries are National Plan Hatcheries"], quote := "All turkey hatcheries within the State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "owner of participating flock premises", what := "demonstrate freedom from pullorum-typhoid by official blood test", cond := ["other domesticated non-waterfowl maintained on same premises"], quote := "freedom from pullorum-typhoid infection shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "b/3/iii", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "ship non-Clean products into the State", scope := "into the State", quote := "All shipments of products other than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "persons performing poultry disease diagnostic services", what := "report source of pullorum or gallinarum isolates", when := "within 48 hours", amt := "48 hours", scope := "in State", quote := "required to report to the Official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "b/3/v", some 12⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "promptly investigate origin of Plan disease outbreak", exc := ["origin involves another State or exposure exists"], quote := "promptly followed by an investigation by" },
        { kind := .duty, who := "National Poultry Improvement Plan", what := "conduct investigation of infection origin", cond := ["infection involves another State or outside exposure"], quote := "National Poultry Improvement Plan will conduct" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "b/3/vi", some 13⟩, rules := [{ kind := .duty, who := "flock owner and Official State Agency", what := "quarantine infected flocks until marketed, destroyed, or retested", refs := [⟨UsLaw.Cfr.T9.«s145.14», "a/5", some 5⟩], quote := "All flocks found to be infected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "b/3/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "b/3/viii", some 15⟩, rules := [{ kind := .power, who := "Service", what := "revoke determination that conditions have been met", cond := ["condition discontinued or repeated outbreaks occur"], exc := ["prior thorough investigation and hearing opportunity"], refs := [⟨UsLaw.Cfr.T9.«s145.43», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.43», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T9.«s145.43», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T9.«s145.43», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T9.«s145.43», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T9.«s145.43», "b/3/vi", some 13⟩], quote := "grounds for the Service to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "b/4", some 16⟩, rules := [{ kind := .effect, who := "multiplier breeding flock", what := "qualify as U.S. Pullorum-Typhoid Clean", cond := ["State complies with b/3", "no disease in 24 months"], amt := "24 months", refs := [⟨UsLaw.Cfr.T9.«s145.43», "b/3", some 7⟩], quote := "It is a multiplier breeding flock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "b/5", some 17⟩, rules := [{ kind := .effect, who := "primary breeding flock", what := "qualify as U.S. Pullorum-Typhoid Clean", cond := ["State complies with b/4", "tested without reactors"], amt := "300 birds", refs := [⟨UsLaw.Cfr.T9.«s145.43», "b/4", some 16⟩], quote := "It is a primary breeding flock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "c/1", some 19⟩, rules := [{ kind := .duty, who := "flock owner", what := "retest samples at 28-30 weeks and every 4-6 weeks", amt := "30 or 60 samples, 4-6 weeks", refs := [⟨UsLaw.Cfr.T9.«s145.14», "b", some 18⟩], quote := "shall be retested at 28-30" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "c/2", some 20⟩, rules := [{ kind := .permission, who := "flock qualified as Clean", what := "retain classification through first egg-laying cycle", cond := ["maintained in isolation and no infection revealed"], quote := "may retain the classification through its" },
        { kind := .duty, who := "flock owner", what := "retest molted flock within 2 weeks prior to production", when := "within 2 weeks prior to production", amt := "2 weeks", refs := [⟨UsLaw.Cfr.T9.«s145.43», "c/1", some 19⟩], quote := "shall be retested within 2 weeks" },
        { kind := .duty, who := "State inspector", what := "visit owner or manager during each laying cycle", when := "at least once during each laying cycle", quote := "State inspector shall visit with the" },
        { kind := .effect, who := "infected flock", what := "lose U.S. M. Gallisepticum Clean classification", cond := ["flock proves to be infected with M. gallisepticum"], quote := "it shall lose this classification." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "c/3", some 21⟩, rules := [{ kind := .duty, who := "participant", what := "handle only Clean hatching eggs and poults", cond := ["selling hatching eggs or poults of classification"], quote := "all hatching eggs and poults handled" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "d/1/i", some 24⟩, rules := [{ kind := .duty, who := "flock owner", what := "retest samples at 28-30 weeks and every 4-6 weeks", amt := "30 or 60 samples, 4-6 weeks", quote := "shall be retested at 28-30" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "d/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "d/4", some 27⟩, rules := [{ kind := .duty, who := "flock owner", what := "submit swabs and blood samples to laboratory", when := "reactors to official test found and identified", amt := "10 swabs and blood samples", quote := "10 tracheal swabs and/or vaginal" },
        { kind := .duty, who := "flock owner", what := "submit at least 30 swabs and blood samples", when := "reactors cannot be identified", amt := "at least 30 swabs", quote := "at least 30 tracheal swabs and/or" },
        { kind := .permission, who := "flock owner", what := "submit reactors to laboratory within 10 days", cond := ["flock has less than 5 reactors"], when := "within 10 days", amt := "less than 5 reactors, 10 days", quote := "reactors may be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "d/5", some 28⟩, rules := [{ kind := .duty, who := "laboratory", what := "serotype isolated mycoplasma organism", when := "mycoplasma is isolated", quote := "the organism must be serotyped." },
        { kind := .effect, who := "flock", what := "be considered infected", cond := ["M. meleagridis is isolated"], quote := "flock shall be considered infected." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "e/1", some 30⟩, rules := [{ kind := .duty, who := "flock owner", what := "retest samples at 28-30 weeks and every 4-6 weeks", amt := "30 or 60 samples, 4-6 weeks", refs := [⟨UsLaw.Cfr.T9.«s145.14», "b", some 18⟩], quote := "shall be retested at 28-30" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "e/2", some 31⟩, rules := [{ kind := .duty, who := "flock owner", what := "submit swabs and blood samples from reacting birds", when := "reactors found and can be identified", amt := "10 birds or all", quote := "tracheal swabs and their corresponding blood" },
        { kind := .duty, who := "flock owner", what := "submit at least 30 swabs and blood samples", when := "reactors cannot be identified", amt := "at least 30 swabs", quote := "at least 30 tracheal swabs and" },
        { kind := .permission, who := "flock owner", what := "submit reactors to laboratory within 10 days", cond := ["flock has less than 5 reactors"], when := "within 10 days", amt := "less than 5 reactors, 10 days", quote := "reactors may be submitted to the" },
        { kind := .effect, who := "flock status", what := "be determined using procedures in part 147", when := "reactors to official test are found", quote := "part 147 of this subchapter will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "f", some 32⟩, rules := [{ kind := .definition, who := "U.S. Sanitation Monitored, Turkeys", what := "flock or hatchery controlling salmonella via required practices", quote := "A flock or hatchery whose owner" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "f/1", some 33⟩, rules := [{ kind := .duty, who := "flock owner or hatchery", what := "examine debris, swabs, or dead poults for Salmonella", amt := "up to 10 poults", quote := "examined bacteriologically at an authorized laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "f/2", some 34⟩, rules := [{ kind := .duty, who := "flock owner", what := "place candidate breeding flock poults in disinfected building", quote := "poults for the candidate breeding flock" },
        { kind := .duty, who := "Authorized Agent", what := "collect environmental samples and submit to laboratory", quote := "Authorized Agent must collect environmental samples" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "f/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "f/3/i", some 36⟩, rules := [{ kind := .duty, who := "feed manufacturer", what := "deliver pellet feed with maximum 13.5 percent moisture", amt := "maximum 13.5 percent", quote := "must have a maximum moisture content" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "f/3/i/A", some 37⟩, rules := [{ kind := .duty, who := "feed manufacturer", what := "reach 185 °F for 6 minutes at 16 percent moisture", cond := ["conditioning via time retention chamber"], amt := "185 °F, 6 minutes, 16 percent", quote := "reach a minimum temperature of 185" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "f/3/i/B", some 38⟩, rules := [{ kind := .duty, who := "feed manufacturer", what := "pressurize feed to 16 percent moisture and 200 °F", cond := ["expediting heat and moisture transfer"], amt := "16 percent, 200 °F", quote := "minimum of 16 percent moisture and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "f/3/i/C", some 39⟩, rules := [{ kind := .duty, who := "feed manufacturer", what := "pressurize feed to 235 °F for 4 seconds", cond := ["conditioning via rapid pressurization"], amt := "235 °F, 4 seconds", quote := "initial feed temperature rises to 235" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "f/3/i/D", some 40⟩, rules := [{ kind := .duty, who := "feed manufacturer", what := "submit feed to equivalent thermal lethality treatment", cond := ["alternative conditioning selected"], quote := "submitted to an equivalent thermal lethality" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "f/3/i/E", some 41⟩, rules := [{ kind := .duty, who := "feed manufacturer", what := "add FDA-approved Salmonella control product to pellets", cond := ["chemical pellet treatment selected"], quote := "FDA)-approved product for Salmonella control" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "f/3/ii", some 42⟩, rules := [{ kind := .duty, who := "feed manufacturer", what := "treat mash feed with FDA-approved Salmonella product", quote := "Mash feed should be treated with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "f/3/iii", some 43⟩, rules := [{ kind := .duty, who := "feed handler", what := "store and transport feed preventing pathogenic bacterial contamination", quote := "All feed is to be stored" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "f/3/iv", some 44⟩, rules := [{ kind := .permission, who := "feed manufacturer", what := "add FDA-approved Salmonella control products to feed", quote := "may be added to either unfinished" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "f/4", some 45⟩, rules := [{ kind := .duty, who := "Authorized Agent", what := "collect environmental samples from flock at 12-20 weeks", amt := "12-20 weeks", quote := "Environmental samples shall be taken by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "f/5", some 46⟩, rules := [{ kind := .duty, who := "Authorized Agent", what := "collect environmental samples at 35-50 weeks or midlay", amt := "35-50 weeks", quote := "Environmental samples shall be taken by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "f/6", some 47⟩, rules := [{ kind := .duty, who := "flock owner or hatchery", what := "culture debris, swabs, or dead poults for effectiveness", amt := "up to 10 poults", quote := "shall be cultured as a means" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "g", some 48⟩, rules := [{ kind := .effect, who := "flock, hatching eggs, and poults", what := "qualify for U.S. H5/H7 Avian Influenza Clean", cond := ["Official State Agency determines requirements are met"], quote := "will qualify for this classification when" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "g/1", some 49⟩, rules := [{ kind := .duty, who := "primary breeding flock owner", what := "test negative at 90-day intervals or split samples", amt := "30 birds, 90 days, 4 months", refs := [⟨UsLaw.Cfr.T9.«s145.14», "d", some 25⟩, ⟨UsLaw.Cfr.T9.«s145.43», "g/1/i", some 50⟩, ⟨UsLaw.Cfr.T9.«s145.43», "g/1/ii", some 51⟩], quote := "minimum of 30 birds have been" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "g/1/i", some 50⟩, rules := [{ kind := .duty, who := "primary breeding flock owner", what := "test sample of at least 30 birds negative", when := "every 90 days", amt := "30 birds, 90 days", quote := "sample of at least 30 birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "g/1/ii", some 51⟩, rules := [{ kind := .permission, who := "primary breeding flock owner", what := "test fewer than 30 birds per time", cond := ["all pens represented and 30 tested per 90 days"], amt := "30 birds, 90 days", quote := "sample of fewer than 30 birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "g/2", some 52⟩, rules := [{ kind := .duty, who := "multiplier breeding flock owner", what := "test negative at 90-day intervals or split samples", amt := "30 birds, 90 days, 4 months", refs := [⟨UsLaw.Cfr.T9.«s145.14», "d", some 25⟩, ⟨UsLaw.Cfr.T9.«s145.43», "g/2/i", some 53⟩, ⟨UsLaw.Cfr.T9.«s145.43», "g/2/ii", some 54⟩], quote := "minimum of 30 birds have been" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "g/2/i", some 53⟩, rules := [{ kind := .duty, who := "multiplier breeding flock owner", what := "test sample of at least 30 birds negative", when := "every 90 days", amt := "30 birds, 90 days", quote := "sample of at least 30 birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "g/2/ii", some 54⟩, rules := [{ kind := .permission, who := "multiplier breeding flock owner", what := "test fewer than 30 birds per time", cond := ["all pens represented and 30 tested per 90 days"], amt := "30 birds, 90 days", quote := "sample of fewer than 30 birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "g/3", some 55⟩, rules := [{ kind := .duty, who := "flock owner", what := "test spent fowl at 6 birds per flock", when := "within 21 days prior to slaughter", amt := "6 birds per flock, 21 days", quote := "All spent fowl being marketed for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "g/4", some 56⟩, rules := [{ kind := .duty, who := "flock owner", what := "report vaccine hemagglutinin and neuraminidase subtypes to Agency", cond := ["killed vaccine against non-H5/H7 subtypes used"], quote := "subtypes of the vaccine must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "h", some 57⟩, rules := [{ kind := .effect, who := "flock, hatching eggs, and poults", what := "qualify for U.S. Newcastle Disease Clean", cond := ["Official State Agency determines requirements are met"], quote := "will qualify for classification in this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "h/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "h/1/i", some 59⟩, rules := [{ kind := .effect, who := "vaccinated primary breeding flock", what := "meet initial Newcastle disease qualification requirement", cond := ["USDA-licensed vaccines used, serologically monitored, retains under h/2"], amt := "4 months", refs := [⟨UsLaw.Cfr.T9.«s145.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.43», "h/2", some 61⟩], quote := "Vaccinated for Newcastle disease using USDA-licensed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "h/1/ii", some 60⟩, rules := [{ kind := .effect, who := "unvaccinated primary breeding flock", what := "meet initial Newcastle disease qualification requirement", cond := ["30 birds test negative, retains under h/3"], amt := "30 birds, 4 months", refs := [⟨UsLaw.Cfr.T9.«s145.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.43», "h/3", some 65⟩], quote := "Unvaccinated for Newcastle disease, in which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "h/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "h/2/i", some 62⟩, rules := [{ kind := .duty, who := "flock owner", what := "administer USDA-licensed ND vaccines during rearing and inactivated before lay", quote := "Vaccines for ND must be USDA-licensed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "h/2/ii", some 63⟩, rules := [{ kind := .effect, who := "vaccinated flock", what := "satisfy retention condition for Newcastle disease", cond := ["serological test results compatible with immunological response"], refs := [⟨UsLaw.Cfr.T9.«s145.14», "", none⟩], quote := "flock has been monitored for antibody" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "h/2/iii", some 64⟩, rules := [{ kind := .duty, who := "flock owner", what := "test minimum 30 birds serologically at least every 90 days", amt := "30 birds, 4 months, 90 days", quote := "Testing must include a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "h/3", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "h/3/i", some 66⟩, rules := [{ kind := .duty, who := "flock owner", what := "test 30 birds negative for ND every 90 days", amt := "30 birds, 90 days", refs := [⟨UsLaw.Cfr.T9.«s145.14», "", none⟩], quote := "minimum of 30 birds per flock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "h/3/ii", some 67⟩, rules := [{ kind := .duty, who := "flock owner", what := "test all primary spent fowl up to 30 negative", when := "within 21 days prior to slaughter", amt := "up to 30 birds, 21 days", quote := "During each 90-day period, all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.43», "h/4", some 68⟩, rules := [{ kind := .duty, who := "licensed veterinarians", what := "report Newcastle disease to responsible State authority", quote := "Newcastle disease must be a disease" },
        { kind := .duty, who := "laboratories performing diagnostic poultry procedures", what := "examine submitted cases of respiratory disease, drop, or mortality", quote := "all laboratories (private, State, and university" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s145_44 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "State", what := "declared U.S. Pullorum-Typhoid Clean State", cond := ["determined in compliance with specified provisions", "no pullorum or fowl typhoid known"], refs := [⟨UsLaw.Cfr.T9.«s145.23», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.33», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.43», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.73», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T9.«s145.83», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T9.«s145.93», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.44», "a/1/ii", some 3⟩], quote := "A State will be declared" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Service", what := "determines no pullorum or typhoid in hatchery flocks", exc := ["found in exhibition waterfowl within 24 months"], when := "preceding 12 months", scope := "State", quote := "No pullorum disease or fowl typhoid" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "a/2", some 4⟩, rules := [{ kind := .power, who := "Service", what := "revoke Pullorum-Typhoid Clean State determination", cond := ["conditions discontinued, repeated outbreaks, or infection spreads"], exc := ["investigation made and hearing opportunity given"], refs := [⟨UsLaw.Cfr.T9.«s145.44», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s145.44», "a/1/ii", some 3⟩], quote := "Service shall have grounds to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "State", what := "declared U.S. Pullorum-Typhoid Clean State, Turkeys", cond := ["compliance with § 145.43(b)(3)(i)-(vi)", "no pullorum or typhoid in turkey flocks"], refs := [⟨UsLaw.Cfr.T9.«s145.43», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.44», "b/1/ii", some 8⟩], quote := "A State will be declared" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "Service", what := "determines no pullorum or typhoid in turkey flocks", when := "preceding 24 months", scope := "State", quote := "No pullorum disease or fowl typhoid" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "b/2", some 9⟩, rules := [{ kind := .power, who := "Service", what := "revoke Pullorum-Typhoid Clean State, Turkeys determination", cond := ["conditions discontinued, repeated outbreaks, or infection spreads"], exc := ["investigation made and hearing opportunity given"], refs := [⟨UsLaw.Cfr.T9.«s145.44», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T9.«s145.44», "b/1/ii", some 8⟩], quote := "Service shall have grounds to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "c/1/i", some 12⟩, rules := [{ kind := .effect, who := "State", what := "declared U.S. M. Gallisepticum Clean State, Turkeys", cond := ["all requirements in (c)(1)(i)-(vii) met"], refs := [⟨UsLaw.Cfr.T9.«s145.44», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T9.«s145.44», "c/1/iii", some 14⟩, ⟨UsLaw.Cfr.T9.«s145.44», "c/1/iv", some 15⟩, ⟨UsLaw.Cfr.T9.«s145.44», "c/1/v", some 16⟩, ⟨UsLaw.Cfr.T9.«s145.44», "c/1/vi", some 17⟩, ⟨UsLaw.Cfr.T9.«s145.44», "c/1/vii", some 18⟩], quote := "A State will be declared" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "Service", what := "determines turkey breeding flocks meet M. gallisepticum requirements", scope := "State", quote := "All turkey breeding flocks in production" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "c/1/iii", some 14⟩, rules := [{ kind := .effect, who := "Service", what := "determines turkey hatcheries meet M. gallisepticum requirements", scope := "State", quote := "All turkey hatcheries within the State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "c/1/iv", some 15⟩, rules := [{ kind := .effect, who := "Service", what := "determines unclassified turkey product shipments into State prohibited", scope := "State", quote := "All shipments of turkey products other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "c/1/v", some 16⟩, rules := [{ kind := .duty, who := "persons performing diagnostic services", what := "report source of infected turkey specimens within 48 hours", scope := "State", quote := "report to the Official State Agency" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "c/1/vi", some 17⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "promptly investigate origin of M. gallisepticum infection", scope := "State", quote := "All reports of M. gallisepticum infection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "c/1/vii", some 18⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "quarantine infected turkey flocks until marketed", scope := "State", quote := "All turkey flocks found to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "c/2", some 19⟩, rules := [{ kind := .power, who := "Service", what := "revoke M. Gallisepticum Clean State determination", cond := ["conditions discontinued, repeated outbreaks, or infection spreads"], exc := ["investigation made and hearing opportunity given"], refs := [⟨UsLaw.Cfr.T9.«s145.44», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T9.«s145.44», "c/1/ii", some 13⟩], quote := "Service shall have grounds to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "c/3", some 20⟩, rules := [{ kind := .permission, who := "breeding flocks", what := "qualify for classification based on 100-bird sample test", cond := ["State retains status for 2+ years"], scope := "State", quote := "individual breeding flocks in the State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "d/1/i", some 23⟩, rules := [{ kind := .effect, who := "State", what := "declared U.S. M. Synoviae Clean State, Turkeys", cond := ["all requirements in (d)(1)(i)-(vii) met"], refs := [⟨UsLaw.Cfr.T9.«s145.44», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T9.«s145.44», "d/1/iii", some 25⟩, ⟨UsLaw.Cfr.T9.«s145.44», "d/1/iv", some 26⟩, ⟨UsLaw.Cfr.T9.«s145.44», "d/1/v", some 27⟩, ⟨UsLaw.Cfr.T9.«s145.44», "d/1/vi", some 28⟩, ⟨UsLaw.Cfr.T9.«s145.44», "d/1/vii", some 29⟩], quote := "A State will be declared" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "d/1/ii", some 24⟩, rules := [{ kind := .effect, who := "Service", what := "determines turkey breeding flocks tested M. Synoviae Clean", scope := "State", quote := "All turkey breeding flocks in production" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "d/1/iii", some 25⟩, rules := [{ kind := .effect, who := "Service", what := "determines hatcheries only handle M. Synoviae Clean products", scope := "State", quote := "All turkey hatcheries within the State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "d/1/iv", some 26⟩, rules := [{ kind := .effect, who := "Service", what := "determines unclassified turkey breeding shipments into State prohibited", scope := "State", quote := "All shipments of products from turkey" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "d/1/v", some 27⟩, rules := [{ kind := .duty, who := "persons performing diagnostic services", what := "report source of infected turkey specimens within 48 hours", scope := "State", quote := "report to the Official State Agency" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "d/1/vi", some 28⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "promptly investigate origin of M. synoviae infection", scope := "State", quote := "All reports of M. synoviae infection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "d/1/vii", some 29⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "quarantine infected turkey breeding flocks until marketed", scope := "State", quote := "All turkey breeding flocks found to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "d/2", some 30⟩, rules := [{ kind := .power, who := "Service", what := "revoke U.S. M. Synoviae Clean State classification", cond := ["any condition in (d)(1) discontinued"], exc := ["investigation conducted and hearing opportunity given"], refs := [⟨UsLaw.Cfr.T9.«s145.44», "d/1/i", some 23⟩], quote := "Service may revoke the State's classification" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "e/1/i", some 33⟩, rules := [{ kind := .effect, who := "State", what := "declared U.S. M. Meleagridis Clean State, Turkeys", cond := ["all requirements in (e)(1)(i)-(vii) met"], refs := [⟨UsLaw.Cfr.T9.«s145.44», "e/1/ii", some 34⟩, ⟨UsLaw.Cfr.T9.«s145.44», "e/1/iii", some 35⟩, ⟨UsLaw.Cfr.T9.«s145.44», "e/1/iv", some 36⟩, ⟨UsLaw.Cfr.T9.«s145.44», "e/1/v", some 37⟩, ⟨UsLaw.Cfr.T9.«s145.44», "e/1/vi", some 38⟩, ⟨UsLaw.Cfr.T9.«s145.44», "e/1/vii", some 39⟩], quote := "A State will be declared" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "e/1/ii", some 34⟩, rules := [{ kind := .effect, who := "Service", what := "determines turkey breeding flocks tested M. Meleagridis Clean", scope := "State", quote := "All turkey breeding flocks in production" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "e/1/iii", some 35⟩, rules := [{ kind := .effect, who := "Service", what := "determines hatcheries only handle M. Meleagridis Clean products", scope := "State", quote := "All turkey hatcheries within the State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "e/1/iv", some 36⟩, rules := [{ kind := .effect, who := "Service", what := "determines unclassified turkey breeding shipments into State prohibited", scope := "State", quote := "All shipments of products from turkey" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "e/1/v", some 37⟩, rules := [{ kind := .duty, who := "persons performing diagnostic services", what := "report source of infected turkey specimens within 48 hours", scope := "State", quote := "report to the Official State Agency" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "e/1/vi", some 38⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "promptly investigate origin of M. meleagridis infection", scope := "State", quote := "All reports of M. meleagridis infection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "e/1/vii", some 39⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "quarantine infected turkey breeding flocks until marketed", scope := "State", quote := "All turkey breeding flocks found to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.44», "e/2", some 40⟩, rules := [{ kind := .power, who := "Service", what := "revoke U.S. M. Meleagridis Clean State classification", cond := ["any condition in (d)(1) discontinued"], exc := ["investigation conducted and hearing opportunity given"], refs := [⟨UsLaw.Cfr.T9.«s145.44», "d/1/i", some 23⟩], quote := "Service may revoke the State's classification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s145_45 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a", some 0⟩, rules := [{ kind := .purpose, who := "primary turkey breeding-hatchery industry", what := "establish H5/H7 AI and ND Clean Compartment", refs := [⟨UsLaw.Cfr.T9.«s56.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.43», "g", some 48⟩, ⟨UsLaw.Cfr.T9.«s145.43», "h", some 57⟩], quote := "The program in this section is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "define compartment using comprehensive biosecurity program", quote := "primary breeder company will define the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "include qualified birds and provide disease data upon request", refs := [⟨UsLaw.Cfr.T9.«s56.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.14», "d", some 25⟩, ⟨UsLaw.Cfr.T9.«s145.15», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.43», "g", some 48⟩, ⟨UsLaw.Cfr.T9.«s145.43», "h", some 57⟩, ⟨UsLaw.Cfr.T9.«s147.52», "", none⟩], quote := "All birds included in the compartment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "include description of identification and traceability records", quote := "include a description of its animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "provide documentation establishing epidemiological separation of compartment", refs := [⟨UsLaw.Cfr.T9.«s145.45», "a/1/iii/A", some 5⟩, ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iii/B", some 6⟩, ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iii/C", some 7⟩, ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iii/D", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iii/E", some 9⟩], quote := "provide documentation establishing that the defined" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iii/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iv", some 10⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "maintain physical components and provide biosecurity plan", refs := [⟨UsLaw.Cfr.T9.«s145.45», "a/1/iv/A", some 11⟩, ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iv/B", some 12⟩, ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iv/C", some 13⟩, ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iv/D", some 14⟩, ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iv/E", some 15⟩, ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iv/F", some 16⟩, ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iv/G", some 17⟩, ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iv/H", some 18⟩, ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iv/I", some 19⟩, ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iv/J", some 20⟩], quote := "All physical components of the compartment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iv/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iv/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iv/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iv/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iv/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iv/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iv/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iv/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iv/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/1/iv/J", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/1/v", some 21⟩, rules := [{ kind := .duty, who := "company veterinary infrastructure", what := "assess sanitary, environmental, and husbandry factors for compartment", quote := "company veterinary infrastructure will assess sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/1/vi", some 22⟩, rules := [{ kind := .power, who := "Service and Official State Agency", what := "approve or deny compartment classification", refs := [⟨UsLaw.Cfr.T9.«s145.45», "a/1", some 1⟩], quote := "approve or deny the classification of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/2/i", some 24⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "maintain uniform biosecurity management under accredited veterinarians", quote := "management of biosecurity, surveillance, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/2/ii", some 25⟩, rules := [{ kind := .duty, who := "trained auditors", what := "conduct biosecurity and operational audits at least biennially", quote := "conduct biosecurity and operational audits at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/2/iii", some 26⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "demonstrate compliance with (a)(1) and maintain baseline records", refs := [⟨UsLaw.Cfr.T9.«s145.45», "a/1", some 1⟩], quote := "company must demonstrate compliance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/2/iv", some 27⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "maintain documentation in database for verification", quote := "Documentation will be maintained in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/3", some 28⟩, rules := [{ kind := .duty, who := "Service", what := "work with Official State Agencies to maintain compartments", refs := [⟨UsLaw.Cfr.T9.«s145.45», "a/3/i", some 29⟩, ⟨UsLaw.Cfr.T9.«s145.45», "a/3/ii", some 30⟩, ⟨UsLaw.Cfr.T9.«s145.45», "a/3/iii", some 31⟩, ⟨UsLaw.Cfr.T9.«s145.45», "a/3/iv", some 32⟩, ⟨UsLaw.Cfr.T9.«s145.45», "a/3/v", some 33⟩, ⟨UsLaw.Cfr.T9.«s145.45», "a/3/vi", some 36⟩, ⟨UsLaw.Cfr.T9.«s145.45», "a/3/vii", some 37⟩], quote := "Service will work in cooperation with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/3/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/3/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/3/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/3/v/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/3/v/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/3/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/3/vii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "a/4", some 38⟩, rules := [{ kind := .duty, who := "management of the compartment", what := "notify Service upon confirmed positive H5/H7 AI or ND", quote := "notify the Service. The Service will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.45», "b", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s145_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.5», "a", some 0⟩, rules := [{ kind := .duty, who := "participating flock owner", what := "keep equipment, houses, and immediate land sanitary under part 147", quote := "shall be kept in sanitary condition" },
        { kind := .duty, who := "participating flock owner", what := "separate flock, eggs, and equipment from nonparticipating flocks", quote := "shall be separated from nonparticipating flocks" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.5», "b", some 1⟩, rules := [{ kind := .duty, who := "flock", what := "consist of healthy, normal individuals characteristic of represented combination", quote := "All flocks shall consist of healthy" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.5», "c", some 2⟩, rules := [{ kind := .effect, who := "flock", what := "deemed participating flock", cond := ["qualified for U.S. Pullorum-Typhoid Clean classification"], quote := "deemed to be a participating flock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.5», "d", some 3⟩, rules := [{ kind := .duty, who := "participating flock owner", what := "identify each bird with sealed numbered band", exc := ["exception made by Official State Agency"], quote := "Each bird shall be identified with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s145_51 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.51», "", none⟩, rules := [{ kind := .definition, who := "Exhibition Poultry", what := "domesticated fowl bred for meat/egg production and showing", scope := "subpart E", quote := "Exhibition Poultry. Domesticated fowl which are" },
        { kind := .definition, who := "Hobbyist poultry", what := "domesticated fowl bred for meat/eggs on small scale", scope := "subpart E", quote := "Hobbyist poultry. Domesticated fowl which are" },
        { kind := .definition, who := "Raised-for-release waterfowl", what := "domesticated swimming fowl grown confined for release", scope := "subpart E", quote := "Raised-for-release waterfowl. Domesticated fowl that normally" }] }],
    worded := [none] }

noncomputable def c_s145_52 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.52», "", none⟩, rules := [{ kind := .duty, who := "participating flocks and products", what := "comply with general and special provisions", refs := [⟨UsLaw.Cfr.T9.«s145.52», "", none⟩], quote := "shall comply with the applicable general" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.52», "a", some 0⟩, rules := [{ kind := .effect, who := "started poultry", what := "lose identity under Plan terminology", cond := ["not maintained under conditions in § 145.5(a)"], refs := [⟨UsLaw.Cfr.T9.«s145.5», "a", some 0⟩], quote := "shall lose their identity under Plan" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.52», "b", some 1⟩, rules := [{ kind := .duty, who := "primary breeding flocks", what := "fumigate or sanitize hatching eggs", quote := "shall be fumigated or otherwise sanitized" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.52», "c", some 2⟩, rules := [{ kind := .other, who := "waterfowl and gallinaceous flocks", what := "recommended to be kept separate", quote := "recommended that waterfowl flocks and gallinaceous" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.52», "d", some 3⟩, rules := [{ kind := .permission, who := "participating flocks", what := "report poultry sales by designated forms", cond := ["approved by Service and State Agencies"], refs := [⟨UsLaw.Cfr.T9.«s145.52», "d/1", some 4⟩, ⟨UsLaw.Cfr.T9.«s145.52», "d/2", some 5⟩, ⟨UsLaw.Cfr.T9.«s145.52», "d/3", some 6⟩, ⟨UsLaw.Cfr.T9.«s145.52», "d/4", some 7⟩, ⟨UsLaw.Cfr.T9.«s145.52», "d/5", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.52», "d/6", some 9⟩, ⟨UsLaw.Cfr.T9.«s145.52», "d/7", some 10⟩, ⟨UsLaw.Cfr.T9.«s145.52», "d/8", some 11⟩, ⟨UsLaw.Cfr.T9.«s145.52», "d/9", some 12⟩], quote := "may report poultry sales to importing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.52», "d/1", some 4⟩, rules := [{ kind := .duty, who := "selling hatchery", what := "include form number “9-3I” on invoice", cond := ["selling hatchery uses 9-3I form"], quote := "The form number “9-3I”, printed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.52», "d/2", some 5⟩, rules := [{ kind := .duty, who := "selling hatchery", what := "include hatchery name and address", cond := ["selling hatchery uses 9-3I form"], quote := "The hatchery name and address" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.52», "d/3", some 6⟩, rules := [{ kind := .duty, who := "selling hatchery", what := "include date of shipment", cond := ["selling hatchery uses 9-3I form"], quote := "The date of shipment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.52», "d/4", some 7⟩, rules := [{ kind := .duty, who := "selling hatchery", what := "include hatchery invoice number", cond := ["selling hatchery uses 9-3I form"], quote := "The hatchery invoice number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.52», "d/5", some 8⟩, rules := [{ kind := .duty, who := "selling hatchery", what := "include purchaser name and address", cond := ["selling hatchery uses 9-3I form"], quote := "The purchaser name and address" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.52», "d/6", some 9⟩, rules := [{ kind := .duty, who := "selling hatchery", what := "include quantity of products sold", cond := ["selling hatchery uses 9-3I form"], quote := "The quantity of products sold" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.52», "d/7", some 10⟩, rules := [{ kind := .duty, who := "selling hatchery", what := "include NPIP hatchery approval number", cond := ["selling hatchery uses 9-3I form"], quote := "The NPIP hatchery approval number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.52», "d/8", some 11⟩, rules := [{ kind := .duty, who := "selling hatchery", what := "identify products by bird variety or code", cond := ["selling hatchery uses 9-3I form"], quote := "Identification of the products by bird" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.52», "d/9", some 12⟩, rules := [{ kind := .duty, who := "selling hatchery", what := "use appropriate NPIP illustrative design", cond := ["selling hatchery uses 9-3I form"], refs := [⟨UsLaw.Cfr.T9.«s145.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.10», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s145.10», "g", some 6⟩], quote := "One of the designs in § 145.10(b)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.52», "d/9/i", some 13⟩, rules := [{ kind := .duty, who := "selling hatchery", what := "provide State and hatchery approval numbers", cond := ["selling hatchery uses 9-3I form"], quote := "The NPIP State number and NPIP" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.52», "d/9/ii", some 14⟩, rules := [{ kind := .duty, who := "selling hatchery", what := "provide qualified NPIP classification", cond := ["selling hatchery uses 9-3I form"], quote := "The NPIP classification for which product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.52», "e", some 15⟩, rules := [{ kind := .duty, who := "baby poultry providers", what := "provide nutritive material free of pathogens", refs := [⟨UsLaw.Cfr.T9.«s145.10», "", none⟩], quote := "must be free of the avian" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.52», "f", some 16⟩, rules := [{ kind := .duty, who := "raised-for-release waterfowl flocks", what := "enroll under this subpart", quote := "shall be enrolled under this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s145_53 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "", none⟩, rules := [{ kind := .permission, who := "participating flocks and products", what := "use designated terms and illustrated designs", refs := [⟨UsLaw.Cfr.T9.«s145.10», "", none⟩], quote := "may be designated by the following" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "b", some 1⟩, rules := [{ kind := .definition, who := "U.S. Pullorum-Typhoid Clean", what := "flock demonstrating freedom under paragraphs (b)(1)-(5)", refs := [⟨UsLaw.Cfr.T9.«s145.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/3", some 7⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/4", some 16⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/5", some 17⟩], quote := "A flock in which freedom from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "b/1", some 2⟩, rules := [{ kind := .definition, who := "U.S. Pullorum-Typhoid Clean", what := "officially tested within 12 months without reactors", when := "within past 12 months", quote := "officially blood tested within the past" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "b/2", some 3⟩, rules := [{ kind := .definition, who := "U.S. Pullorum-Typhoid Clean", what := "breeding flock meeting specified criteria", refs := [⟨UsLaw.Cfr.T9.«s145.53», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/2/iii", some 6⟩], quote := "multiplier breeding flock, or a breeding" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "diagnostic service persons", what := "report poultry specimen sources within 48 hours", when := "within 48 hours of isolation", quote := "required to report to the Official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "U.S. Pullorum-Typhoid Clean", what := "flock composed entirely of qualifying birds", quote := "composed entirely of birds that originated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Authorized Testing Agent", what := "blood test up to 300 birds", cond := ["exposure determined by Official State Agency"], amt := "up to 300 birds", refs := [⟨UsLaw.Cfr.T9.«s145.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.14», "a/1", some 1⟩], quote := "must blood test up to 300" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "b/3", some 7⟩, rules := [{ kind := .definition, who := "U.S. Pullorum-Typhoid Clean", what := "multiplier breeding flock in qualifying State", refs := [⟨UsLaw.Cfr.T9.«s145.53», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/3/vi", some 13⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/3/vii", some 14⟩], quote := "multiplier breeding flock that originated from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "b/3/i", some 8⟩, rules := [{ kind := .definition, who := "U.S. Pullorum-Typhoid Clean State hatchery requirement", what := "state where all hatcheries qualify under Plan", quote := "All hatcheries within the State are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "participating flock owners", what := "demonstrate freedom by official blood test", cond := ["other domesticated non-waterfowl fowl on premises"], quote := "freedom from pullorum-typhoid infection shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "b/3/iii", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "ship non-qualifying products into the State", quote := "All shipments of products other than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "diagnostic service persons", what := "report poultry specimen sources within 48 hours", when := "within 48 hours of isolation", quote := "report to the Official State Agency" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "b/3/v", some 12⟩, rules := [{ kind := .duty, who := "Official State Agency or NPIP", what := "promptly investigate disease outbreak origin", quote := "promptly followed by an investigation by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "b/3/vi", some 13⟩, rules := [{ kind := .duty, who := "flock owners and Official State Agency", what := "quarantine infected flocks until marketed or tested", refs := [⟨UsLaw.Cfr.T9.«s145.14», "a/5", some 5⟩], quote := "quarantined until marketed or destroyed under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "b/3/vii", some 14⟩, rules := [{ kind := .duty, who := "poultry exhibitors", what := "exhibit birds from clean flocks or tested", exc := ["waterfowl"], when := "within 90 days of exhibition", quote := "shall come from U.S. Pullorum-Typhoid" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "b/3/viii", some 15⟩, rules := [{ kind := .power, who := "Service", what := "revoke determination that state conditions are met", refs := [⟨UsLaw.Cfr.T9.«s145.53», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/3/vi", some 13⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/3/vii", some 14⟩], quote := "grounds for the Service to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "b/4", some 16⟩, rules := [{ kind := .definition, who := "U.S. Pullorum-Typhoid Clean", what := "multiplier flock in complying disease-free State", when := "preceding 24 months", refs := [⟨UsLaw.Cfr.T9.«s145.53», "b/3", some 7⟩], quote := "multiplier breeding flock located in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "b/5", some 17⟩, rules := [{ kind := .definition, who := "U.S. Pullorum-Typhoid Clean", what := "primary breeding flock tested or monitored", when := "within past 12 months", amt := "300 birds", refs := [⟨UsLaw.Cfr.T9.«s145.53», "b/4", some 16⟩], quote := "primary breeding flock located in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "c/1", some 19⟩, rules := [{ kind := .definition, who := "U.S. M. Gallisepticum Clean", what := "flock maintained cleanly and meeting testing criteria", refs := [⟨UsLaw.Cfr.T9.«s145.53», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T9.«s145.53», "c/1/ii", some 21⟩], quote := "flock maintained in accordance with part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "c/1/i", some 20⟩, rules := [{ kind := .procedure, who := "flock owners", what := "test birds or samples periodically", when := "at intervals of <= 90 days", amt := "at least 30 birds", refs := [⟨UsLaw.Cfr.T9.«s145.14», "b", some 18⟩], quote := "tested for M. gallisepticum as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "c/1/ii", some 21⟩, rules := [{ kind := .procedure, who := "multiplier breeding flock owners", what := "test initial and periodic retaining samples", refs := [⟨UsLaw.Cfr.T9.«s145.14», "b", some 18⟩, ⟨UsLaw.Cfr.T9.«s145.53», "c/1/ii/A", some 22⟩, ⟨UsLaw.Cfr.T9.«s145.53», "c/1/ii/B", some 23⟩], quote := "multiplier breeding flock which originated as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "c/1/ii/A", some 22⟩, rules := [{ kind := .procedure, who := "multiplier breeding flock owners", what := "test sample at intervals of 90 days", when := "intervals of not more 90 days", amt := "at least 30 birds", quote := "intervals of not more than 90" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "c/1/ii/B", some 23⟩, rules := [{ kind := .procedure, who := "multiplier breeding flock owners", what := "test 25 cull baby poultry periodically", when := "intervals of not more 30 days", amt := "25 cull baby poultry", quote := "sample of 25 cull baby poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "c/2", some 24⟩, rules := [{ kind := .duty, who := "participant", what := "keep U.S. M. Gallisepticum Clean products separate", refs := [⟨UsLaw.Cfr.T9.«s145.53», "c/1/i", some 20⟩], quote := "shall keep these products separate from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "c/3", some 25⟩, rules := [{ kind := .duty, who := "participant", what := "use clean boxes and disinfected trucks", quote := "boxed in clean boxes and delivered" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "d/1", some 27⟩, rules := [{ kind := .definition, who := "U.S. M. Synoviae Clean", what := "flock maintained cleanly and meeting testing criteria", refs := [⟨UsLaw.Cfr.T9.«s145.53», "d/1/i", some 28⟩, ⟨UsLaw.Cfr.T9.«s145.53», "d/1/ii", some 29⟩], quote := "flock maintained in accordance with part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "d/1/i", some 28⟩, rules := [{ kind := .procedure, who := "flock owners", what := "test birds or samples periodically", when := "intervals of not more 90 days", amt := "at least 30 birds", refs := [⟨UsLaw.Cfr.T9.«s145.14», "b", some 18⟩], quote := "tested for M. synoviae as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "d/1/ii", some 29⟩, rules := [{ kind := .procedure, who := "multiplier breeding flock owners", what := "test initial and periodic retaining samples", refs := [⟨UsLaw.Cfr.T9.«s145.14», "b", some 18⟩, ⟨UsLaw.Cfr.T9.«s145.53», "d/1/ii/A", some 30⟩, ⟨UsLaw.Cfr.T9.«s145.53», "d/1/ii/B", some 31⟩], quote := "multiplier breeding flock that originated as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "d/1/ii/A", some 30⟩, rules := [{ kind := .procedure, who := "multiplier breeding flock owners", what := "test sample at intervals of 90 days", when := "intervals of not more 90 days", amt := "at least 30 birds", quote := "intervals of not more than 90" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "d/1/ii/B", some 31⟩, rules := [{ kind := .procedure, who := "multiplier breeding flock owners", what := "conduct egg yolk testing periodically", when := "intervals of not more 30 days", quote := "egg yolk testing shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "d/2", some 32⟩, rules := [{ kind := .duty, who := "participant", what := "keep U.S. M. Synoviae Clean products separate", refs := [⟨UsLaw.Cfr.T9.«s145.53», "d/1/i", some 28⟩, ⟨UsLaw.Cfr.T9.«s145.53», "d/1/ii", some 29⟩], quote := "shall keep those products separate from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "d/3", some 33⟩, rules := [{ kind := .duty, who := "participant", what := "use clean boxes and disinfected trucks", quote := "boxed in clean boxes and delivered" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "e", some 34⟩, rules := [{ kind := .purpose, who := "breeding-hatchery industry", what := "basis to prevent H5/H7 avian influenza", refs := [⟨UsLaw.Cfr.T9.«s145.53», "e/1", some 35⟩, ⟨UsLaw.Cfr.T9.«s145.53», "e/2", some 38⟩, ⟨UsLaw.Cfr.T9.«s145.53», "e/3", some 41⟩], quote := "intended to be the basis from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "e/1", some 35⟩, rules := [{ kind := .procedure, who := "primary breeding flock owners", what := "test birds negative for avian influenza", when := "intervals of 180 days", amt := "minimum of 30 birds", refs := [⟨UsLaw.Cfr.T9.«s145.14», "d", some 25⟩, ⟨UsLaw.Cfr.T9.«s145.53», "e/1/i", some 36⟩, ⟨UsLaw.Cfr.T9.«s145.53», "e/1/ii", some 37⟩], quote := "minimum of 30 birds has been" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "e/1/i", some 36⟩, rules := [{ kind := .procedure, who := "primary breeding flock owners", what := "test sample negative every 180 days", when := "intervals of 180 days", amt := "at least 30 birds", quote := "sample of at least 30 birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "e/1/ii", some 37⟩, rules := [{ kind := .procedure, who := "primary breeding flock owners", what := "test smaller samples totaling 30 birds", when := "within each 180-day period", amt := "30 birds", quote := "sample of fewer than 30 birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "e/2", some 38⟩, rules := [{ kind := .procedure, who := "multiplier breeding flock owners", what := "test birds negative for avian influenza", when := "intervals of 180 days", amt := "minimum of 30 birds", refs := [⟨UsLaw.Cfr.T9.«s145.14», "d", some 25⟩, ⟨UsLaw.Cfr.T9.«s145.53», "e/2/i", some 39⟩, ⟨UsLaw.Cfr.T9.«s145.53», "e/2/ii", some 40⟩], quote := "multiplier breeding flock in which a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "e/2/i", some 39⟩, rules := [{ kind := .procedure, who := "multiplier breeding flock owners", what := "test sample negative every 180 days", when := "intervals of 180 days", amt := "at least 30 birds", quote := "tested negative at intervals of 180" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "e/2/ii", some 40⟩, rules := [{ kind := .procedure, who := "multiplier breeding flock owners", what := "test smaller samples totaling 30 birds", when := "within each 180-day period", amt := "30 birds", quote := "sample of fewer than 30 birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "e/3", some 41⟩, rules := [{ kind := .duty, who := "flock owners", what := "test at least 30 birds negative", when := "within 21 days prior to slaughter", amt := "at least 30 birds", quote := "tested and found negative to H5/H7" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "f", some 42⟩, rules := [{ kind := .purpose, who := "breeding-hatching industry", what := "basis to prevent salmonellosis in poultry", refs := [⟨UsLaw.Cfr.T9.«s145.53», "f/1", some 43⟩, ⟨UsLaw.Cfr.T9.«s145.53», "f/2", some 44⟩, ⟨UsLaw.Cfr.T9.«s145.53», "f/3", some 47⟩, ⟨UsLaw.Cfr.T9.«s145.53», "f/4", some 52⟩], quote := "intended to be the basis from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "f/1", some 43⟩, rules := [{ kind := .duty, who := "hatcheries", what := "maintain sanitary condition", refs := [⟨UsLaw.Cfr.T9.«s145.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s147.53», "", none⟩], quote := "Hatcheries must be kept in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "f/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "f/2/i", some 45⟩, rules := [{ kind := .duty, who := "Authorized Agent", what := "collect and submit hatchery samples", when := "at least every 30 days", amt := "minimum of five samples", quote := "minimum of five samples from the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "f/2/ii", some 46⟩, rules := [{ kind := .duty, who := "Authorized Agent", what := "submit annual environmental samples", when := "annually", refs := [⟨UsLaw.Cfr.T9.«s147.53», "", none⟩], quote := "Annual environmental samples from each pullet" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "f/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "f/3/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "f/3/i/A", some 49⟩, rules := [{ kind := .duty, who := "qualified poultry health professional", what := "review test results to evaluate program", cond := ["Salmonella is identified"], quote := "Review test results to evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "f/3/i/B", some 50⟩, rules := [{ kind := .duty, who := "qualified poultry health professional", what := "develop practical Salmonella intervention measures", cond := ["Salmonella is identified"], quote := "Use the Salmonella monitoring program test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "f/3/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.53», "f/4", some 52⟩, rules := [{ kind := .duty, who := "product claimants", what := "derive products from compliant farm or hatchery", cond := ["claiming U.S. Salmonella Monitored classification"], quote := "all products shall be derived from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s145_54 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.54», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State", what := "declared U.S. Pullorum-Typhoid Clean State", cond := ["determined by Service under paragraphs (a)(1)(i)-(ii)"], refs := [⟨UsLaw.Cfr.T9.«s145.54», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s145.54», "a/1/ii", some 3⟩], quote := "declared a U.S. Pullorum-Typhoid Clean State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.54», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "U.S. Pullorum-Typhoid Clean State condition", what := "compliance with enumerated regulatory provisions", refs := [⟨UsLaw.Cfr.T9.«s145.103», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/vi", some 13⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/vii", some 14⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/viii", some 15⟩, ⟨UsLaw.Cfr.T9.«s145.103», "b/3/ix", some 16⟩, ⟨UsLaw.Cfr.T9.«s145.23», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.23», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T9.«s145.23», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T9.«s145.23», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T9.«s145.23», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T9.«s145.23», "b/3/vi", some 13⟩, ⟨UsLaw.Cfr.T9.«s145.23», "b/3/vii", some 14⟩, ⟨UsLaw.Cfr.T9.«s145.33», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.33», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T9.«s145.33», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T9.«s145.33», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T9.«s145.33», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T9.«s145.33», "b/3/vi", some 13⟩, ⟨UsLaw.Cfr.T9.«s145.33», "b/3/vii", some 14⟩, ⟨UsLaw.Cfr.T9.«s145.43», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.43», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T9.«s145.43», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T9.«s145.43», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T9.«s145.43», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T9.«s145.43», "b/3/vi", some 13⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/3/vi", some 13⟩, ⟨UsLaw.Cfr.T9.«s145.53», "b/3/vii", some 14⟩, ⟨UsLaw.Cfr.T9.«s145.73», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T9.«s145.83», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T9.«s145.93», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.93», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T9.«s145.93», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T9.«s145.93», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T9.«s145.93», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T9.«s145.93», "b/3/vi", some 13⟩, ⟨UsLaw.Cfr.T9.«s145.93», "b/3/vii", some 14⟩], quote := "The State is in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.54», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "U.S. Pullorum-Typhoid Clean State condition", what := "no pullorum or typhoid in hatchery flocks", when := "preceding 12 months", quote := "No pullorum disease or fowl typhoid" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.54», "a/2", some 4⟩, rules := [{ kind := .power, who := "Service", what := "revoke classification determination after investigation and hearing", refs := [⟨UsLaw.Cfr.T9.«s145.54», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s145.54», "a/1/ii", some 3⟩], quote := "Service shall have grounds to revoke" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s145_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.6», "a", some 0⟩, rules := [{ kind := .duty, who := "hatchery", what := "keep hatchery in sanitary condition acceptable to Official State Agency", quote := "Hatcheries must be kept in sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "hatchery", what := "clean and disinfect egg room surfaces at least twice weekly", quote := "should be cleaned and disinfected at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "hatchery", what := "clean and disinfect incubator room surfaces after each set or transfer", quote := "should be cleaned and disinfected after" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.6», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "hatchery", what := "clean and disinfect hatcher surfaces and plenums after each hatch", quote := "should be cleaned and disinfected after" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.6», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "hatchery", what := "clean and disinfect processing equipment, rooms, and boxes", quote := "should be thoroughly cleaned and disinfected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.6», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "hatchery", what := "dispose of hatchery residue promptly and satisfactorily to Agency", quote := "Hatchery residue, such as chick/poult" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.6», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "hatchery", what := "keep hatchery neat and clean and disinfect after each hatch", quote := "entire hatchery should be kept in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.6», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "hatchery", what := "implement effective insect and rodent control programs", quote := "Effective insect and rodent control programs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.6», "b", some 8⟩, rules := [{ kind := .duty, who := "hatchery keeping started poultry", what := "keep started poultry separated from incubator room", quote := "must keep such poultry separated from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.6», "c", some 9⟩, rules := [{ kind := .duty, who := "person selling baby or started poultry", what := "offer poultry normal and typical of combination represented", quote := "All baby and started poultry offered" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.6», "d", some 10⟩, rules := [{ kind := .duty, who := "hatchery", what := "incubate sound, typical, uniform eggs and box poultry uniformly", quote := "Eggs incubated should be sound in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.6», "e", some 11⟩, rules := [{ kind := .duty, who := "hatchery", what := "provide baby poultry nutritive material free of specified avian pathogens", refs := [⟨UsLaw.Cfr.T9.«s145.10», "", none⟩], quote := "must be free of the avian" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.6», "f", some 12⟩, rules := [{ kind := .duty, who := "hatcheries responsibly connected to same person", what := "all participate in Plan", cond := ["any of them participate"], quote := "all of such hatcheries must participate" },
        { kind := .effect, who := "person", what := "deemed responsibly connected with hatchery", cond := ["partner, officer, director, 10-percent owner, or manager"], quote := "deemed to be responsibly connected with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s145_61 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.61», "", none⟩, rules := [{ kind := .definition, who := "Chicks", what := "newly hatched ostriches, emus, rheas, cassowaries", quote := "Newly hatched ostriches, emus, rheas" },
        { kind := .definition, who := "Ostrich", what := "birds of species Struthio camelus, including hybrids", quote := "Birds of the species Struthio camelus" }] }],
    worded := [none] }

noncomputable def c_s145_62 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.62», "", none⟩, rules := [{ kind := .duty, who := "participating flocks, eggs, and chicks", what := "comply with general and special provisions", refs := [⟨UsLaw.Cfr.T9.«s145.62», "", none⟩], quote := "shall comply with the applicable general" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.62», "a", some 0⟩, rules := [{ kind := .effect, who := "started poultry", what := "lose identity under Plan terminology", cond := ["not maintained under conditions in § 145.5(a)"], refs := [⟨UsLaw.Cfr.T9.«s145.5», "a", some 0⟩], quote := "shall lose their identity under Plan" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.62», "b", some 1⟩, rules := [{ kind := .duty, who := "primary breeding flocks", what := "fumigate or sanitize hatching eggs", quote := "shall be fumigated or otherwise sanitized" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.62», "c", some 2⟩, rules := [{ kind := .duty, who := "chick providers", what := "provide nutritive material free of pathogens", refs := [⟨UsLaw.Cfr.T9.«s145.10», "", none⟩], quote := "must be free of the avian" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s145_63 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.63», "", none⟩, rules := [{ kind := .permission, who := "participating flocks, eggs, and baby poultry", what := "be designated by specified terms and designs", cond := ["met requirements specified in this section"], refs := [⟨UsLaw.Cfr.T9.«s145.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.63», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. Pullorum-Typhoid Clean", what := "flock demonstrating freedom from pullorum and typhoid", refs := [⟨UsLaw.Cfr.T9.«s145.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s145.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s145.14», "a", some 0⟩], quote := "freedom from pullorum and typhoid has" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.63», "a/1", some 1⟩, rules := [{ kind := .effect, who := "flock", what := "qualifies under paragraph (a)", cond := ["officially blood tested within past 12 months", "no reactors or bacteriological examination isolates neither pathogen"], quote := "officially blood tested within the past" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.63», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "multiplier or primary breeding flock", what := "qualifies under paragraph (a)(2)", cond := ["fewer than 300 birds", "sample tested officially within past 12 months", "no reactors or bacteriological examination isolates neither pathogen"], amt := "10 percent or 1 bird per pen", quote := "fewer than 300 birds in which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.63», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "multiplier or primary breeding flock", what := "qualifies under paragraph (a)(2)", cond := ["300 birds or more", "sample tested officially within past 12 months", "no reactors or bacteriological examination isolates neither pathogen"], amt := "minimum of 30 birds", quote := "300 birds or more in which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.63», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "flock", what := "qualifies under paragraph (a)(2)", cond := ["already designated U.S. Pullorum-Typhoid Clean", "uses approved subsequent bacteriological monitoring program"], quote := "already been designated U.S. Pullorum-Typhoid Clean" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.63», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "multiplier breeding flock", what := "qualifies under paragraph (a)(2)", cond := ["located in qualifying Clean State past 3 years", "no traceable isolation in State past 3 years", "uses approved bacteriological or serological monitoring program"], quote := "multiplier breeding flock located in a State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.63», "b", some 8⟩, rules := [{ kind := .purpose, who := "breeding-hatchery industry", what := "conduct program for prevention and control of avian influenza", quote := "basis from which the breeding-hatchery industry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.63», "b/1", some 9⟩, rules := [{ kind := .duty, who := "authorized laboratory", what := "further test positive samples", when := "tested positive", quote := "Positive samples shall be further tested" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.63», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "flock", what := "test sample negative at 180-day intervals", amt := "at least 30 birds", quote := "tested negative at intervals of 180" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.63», "b/1/ii", some 11⟩, rules := [{ kind := .permission, who := "flock", what := "test sample of birds at one time", cond := ["all pens equally represented", "total 30 birds tested within each 180-day period"], amt := "less than 10 percent, up to 30", quote := "may be tested and found to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.63», "b/2", some 12⟩, rules := [{ kind := .duty, who := "authorized laboratory", what := "further test positive samples", when := "tested positive", quote := "Positive samples shall be further tested by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.63», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "flock", what := "test sample negative at 180-day intervals", amt := "at least 30 birds", quote := "sample of at least 30 birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.63», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "flock", what := "test sample negative at 180-day intervals", cond := ["all pens being represented"], amt := "at least 10 percent of birds per pen", quote := "sample of at least 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.63», "b/2/iii", some 15⟩, rules := [{ kind := .permission, who := "flock", what := "test sample of birds at one time", cond := ["all pens equally represented", "total 10 percent tested within each 180-day period"], amt := "less than 10 percent of birds", quote := "may be tested, and found to be" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s145_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.7», "", none⟩, rules := [{ kind := .duty, who := "dealer in hatching eggs or poultry", what := "comply with provisions of this part", refs := [⟨UsLaw.Cfr.T9.«s147.53», "", none⟩], quote := "Dealers in hatching eggs, newly hatched" }] }],
    worded := [none] }

noncomputable def c_s145_71 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.71», "", none⟩, rules := [{ kind := .definition, who := "Chicks", what := "Newly hatched chickens", quote := "Chicks. Newly hatched chickens." },
        { kind := .definition, who := "Primary egg-type chicken breeding flocks", what := "Foundation flocks composed of pedigree, great-grandparent, grandparent stock", quote := "Primary egg-type chicken breeding flocks. Foundation" },
        { kind := .definition, who := "Started chickens", what := "Young chickens fed and watered under 6 months old", amt := "less than 6 months of age", quote := "Started chickens. Young chickens (chicks, pullets," }] }],
    worded := [none] }

noncomputable def c_s145_72 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.72», "", none⟩, rules := [{ kind := .duty, who := "participating flocks, eggs, and chicks", what := "comply with applicable general and special provisions", quote := "shall comply with the applicable general" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.72», "a", some 0⟩, rules := [{ kind := .effect, who := "Started chickens", what := "lose identity under Plan terminology", exc := ["maintained by Plan participants under prescribed conditions"], refs := [⟨UsLaw.Cfr.T9.«s145.5», "a", some 0⟩], quote := "lose their identity under Plan terminology" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.72», "b", some 1⟩, rules := [{ kind := .permission, who := "flock owner", what := "fumigate hatching eggs or otherwise sanitize them", quote := "may be fumigated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.72», "c", some 2⟩, rules := [{ kind := .duty, who := "person providing nutritive material", what := "ensure nutritive material is free of specified avian pathogens", refs := [⟨UsLaw.Cfr.T9.«s145.10», "", none⟩], quote := "must be free of the avian pathogens" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s145_73 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "", none⟩, rules := [{ kind := .permission, who := "participating flocks, eggs, and chicks", what := "be designated by specified terms and designs", cond := ["met requirements specified in this section"], refs := [⟨UsLaw.Cfr.T9.«s145.10», "", none⟩], quote := "may be designated by the following terms" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "b", some 1⟩, rules := [{ kind := .definition, who := "U.S. Pullorum-Typhoid Clean", what := "flock demonstrating freedom from pullorum and typhoid", refs := [⟨UsLaw.Cfr.T9.«s145.73», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s145.73», "b/2", some 3⟩], quote := "U.S. Pullorum-Typhoid Clean. A flock" },
        { kind := .procedure, who := "participating flock", what := "conduct blood test retesting minimum 4 weeks after molt induction", cond := ["qualifying by blood test", "retained for more than 12 months"], quote := "retesting of a participating flock which is retained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "b/1", some 2⟩, rules := [{ kind := .effect, who := "participating flock", what := "qualify under criteria of paragraph (b)(1)", cond := ["officially blood tested with no reactors or cleared reactors"], quote := "officially blood tested with either no reactors" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "b/2/i/A", some 5⟩, rules := [{ kind := .effect, who := "State", what := "meet pullorum-typhoid criteria for primary breeding flock", cond := ["all hatcheries qualify as National Plan Hatcheries or equivalent"], quote := "All hatcheries within the State are qualified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "b/2/i/B", some 6⟩, rules := [{ kind := .effect, who := "State", what := "meet pullorum-typhoid criteria for primary breeding flock", cond := ["all hatchery supply flocks qualify as U.S. Pullorum-Typhoid Clean"], quote := "All hatchery supply flocks within the State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "b/2/i/C", some 7⟩, rules := [{ kind := .effect, who := "State", what := "meet pullorum-typhoid criteria for primary breeding flock", cond := ["non-clean product shipments into State are prohibited"], quote := "All shipments of products other than U.S." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "b/2/i/D", some 8⟩, rules := [{ kind := .duty, who := "persons performing poultry disease diagnostic services", what := "report to Official State Agency source of S. Pullorum/Gallinarum specimens", when := "within 48 hours", quote := "report to the Official State Agency within 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "b/2/i/E", some 9⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "promptly investigate disease outbreak to determine origin", exc := ["origin involves another State or exposure in another State"], quote := "promptly followed by an investigation by the Official" },
        { kind := .duty, who := "officials administering National Poultry Improvement Plan", what := "conduct investigation of disease outbreak", cond := ["origin involves another State", "exposure to poultry in another State"], quote := "officials administering the National Poultry Improvement Plan" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "b/2/i/F", some 10⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "quarantine infected flocks until marketed, destroyed, or retested negative", refs := [⟨UsLaw.Cfr.T9.«s145.14», "a/5", some 5⟩], quote := "All flocks found to be infected with pullorum" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "b/2/i/G", some 11⟩, rules := [{ kind := .duty, who := "exhibitors of poultry", what := "ensure birds at public exhibition meet pullorum-typhoid testing requirements", exc := ["waterfowl"], quote := "All poultry, including exhibition, exotic, and game" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "b/2/i/H", some 12⟩, rules := [{ kind := .power, who := "Service", what := "revoke determination that State conditions and procedures have been met", cond := ["discontinuation of conditions or repeated outbreaks occur"], exc := ["thorough investigation made and Official State Agency heard"], refs := [⟨UsLaw.Cfr.T9.«s145.73», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T9.«s145.73», "b/2/i/G", some 11⟩], quote := "grounds for the Service to revoke its determination" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "b/2/ii", some 13⟩, rules := [{ kind := .effect, who := "primary breeding flock", what := "satisfy pullorum-typhoid testing requirement", cond := ["300 birds or all birds tested without isolated reactors"], quote := "In the primary breeding flock, a sample of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "c/1", some 15⟩, rules := [{ kind := .definition, who := "U.S. M. Gallisepticum Clean", what := "flock maintained under part 147 and meeting criteria", refs := [⟨UsLaw.Cfr.T9.«s145.73», "c/1/i", some 16⟩], quote := "U.S. M. Gallisepticum Clean. (1) A" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "c/1/i", some 16⟩, rules := [{ kind := .procedure, who := "participating flock", what := "test 300 birds for M. gallisepticum when over 4 months", refs := [⟨UsLaw.Cfr.T9.«s145.14», "b", some 18⟩], quote := "tested for M. gallisepticum as provided in" },
        { kind := .duty, who := "participating flock", what := "test at least 150 birds within each 90-day period", cond := ["retaining classification"], quote := "to retain this classification, a minimum of 150" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "c/2", some 18⟩, rules := [{ kind := .duty, who := "participant handling U.S. M. Gallisepticum Clean products", what := "handle only products of equivalent status", quote := "shall handle only products of equivalent status" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "c/3", some 19⟩, rules := [{ kind := .duty, who := "participant", what := "box chicks in clean boxes and deliver in disinfected trucks", quote := "boxed in clean boxes and delivered in trucks" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "d", some 20⟩, rules := [{ kind := .purpose, who := "primary egg-type breeders", what := "assure customers that eggs and chicks are certified SE-free", quote := "intended for primary egg-type breeders wishing to assure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "d/1/i", some 22⟩, rules := [{ kind := .procedure, who := "flock", what := "originate from clean flock or have meconium and dead chicks examined", quote := "originated from a U.S. S. Enteritidis Clean" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "d/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "d/1/ii/A", some 24⟩, rules := [{ kind := .duty, who := "flock owner", what := "feed pelletized feed meeting animal protein APPI standards", quote := "Pelletized feed shall contain either no animal protein" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "d/1/ii/B", some 25⟩, rules := [{ kind := .duty, who := "flock owner", what := "feed mash feed containing animal protein only as specified", quote := "Mash feed may contain no animal protein other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "d/1/iii", some 26⟩, rules := [{ kind := .duty, who := "flock owner", what := "store and transport feed to prevent contamination", quote := "Feed shall be stored and transported in such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "d/1/iv", some 27⟩, rules := [{ kind := .duty, who := "flock owner", what := "maintain flock in accordance with part 147", quote := "flock is maintained in accordance with part 147" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "d/1/v", some 28⟩, rules := [{ kind := .duty, who := "Authorized Agent", what := "collect environmental samples at 2-4 weeks and every 30 days", quote := "Environmental samples shall be collected from the flock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "d/1/vi", some 29⟩, rules := [{ kind := .duty, who := "flock owner", what := "collect hatching eggs quickly, handle, and sanitize or fumigate", quote := "Hatching eggs are collected as quickly as possible" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "d/1/vii", some 30⟩, rules := [{ kind := .duty, who := "hatchery", what := "incubate eggs in sanitized hatchery maintained under part 147", quote := "Hatching eggs produced by the flock are incubated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "d/2", some 31⟩, rules := [{ kind := .effect, who := "flock", what := "be ineligible for classification", cond := ["SE is isolated from a bird specimen"], quote := "shall not be eligible for this classification if" },
        { kind := .procedure, who := "participant", what := "test random sample of 30 or 60 live birds", cond := ["SE isolated from environmental or other specimen"], quote := "require bacteriological examination for SE in an authorized" },
        { kind := .permission, who := "participant", what := "request bacteriological examination of a second equal sample", cond := ["only one specimen found positive for SE"], quote := "participant may request bacteriological examination of a second" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "d/3", some 32⟩, rules := [{ kind := .duty, who := "hatchery", what := "ensure all products handled meet classification requirements", cond := ["selling U.S. Salmonella Enteritidis Clean products"], quote := "all products handled shall meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "d/4", some 33⟩, rules := [{ kind := .power, who := "Official State Agency", what := "revoke classification for failure to follow recommended corrective measures", exc := ["participant given opportunity for a hearing"], quote := "This classification may be revoked by the Official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "e/1", some 35⟩, rules := [{ kind := .definition, who := "U.S. M. Synoviae Clean", what := "flock maintained under part 147 and meeting criteria", refs := [⟨UsLaw.Cfr.T9.«s145.73», "e/1/i", some 36⟩], quote := "U.S. M. Synoviae Clean. (1) A" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "e/1/i", some 36⟩, rules := [{ kind := .procedure, who := "participating flock", what := "test minimum 300 birds for M. synoviae when over 4 months", refs := [⟨UsLaw.Cfr.T9.«s145.14», "b", some 18⟩], quote := "minimum of 300 birds has been tested" },
        { kind := .duty, who := "participating flock", what := "test sample of at least 150 birds within each 90-day period", cond := ["retaining classification"], quote := "to retain this classification, a sample of at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "e/1/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "e/2", some 38⟩, rules := [{ kind := .duty, who := "participant handling U.S. M. Synoviae Clean products", what := "handle only products of equivalent status", quote := "shall handle only products of equivalent status" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "e/3", some 39⟩, rules := [{ kind := .duty, who := "participant", what := "box chicks in clean boxes and deliver in disinfected trucks", quote := "boxed in clean boxes and delivered in trucks" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "f", some 40⟩, rules := [{ kind := .purpose, who := "breeding-hatchery industry", what := "conduct program for prevention, control, and surveillance of avian influenza", quote := "intended to be the basis from which the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "f/1", some 41⟩, rules := [{ kind := .procedure, who := "primary breeding flock", what := "test minimum 30 birds negative when over 4 months of age", quote := "minimum of 30 birds have been tested" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "f/1/i", some 42⟩, rules := [{ kind := .duty, who := "primary breeding flock", what := "test sample of at least 30 birds negative every 90 days", cond := ["retaining classification"], quote := "sample of at least 30 birds must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "f/1/ii", some 43⟩, rules := [{ kind := .permission, who := "primary breeding flock", what := "test fewer than 30 birds at one time totaling 30 per 90 days", cond := ["all pens equally represented"], quote := "sample of fewer than 30 birds may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "f/1/iii", some 44⟩, rules := [{ kind := .permission, who := "primary breeding flock", what := "test at 30-day intervals totaling 30 samples per 90-day period", refs := [⟨UsLaw.Cfr.T9.«s145.14», "d", some 25⟩], quote := "tested as provided in § 145.14(d) at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "f/2", some 45⟩, rules := [{ kind := .duty, who := "primary breeding flock", what := "test at least 11 birds negative within 21 days before slaughter", when := "within 21 days prior to movement to slaughter", quote := "at least 11 birds must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "g", some 46⟩, rules := [{ kind := .purpose, who := "primary egg-type breeder industry", what := "conduct program for prevention and control of salmonellosis", quote := "intended to be the basis from which the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "g/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "g/1/i", some 48⟩, rules := [{ kind := .duty, who := "flock owner", what := "maintain flock in accordance with part 147", quote := "maintained in accordance with part 147 of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "g/1/ii", some 49⟩, rules := [{ kind := .duty, who := "flock owner", what := "implement measures to control Salmonella challenge through feed", quote := "Measures shall be implemented to control Salmonella challenge" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "g/1/iii", some 50⟩, rules := [{ kind := .duty, who := "hatchery", what := "hatch chicks in sanitized hatchery maintained in accordance with part 147", quote := "Chicks shall be hatched in a hatchery whose" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "g/1/iv", some 51⟩, rules := [{ kind := .duty, who := "Authorized Agent", what := "take hatchery environmental samples every 30 days", quote := "take environmental samples from the hatchery every 30" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "g/1/v", some 52⟩, rules := [{ kind := .duty, who := "Authorized Agent", what := "take environmental samples from flock at 4 months and every 30 days", quote := "take environmental samples in accordance with part 147" },
        { kind := .duty, who := "flock owners", what := "report presence or absence of Salmonella monthly to Official State Agency", when := "on a monthly basis", quote := "report the presence or absence of Salmonella" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "g/1/vi", some 53⟩, rules := [{ kind := .permission, who := "flock owners", what := "vaccinate with paratyphoid vaccine", cond := ["sample of 350 banded birds remains unvaccinated until 4 months"], quote := "Owners of flocks may vaccinate with a paratyphoid" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "g/1/vii", some 54⟩, rules := [{ kind := .effect, who := "flock", what := "be considered Salmonella negative", cond := ["entering production compliant with paragraph (g) and no Salmonella isolations"], refs := [⟨UsLaw.Cfr.T9.«s145.73», "g/1/v", some 52⟩], quote := "shall be considered “Salmonella negative” and may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "g/2", some 55⟩, rules := [{ kind := .power, who := "Official State Agency", what := "monitor effectiveness of sanitation practices", quote := "monitor the effectiveness of the sanitation practices" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "g/3", some 56⟩, rules := [{ kind := .duty, who := "hatchery", what := "ensure all products handled meet classification requirements", cond := ["selling products of paragraphs (g)(1)(i) through (vii)"], refs := [⟨UsLaw.Cfr.T9.«s145.73», "g/1/i", some 48⟩, ⟨UsLaw.Cfr.T9.«s145.73», "g/1/vii", some 54⟩], quote := "all products handled shall meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "g/4", some 57⟩, rules := [{ kind := .power, who := "Official State Agency", what := "revoke classification if participant fails to follow recommended corrective measures", quote := "classification may be revoked by the Official State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "h", some 58⟩, rules := [{ kind := .purpose, who := "breeding-hatchery industry", what := "conduct program for prevention and control of Newcastle disease", quote := "intended to be the basis from which the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "h/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "h/1/i", some 60⟩, rules := [{ kind := .procedure, who := "primary breeding flock", what := "vaccinate for ND and monitor serological response", cond := ["vaccinated flock", "over 4 months of age"], refs := [⟨UsLaw.Cfr.T9.«s145.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.73», "h/2", some 62⟩], quote := "Vaccinated for Newcastle disease using USDA-licensed vaccines" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "h/1/ii", some 61⟩, rules := [{ kind := .procedure, who := "primary breeding flock", what := "test minimum 30 birds negative to ND", cond := ["unvaccinated flock", "over 4 months of age"], refs := [⟨UsLaw.Cfr.T9.«s145.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.73», "h/3", some 66⟩], quote := "Unvaccinated for Newcastle disease, in which a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "h/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "h/2/i", some 63⟩, rules := [{ kind := .duty, who := "primary breeding flock", what := "administer USDA-licensed ND vaccines during rearing and inactivated vaccine prior to production", cond := ["retaining classification for vaccinated flocks"], quote := "Vaccines for ND must be USDA-licensed vaccines" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "h/2/ii", some 64⟩, rules := [{ kind := .duty, who := "primary breeding flock", what := "monitor antibody response using approved serological tests", cond := ["retaining classification for vaccinated flocks"], refs := [⟨UsLaw.Cfr.T9.«s145.14», "", none⟩], quote := "monitored for antibody response using approved serological" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "h/2/iii", some 65⟩, rules := [{ kind := .duty, who := "primary breeding flock", what := "test minimum 30 birds prior to production and every 90 days", cond := ["retaining classification for vaccinated flocks"], quote := "Testing must include a minimum of 30" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "h/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "h/3/i", some 67⟩, rules := [{ kind := .duty, who := "primary breeding flock", what := "test minimum 30 birds negative every 90 days", cond := ["retaining classification for unvaccinated flocks"], refs := [⟨UsLaw.Cfr.T9.«s145.14», "", none⟩], quote := "minimum of 30 birds per flock must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "h/3/ii", some 68⟩, rules := [{ kind := .duty, who := "primary breeding flock", what := "test all primary spent fowl up to 30 negative to ND", cond := ["retaining classification for unvaccinated flocks"], when := "within 21 days prior to movement to slaughter", quote := "all primary spent fowl, up to a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.73», "h/4", some 69⟩, rules := [{ kind := .duty, who := "licensed veterinarians", what := "report Newcastle disease to responsible State authority", quote := "Newcastle disease must be a disease reportable" },
        { kind := .duty, who := "diagnostic laboratories", what := "examine submitted cases of respiratory disease, egg drops, and mortality for ND", quote := "examine all submitted cases of unexplained respiratory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s145_74 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a", some 0⟩, rules := [{ kind := .purpose, who := "primary egg-type chicken breeding-hatchery industry", what := "protect defined subpopulation and avoid AI and ND introduction", quote := "This compartment has the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/1", some 1⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "define compartment with respect to H5/H7 AI and ND", quote := "primary breeder company will define" },
        { kind := .duty, who := "Official State Agency and Service", what := "approve all documentation submitted to substantiate defined compartment", quote := "Official State Agency and the Service must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "ensure birds are AI Clean and ND Clean", refs := [⟨UsLaw.Cfr.T9.«s145.73», "f", some 40⟩, ⟨UsLaw.Cfr.T9.«s145.73», "h", some 58⟩], quote := "must be U.S. Avian Influenza Clean" },
        { kind := .duty, who := "primary breeder company", what := "ensure poultry located in State with approved containment plan", refs := [⟨UsLaw.Cfr.T9.«s56.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.15», "", none⟩], quote := "poultry must also be located in" },
        { kind := .duty, who := "primary breeder company", what := "conduct official AI and ND tests in authorized laboratories", refs := [⟨UsLaw.Cfr.T9.«s145.14», "d", some 25⟩, ⟨UsLaw.Cfr.T9.«s147.52», "", none⟩], quote := "must be conducted in State or" },
        { kind := .duty, who := "primary breeder company", what := "provide Service upon request historical and current disease data", quote := "company must provide to the Service" },
        { kind := .permission, who := "Official State Agency", what := "provide disease data for other commercial poultry populations", quote := "Official State Agency may provide such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "describe animal identification and traceability records including specified forms", quote := "company must also include a description" },
        { kind := .duty, who := "primary breeder company", what := "include breed identification in documentation", quote := "Documentation must also include breed identification" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "provide documentation establishing defined compartment is epidemiologically separated", quote := "company must provide documentation establishing that" },
        { kind := .duty, who := "Official State Agency and Service", what := "approve documentation indicating adequate epidemiological separation", quote := "documentation must be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/1/iii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/1/iii/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/1/iv", some 10⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "maintain physical components in compliance with hygiene and biosecurity procedures", quote := "must be maintained in compliance with" },
        { kind := .duty, who := "primary breeder company", what := "provide biosecurity plan for compartment and all included components", quote := "company must provide a biosecurity plan" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/1/iv/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/1/iv/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/1/iv/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/1/iv/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/1/iv/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/1/iv/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/1/iv/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/1/iv/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/1/iv/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/1/iv/J", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/1/v", some 21⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "assess sanitary measures, environmental risk factors, and husbandry practices", quote := "veterinary infrastructure will assess sanitary measures" },
        { kind := .duty, who := "primary breeder company", what := "include description of internal monitoring and auditing systems", quote := "assessment must include a description of" },
        { kind := .duty, who := "Service", what := "provide company with epidemiology and risk pathway information upon request", quote := "Service will provide the company with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/1/vi", some 22⟩, rules := [{ kind := .power, who := "Service and Official State Agency", what := "approve or deny classification of compartment", quote := "Service and the Official State Agency will approve" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/2/i", some 24⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "maintain uniform biosecurity, surveillance, and disease control efforts", quote := "management of biosecurity, surveillance, and disease" },
        { kind := .duty, who := "primary breeder company", what := "conduct oversight and inspection by licensed, accredited veterinarians", quote := "inspection of these management practices must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/2/ii", some 25⟩, rules := [{ kind := .duty, who := "Official State Agency, NPIP staff, and accredited veterinarians", what := "train and certify auditors through Service-approved workshops", quote := "will work in partnership with licensed" },
        { kind := .duty, who := "trained auditors", what := "conduct biosecurity and operational audits at least once every 2 years", quote := "trained auditors will conduct biosecurity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/2/iii", some 26⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "demonstrate compliance with paragraph (a)(1) for remaining in classifications", refs := [⟨UsLaw.Cfr.T9.«s145.74», "a/1", some 1⟩], quote := "company must demonstrate compliance with" },
        { kind := .duty, who := "accredited veterinarians", what := "enforce active and passive surveillance in primary breeder flocks", quote := "Accredited veterinarians are responsible for" },
        { kind := .duty, who := "primary breeder company", what := "maintain baseline health status for all flocks or subpopulations", quote := "Baseline health status must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/2/iv", some 27⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "maintain documentation in database and verify as required", quote := "Documentation will be maintained in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/3", some 28⟩, rules := [{ kind := .duty, who := "Service", what := "cooperate with Official State Agencies to ensure continued integrity", quote := "Service will work in cooperation with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/3/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/3/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/3/v", some 33⟩, rules := [{ kind := .duty, who := "Service and Official State Agency", what := "conduct audits of compartments at least once every 2 years", quote := "Conducting audits of compartments at least" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/3/v/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/3/v/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/3/vi", some 36⟩, rules := [{ kind := .duty, who := "Service and Official State Agency", what := "provide model plans, risk evaluations, and diagnostic summaries upon request", refs := [⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "Providing, upon request, model plans" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/3/vii", some 37⟩, rules := [{ kind := .duty, who := "Service and Official State Agency", what := "publicize and share compartment information with international trading partners", refs := [⟨UsLaw.Cfr.T9.«s145.15», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.73», "f", some 40⟩, ⟨UsLaw.Cfr.T9.«s145.73», "h", some 58⟩], quote := "Publicizing and sharing compartment information with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "a/4", some 38⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "notify Service of confirmed positive H5/H7 AI or ND", cond := ["confirmed positive of H5/H7 AI and/or ND"], quote := "compartment must notify the Service" },
        { kind := .duty, who := "Service", what := "immediately suspend status of compartment", cond := ["confirmed positive of H5/H7 AI and/or ND"], quote := "Service will immediately suspend the status" },
        { kind := .permission, who := "compartment", what := "resume trade with importing countries", cond := ["necessary measures adopted", "absence confirmed", "Service approves"], quote := "compartment will be eligible to resume" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.74», "b", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s145_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use official classification terms and designs", exc := ["participant whose products met all specific requirements"], refs := [⟨UsLaw.Cfr.T9.«s145.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.10», "", none⟩], quote := "may be used only by participants" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.8», "b", some 1⟩, rules := [{ kind := .effect, who := "products produced under Plan", what := "lose identity under Plan terminology", when := "purchased for resale by or consigned to nonparticipants", quote := "shall lose their identity under Plan" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.8», "c", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "designate participating flocks, eggs, and poultry by strain or trade name", quote := "may be designated by their strain" },
        { kind := .duty, who := "participant", what := "substantiate by records that designated products meet breeder flock conditions", cond := ["breeder's trade name or strain designation used"], quote := "participant shall be able by records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s145_81 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.81», "", none⟩, rules := [{ kind := .definition, who := "Chicks", what := "newly hatched chickens", quote := "Chicks. Newly hatched chickens." },
        { kind := .definition, who := "Primary meat-type chicken breeding flocks", what := "foundation flocks composed of pedigree stock developed for meat production", quote := "Primary meat-type chicken breeding flocks. Foundation" },
        { kind := .definition, who := "Started chickens", what := "young chickens fed and watered and less than 6 months old", quote := "Started chickens. Young chickens (chicks, pullets" }] }],
    worded := [none] }

noncomputable def c_s145_82 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.82», "", none⟩, rules := [{ kind := .duty, who := "participating flocks of primary meat-type chickens", what := "comply with subpart A and subpart H provisions", quote := "shall comply with the applicable general" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.82», "a", some 0⟩, rules := [{ kind := .effect, who := "Started chickens", what := "lose identity under Plan terminology", exc := ["maintained under conditions prescribed in § 145.5(a)"], refs := [⟨UsLaw.Cfr.T9.«s145.5», "a", some 0⟩], quote := "Started chickens shall lose their identity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.82», "b", some 1⟩, rules := [{ kind := .permission, who := "primary breeding flock owner", what := "fumigate hatching eggs or otherwise sanitize", quote := "They may be fumigated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.82», "c", some 2⟩, rules := [{ kind := .duty, who := "Plan participant", what := "provide chicks nutritive material free of specified avian pathogens", refs := [⟨UsLaw.Cfr.T9.«s145.10», "", none⟩], quote := "nutritive material provided to chicks must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.82», "d", some 3⟩, rules := [{ kind := .duty, who := "Plan participant", what := "protect poultry from wild vectors by housing in enclosed structures", quote := "Poultry must be protected from vectors" },
        { kind := .prohibition, who := "Plan participant", what := "provide untreated open source water accessible to wild birds or vermin", quote := "or be provided with untreated open" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s145_83 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "", none⟩, rules := [{ kind := .permission, who := "participating flocks, eggs, chicks", what := "designated by specified terms and designs", refs := [⟨UsLaw.Cfr.T9.«s145.10», "", none⟩], quote := "may be designated by the following" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "b", some 1⟩, rules := [{ kind := .definition, who := "U.S. Pullorum-Typhoid Clean", what := "flock demonstrating pullorum and typhoid freedom to Official State Agency", refs := [⟨UsLaw.Cfr.T9.«s145.83», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s145.83», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s145.14», "", none⟩], quote := "U.S. Pullorum-Typhoid Clean. A flock in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "b/1", some 2⟩, rules := [{ kind := .effect, who := "participating flock", what := "qualifies as U.S. Pullorum-Typhoid Clean by official blood test", quote := "It has been officially blood tested" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "b/2/i/A", some 5⟩, rules := [{ kind := .effect, who := "primary breeding flock", what := "qualifies if all State hatcheries are National Plan Hatcheries", quote := "All hatcheries within the State are qualified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "b/2/i/B", some 6⟩, rules := [{ kind := .effect, who := "primary breeding flock", what := "qualifies if all State hatchery supply flocks are qualified", quote := "All hatchery supply flocks within the State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "b/2/i/C", some 7⟩, rules := [{ kind := .effect, who := "primary breeding flock", what := "qualifies if unapproved product shipments into State are prohibited", quote := "All shipments of products other than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "b/2/i/D", some 8⟩, rules := [{ kind := .duty, who := "persons performing poultry disease diagnostic services", what := "report to Official State Agency within 48 hours", when := "within 48 hours", quote := "report to the Official State Agency within" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "b/2/i/E", some 9⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "promptly investigate origin of Plan disease outbreak", quote := "promptly followed by an investigation by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "b/2/i/F", some 10⟩, rules := [{ kind := .effect, who := "infected flocks", what := "quarantined until marketed, destroyed, or blood tested negative", refs := [⟨UsLaw.Cfr.T9.«s145.14», "a/5", some 5⟩], quote := "All flocks found to be infected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "b/2/i/G", some 11⟩, rules := [{ kind := .effect, who := "public exhibition poultry", what := "originate from clean flocks or test negative within 90 days", when := "within 90 days", quote := "All poultry, including exhibition, exotic, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "b/2/i/H", some 12⟩, rules := [{ kind := .power, who := "Service", what := "revoke determination that conditions and procedures have been met", refs := [⟨UsLaw.Cfr.T9.«s145.83», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T9.«s145.83», "b/2/i/B", some 6⟩, ⟨UsLaw.Cfr.T9.«s145.83», "b/2/i/C", some 7⟩, ⟨UsLaw.Cfr.T9.«s145.83», "b/2/i/D", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.83», "b/2/i/E", some 9⟩, ⟨UsLaw.Cfr.T9.«s145.83», "b/2/i/F", some 10⟩, ⟨UsLaw.Cfr.T9.«s145.83», "b/2/i/G", some 11⟩], quote := "grounds for the Service to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "b/2/ii", some 13⟩, rules := [{ kind := .effect, who := "primary breeding flock", what := "qualifies by negative official testing of flock sample", amt := "300 birds", quote := "a sample of 300 birds from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "c/1", some 15⟩, rules := [{ kind := .definition, who := "U.S. M. Gallisepticum Clean", what := "flock maintained under part 147 demonstrating M. gallisepticum freedom", refs := [⟨UsLaw.Cfr.T9.«s145.83», "c/1/i", some 16⟩], quote := "U.S. M. Gallisepticum Clean. (1) A" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "c/1/i", some 16⟩, rules := [{ kind := .effect, who := "flock", what := "qualifies and retains status by periodic M. gallisepticum testing", when := "intervals of not more than 28 days; each 90-day period", amt := "300 birds, 40 birds, 150 birds", refs := [⟨UsLaw.Cfr.T9.«s145.14», "b", some 18⟩], quote := "tested for M. gallisepticum as provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "c/2", some 18⟩, rules := [{ kind := .duty, who := "participant handling U.S. M. Gallisepticum Clean products", what := "handle only products of equivalent status", quote := "must handle only products of equivalent status" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "c/3", some 19⟩, rules := [{ kind := .duty, who := "participant shipping U.S. M. Gallisepticum Clean chicks", what := "box chicks cleanly and deliver in disinfected trucks", quote := "chicks shall be boxed in clean boxes" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "d/1", some 21⟩, rules := [{ kind := .definition, who := "U.S. M. Synoviae Clean", what := "flock maintained under part 147 demonstrating M. synoviae freedom", refs := [⟨UsLaw.Cfr.T9.«s145.83», "d/1/i", some 22⟩], quote := "U.S. M. Synoviae Clean. (1) A" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "d/1/i", some 22⟩, rules := [{ kind := .effect, who := "flock", what := "qualifies and retains status by periodic M. synoviae testing", when := "intervals of not more than 28 days; each 90-day period", amt := "300 birds, 40 birds, 150 birds", refs := [⟨UsLaw.Cfr.T9.«s145.14», "b", some 18⟩], quote := "tested for M. synoviae as provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "d/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "d/2", some 24⟩, rules := [{ kind := .duty, who := "participant handling U.S. M. Synoviae Clean products", what := "handle only products of equivalent status", quote := "shall handle only products of equivalent status" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "d/3", some 25⟩, rules := [{ kind := .duty, who := "participant shipping U.S. M. Synoviae Clean chicks", what := "box chicks cleanly and deliver in disinfected trucks", quote := "chicks shall be boxed in clean boxes" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "e", some 26⟩, rules := [{ kind := .purpose, who := "U.S. Salmonella Enteritidis Clean classification", what := "intended to assure customers chicks are certified SE free", quote := "This classification is intended for primary meat-type" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "e/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "e/1/i/A", some 29⟩, rules := [{ kind := .effect, who := "flock and products", what := "eligible if chick papers, tray swabs, or fluff examined", quote := "chick papers, hatcher tray swabs, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "e/1/i/B", some 30⟩, rules := [{ kind := .effect, who := "flock and products", what := "eligible if dead chick tissue samples examined", when := "within 7 days after hatching", amt := "30 chicks", quote := "minimum of 30 chicks that died" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "e/1/ii", some 31⟩, rules := [{ kind := .duty, who := "participant", what := "maintain flock complying with isolation, sanitation, and management procedures", quote := "maintained in compliance with isolation, sanitation," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "e/1/iii", some 32⟩, rules := [{ kind := .duty, who := "Authorized Agent", what := "collect flock environmental samples for bacteriological examination", when := "reaches 4 months; every 30 days", quote := "Environmental samples are collected from the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "e/1/iv", some 33⟩, rules := [{ kind := .duty, who := "participant", what := "collect hatching eggs quickly and maintain sanitation", quote := "collected as quickly as possible and their" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "e/1/v", some 34⟩, rules := [{ kind := .duty, who := "participant", what := "incubate hatching eggs in sanitized hatchery", quote := "incubated in a hatchery whose sanitation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "e/2", some 35⟩, rules := [{ kind := .effect, who := "flock", what := "ineligible for classification if SE isolated from flock bird", exc := ["e/3"], quote := "the flock shall not be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "e/3", some 36⟩, rules := [{ kind := .procedure, who := "participant", what := "test additional samples upon environmental SE isolation", amt := "25 birds, 4 hatches, 10 separate assays", refs := [⟨UsLaw.Cfr.T9.«s145.83», "e/1/iii", some 32⟩], quote := "an additional environmental sampling and 25" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "e/4", some 37⟩, rules := [{ kind := .duty, who := "hatchery selling U.S. S. Enteritidis Clean products", what := "ensure all handled products meet requirements of paragraph (e)", refs := [⟨UsLaw.Cfr.T9.«s145.83», "e", some 26⟩], quote := "all products handled by the hatchery" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "e/5", some 38⟩, rules := [{ kind := .power, who := "Official State Agency", what := "revoke classification if participant fails recommended corrective measures", quote := "classification may be revoked by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "e/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "e/6/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "e/6/i/A", some 41⟩, rules := [{ kind := .procedure, who := "owner attesting corrective measures", what := "test and slaughter infected birds", when := "more than 4 months of age", quote := "Test and slaughter infected birds based" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "e/6/i/B", some 42⟩, rules := [{ kind := .procedure, who := "owner attesting corrective measures", what := "perform corrective actions and move uninfected birds", quote := "Perform other corrective actions including, but" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "e/6/i/C", some 43⟩, rules := [{ kind := .procedure, who := "owner attesting corrective measures", what := "test blood samples from moved birds negative", amt := "25 birds", quote := "One hundred percent of blood samples" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "e/6/i/D", some 44⟩, rules := [{ kind := .procedure, who := "owner attesting corrective measures", what := "obtain two negative consecutive clean-premise drag swabs", when := "4 weeks apart", quote := "Two consecutive environmental drag swabs taken" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "e/6/i/E", some 45⟩, rules := [{ kind := .power, who := "Official State Agency", what := "require other corrective measures at its discretion", quote := "Other corrective measures at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "e/6/ii", some 46⟩, rules := [{ kind := .effect, who := "reinstated flock", what := "remains eligible if tested every 30 days without positive samples", when := "every 30 days", refs := [⟨UsLaw.Cfr.T9.«s145.83», "e", some 26⟩, ⟨UsLaw.Cfr.T9.«s145.83», "e/1/v", some 34⟩], quote := "flock will remain eligible for this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "f", some 47⟩, rules := [{ kind := .purpose, who := "U.S. Salmonella Monitored program", what := "base for breeding-hatching industry salmonellosis control program", quote := "This program is intended to be the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "f/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "f/1/i", some 49⟩, rules := [{ kind := .duty, who := "participant", what := "implement measures controlling Salmonella challenge through feed", quote := "Measures shall be implemented to control" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "f/1/ii", some 50⟩, rules := [{ kind := .duty, who := "participant", what := "hatch chicks in sanitized or fumigated hatchery", quote := "Chicks shall be hatched in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "f/1/iii", some 51⟩, rules := [{ kind := .duty, who := "Authorized Agent", what := "take hatchery environmental samples every 30 days", when := "every 30 days", quote := "An Authorized Agent shall take environmental" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "f/1/iv", some 52⟩, rules := [{ kind := .duty, who := "flock owners", what := "report flock Salmonella status monthly to Official State Agency", when := "reaches 4 months; every 30 days", quote := "report the presence or absence of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "f/1/v", some 53⟩, rules := [{ kind := .permission, who := "flock owners", what := "vaccinate with paratyphoid vaccine leaving 350 birds unvaccinated", when := "reaches at least 4 months of age", amt := "350 birds", quote := "Owners of flocks may vaccinate with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "f/1/vi", some 54⟩, rules := [{ kind := .effect, who := "flock", what := "considered Salmonella negative while no Salmonella isolations are confirmed", when := "4 separate collection dates; maximum 4-week period", refs := [⟨UsLaw.Cfr.T9.«s145.83», "f", some 47⟩, ⟨UsLaw.Cfr.T9.«s145.83», "f/1/iv", some 52⟩], quote := "shall be considered “Salmonella negative” and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "f/2", some 55⟩, rules := [{ kind := .power, who := "Official State Agency", what := "monitor effectiveness of sanitation practices", quote := "Official State Agency may monitor the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "f/3", some 56⟩, rules := [{ kind := .duty, who := "hatchery selling U.S. Salmonella Monitored products", what := "ensure all products handled meet classification requirements", refs := [⟨UsLaw.Cfr.T9.«s145.83», "f/1/i", some 49⟩, ⟨UsLaw.Cfr.T9.«s145.83», "f/1/ii", some 50⟩, ⟨UsLaw.Cfr.T9.«s145.83», "f/1/iii", some 51⟩, ⟨UsLaw.Cfr.T9.«s145.83», "f/1/iv", some 52⟩, ⟨UsLaw.Cfr.T9.«s145.83», "f/1/v", some 53⟩, ⟨UsLaw.Cfr.T9.«s145.83», "f/1/vi", some 54⟩], quote := "all products handled shall meet the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "f/4", some 57⟩, rules := [{ kind := .power, who := "Official State Agency", what := "revoke classification if participant fails recommended corrective measures", quote := "classification may be revoked by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "g", some 58⟩, rules := [{ kind := .effect, who := "flock and products", what := "qualify for U.S. Avian Influenza Clean classification", refs := [⟨UsLaw.Cfr.T9.«s145.83», "g/1", some 59⟩, ⟨UsLaw.Cfr.T9.«s145.83», "g/2", some 63⟩], quote := "flock and the hatching eggs and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "g/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "g/1/i", some 60⟩, rules := [{ kind := .procedure, who := "participant", what := "test sample of at least 30 birds negative", when := "intervals of 90 days", amt := "30 birds", quote := "sample of at least 30 birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "g/1/ii", some 61⟩, rules := [{ kind := .procedure, who := "participant", what := "test fewer than 30 birds equally per pen negative", when := "each 90-day period", amt := "30 birds", quote := "sample of fewer than 30 birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "g/1/iii", some 62⟩, rules := [{ kind := .procedure, who := "participant", what := "test flock negative at intervals of 30 days or less", when := "intervals of 30 days or less; each 90-day period", amt := "30 samples", refs := [⟨UsLaw.Cfr.T9.«s145.14», "d", some 25⟩], quote := "tested as provided in § 145.14(d)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "g/2", some 63⟩, rules := [{ kind := .duty, who := "participant", what := "test primary spent fowl serologically negative prior to movement", when := "each 90-day period; within 21 days prior to movement", amt := "30 birds", quote := "primary spent fowl, up to a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "h", some 64⟩, rules := [{ kind := .effect, who := "flock and products", what := "qualify for U.S. Newcastle Disease Clean classification", refs := [⟨UsLaw.Cfr.T9.«s145.83», "h/1", some 65⟩, ⟨UsLaw.Cfr.T9.«s145.83», "h/2", some 68⟩, ⟨UsLaw.Cfr.T9.«s145.83», "h/3", some 72⟩, ⟨UsLaw.Cfr.T9.«s145.83», "h/4", some 75⟩], quote := "flock and the hatching eggs and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "h/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "h/1/i", some 66⟩, rules := [{ kind := .procedure, who := "participant", what := "vaccinate flock and serologically monitor response", when := "more than 4 months of age", refs := [⟨UsLaw.Cfr.T9.«s145.83», "h/2", some 68⟩, ⟨UsLaw.Cfr.T9.«s145.14», "", none⟩], quote := "Vaccinated for Newcastle disease using USDA-licensed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "h/1/ii", some 67⟩, rules := [{ kind := .procedure, who := "participant", what := "test unvaccinated flock negative to ND", when := "more than 4 months of age", amt := "30 birds", refs := [⟨UsLaw.Cfr.T9.«s145.83», "h/3", some 72⟩, ⟨UsLaw.Cfr.T9.«s145.14», "", none⟩], quote := "Unvaccinated for Newcastle disease, in which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "h/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "h/2/i", some 69⟩, rules := [{ kind := .duty, who := "participant", what := "administer USDA-licensed vaccines through rearing and inactivated before production", quote := "Vaccines for ND must be USDA-licensed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "h/2/ii", some 70⟩, rules := [{ kind := .duty, who := "participant", what := "monitor flock for ND antibody response using approved tests", refs := [⟨UsLaw.Cfr.T9.«s145.14», "", none⟩], quote := "flock has been monitored for antibody" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "h/2/iii", some 71⟩, rules := [{ kind := .duty, who := "participant", what := "test minimum of 30 birds serologically", when := "more than 4 months; prior to production; every 90 days", amt := "30 birds", quote := "Testing must include a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "h/3", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "h/3/i", some 73⟩, rules := [{ kind := .procedure, who := "participant", what := "test 30 birds negative at intervals of 90 days", when := "intervals of 90 days; each 90-day period", amt := "30 birds", refs := [⟨UsLaw.Cfr.T9.«s145.14», "", none⟩], quote := "minimum of 30 birds per flock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "h/3/ii", some 74⟩, rules := [{ kind := .duty, who := "participant", what := "test primary spent fowl negative to ND prior to slaughter", when := "each 90-day period; within 21 days prior to movement", amt := "30 birds", quote := "primary spent fowl, up to a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.83», "h/4", some 75⟩, rules := [{ kind := .duty, who := "diagnostic laboratories", what := "examine submitted respiratory, production drop, and mortality cases for ND", quote := "all laboratories (private, State, and university" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s145_84 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a", some 0⟩, rules := [{ kind := .purpose, who := "primary meat-type chicken breeding-hatchery industry", what := "basis to demonstrate approved H5/H7 AI and ND free compartment", refs := [⟨UsLaw.Cfr.T9.«s145.84», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s145.84», "a/2", some 23⟩, ⟨UsLaw.Cfr.T9.«s145.84», "a/3", some 28⟩, ⟨UsLaw.Cfr.T9.«s145.84», "a/4", some 38⟩], quote := "This program is intended to be the basis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/1", some 1⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "define compartment with respect to H5/H7 AI and ND", refs := [⟨UsLaw.Cfr.T9.«s145.84», "a", some 0⟩], quote := "primary breeder company will define the compartment" },
        { kind := .duty, who := "Official State Agency and Service", what := "approve all documentation submitted to substantiate defined compartment", quote := "Official State Agency and the Service must first approve" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "ensure compartment birds meet Avian Influenza Clean and ND Clean requirements", refs := [⟨UsLaw.Cfr.T9.«s145.83», "g", some 58⟩, ⟨UsLaw.Cfr.T9.«s145.83», "h", some 64⟩], quote := "All birds included in the compartment must be" },
        { kind := .duty, who := "primary breeder company", what := "locate poultry in State with approved response plan and surveillance program", refs := [⟨UsLaw.Cfr.T9.«s56.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.15», "", none⟩], quote := "poultry must also be located in a State" },
        { kind := .duty, who := "primary breeder company", what := "conduct official AI and ND tests in authorized laboratories", refs := [⟨UsLaw.Cfr.T9.«s145.14», "d", some 25⟩, ⟨UsLaw.Cfr.T9.«s147.52», "", none⟩], quote := "all official tests for AI and ND" },
        { kind := .duty, who := "primary breeder company", what := "provide Service upon request historical and current AI and ND surveillance data", quote := "company must provide to the Service upon request" },
        { kind := .permission, who := "Official State Agency", what := "provide data for other commercial poultry populations in State upon request", quote := "Official State Agency may provide such data" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "include description of animal identification, traceability records, and stock code", quote := "primary breeder company must also include a description" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "provide documentation establishing defined compartment is epidemiologically separated", refs := [⟨UsLaw.Cfr.T9.«s145.84», "a/1/iii/A", some 5⟩, ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iii/B", some 6⟩, ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iii/C", some 7⟩, ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iii/D", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iii/E", some 9⟩], quote := "primary breeder company must provide documentation establishing" },
        { kind := .duty, who := "Official State Agency and Service", what := "approve documentation indicating adequate epidemiological separation", quote := "documentation must be approved by the Official State Agency" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iii/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iv", some 10⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "maintain all physical components compliant with hygiene and biosecurity procedures", quote := "physical components of the compartment must be maintained" },
        { kind := .duty, who := "primary breeder company", what := "provide biosecurity plan for compartment and all included components", refs := [⟨UsLaw.Cfr.T9.«s145.84», "a/1/iv/A", some 11⟩, ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iv/B", some 12⟩, ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iv/C", some 13⟩, ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iv/D", some 14⟩, ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iv/E", some 15⟩, ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iv/F", some 16⟩, ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iv/G", some 17⟩, ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iv/H", some 18⟩, ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iv/I", some 19⟩, ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iv/J", some 20⟩], quote := "company must provide a biosecurity plan" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iv/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iv/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iv/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iv/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iv/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iv/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iv/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iv/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iv/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/1/iv/J", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/1/v", some 21⟩, rules := [{ kind := .duty, who := "company veterinary infrastructure", what := "assess sanitary measures, environmental risk factors, and management practices", quote := "company veterinary infrastructure will assess sanitary measures" },
        { kind := .duty, who := "primary breeder company", what := "include description of internal monitoring and auditing systems", quote := "assessment must include a description of internal monitoring" },
        { kind := .duty, who := "Service", what := "provide company information on AI and ND epidemiology and risk pathways", when := "upon request", quote := "Service will provide the company with information" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/1/vi", some 22⟩, rules := [{ kind := .power, who := "Service and Official State Agency", what := "approve or deny classification as U.S. Avian Influenza and ND Clean", refs := [⟨UsLaw.Cfr.T9.«s145.84», "a/1", some 1⟩], quote := "Service and the Official State Agency will approve" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/2/i", some 24⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "maintain uniform biosecurity, surveillance, and disease control among all components", quote := "management of biosecurity, surveillance, and disease control" },
        { kind := .duty, who := "company licensed, accredited veterinarians", what := "conduct oversight and inspection of compartment management practices", quote := "Oversight and inspection of these management practices must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/2/ii", some 25⟩, rules := [{ kind := .duty, who := "Official State Agency and NPIP staff", what := "partner with licensed accredited veterinarians to train and certify auditors", quote := "Veterinary staff from the Official State Agency and" },
        { kind := .duty, who := "trained auditors", what := "conduct biosecurity and operational audits at least once every 2 years", quote := "trained auditors will conduct biosecurity and operational" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/2/iii", some 26⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "demonstrate compliance for remaining in classifications, surveillance, and testing", refs := [⟨UsLaw.Cfr.T9.«s145.84», "a/1", some 1⟩], quote := "company must demonstrate compliance with paragraph (a)(1)" },
        { kind := .duty, who := "accredited veterinarians", what := "enforce active and passive surveillance of H5/H7 AI and ND", quote := "Accredited veterinarians are responsible for the enforcement" },
        { kind := .duty, who := "primary breeder company", what := "maintain baseline health status for all flocks within compartment", quote := "Baseline health status must be maintained for all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/2/iv", some 27⟩, rules := [{ kind := .duty, who := "primary breeder company", what := "maintain documentation in database and verify as required", quote := "Documentation will be maintained in the company's database" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/3/i", some 29⟩, rules := [{ kind := .duty, who := "Service", what := "provide oversight of establishment and management of compartments", quote := "Oversight of the establishment and management of compartments" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/3/ii", some 30⟩, rules := [{ kind := .duty, who := "Service", what := "establish effective partnerships with Plan and primary breeder industry", quote := "Establishment of effective partnerships between the Service" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/3/iii", some 31⟩, rules := [{ kind := .power, who := "Service", what := "approve or deny classification of compartments under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T9.«s145.84», "a/1", some 1⟩], quote := "Approval or denial of classification of compartments" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/3/iv", some 32⟩, rules := [{ kind := .power, who := "Service", what := "officially certify compartment health status and traded commodities", refs := [⟨UsLaw.Cfr.T9.«s145.83», "g", some 58⟩, ⟨UsLaw.Cfr.T9.«s145.83», "h", some 64⟩, ⟨UsLaw.Cfr.T9.«s145.15», "", none⟩], quote := "Official certification of the health status of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/3/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/3/v/A", some 34⟩, rules := [{ kind := .duty, who := "Service", what := "conduct compartment audits at least biennially to confirm epidemiological separation", refs := [⟨UsLaw.Cfr.T9.«s145.84», "a/3/v", some 33⟩], quote := "Confirm that the primary breeding company's establishments" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/3/v/B", some 35⟩, rules := [{ kind := .duty, who := "Service", what := "conduct compartment audits at least biennially to evaluate biosecurity compliance", refs := [⟨UsLaw.Cfr.T9.«s145.84», "a/3/v", some 33⟩], quote := "Evaluate and assess the management and husbandry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/3/vi", some 36⟩, rules := [{ kind := .duty, who := "Service", what := "provide model biosecurity plans, risk evaluations, and diagnostic summaries", when := "upon request", refs := [⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "Providing, upon request, model plans for management" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/3/vii", some 37⟩, rules := [{ kind := .power, who := "Service", what := "publicize and share compartment information with international trading partners", when := "upon request", refs := [⟨UsLaw.Cfr.T9.«s145.15», "", none⟩, ⟨UsLaw.Cfr.T9.«s145.83», "g", some 58⟩, ⟨UsLaw.Cfr.T9.«s145.83», "h", some 64⟩], quote := "Publicizing and sharing compartment information with international" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "a/4", some 38⟩, rules := [{ kind := .duty, who := "management of the compartment", what := "notify Service upon confirmed positive H5/H7 AI in subpopulation", cond := ["confirmed positive of H5/H7 AI"], quote := "management of the compartment must notify the Service" },
        { kind := .duty, who := "Service", what := "immediately suspend status of compartment upon confirmed H5/H7 AI", cond := ["confirmed positive of H5/H7 AI"], quote := "Service will immediately suspend the status of" },
        { kind := .effect, who := "compartment", what := "resume trade eligibility only after adopting measures, confirming absence, and approval", quote := "compartment would be eligible to resume trade" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.84», "b", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def all : List Coverage := [c_s114_4, c_s114_5, c_s114_6, c_s114_7, c_s114_8, c_s114_9, c_s115_1, c_s115_2, c_s116_1, c_s116_2, c_s116_3, c_s116_4, c_s116_5, c_s116_6, c_s116_7, c_s116_8, c_s116_9, c_s117_1, c_s117_2, c_s117_3, c_s117_4, c_s117_5, c_s117_6, c_s118_1, c_s118_2, c_s118_3, c_s118_4, c_s121_1, c_s121_10, c_s121_11, c_s121_12, c_s121_13, c_s121_14, c_s121_15, c_s121_16, c_s121_17, c_s121_18, c_s121_19, c_s121_2, c_s121_20, c_s121_3, c_s121_4, c_s121_5, c_s121_6, c_s121_7, c_s121_8, c_s121_9, c_s122_1, c_s122_2, c_s122_3, c_s122_4, c_s123_1, c_s124_1, c_s124_10, c_s124_2, c_s124_20, c_s124_21, c_s124_22, c_s124_23, c_s124_30, c_s124_31, c_s124_32, c_s124_33, c_s124_40, c_s124_41, c_s124_42, c_s124_43, c_s130_1, c_s130_2, c_s130_3, c_s130_4, c_s130_5, c_s130_6, c_s130_7, c_s145_1, c_s145_10, c_s145_101, c_s145_102, c_s145_103, c_s145_104, c_s145_11, c_s145_12, c_s145_13, c_s145_14, c_s145_15, c_s145_2, c_s145_21, c_s145_22, c_s145_23, c_s145_24, c_s145_3, c_s145_31, c_s145_32, c_s145_33, c_s145_34, c_s145_4, c_s145_41, c_s145_42, c_s145_43, c_s145_44, c_s145_45, c_s145_5, c_s145_51, c_s145_52, c_s145_53, c_s145_54, c_s145_6, c_s145_61, c_s145_62, c_s145_63, c_s145_7, c_s145_71, c_s145_72, c_s145_73, c_s145_74, c_s145_8, c_s145_81, c_s145_82, c_s145_83, c_s145_84]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s114_4, c_s114_5, c_s114_6, c_s114_7, c_s114_8, c_s114_9, c_s115_1, c_s115_2, c_s116_1, c_s116_2, c_s116_3, c_s116_4, c_s116_5, c_s116_6, c_s116_7, c_s116_8, c_s116_9, c_s117_1, c_s117_2, c_s117_3, c_s117_4, c_s117_5, c_s117_6, c_s118_1, c_s118_2, c_s118_3, c_s118_4, c_s121_1, c_s121_10, c_s121_11, c_s121_12, c_s121_13, c_s121_14, c_s121_15, c_s121_16, c_s121_17, c_s121_18, c_s121_19, c_s121_2, c_s121_20, c_s121_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s121_4, c_s121_5, c_s121_6, c_s121_7, c_s121_8, c_s121_9, c_s122_1, c_s122_2, c_s122_3, c_s122_4, c_s123_1, c_s124_1, c_s124_10, c_s124_2, c_s124_20, c_s124_21, c_s124_22, c_s124_23, c_s124_30, c_s124_31, c_s124_32, c_s124_33, c_s124_40, c_s124_41, c_s124_42, c_s124_43, c_s130_1, c_s130_2, c_s130_3, c_s130_4, c_s130_5, c_s130_6, c_s130_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s145_1, c_s145_10, c_s145_101, c_s145_102, c_s145_103, c_s145_104, c_s145_11, c_s145_12, c_s145_13, c_s145_14, c_s145_15, c_s145_2, c_s145_21, c_s145_22, c_s145_23, c_s145_24, c_s145_3, c_s145_31, c_s145_32, c_s145_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s145_34, c_s145_4, c_s145_41, c_s145_42, c_s145_43, c_s145_44, c_s145_45, c_s145_5, c_s145_51, c_s145_52, c_s145_53, c_s145_54, c_s145_6, c_s145_61, c_s145_62, c_s145_63, c_s145_7, c_s145_71, c_s145_72, c_s145_73].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s145_74, c_s145_8, c_s145_81, c_s145_82, c_s145_83, c_s145_84].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T9.N8
