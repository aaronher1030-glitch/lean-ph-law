import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S1
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Cfr.T19.N2
open UsLaw

noncomputable def c_s4_70 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.70», "", none⟩, rules := [{ kind := .prohibition, who := "port director", what := "grant clearance to vessel subject to PHS foreign quarantine regulations", quote := "No clearance will be granted to" }] }],
    worded := [none] }

noncomputable def c_s4_71 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.71», "", none⟩, rules := [{ kind := .duty, who := "vessel master or agent", what := "file export inspection certificate before clearance of livestock vessel", quote := "export inspection certificate issued by the" }] }],
    worded := [none] }

noncomputable def c_s4_72 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.72», "a", some 0⟩, rules := [{ kind := .prohibition, who := "port director", what := "grant clearance to vessel carrying meat without required export certificates", quote := "No clearance shall be granted to" },
        { kind := .permission, who := "port director", what := "clear vessel on shipper statement if export certificate unavailable", quote := "vessel may be cleared on the" },
        { kind := .duty, who := "vessel master or agent", what := "file duplicate certificate with Customs within § 4.75 period", cond := ["shipper statement used for clearance"], refs := [⟨UsLaw.Cfr.T19.«s4.75», "", none⟩], quote := "duplicate of the certificate must be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.72», "b", some 1⟩, rules := [{ kind := .prohibition, who := "port director", what := "grant clearance to vessel carrying uninspected animal fats for export", exc := ["furnished with exporter certificate that article is inedible"], quote := "No clearance shall be granted to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_73 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.73», "a", some 0⟩, rules := [{ kind := .prohibition, who := "port director", what := "not grant clearance to any vessel", cond := ["departure or voyage would violate neutrality laws"], quote := "Clearance shall not be granted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.73», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "refuse clearance for and detain armed warlike vessel", cond := ["probable vessel intended to commit hostilities"], exc := ["President decision received", "owners give double value bond"], quote := "port director shall refuse clearance for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.73», "c", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "promptly communicate merchant vessel arming facts to Headquarters", cond := ["US at peace", "belligerent merchant vessel alters status"], quote := "promptly communicate all the facts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.73», "d", some 3⟩, rules := [{ kind := .duty, who := "port director", what := "withhold clearance and report facts promptly to Headquarters", cond := ["US not party", "vessel carrying supplies to belligerent"], quote := "withhold the clearance of such vessel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_74 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.74», "", none⟩, rules := [{ kind := .prohibition, who := "port director", what := "not grant clearance to any vessel", cond := ["departure violates Defense Production Act orders"], quote := "Clearance shall not be granted" }] }],
    worded := [none] }

noncomputable def c_s4_75 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.75», "a", some 0⟩, rules := [{ kind := .permission, who := "CBP port director", what := "accept pro forma manifest on CBP Form 1300", cond := ["complete cargo declaration or EEI unavailable", "international carrier bond on file"], exc := ["vessel cleared for country listed in c"], refs := [⟨UsLaw.Cfr.T19.«s4.75», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s4.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩, ⟨UsLaw.Usc.T46.«s60105», "", none⟩], quote := "port director may accept in lieu thereof" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.75», "b", some 1⟩, rules := [{ kind := .duty, who := "master or vessel's agent", what := "submit complete Cargo Declaration Outward, EEI, and Form 1300", when := "within four business days after clearance", refs := [⟨UsLaw.Cfr.T19.«s4.63», "", none⟩], quote := "must submit to the director of each port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.75», "c", some 2⟩, rules := [{ kind := .prohibition, who := "port director", what := "not clear vessel for listed countries", exc := ["complete outward foreign manifest and EEI filed"], quote := "no vessel will be cleared for any port" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_76 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.76», "a", some 0⟩, rules := [{ kind := .effect, who := "sea carrier certified to use module", what := "meets outward cargo declaration filing requirements", cond := ["adheres to module procedures and trade regulations"], exc := ["otherwise provided in § 4.75 or § 4.84"], refs := [⟨UsLaw.Cfr.T19.«s4.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.75», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.84», "", none⟩], quote := "meets the outward cargo declaration filing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.76», "b", some 1⟩, rules := [{ kind := .duty, who := "carriers and their agents", what := "report accurate and timely information and respond to notifications", refs := [⟨UsLaw.Cfr.T15.«s30.10», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.75», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.84», "", none⟩], quote := "responsible for reporting accurate and timely information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.76», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.76», "c/1", some 3⟩, rules := [{ kind := .duty, who := "participant carriers", what := "transmit booking information via AES", when := "no later than 72 hours prior to departure", quote := "Booking information will be transmitted to Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.76», "c/2", some 4⟩, rules := [{ kind := .duty, who := "participant carriers", what := "inform Customs when cargo received", quote := "carrier will inform Customs so that Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.76», "c/3", some 5⟩, rules := [{ kind := .duty, who := "participant carriers", what := "notify Customs of date and time of departure", when := "no later than first calendar day following departure", quote := "carrier will notify Customs of the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.76», "c/4", some 6⟩, rules := [{ kind := .duty, who := "participant carriers", what := "submit manifest information to Customs via AES", exc := ["foreign port listed in § 4.75(c)"], when := "within 10 calendar days after departure", refs := [⟨UsLaw.Cfr.T19.«s4.75», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s4.84», "", none⟩], quote := "submit the manifest information to Customs via AES" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.76», "d", some 7⟩, rules := [{ kind := .effect, who := "outbound vessel manifest electronic submissions", what := "subject to penalties and liquidated damages for paper manifests", quote := "All penalties and liquidated damages that apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_7a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.7a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "complete inward manifest forms as prescribed", refs := [⟨UsLaw.Cfr.T19.«s4.7», "a", some 0⟩], quote := "completed as follows" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "list sea or ship's stores on CBP Form 1303", quote := "shall be listed on the Ship's Stores Declaration" },
        { kind := .permission, who := "carrier", what := "describe less than whole packages as sundry small broken stores", quote := "may be described as “sundry small and broken stores.”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "show crew declaration number or None in item 7", quote := "shall be shown in item No. 7" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "b/2", some 3⟩, rules := [{ kind := .other, who := "person", what := "see part 148 subpart G for CBP Form 5129 preparation", quote := "see subpart G of part 148" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "carrier", what := "unmanifested articles forfeited and master penalized value thereof", refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩], quote := "shall be subject to forfeiture and the master" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/1", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "list all inward foreign cargo and FROB on Form 1302", quote := "must list all the inward foreign cargo" },
        { kind := .definition, who := "FROB", what := "cargo laden foreign, intended foreign discharge, remaining aboard", quote := "“FROB” means cargo which is laden" },
        { kind := .procedure, who := "carrier", what := "complete columns and check arrival block on Cargo Declaration", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "The block designated “Arrival” at the top" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "carrier", what := "list container bills of lading sequentially with container numbers", cond := ["inward foreign cargo shipped by container"], quote := "each bill of lading shall be listed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/2/ii", some 9⟩, rules := [{ kind := .permission, who := "carrier", what := "submit separate list of container bills of lading", refs := [⟨UsLaw.Cfr.T19.«s4.7a», "c/2/ii/A", some 10⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/2/ii/B", some 11⟩], quote := "separate list of the bills of lading" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/2/ii/A", some 10⟩, rules := [{ kind := .procedure, who := "carrier", what := "list container numbers in alphanumeric sequence by discharge port", cond := ["separate list procedure is used"], quote := "Each container number shall be listed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/2/ii/B", some 11⟩, rules := [{ kind := .procedure, who := "carrier", what := "list bills of lading opposite or under container numbers", cond := ["separate list procedure is used"], quote := "The number of each bill of lading" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "issuer", what := "include unique identifier up to 16 characters on bill", quote := "shall contain a unique identifier" },
        { kind := .prohibition, who := "issuer", what := "reuse unique identifier for another bill within 3 years", when := "within 3 years after issuance", quote := "shall not be used by the carrier" },
        { kind := .duty, who := "carrier", what := "reconcile discrepancies between cargo declarations and entries", quote := "Carriers and broker/importers will be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/3", some 13⟩, rules := [{ kind := .duty, who := "CBP officer", what := "accept Cargo Declaration based on shipper-furnished containerized cargo information", quote := "CBP officers shall accept a Cargo Declaration" },
        { kind := .effect, who := "master", what := "words of qualification do not limit master's declaration responsibility", quote := "shall not limit the responsibility of a master" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/3/i", some 14⟩, rules := [{ kind := .permission, who := "carrier", what := "place specified load and count statement on declaration", cond := ["Cargo Declaration covers only containerized or palletized cargo"], quote := "the following statement may be placed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/3/ii", some 15⟩, rules := [{ kind := .permission, who := "carrier", what := "use abbreviation SLAC and place specified statement on declaration", cond := ["declaration covers conventional and containerized cargo"], quote := "use of the abbreviation “SLAC”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/3/iii", some 16⟩, rules := [{ kind := .procedure, who := "carrier", what := "place statements on last page and avoid vague expressions", refs := [⟨UsLaw.Cfr.T19.«s4.7a», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/3/ii", some 15⟩], quote := "shall be placed on the last page" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "state required cargo declaration information for inward foreign cargo", refs := [⟨UsLaw.Cfr.T19.«s4.7a», "c/4/i", some 18⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/ii", some 19⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/iii", some 20⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/iv", some 21⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/v", some 22⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/vi", some 23⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/vii", some 24⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/viii", some 25⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/ix", some 26⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/x", some 27⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xi", some 28⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xii", some 29⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xiii", some 30⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xiv", some 31⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xv", some 32⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xvi", some 35⟩], quote := "the Cargo Declaration, must state the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/i", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "state last foreign port before departing for United States", quote := "The last foreign port before the vessel departs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/ii", some 19⟩, rules := [{ kind := .duty, who := "carrier", what := "state carrier SCAC code", refs := [⟨UsLaw.Cfr.T19.«s4.7a», "c/2/iii", some 12⟩], quote := "The carrier SCAC code" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/iii", some 20⟩, rules := [{ kind := .duty, who := "carrier", what := "state carrier-assigned voyage number", quote := "The carrier-assigned voyage number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/iv", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "state scheduled arrival date at first U.S. port", quote := "The date the vessel is scheduled to arrive" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/v", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "manifest numbers and quantities of lowest external packaging unit", quote := "The numbers and quantities from the carrier's" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/vi", some 23⟩, rules := [{ kind := .duty, who := "carrier", what := "state first foreign port carrier takes possession of cargo", quote := "The first foreign port where the carrier takes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/vii", some 24⟩, rules := [{ kind := .duty, who := "carrier", what := "state precise cargo description or 6-digit HTS and weight", quote := "A precise description (or the Harmonized Tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/viii", some 25⟩, rules := [{ kind := .duty, who := "carrier", what := "state shipper's complete name and address or identification number", quote := "The shipper's complete name and address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/ix", some 26⟩, rules := [{ kind := .duty, who := "carrier", what := "state consignee's complete name and address or identification number", quote := "The complete name and address of the consignee" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/x", some 27⟩, rules := [{ kind := .duty, who := "carrier", what := "state vessel name, country of documentation, and official number", quote := "The vessel name, country of documentation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xi", some 28⟩, rules := [{ kind := .duty, who := "carrier", what := "state foreign port where cargo is laden on board", quote := "The foreign port where the cargo is laden" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xii", some 29⟩, rules := [{ kind := .duty, who := "carrier", what := "state hazardous material code when hazardous materials are shipped", cond := ["such materials are being shipped"], quote := "Internationally recognized hazardous material code" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xiii", some 30⟩, rules := [{ kind := .duty, who := "carrier", what := "state container numbers for containerized shipments", cond := ["containerized shipments"], quote := "Container numbers (for containerized shipments)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xiv", some 31⟩, rules := [{ kind := .duty, who := "carrier", what := "state seal numbers for all seals affixed to containers", quote := "The seal numbers for all seals affixed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xv", some 32⟩, rules := [{ kind := .duty, who := "carrier", what := "report date of departure from foreign as vessel log reflects", refs := [⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xv/A", some 33⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xv/B", some 34⟩], quote := "Date of departure from foreign" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xv/A", some 33⟩, rules := [{ kind := .procedure, who := "carrier", what := "report departure date within 24 hours after departing foreign port", cond := ["vessel arrives in US over 24 hours later"], when := "no later than 24 hours after departure", quote := "No later than 24 hours after departure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xv/B", some 34⟩, rules := [{ kind := .procedure, who := "carrier", what := "report departure date no later than presenting unlade permit", cond := ["vessel arrives under 24 hours after foreign departure"], when := "no later than presentation of permit", refs := [⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xv", some 32⟩], quote := "No later than the presentation of the permit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xvi", some 35⟩, rules := [{ kind := .duty, who := "carrier", what := "report time of departure from foreign per vessel log", refs := [⟨UsLaw.Cfr.T19.«s4.7a», "c/4/xv", some 32⟩], quote := "Time of departure from foreign" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "c/5", some 36⟩, rules := [{ kind := .duty, who := "carrier", what := "list unaccompanied baggage on CBP Form 1302 or EDI", quote := "Unaccompanied baggage must be listed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "d", some 37⟩, rules := [{ kind := .procedure, who := "carrier", what := "complete Crew List per section 4.7b and DHS regulations", refs := [⟨UsLaw.Cfr.T19.«s4.7b», "", none⟩], quote := "completed in accordance with § 4.7b" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "e/1", some 39⟩, rules := [{ kind := .procedure, who := "carrier", what := "complete Passenger List per sections 4.7b, 4.50, and DHS regulations", refs := [⟨UsLaw.Cfr.T19.«s4.7b», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.50», "", none⟩], quote := "completed in accordance with §§ 4.7b, 4.50" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "e/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7a», "f", some 41⟩, rules := [{ kind := .penalty, who := "master", what := "civil penalties and bond damages for manifest failure or forgery", amt := "$5,000", refs := [⟨UsLaw.Usc.T19.«s1436», "", none⟩], quote := "may be liable for civil penalties" },
        { kind := .penalty, who := "NVOCC", what := "liquidated damages for failed or false electronic transmission", amt := "$5,000", refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T19.«s113.64», "c", some 2⟩], quote := "liable for liquidated damages as provided in § 113.64(c)" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41] }

noncomputable def c_s4_7b : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.7b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "a", some 0⟩, rules := [{ kind := .definition, who := "Appropriate official", what := "master, commanding officer, authorized agent, owner, or consignee", quote := "“Appropriate official” means the master" },
        { kind := .definition, who := "Carrier", what := "appropriate official", refs := [⟨UsLaw.Cfr.T19.«s4.7b», "a", some 0⟩], quote := "See “Appropriate official.”" },
        { kind := .definition, who := "Commercial vessel", what := "civilian vessel used to transport persons or property for hire", quote := "“Commercial vessel” means any civilian vessel" },
        { kind := .definition, who := "Crew member", what := "person serving in good faith required for normal voyage operation", quote := "“Crew member” means a person serving on board" },
        { kind := .definition, who := "Emergency", what := "urgent mechanical, medical, or security situation necessitating detour", quote := "“Emergency” means, with respect to a vessel" },
        { kind := .definition, who := "Ferry", what := "vessel transporting passengers or vehicles between places within 300 miles", quote := "“Ferry” means any vessel which is being" },
        { kind := .definition, who := "Passenger", what := "person transported on commercial vessel who is not crew member", quote := "“Passenger” means any person being transported" },
        { kind := .definition, who := "United States", what := "continental US, Alaska, Hawaii, PR, Guam, Virgin Islands, CNMI", quote := "“United States” means the continental United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate official", what := "transmit electronic passenger arrival manifest and crew member arrival manifest", exc := ["c"], quote := "must transmit to Customs and Border Protection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "transmit electronic arrival manifest via CBP-approved EDI system", refs := [⟨UsLaw.Cfr.T19.«s4.7b», "b/ii", some 3⟩], quote := "Must be transmitted to CPB at the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "set forth information specified in manifest", refs := [⟨UsLaw.Cfr.T19.«s4.7b», "ii/B", some 10⟩], quote := "Must set forth the information specified" },
        { kind := .duty, who := "appropriate official", what := "transmit arrival manifest to CBP Data Center", refs := [⟨UsLaw.Cfr.T19.«s4.7b», "b/ii/A", some 4⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/ii/B", some 5⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/ii/C", some 6⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "b/ii/D", some 7⟩], quote := "transmit each electronic arrival manifest required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/ii/A", some 4⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "transmit manifest at least 96 hours before entering destination", cond := ["voyage is 96 hours or more"], when := "at least 96 hours before entering", quote := "at least 96 hours before entering" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/ii/B", some 5⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "transmit manifest prior to departure of vessel", cond := ["voyage is between 24 and 96 hours"], when := "prior to departure of the vessel", quote := "prior to departure of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/ii/C", some 6⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "transmit manifest at least 24 hours before entering destination", cond := ["voyage is less than 24 hours"], when := "at least 24 hours before entering", quote := "at least 24 hours before entering" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "b/ii/D", some 7⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "transmit manifest before entering diverted U.S. port", cond := ["vessel diverted due to emergency"], when := "before vessel enters diverted port", quote := "before the vessel enters the U.S. port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii", some 8⟩, rules := [{ kind := .duty, who := "appropriate official", what := "transmit amended manifest for crew member boarding after initial submission", refs := [⟨UsLaw.Cfr.T19.«s4.7b», "ii/A", some 9⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B", some 10⟩], quote := "must transmit amended manifest information to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/A", some 9⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "transmit amended manifest at least 24 hours before entering destination", cond := ["remaining voyage time is 24 hours or more"], when := "at least 24 hours before entering", quote := "at least 24 hours before entering" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B", some 10⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "transmit amended manifest at least 12 hours before entering destination", exc := ["remaining voyage time is 24 hours or more"], when := "at least 12 hours before entering", quote := "at least 12 hours before the vessel" },
        { kind := .duty, who := "appropriate official", what := "include required passenger and crew information in arrival manifest", refs := [⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/i", some 11⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/ii", some 12⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/iii", some 13⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/iv", some 14⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/v", some 15⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/vi", some 16⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/vii", some 17⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/viii", some 18⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/ix", some 19⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/x", some 20⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/xi", some 21⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/xii", some 22⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/xiii", some 23⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/xiv", some 24⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/xv", some 25⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/xvi", some 26⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/xvii", some 27⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/xix", some 28⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/xx", some 29⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/xxi", some 30⟩], quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/i", some 11⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report full name of passenger and crew member", quote := "Full name (last, first, and, if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/ii", some 12⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report date of birth of passenger and crew member", quote := "Date of birth;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/iii", some 13⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report gender of passenger and crew member", quote := "Gender (F = female; M = male);" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/iv", some 14⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report citizenship of passenger and crew member", quote := "Citizenship;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/v", some 15⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report country of residence of passenger and crew member", quote := "Country of residence;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/vi", some 16⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report status on board the vessel", quote := "Status on board the vessel;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/vii", some 17⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report travel document type", quote := "Travel document type (e.g., P =" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/viii", some 18⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report passport number", cond := ["passport is required"], quote := "Passport number, if a passport is required;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/ix", some 19⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report passport country of issuance", cond := ["passport is required"], quote := "Passport country of issuance, if a passport" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/x", some 20⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report passport expiration date", cond := ["passport is required"], quote := "Passport expiration date, if a passport" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/xi", some 21⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report alien registration number", cond := ["applicable"], quote := "Alien registration number, where applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/xii", some 22⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report address while in United States", exc := ["US citizen, permanent resident, crew, or in transit"], quote := "Address while in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/xiii", some 23⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report Passenger Name Record locator", cond := ["available"], quote := "Passenger Name Record locator, if available;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/xiv", some 24⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report foreign port or place where US transportation began", quote := "Foreign port/place where transportation to the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/xv", some 25⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report port or place of first arrival", quote := "Port/place of first arrival (CBP port code);" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/xvi", some 26⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report final foreign port of destination for in-transit persons", quote := "Final foreign port/place of destination for in-transit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/xvii", some 27⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report vessel name and country of registry or flag", quote := "Vessel name; (xviii) Vessel country of registry/flag;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/xix", some 28⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report IMO number or other official vessel number", quote := "International Maritime Organization number or other official" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/xx", some 29⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report voyage number", cond := ["multiple arrivals on same calendar day"], quote := "Voyage number (applicable only for multiple arrivals" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/xxi", some 30⟩, rules := [{ kind := .duty, who := "appropriate official", what := "report date of vessel arrival", quote := "Date of vessel arrival." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/c/1", some 32⟩, rules := [{ kind := .exemption, who := "commercial vessel", what := "passenger and crew member manifests not required for ferry", cond := ["arriving commercial vessel is operating as ferry"], quote := "No passenger or crew member manifest is required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/c/2", some 33⟩, rules := [{ kind := .exemption, who := "commercial vessel", what := "passenger manifest not required if vessel is not transporting passengers", cond := ["arriving commercial vessel not transporting passengers"], quote := "only a crew member manifest is required;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/c/3", some 34⟩, rules := [{ kind := .exemption, who := "commercial vessel", what := "passenger manifest not required for active duty military on DOD charter", cond := ["active duty military on DOD commercial charter"], quote := "No passenger manifest is required for active" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7b», "ii/B/d", some 35⟩, rules := [{ kind := .duty, who := "carrier", what := "compare collected travel document info with presented document for validity", refs := [⟨UsLaw.Cfr.T19.«s4.7b», "ii/B", some 10⟩], quote := "responsible for comparing the travel document presented" },
        { kind := .power, who := "CBP", what := "share electronic arrival manifest information with other Federal agencies", quote := "may, upon request, be shared with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s4_7c : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.7c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "", none⟩, rules := [{ kind := .duty, who := "incoming carrier", what := "submit vessel stow plan via CBP-approved electronic data interchange", exc := ["vessel exclusively carries break bulk or bulk cargo"], refs := [⟨UsLaw.Cfr.T19.«s4.7c», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.7c», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.7c», "c", some 5⟩, ⟨UsLaw.Cfr.T19.«s4.7», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.7», "b/4", some 8⟩, ⟨UsLaw.Cfr.T19.«s4.7d», "", none⟩], quote := "must submit a vessel stow plan consisting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "a", some 0⟩, rules := [{ kind := .procedure, who := "CBP", what := "receive stow plan no later than 48 hours post-departure", when := "within 48 hours after vessel departs", quote := "must receive the stow plan no later" },
        { kind := .procedure, who := "CBP", what := "receive stow plan prior to arrival at first US port", cond := ["voyage duration is under 48 hours"], when := "prior to arrival at first port", quote := "must receive the stow plan prior to arrival" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "report vessel name including IMO number", quote := "Vessel name (including international maritime organization" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "report vessel operator", quote := "Vessel operator; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "report voyage number", quote := "Voyage number." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "c/1", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "report container operator for each container", quote := "Container operator;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "c/2", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "report equipment number for each container", quote := "Equipment number;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "c/3", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "report equipment size and type for each container", quote := "Equipment size and type;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "c/4", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "report stow position for each container", quote := "Stow position;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "c/5", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "report hazmat code if applicable for each container", cond := ["applicable"], quote := "Hazmat code (if applicable);" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "c/6", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "report port of lading for each container", quote := "Port of lading; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "c/7", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "report port of discharge for each container", quote := "Port of discharge." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7c», "d", some 13⟩, rules := [{ kind := .duty, who := "ocean carrier", what := "comply with vessel stow plan requirements", when := "on and after January 26, 2010", quote := "all affected ocean carriers must comply" },
        { kind := .power, who := "CBP", what := "delay general compliance date by notice in Federal Register", quote := "CBP may, at its sole discretion, delay" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_7d : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.7d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "a", some 0⟩, rules := [{ kind := .duty, who := "incoming carrier", what := "submit container status messages regarding specified events", cond := ["carrier creates or collects CSM in equipment tracking system"], refs := [⟨UsLaw.Cfr.T19.«s4.7d», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.7d», "c", some 11⟩], quote := "incoming carrier must submit messages regarding" },
        { kind := .exemption, who := "carrier", what := "create or collect CSMs not otherwise created or maintained", quote := "There is no requirement that a carrier" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "report confirmation of booking for container destined to U.S. port", cond := ["carrier creates or collects CSM reporting that event"], quote := "When the booking relating to a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "report terminal gate inspection of container destined to U.S. port", cond := ["carrier creates or collects CSM reporting that event"], quote := "When a container which is destined to arrive within the limits of a port in the United States by vessel undergoes a terminal gate inspection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "report facility arrival or departure of container destined to U.S. port", cond := ["carrier creates or collects CSM reporting that event"], quote := "arrives or departs a facility" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "b/4", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "report loading or unloading of container destined to U.S. port", cond := ["carrier creates or collects CSM reporting that event"], quote := "loaded on or unloaded from a conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "b/5", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "report departure or arrival of vessel transporting U.S.-destined container", cond := ["carrier creates or collects CSM reporting that event"], quote := "departs from or arrives at a port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "b/6", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "report intra-terminal movement of container destined to U.S. port", cond := ["carrier creates or collects CSM reporting that event"], quote := "undergoes an intra-terminal movement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "b/7", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "report order to stuff or strip container destined to U.S. port", cond := ["carrier creates or collects CSM reporting that event"], quote := "is ordered stuffed or stripped" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "b/8", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "report confirmation of stuffing or stripping of U.S.-destined container", cond := ["carrier creates or collects CSM reporting that event"], quote := "is confirmed stuffed or stripped" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "b/9", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "report heavy repair stop of container destined to U.S. port", cond := ["carrier creates or collects CSM reporting that event"], quote := "is stopped for heavy repair" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "c", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "transmit CSM to CBP within 24 hours after system entry", refs := [⟨UsLaw.Cfr.T19.«s4.7d», "b", some 1⟩], quote := "transmit the CSM to CBP no later" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "d/1", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "include event code in report of event", quote := "Event code being reported, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "d/2", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "include container number in report of event", quote := "Container number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "d/3", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "include date and time of event in report", quote := "Date and time of the event" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "d/4", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "include container status (empty or full) in report", quote := "Status of the container (empty or full)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "d/5", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "include event location in report of event", quote := "Location where the event took place" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "d/6", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "include associated vessel identification in report", cond := ["container is associated with specific vessel"], quote := "Vessel identification associated with the message" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "e", some 19⟩, rules := [{ kind := .permission, who := "carrier", what := "transmit container status messages beyond required events", refs := [⟨UsLaw.Cfr.T19.«s4.7d», "b", some 1⟩], quote := "carrier may transmit other container status" },
        { kind := .effect, who := "CBP", what := "access and use additional container status message data transmitted", quote := "authorizes Customs and Border Protection (CBP) to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7d», "f", some 20⟩, rules := [{ kind := .duty, who := "affected ocean carriers", what := "comply with section requirements on and after January 26, 2010", exc := ["delayed by CBP under paragraph (f)(2)"], refs := [⟨UsLaw.Cfr.T19.«s4.7d», "f", some 20⟩], quote := "all affected ocean carriers must comply" },
        { kind := .power, who := "CBP", what := "delay general compliance date by notice in Federal Register", refs := [⟨UsLaw.Cfr.T19.«s4.7d», "f", some 20⟩], quote := "CBP may, at its sole discretion, delay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.8», "a", some 0⟩, rules := [{ kind := .effect, who := "preliminary entry", what := "allow arriving vessel to commence lading and unlading prior to formal entry", quote := "Preliminary entry allows a U.S. or" },
        { kind := .permission, who := "arriving vessel", what := "accomplish preliminary entry electronically or by approved communication means", quote := "Preliminary entry may be accomplished electronically" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "vessel", what := "make preliminary entry in compliance with § 4.30", refs := [⟨UsLaw.Cfr.T19.«s4.30», "", none⟩], quote := "Preliminary entry must be made in compliance" },
        { kind := .power, who := "Customs", what := "grant preliminary entry prior to, at, or subsequent to arrival", quote := "may be granted prior to, at, or" },
        { kind := .effect, who := "preliminary vessel entry", what := "conditioned upon presentation and acceptance of complete manifest", when := "at or subsequent to arrival", refs := [⟨UsLaw.Cfr.T19.«s4.7», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s4.7», "b/4", some 8⟩], quote := "conditioned upon the presentation to and acceptance" },
        { kind := .procedure, who := "vessels seeking preliminary entry in advance", what := "present electronic complete CBP Form 1302 and CBP Form 3171", when := "no less than 48 hours prior", refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s4.7», "b/4", some 8⟩], quote := "Vessels seeking preliminary entry in advance of" },
        { kind := .effect, who := "CBP Form 3171", what := "serve as notice of intended date of arrival", quote := "CBP Form 3171 will also serve" },
        { kind := .power, who := "port director", what := "allow presentation of forms less than 48 hours prior to arrival", cond := ["voyage under 48 hours or reasonable circumstances"], quote := "port director may allow for the presentation" },
        { kind := .effect, who := "advance preliminary entry", what := "become effective upon arrival at port granting preliminary entry", quote := "Preliminary entry granted in advance of arrival" },
        { kind := .duty, who := "Customs", what := "receive confirmation of estimated time of arrival acceptable to port director", quote := "Customs must receive confirmation of a vessel's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_80 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not transport passenger or merchandise between coastwise points", exc := ["citizen-owned and documented or exempt"], refs := [⟨UsLaw.Cfr.T19.«s4.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s4.80», "a/3", some 3⟩], quote := "No vessel shall transport" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "person transporting merchandise illegally", what := "forfeiture of merchandise or monetary amount up to value", refs := [⟨UsLaw.Usc.T46.«s55102», "", none⟩], quote := "penalty imposed for the illegal transportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "b/2", some 6⟩, rules := [{ kind := .penalty, who := "person unlawfully transporting passengers", what := "civil penalty of $300 or $996 per passenger", amt := "$300; $996", refs := [⟨UsLaw.Usc.T46.«s55103», "", none⟩], quote := "penalty imposed for the unlawful transportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "c", some 7⟩, rules := [{ kind := .permission, who := "US vessel or foreign vessel", what := "proceed between coastwise points for foreign cargo, passengers, ballast", refs := [⟨UsLaw.Cfr.T19.«s4.81a», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.93», "", none⟩], quote := "proceed between points in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "d", some 8⟩, rules := [{ kind := .prohibition, who := "corporation-owned vessel under 46 U.S.C. 12118", what := "not be used in trade other than coastwise", refs := [⟨UsLaw.Usc.T46.«s12118», "", none⟩, ⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "shall be used in any trade other than" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "e", some 9⟩, rules := [{ kind := .prohibition, who := "rebuilt or foreign-sold US vessel", what := "not have right to engage in coastwise trade", cond := ["sold foreign or not rebuilt in US"], refs := [⟨UsLaw.Cfr.T19.«s4.80», "e/1", some 10⟩, ⟨UsLaw.Cfr.T19.«s4.80», "e/2", some 11⟩], quote := "will have the right to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "f", some 12⟩, rules := [{ kind := .prohibition, who := "foreign-built vessel", what := "not engage in coastwise trade or American fisheries", exc := ["owned and documented on February 1 1920"], refs := [⟨UsLaw.Usc.T46.«s56101», "", none⟩, ⟨UsLaw.Usc.T46.«s57109», "", none⟩], quote := "shall engage in the coastwise trade" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "g", some 13⟩, rules := [{ kind := .prohibition, who := "vessel documented under 50 U.S.C. 198", what := "not engage in coastwise trade without valid unexpired permit", refs := [⟨UsLaw.Usc.T50.«s198», "", none⟩], quote := "shall not engage in the coastwise trade" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "h", some 14⟩, rules := [{ kind := .permission, who := "oil spill response vessel", what := "be documented with limited coastwise endorsement", cond := ["at least 50 percent owned by citizen"], refs := [⟨UsLaw.Usc.T46.«s12117», "", none⟩, ⟨UsLaw.Usc.T46.«s55102», "", none⟩], quote := "may be documented with a limited coastwise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80», "h/i", some 15⟩, rules := [{ kind := .penalty, who := "undocumented vessel employed in trade", what := "civil penalty of $500 or $1,659 per arrival port", amt := "$500; $1659", refs := [⟨UsLaw.Cfr.T19.«s4.0», "c", some 2⟩, ⟨UsLaw.Usc.T19.«s1706a», "", none⟩], quote := "liable to a civil penalty of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4_80a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.80a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.80a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Coastwise port", what := "port in US, territories, or possessions embraced within coastwise laws", quote := "Coastwise port means a port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Nearby foreign port", what := "foreign port in North America, Central America, Bermuda, West Indies", quote := "Nearby foreign port means any foreign port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Distant foreign port", what := "any foreign port that is not a nearby port", quote := "Distant foreign port means any foreign port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80a», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Embark and disembark", what := "passenger boarding or leaving vessel for specific voyage", quote := "Embark means a passenger boarding" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80a», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Passenger", what := "passenger as defined in § 4.50(b)", refs := [⟨UsLaw.Cfr.T19.«s4.50», "b", some 1⟩], quote := "Passenger has the meaning defined in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80a», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80a», "b/1", some 7⟩, rules := [{ kind := .effect, who := "voyage solely to coastwise ports", what := "violates coastwise law if passenger disembarks or goes ashore", refs := [⟨UsLaw.Usc.T46.«s55103», "", none⟩], quote := "there is a violation of the coastwise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80a», "b/2", some 8⟩, rules := [{ kind := .effect, who := "voyage to coastwise and nearby foreign ports", what := "violates coastwise law if passenger disembarks at different port", refs := [⟨UsLaw.Usc.T46.«s55103», "", none⟩], quote := "there is a violation of the coastwise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80a», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "voyage to distant foreign port", what := "coastwise law prohibition does not apply", cond := ["passenger proceeded with vessel to distant foreign port"], refs := [⟨UsLaw.Usc.T46.«s55103», "", none⟩], quote := "there is no violation of the coastwise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80a», "c", some 10⟩, rules := [{ kind := .exemption, who := "passenger vessel between Puerto Rico and other US ports", what := "exempt from coastwise transportation prohibition", exc := ["finding under 46 U.S.C. 55104 that US vessel available"], refs := [⟨UsLaw.Usc.T46.«s55104», "", none⟩], quote := "exception to the prohibition in this section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80a», "d", some 11⟩, rules := [{ kind := .right, who := "foreign vessel owner or interested person", what := "request advisory ruling from CBP on contemplated voyage", refs := [⟨UsLaw.Usc.T46.«s55103», "", none⟩], quote := "may request from Headquarters, U.S. Customs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_80b : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.80b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.80b», "a", some 0⟩, rules := [{ kind := .effect, who := "merchandise laden and unladen at coastwise points", what := "constitutes coastwise transportation of merchandise", exc := ["manufactured into new product at intermediate foreign port"], quote := "coastwise transportation of merchandise takes place" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.80b», "b", some 1⟩, rules := [{ kind := .right, who := "interested parties", what := "request advisory ruling from CBP on new and different product", quote := "Interested parties may request an advisory ruling" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_81 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel", what := "not required to report arrival, enter, clear, or obtain permit", cond := ["documented coastwise or citizen-owned exempt", "domestic products or ballast", "points in United States"], exc := ["provided in sections 4.83, 4.84", "transporting merchandise to noncontiguous territory"], refs := [⟨UsLaw.Cfr.T19.«s4.83», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.84», "", none⟩], quote := "No vessel which is documented with a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "report vessel arrival as provided in § 4.2", cond := ["carrying bonded merchandise"], refs := [⟨UsLaw.Cfr.T19.«s4.2», "", none⟩], quote := "the master shall report its arrival as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "d", some 3⟩, rules := [{ kind := .duty, who := "master", what := "deposit traveling Crew's Effects Declaration with port director", when := "upon arrival at each US port", refs := [⟨UsLaw.Cfr.T19.«s4.85», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.85», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s4.85», "e", some 8⟩], quote := "The traveling Crew's Effects Declaration, Customs" },
        { kind := .duty, who := "master", what := "surrender Crew's Effects Declaration to Customs officer or director", when := "departing directly for foreign port", quote := "finally surrendered to the appropriate Customs officer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "e", some 4⟩, rules := [{ kind := .duty, who := "master", what := "apply to port director for permit to proceed", cond := ["foreign vessel departing in ballast or § 4.93"], refs := [⟨UsLaw.Cfr.T19.«s4.93», "", none⟩], quote := "the master must apply to the port" },
        { kind := .duty, who := "master", what := "insert specified phrase in item 16 of Form 1300", cond := ["vessel proceeding in ballast"], quote := "the words “No merchandise on board” shall" },
        { kind := .duty, who := "master", what := "manifest § 4.93 articles on Cargo Declaration in triplicate", cond := ["transporting articles in accordance with § 4.93"], refs := [⟨UsLaw.Cfr.T19.«s4.93», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.93», "c", some 6⟩], quote := "articles to be transported in accordance with" },
        { kind := .duty, who := "port director", what := "return duplicate Form 1300 and two Cargo Declaration copies", when := "permit granted", refs := [⟨UsLaw.Cfr.T19.«s4.85», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.93», "", none⟩], quote := "duplicate copy, together with two copies of" },
        { kind := .procedure, who := "port director", what := "place crew declarations in sealed envelope returned to master", quote := "will be placed in a sealed envelope" },
        { kind := .duty, who := "master", what := "execute receipt for returned unused crewmembers' declarations", quote := "master must execute a receipt for all" },
        { kind := .duty, who := "master", what := "report arrival to port director", when := "immediately upon arrival at next US port", quote := "master must report his arrival to the" },
        { kind := .duty, who := "master", what := "make entry by filing specified documents", when := "within 48 hours of arrival", refs := [⟨UsLaw.Cfr.T19.«s4.93», "", none⟩], quote := "must make entry within 48 hours" },
        { kind := .duty, who := "master", what := "deliver traveling Crew's Effects Declaration and crewmembers' declarations", quote := "returned at the prior port to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "f", some 5⟩, rules := [{ kind := .permission, who := "master, licensed deck officer, or purser", what := "appear in person or deliver documents via personal representative", quote := "may appear in person at the customhouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "g/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain permit to proceed on Form 1300", when := "beginning coastwise movement with inward foreign cargo", scope := "LASH-type barge", quote := "a permit to proceed on the Vessel" },
        { kind := .permission, who := "owner or operator", what := "use single permit for all barges to same port", scope := "LASH-type barges", quote := "single permit to proceed may be used" },
        { kind := .duty, who := "owner or operator", what := "attach inward foreign manifest of cargo to each permit", scope := "LASH-type barge", quote := "inward foreign manifest of the cargo in" },
        { kind := .duty, who := "owner or operator", what := "report arrival and make entry by presenting required documents", when := "immediately upon arrival at port of unlading", scope := "LASH-type barge", quote := "report of arrival and entry must be" },
        { kind := .duty, who := "owner or operator", what := "obtain new permit to proceed with attached manifests", cond := ["only part of inward foreign cargo unladen"], scope := "LASH-type barge", quote := "If only part of the inward foreign" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "g/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "present permit to proceed on CBP Form 1300", when := "beginning coastwise movement with export cargo", scope := "LASH-type barge", quote := "permit to proceed on the Vessel Entrance" },
        { kind := .permission, who := "owner or operator", what := "present single permit for all barges in same tow", scope := "LASH-type barges", quote := "single permit to proceed may be presented" },
        { kind := .duty, who := "owner or operator", what := "file required Electronic Export Information at lading port", scope := "LASH-type barge", quote := "Required Electronic Export Information (EEI) for" },
        { kind := .duty, who := "owner or operator", what := "report arrival immediately and make entry within 48 hours", when := "at next port", scope := "LASH-type barge", quote := "report of arrival must be made immediately" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "g/3", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use single permit for all barges in same tow", cond := ["proceeding between US ports under paragraph (e)"], scope := "foreign LASH-type barges", refs := [⟨UsLaw.Cfr.T19.«s4.81», "e", some 4⟩], quote := "single permit to proceed may be used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "g/4", some 10⟩, rules := [{ kind := .permission, who := "master", what := "designate in writing barge owner or operator as representative", refs := [⟨UsLaw.Cfr.T19.«s4.81», "f", some 5⟩], quote := "may designate in writing the owner or" },
        { kind := .permission, who := "owner or operator", what := "designate representatives to deliver permit-to-proceed documents", quote := "owner or operator of the barges may" },
        { kind := .permission, who := "representative", what := "forward obtained documents to representative at another place", quote := "may be forwarded by any suitable means" },
        { kind := .permission, who := "owner or operator", what := "execute blanket designation in writing on behalf of masters", quote := "blanket designation in writing from the owner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81», "g/6", some 12⟩, rules := [{ kind := .effect, who := "LASH-type barge", what := "sections 101.4(a) and (b) of this chapter apply", cond := ["proceeding to non-port of entry place"], refs := [⟨UsLaw.Cfr.T19.«s101.4», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s101.4», "b", some 1⟩], quote := "§ 101.4(a) and (b) of this" },
        { kind := .prohibition, who := "person", what := "unlade merchandise from LASH-type barge without permit or license", exc := ["permit or special license obtained under § 4.30"], refs := [⟨UsLaw.Cfr.T19.«s4.30», "", none⟩], quote := "No merchandise shall be unladen from" },
        { kind := .permission, who := "person", what := "use single permit to unlade for barges in same tow", quote := "single permit to unlade may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_81a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.81a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.81a», "a", some 0⟩, rules := [{ kind := .permission, who := "LASH-type barge", what := "transport inward foreign and export cargo between coastwise points", cond := ["merchandise transferred from another barge of same owner"], exc := ["between continental US and noncontiguous areas"], refs := [⟨UsLaw.Cfr.T19.«s4.81», "g", some 6⟩], quote := "may transport inward foreign and export cargo" },
        { kind := .duty, who := "master or owner", what := "include statement of ownership in permit to proceed", quote := "permit to proceed shall include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.81a», "b", some 1⟩, rules := [{ kind := .effect, who := "nation", what := "found to extend reciprocal privileges to US LASH-type barges", refs := [⟨UsLaw.Cfr.T19.«s4.81a», "a", some 0⟩], quote := "following nations have been found to extend" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_82 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.82», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "obtain permit to proceed or clearance at US lading port", cond := ["touches at foreign port during coastwise voyage"], refs := [⟨UsLaw.Cfr.T19.«s4.61», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.87», "", none⟩], quote := "shall obtain a permit to proceed or" },
        { kind := .duty, who := "master", what := "show only cargo for foreign destination on Form 1302-A", refs := [⟨UsLaw.Cfr.T19.«s4.63», "", none⟩], quote := "shall show only the cargo for foreign" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.82», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "present coastwise Cargo Declaration in triplicate to port director", quote := "master must also present to the port" },
        { kind := .duty, who := "port director", what := "certify two copies and return them to master", quote := "port director will certify the two copies" },
        { kind := .prohibition, who := "master", what := "show bonded merchandise under part 18 on coastwise declaration", quote := "is not to be shown on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.82», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "report arrival, enter vessel, and pay tonnage taxes", when := "upon arrival from foreign port at subsequent US port", refs := [⟨UsLaw.Cfr.T19.«s4.7», "", none⟩], quote := "report of arrival and entry of the" },
        { kind := .duty, who := "master", what := "present Cargo Declaration and certified coastwise Cargo Declaration copies", refs := [⟨UsLaw.Cfr.T19.«s4.7», "", none⟩], quote := "master shall present Cargo Declaration in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.82», "d", some 3⟩, rules := [{ kind := .effect, who := "merchandise", what := "subject to Customs examination and treatment to protect revenue", when := "upon arrival at subsequent US port", quote := "subject to such Customs examination and treatment" },
        { kind := .effect, who := "article", what := "treated as imported merchandise", cond := ["not identified as coastwise cargo"], quote := "shall be treated as imported merchandise" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_83 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.83», "", none⟩, rules := [{ kind := .effect, who := "vessel", what := "subject to usual requirements for manifesting, clearing, entry, and taxes", cond := ["touches at foreign port between Great Lakes and US"], quote := "subject to the usual requirements for manifesting" },
        { kind := .exemption, who := "vessel", what := "not deemed to touch at foreign port", cond := ["boarded by Canadian authorities on St. Lawrence River"], exc := ["stores landed or taken or other business transacted"], quote := "are not deemed to have touched at" }] }],
    worded := [none] }

noncomputable def c_s4_84 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.84», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign vessel", what := "depart noncontiguous or State/DC port without granted clearance", refs := [⟨UsLaw.Cfr.T19.«s4.61», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.90», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s4.90», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s4.90», "a/6", some 6⟩], quote := "No foreign vessel will depart from a" },
        { kind := .permission, who := "shipper or master", what := "lade and ship merchandise without filing EEI", cond := ["laden in noncontiguous territory other than PR for US"], quote := "merchandise may be laden and shipped without" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.84», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "immediately report arrival and make entry within 48 hours", cond := ["foreign vessel arriving from or at non-coastwise noncontiguous territory"], quote := "immediately report its arrival and make entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.84», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "depart without filing complete manifest and required EEI", cond := ["transporting merchandise between States/DC and noncontiguous territory"], exc := ["approved bond filed under 15 CFR 30.47"], quote := "will not be permitted to depart without" },
        { kind := .permission, who := "CBP officer", what := "grant permission to depart orally", quote := "permission to depart will be granted orally" },
        { kind := .prohibition, who := "CBP officer", what := "grant permission to depart prior to filing manifest and EEI", exc := ["appropriate bond is on file"], quote := "permission will not be granted unless the" },
        { kind := .duty, who := "CBP officer", what := "keep simplified record to assure manifest and EEI filed", cond := ["permission to depart granted under bond"], quote := "CBP officer will keep a simplified record" },
        { kind := .exemption, who := "vessel", what := "Form 1300 not required to obtain permission to depart", refs := [⟨UsLaw.Cfr.T19.«s4.63», "a", some 0⟩], quote := "Form 1300 (see § 4.63(a)), required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.84», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "file complete manifest and EEI within one business day", cond := ["transporting merchandise from State/DC to Puerto Rico"], when := "within one business day after arrival", refs := [⟨UsLaw.Cfr.T19.«s4.2», "b", some 1⟩], quote := "must file a complete manifest, when required" },
        { kind := .duty, who := "vessel", what := "file appropriate bond for timely production of documents", cond := ["manifest and EEI not filed within one business day"], quote := "an appropriate bond must be filed with" },
        { kind := .duty, who := "CBP officer", what := "keep simplified record to ensure filing within seven business days", cond := ["bond is filed"], quote := "CBP officer will keep a simplified record" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.84», "d", some 5⟩, rules := [{ kind := .duty, who := "master", what := "immediately report arrival and file Cargo Declaration", cond := ["arriving from noncontiguous territory other than Puerto Rico"], refs := [⟨UsLaw.Cfr.T19.«s4.7», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.9», "", none⟩], quote := "master must immediately report its arrival and" },
        { kind := .exemption, who := "vessel of the United States", what := "not required to make entry", cond := ["arriving from noncontiguous territory other than Puerto Rico"], quote := "will not be required to make entry" },
        { kind := .duty, who := "master", what := "prepare, produce, and file Cargo Declaration under § 4.85", cond := ["proceeding directly to another US or PR port"], refs := [⟨UsLaw.Cfr.T19.«s4.85», "", none⟩], quote := "master must prepare, produce, and file" },
        { kind := .exemption, who := "vessel", what := "permit to proceed on Form 1300 not required", cond := ["proceeding directly to another US or PR port"], quote := "no permit to proceed on the Vessel" },
        { kind := .prohibition, who := "person", what := "unlade cargo without filed declarations and issued permit to unlade", refs := [⟨UsLaw.Cfr.T19.«s4.30», "", none⟩], quote := "No cargo shall be unladen from any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.84», "e", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "bring guano from US guano island", exc := ["entitled to engage in coastwise trade"], refs := [⟨UsLaw.Usc.T48.«s1411», "", none⟩], quote := "No vessel shall bring guano to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.84», "f", some 7⟩, rules := [{ kind := .prohibition, who := "CBP officer", what := "grant clearance or permit demise-chartered corporation-owned vessel to depart", cond := ["corporation citizen under 46 U.S.C. 883-1", "noncontiguous trade"], quote := "be granted clearance or permitted to depart" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_85 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.85», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "proceed with cargo or passengers from port to port", cond := ["international carrier bond on Form 301 is filed"], refs := [⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "may proceed with such cargo or passengers" },
        { kind := .exemption, who := "vessel", what := "no additional bond required at subsequent ports of entry", quote := "No additional bond shall be required at" },
        { kind := .duty, who := "master", what := "obtain certified copy of complete inward foreign manifest", when := "before vessel departs port of first arrival", quote := "master shall obtain from the port director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.85», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master", what := "present application in triplicate on Form 1300 for permit", when := "before proceeding from one domestic port to another", refs := [⟨UsLaw.Cfr.T19.«s4.85», "a", some 0⟩], quote := "master must present to the director of" },
        { kind := .duty, who := "port director", what := "endorse specified legend on Form 1300 when granting permit", quote := "following legend must be endorsed on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.85», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "port director", what := "attach duplicate to traveling manifest and return triplicate to master", quote := "duplicate must be attached to the traveling" },
        { kind := .duty, who := "master", what := "insert “To load only” on Form 1300", cond := ["no inward foreign cargo or passengers discharged next port"], quote := "that fact must be indicated on Customs" },
        { kind := .procedure, who := "port director", what := "place crew declarations in sealed envelope delivered to master", quote := "will be placed in a sealed envelope" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.85», "c/1", some 5⟩, rules := [{ kind := .duty, who := "master", what := "immediately report arrival and make entry within 48 hours", when := "arrival at next and succeeding domestic ports", quote := "master must immediately report its arrival and" },
        { kind := .duty, who := "master", what := "deliver vessel document, permit, traveling manifest, and crew declarations", when := "making entry at succeeding domestic port", refs := [⟨UsLaw.Cfr.T19.«s4.85», "b", some 1⟩], quote := "he must deliver to the port director" },
        { kind := .duty, who := "master", what := "present abstract manifest and required declarations", when := "making entry at succeeding domestic port", refs := [⟨UsLaw.Cfr.T19.«s4.86», "", none⟩], quote := "master must also present an abstract manifest" },
        { kind := .duty, who := "master", what := "electronically update Form I-418 passenger data elements", cond := ["passengers manifested for discharge at that port"], quote := "master must also update the data elements" },
        { kind := .permission, who := "master", what := "omit Cargo Declaration or Passenger List from abstract manifest", cond := ["no inward foreign cargo or passengers discharged"], quote := "Cargo Declaration or Passenger List may be" },
        { kind := .duty, who := "master", what := "place specified legend in item 15 of Form 1300", cond := ["no inward foreign cargo or passengers discharged"], quote := "following legend must be placed in item" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.85», "c/2", some 6⟩, rules := [{ kind := .effect, who := "traveling manifest and Form 1300", what := "serve as copy of abstract manifest at final surrender port", quote := "will serve the purpose of a copy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.85», "d", some 7⟩, rules := [{ kind := .duty, who := "master", what := "have abstract manifest ready for presentation to boarding officer", cond := ["boarding required before permit or special license issued"], refs := [⟨UsLaw.Cfr.T19.«s4.85», "c", some 4⟩], quote := "abstract manifest described in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.85», "e", some 8⟩, rules := [{ kind := .duty, who := "master", what := "surrender traveling manifest to director of final domestic discharge port", exc := ["residue foreign cargo remains for foreign port discharge"], refs := [⟨UsLaw.Cfr.T19.«s4.89», "", none⟩], quote := "traveling manifest shall be surrendered to the" },
        { kind := .duty, who := "master", what := "surrender traveling Crew's Effects Declaration to port director", when := "departing directly for a foreign port", quote := "traveling Crew's Effects Declaration shall be" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_86 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.86», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner, or agent", what := "show cargo as destined for optional coast on Form 1302", cond := ["unable to designate specific ports of residue cargo discharge"], refs := [⟨UsLaw.Cfr.T19.«s4.7», "b", some 1⟩], quote := "filed on entry in accordance with § 4.7(b)" },
        { kind := .duty, who := "master, owner, or agent", what := "note traveling manifest similarly with optional coast destination", quote := "traveling manifest shall be similarly noted." },
        { kind := .duty, who := "master, owner, or agent", what := "designate residue cargo discharge ports", when := "upon arrival at first port on next coast", quote := "must designate the port or ports of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.86», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "furnish original Cargo Declaration designating specific ports of discharge", when := "upon entry at first port on that coast", quote := "master shall furnish with the other papers" },
        { kind := .duty, who := "Customs officer", what := "amend traveling manifest to agree with Cargo Declaration", quote := "traveling manifest shall be amended to agree" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_87 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.87», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign vessel or documented vessel with registry", what := "proceed from port to port to lade cargo or passengers", scope := "US", refs := [⟨UsLaw.Cfr.T19.«s4.87», "a", some 0⟩], quote := "may proceed from port to port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.87», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "present Form 1300 in duplicate and Form 1302A", when := "applying for clearance from port of lading", refs := [⟨UsLaw.Cfr.T19.«s4.63», "a", some 0⟩], quote := "master must present to the port director" },
        { kind := .duty, who := "master", what := "clearly indicate all previous ports of lading on Form 1300", refs := [⟨UsLaw.Cfr.T19.«s4.87», "b", some 1⟩], quote := "must clearly indicate all previous ports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.87», "c", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "grant permit to proceed by endorsement on Form 1300", cond := ["compliance with applicable provisions of § 4.61"], refs := [⟨UsLaw.Cfr.T19.«s4.61», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.85», "b", some 1⟩], quote := "port director will grant the permit" },
        { kind := .duty, who := "port director", what := "return one copy of Form 1300 to master", refs := [⟨UsLaw.Cfr.T19.«s4.87», "c", some 2⟩], quote := "One copy will be returned" },
        { kind := .duty, who := "port director", what := "return vessel's document if on deposit", refs := [⟨UsLaw.Cfr.T19.«s4.87», "c", some 2⟩], quote := "together with the vessel's document if" },
        { kind := .duty, who := "port director", what := "place Form 1304 and unused declarations in sealed envelope", refs := [⟨UsLaw.Cfr.T19.«s4.87», "c", some 2⟩], quote := "placed in a sealed envelope addressed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.87», "d", some 3⟩, rules := [{ kind := .duty, who := "master", what := "immediately report arrival", when := "arrival at domestic port", refs := [⟨UsLaw.Cfr.T19.«s4.87», "d", some 3⟩], quote := "master must immediately report arrival" },
        { kind := .duty, who := "master", what := "make entry presenting document, permit, Form 1304, and Form 1303", when := "within 48 hours of arrival", refs := [⟨UsLaw.Cfr.T19.«s4.87», "d", some 3⟩], quote := "make entry within 48 hours" },
        { kind := .duty, who := "master", what := "execute a Vessel Entrance or Clearance Statement", refs := [⟨UsLaw.Cfr.T19.«s4.87», "d", some 3⟩], quote := "master must also execute a Vessel" },
        { kind := .duty, who := "master", what := "deliver traveling Form 1304 and unused declarations to port director", refs := [⟨UsLaw.Cfr.T19.«s4.87», "d", some 3⟩], quote := "will be delivered by him to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.87», "e", some 4⟩, rules := [{ kind := .duty, who := "port director", what := "grant clearance at final port of departure", refs := [⟨UsLaw.Cfr.T19.«s4.61», "", none⟩], quote := "Clearance shall be granted at the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.87», "f", some 5⟩, rules := [{ kind := .permission, who := "port director", what := "grant clearance on Form 1300 in accordance with § 4.75", cond := ["Form 1302A or EEI citations not available before departure"], refs := [⟨UsLaw.Cfr.T19.«s4.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.75», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.75», "c", some 2⟩], quote := "clearance on the Vessel Entrance or Clearance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.87», "g", some 6⟩, rules := [{ kind := .duty, who := "owner or agent of vessel", what := "deliver Form 1302A and EEI to port director", cond := ["paragraph (f) procedure followed at port"], when := "within 4 business days after clearance", refs := [⟨UsLaw.Cfr.T19.«s4.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.87», "f", some 5⟩], quote := "must deliver to the director of that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_88 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.88», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreign vessel or documented vessel with registry", what := "unlade merchandise manifested for foreign destination", cond := ["suitable bond on Form 301 is on file"], refs := [⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "shall not be required to unlade" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.88», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "designate merchandise items for which foreign landing certificates are required", refs := [⟨UsLaw.Cfr.T19.«s4.88», "b", some 1⟩], quote := "port director shall designate the items" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.88», "c", some 2⟩, rules := [{ kind := .permission, who := "master", what := "declare cargo retained on board on Form 1302-A", cond := ["vessel clears directly foreign from first port of arrival"], refs := [⟨UsLaw.Cfr.T19.«s4.63», "", none⟩], quote := "may be declared on the Cargo" },
        { kind := .duty, who := "master", what := "describe each landed or retained foreign cargo item on Form 1302-A", cond := ["any such cargo has been landed"], refs := [⟨UsLaw.Cfr.T19.«s4.63», "a", some 0⟩], quote := "Cargo Declaration shall describe each item" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.88», "d", some 3⟩, rules := [{ kind := .procedure, who := "master", what := "follow procedure like § 4.85 for foreign residue cargo", cond := ["proceeding to other US ports with foreign residue cargo"], refs := [⟨UsLaw.Cfr.T19.«s4.85», "", none⟩], quote := "procedure like that set forth in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_89 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.89», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "touch at intermediate foreign ports to lade or discharge", cond := ["proceeding from port to port under § 4.85, 4.86, 4.87"], refs := [⟨UsLaw.Cfr.T19.«s4.85», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.86», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.87», "", none⟩], quote := "may touch at an intermediate foreign" },
        { kind := .duty, who := "vessel", what := "obtain clearance from last US port before intermediate foreign touch", refs := [⟨UsLaw.Cfr.T19.«s4.89», "a", some 0⟩], quote := "vessel shall obtain clearance from the" },
        { kind := .duty, who := "master", what := "show cargo for foreign destination on Form 1302-A", refs := [⟨UsLaw.Cfr.T19.«s4.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.88», "c", some 2⟩], quote := "Cargo Declaration Outward With Commercial Forms" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.89», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "present Form 1302 and obtain permit on Form 1300", refs := [⟨UsLaw.Cfr.T19.«s4.85», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.86», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.87», "", none⟩], quote := "master shall also present to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.89», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "report arrival and make entry at next US port", when := "upon arrival after touching foreign port", refs := [⟨UsLaw.Cfr.T19.«s4.89», "c", some 2⟩], quote := "report of arrival and entry shall" },
        { kind := .duty, who := "master", what := "list intermediate foreign port cargo on Form 1302", when := "at time of entry", refs := [⟨UsLaw.Cfr.T19.«s4.89», "c", some 2⟩], quote := "Cargo Declaration, Customs Form 1302, filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.89», "d", some 3⟩, rules := [{ kind := .duty, who := "master", what := "present permit on Form 1300 and last port Form 1302", refs := [⟨UsLaw.Cfr.T19.«s4.85», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.86», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.87», "", none⟩], quote := "master shall also present to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.9», "a", some 0⟩, rules := [{ kind := .definition, who := "American vessel", what := "vessel of United States or entitled to documentation except for size", refs := [⟨UsLaw.Cfr.T19.«s4.0», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.0», "c", some 2⟩], quote := "term “American vessel” means a vessel of" },
        { kind := .permission, who := "vessel", what := "transmit formal entry information electronically pursuant to CBP-authorized system", quote := "information necessary for formal entry may be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.9», "b", some 1⟩, rules := [{ kind := .duty, who := "American vessels", what := "make entry when arriving directly from domestic ports with unentered foreign merchandise", quote := "Entry of such vessels is required when" },
        { kind := .procedure, who := "American vessels", what := "report arrival and present completed CBP Form 1300 to satisfy entry", refs := [⟨UsLaw.Cfr.T19.«s4.2», "", none⟩], quote := "satisfies all entry requirements for the subject" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.9», "c", some 2⟩, rules := [{ kind := .duty, who := "master of foreign vessel", what := "exhibit vessel document to port director on or before entry", quote := "master of any foreign vessel will exhibit" },
        { kind := .permission, who := "master of foreign vessel", what := "deliver document to consul of vessel's nation after net tonnage noted", quote := "document may be delivered to the consul" },
        { kind := .duty, who := "master of foreign vessel", what := "certify delivery of document to consul to port director", cond := ["document delivered to consul"], quote := "vessel master will certify to the port" },
        { kind := .duty, who := "master of foreign vessel", what := "deposit document in customhouse", exc := ["delivered to consul"], quote := "document will be deposited in the customhouse" },
        { kind := .prohibition, who := "customhouse or consul", what := "deliver document to foreign vessel master until clearance granted", refs := [⟨UsLaw.Cfr.T19.«s4.61», "", none⟩], quote := "document will not be delivered to the" },
        { kind := .prohibition, who := "foreign consul", what := "deliver deposited document to foreign vessel master before port clearance produced", refs := [⟨UsLaw.Usc.T19.«s1434», "", none⟩], quote := "not be lawful for any foreign consul" },
        { kind := .penalty, who := "foreign consul", what := "fine for unlawfully delivering foreign vessel document to master", amt := "not more than $5,000", refs := [⟨UsLaw.Usc.T19.«s1438», "", none⟩], quote := "liable to a fine of not more" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.9», "d", some 3⟩, rules := [{ kind := .penalty, who := "master", what := "civil penalties for failure to make required entry or transmitting false document", refs := [⟨UsLaw.Usc.T19.«s1436», "", none⟩], quote := "liable for certain civil penalties as provided" },
        { kind := .penalty, who := "vessel", what := "seizure and forfeiture for use in connection with entry violation", quote := "vessel used in connection with any such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_90 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.90», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "proceed port to port for two or more simultaneous transactions", refs := [⟨UsLaw.Cfr.T19.«s4.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.90», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s4.90», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s4.90», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s4.90», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s4.90», "a/6", some 6⟩], quote := "may proceed from port to port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.90», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "proceed from port to port engaging simultaneously in coastwise trade", refs := [⟨UsLaw.Cfr.T19.«s4.80», "", none⟩], quote := "Coastwise trade (§ 4.80)." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.90», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "proceed between ports engaging simultaneously in touching at foreign port", refs := [⟨UsLaw.Cfr.T19.«s4.82», "", none⟩], quote := "Touching at a foreign port while" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.90», "a/3", some 3⟩, rules := [{ kind := .permission, who := "vessel", what := "proceed between ports engaging simultaneously in trade with noncontiguous territory", refs := [⟨UsLaw.Cfr.T19.«s4.84», "", none⟩], quote := "Trade with noncontiguous territory of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.90», "a/4", some 4⟩, rules := [{ kind := .permission, who := "vessel", what := "proceed between ports engaging simultaneously in carriage of residue cargo", refs := [⟨UsLaw.Cfr.T19.«s4.85», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.86», "", none⟩], quote := "Carriage of residue cargo or passengers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.90», "a/5", some 5⟩, rules := [{ kind := .permission, who := "vessel", what := "proceed between ports engaging simultaneously in carriage of foreign-laden cargo", refs := [⟨UsLaw.Cfr.T19.«s4.87», "", none⟩], quote := "Carriage of cargo or passengers laden" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.90», "a/6", some 6⟩, rules := [{ kind := .permission, who := "vessel", what := "proceed between ports engaging simultaneously in foreign residue cargo carriage", refs := [⟨UsLaw.Cfr.T19.«s4.88», "", none⟩], quote := "Carriage of residue cargo for foreign" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.90», "b", some 7⟩, rules := [{ kind := .duty, who := "master", what := "indicate each simultaneous transaction type in Form 1300 clearance application", refs := [⟨UsLaw.Cfr.T19.«s4.90», "b", some 7⟩], quote := "master shall indicate each type of" },
        { kind := .duty, who := "master", what := "conform simultaneously to all regulations for each transaction", refs := [⟨UsLaw.Cfr.T19.«s4.90», "b", some 7⟩], quote := "master shall conform simultaneously to all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.90», "c", some 8⟩, rules := [{ kind := .prohibition, who := "foreign vessel", what := "engage in coastwise trade or trade with noncontiguous territory", refs := [⟨UsLaw.Cfr.T19.«s4.90», "c", some 8⟩], quote := "not authorized by this section to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.90», "d", some 9⟩, rules := [{ kind := .permission, who := "documented vessel", what := "engage in transactions (2), (4), (5), or (6)", cond := ["vessel's document has a registry"], refs := [⟨UsLaw.Cfr.T19.«s4.90», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s4.90», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s4.90», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s4.90», "a/6", some 6⟩], quote := "may engage in transactions (2), (4)" },
        { kind := .prohibition, who := "documented vessel", what := "engage in transactions (1) or (3)", exc := ["permitted by endorsement on Certificate of Documentation"], refs := [⟨UsLaw.Cfr.T19.«s4.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.90», "a/3", some 3⟩], quote := "shall not engage in transactions (1)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.90», "e", some 10⟩, rules := [{ kind := .effect, who := "single entry bond", what := "covers all other transactions of like nature on current voyage", cond := ["filed at any port and applicable to current voyage"], refs := [⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "shall cover all other transactions engaged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_91 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.91», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or agent of vessel", what := "immediately notify port director granting permit of diversion", cond := ["vessel with permit to proceed diverted en route"], refs := [⟨UsLaw.Cfr.T19.«s4.81», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s4.85», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.87», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.88», "", none⟩], quote := "immediately shall give notice of the" },
        { kind := .effect, who := "notification by port director", what := "amends permit, authorizes proceeding, and filed with Form 1300", refs := [⟨UsLaw.Cfr.T19.«s4.91», "a", some 0⟩], quote := "notification by the port director shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.91», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or agent of vessel", what := "immediately notify clearance port director of diversion", cond := ["foreign-cleared vessel diverted en route to US port"], refs := [⟨UsLaw.Cfr.T19.«s4.60», "", none⟩], quote := "owner or agent of the vessel" },
        { kind := .effect, who := "notification by port director", what := "constitutes permit to proceed coastwise to new destination", refs := [⟨UsLaw.Cfr.T19.«s4.91», "b", some 1⟩], quote := "notification by the port director shall" },
        { kind := .duty, who := "master", what := "immediately report arrival", when := "arrival at new destination", refs := [⟨UsLaw.Cfr.T19.«s4.91», "b", some 1⟩], quote := "master shall immediately report arrival" },
        { kind := .duty, who := "master", what := "make entry presenting documents (1) through (5)", when := "within 48 hours of arrival at new destination", refs := [⟨UsLaw.Cfr.T19.«s4.91», "b", some 1⟩], quote := "also make entry within 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.91», "c", some 2⟩, rules := [{ kind := .power, who := "port director", what := "grant Form 3171 application to transship cargo and passengers", cond := ["case of necessity", "vessel fulfills specified conditions"], refs := [⟨UsLaw.Cfr.T19.«s4.85», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.87», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.88», "", none⟩], quote := "port director may grant an application" },
        { kind := .duty, who := "carrier", what := "use separate traveling manifest for transshipped cargo or passengers", cond := ["inward foreign cargo or passengers transshipped to another vessel"], refs := [⟨UsLaw.Cfr.T19.«s4.91», "c", some 2⟩], quote := "separate traveling manifest (Cargo Declaration, Customs" },
        { kind := .duty, who := "carrier", what := "make cross-reference on separate traveling manifest regarding other manifests", refs := [⟨UsLaw.Cfr.T19.«s4.91», "c", some 2⟩], quote := "appropriate cross-reference shall be made on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_92 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.92», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "tow vessel other than vessel in distress between US points", exc := ["documented for coastwise trade or tonnage-exempt"], scope := "points embraced within coastwise laws", refs := [⟨UsLaw.Cfr.T19.«s4.80», "", none⟩, ⟨UsLaw.Usc.T46.«s55111», "", none⟩], quote := "No vessel other than a vessel" },
        { kind := .penalty, who := "owner or master of towing vessel", what := "fine", when := "violation occurring on or before November 2, 2015", amt := "$350 to $1100", refs := [⟨UsLaw.Usc.T46.«s55111», "", none⟩], quote := "penalties for violation of this provision" },
        { kind := .penalty, who := "towing vessel", what := "penalty", when := "violation occurring on or before November 2, 2015", amt := "$60 per ton of towed vessel", refs := [⟨UsLaw.Usc.T46.«s55111», "", none⟩], quote := "further penalty against the towing vessel" },
        { kind := .penalty, who := "owner or master of towing vessel", what := "fine", when := "violation occurring after November 2, 2015", amt := "$1161 to $3650", refs := [⟨UsLaw.Usc.T46.«s55111», "", none⟩], quote := "penalties for violation of this section" },
        { kind := .penalty, who := "towing vessel", what := "penalty", when := "violation occurring after November 2, 2015", amt := "$198 per ton of towed vessel", refs := [⟨UsLaw.Usc.T46.«s55111», "", none⟩], quote := "further penalty against the towing vessel" }] }],
    worded := [none] }

noncomputable def c_s4_93 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.93», "a", some 0⟩, rules := [{ kind := .permission, who := "non-coastwise US vessels and vessels of reciprocal nations", what := "transport specified articles between US coastwise points", refs := [⟨UsLaw.Cfr.T19.«s4.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.93», "a/2", some 2⟩], quote := "may transport the following articles between" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.93», "a/1", some 1⟩, rules := [{ kind := .permission, who := "qualifying vessel", what := "transport empty containers, barges, equipment, and international instruments coastwise", cond := ["owned/leased by vessel owner/operator and used in foreign trade"], refs := [⟨UsLaw.Usc.T19.«s1322», "a", some 0⟩], quote := "may transport the following articles between" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.93», "a/2", some 2⟩, rules := [{ kind := .permission, who := "qualifying vessel", what := "transport stevedoring equipment and material without charge for foreign trade cargo", cond := ["owned or leased by vessel owner, operator, or stevedoring company"], quote := "Stevedoring equipment and material, if such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.93», "b/1", some 4⟩, rules := [{ kind := .effect, who := "listed nations", what := "found to extend reciprocal privileges for vans and tanks", refs := [⟨UsLaw.Cfr.T19.«s4.93», "a", some 0⟩], quote := "following nations have been found to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.93», "b/2", some 5⟩, rules := [{ kind := .effect, who := "listed nations", what := "found to extend reciprocal privileges for other articles in (a)", refs := [⟨UsLaw.Cfr.T19.«s4.93», "a", some 0⟩], quote := "following nations have been found to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.93», "c", some 6⟩, rules := [{ kind := .duty, who := "foreign vessel", what := "describe paragraph (a) articles on Form 1302 and include statement", refs := [⟨UsLaw.Cfr.T19.«s4.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.93», "a/2", some 2⟩], quote := "required to be filed under this" },
        { kind := .power, who := "port director", what := "permit Form 1302 omitting identifying numbers or symbols", cond := ["satisfied control exists and statement provided on entry"], refs := [⟨UsLaw.Cfr.T19.«s4.93», "c", some 6⟩], quote := "may permit the use of a" },
        { kind := .penalty, who := "violator", what := "penalties under section 584 of Tariff Act of 1930", cond := ["violation of this paragraph"], refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩], quote := "Applicable penalties under section 584, Tariff" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s4_94 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.94», "a", some 0⟩, rules := [{ kind := .duty, who := "pleasure-licensed documented vessel or undocumented American pleasure vessel", what := "be used exclusively for pleasure", refs := [⟨UsLaw.Cfr.T19.«s4.94», "a", some 0⟩], quote := "used exclusively for pleasure and shall" },
        { kind := .prohibition, who := "pleasure-licensed documented vessel or undocumented American pleasure vessel", what := "transport merchandise or carry passengers for pay", refs := [⟨UsLaw.Cfr.T19.«s4.94», "a", some 0⟩], quote := "shall not transport merchandise nor carry" },
        { kind := .exemption, who := "non-trading pleasure vessel violating no customs or navigation laws", what := "clearance and entry requirements", cond := ["vessel has not visited hovering vessel or received merchandise"], refs := [⟨UsLaw.Cfr.T19.«s4.94», "a", some 0⟩], quote := "without clearing and is not subject" },
        { kind := .duty, who := "master", what := "immediately report arrival to Customs when arriving from foreign place", refs := [⟨UsLaw.Cfr.T19.«s4.94», "a", some 0⟩], quote := "immediately report arrival to Customs when" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.94», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue cruising license to foreign yacht", cond := ["satisfied foreign country grants reciprocal entry and clearance privileges"], refs := [⟨UsLaw.Cfr.T19.«s4.94», "b", some 1⟩], quote := "cruising license may be issued to" },
        { kind := .effect, who := "listed foreign countries", what := "yachts of US found granted reciprocal privileges", refs := [⟨UsLaw.Cfr.T19.«s4.94», "b", some 1⟩], quote := "made to appear to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.94», "c", some 2⟩, rules := [{ kind := .duty, who := "yacht owner or master", what := "file application with port director to obtain cruising license", refs := [⟨UsLaw.Cfr.T19.«s4.94», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.94», "d", some 3⟩], quote := "there shall be filed with the" },
        { kind := .duty, who := "port director", what := "issue cruising license for period not exceeding one year", cond := ["application approved"], refs := [⟨UsLaw.Cfr.T19.«s4.94», "d", some 3⟩], quote := "port director will issue a cruising" },
        { kind := .duty, who := "master", what := "immediately report arrival at nearest Customs facility", when := "arrival at US port or US Virgin Islands", refs := [⟨UsLaw.Usc.T19.«s1433», "", none⟩], quote := "comply with 19 U.S.C. 1433" },
        { kind := .duty, who := "individuals aboard yacht", what := "remain on board until directed otherwise by Customs officer", refs := [⟨UsLaw.Usc.T19.«s1459», "", none⟩], quote := "Individuals shall remain on board until" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.94», "d", some 3⟩, rules := [{ kind := .procedure, who := "port director", what := "use prescribed text for cruising license", refs := [⟨UsLaw.Cfr.T19.«s4.94», "d", some 3⟩], quote := "Cruising licenses shall be in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.94», "e", some 4⟩, rules := [{ kind := .duty, who := "foreign-flag yacht without cruising license", what := "comply with laws applicable to foreign vessels", refs := [⟨UsLaw.Cfr.T19.«s4.94», "e", some 4⟩], quote := "required to comply with the laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_94a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.94a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.94a», "a", some 0⟩, rules := [{ kind := .effect, who := "dutiable vessel", what := "qualify for deferral of entry completion and duty deposit", cond := ["used primarily for recreation", "exceeding 79 feet in length", "imported for sale at boat show"], when := "at time of importation", quote := "may qualify at the time of importation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.94a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer of record", what := "certify in writing vessel imported pursuant to 19 USC 1484b", refs := [⟨UsLaw.Usc.T19.«s1484b», "", none⟩], quote := "must certify to Customs in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.94a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer of record", what := "post single entry bond per appendix C of part 113", refs := [⟨UsLaw.Cfr.T19.«s4.94a», "a/1", some 1⟩], quote := "must be accompanied by the posting of" },
        { kind := .effect, who := "bond", what := "have duration of 6 months without extensions", quote := "bond will have a duration of 6" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.94a», "a/3", some 3⟩, rules := [{ kind := .power, who := "Customs", what := "determine whether vessel may be released", when := "after filing certification and posting bond", quote := "will permit Customs to determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.94a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "importer of record", what := "carry out transactions in same port of entry", refs := [⟨UsLaw.Cfr.T19.«s4.94a», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s4.94a», "c", some 7⟩, ⟨UsLaw.Cfr.T19.«s4.94a», "d", some 8⟩], quote := "must be carried out in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.94a», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "receive cruising license under § 4.94", refs := [⟨UsLaw.Cfr.T19.«s4.94», "", none⟩], quote := "will not be eligible for issuance of" },
        { kind := .duty, who := "vessel", what := "comply with entry and clearance laws between ports", when := "during 6-month bond period", quote := "must comply with the laws respecting vessel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.94a», "b", some 6⟩, rules := [{ kind := .duty, who := "importer of record", what := "inform Customs in writing of exportation", cond := ["vessel not sold but exported within 6 months"], when := "within 30 calendar days after exportation", refs := [⟨UsLaw.Cfr.T19.«s4.94a», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.94a», "a/2", some 2⟩], quote := "must inform Customs in writing of that" },
        { kind := .effect, who := "bond", what := "be returned to importer of record without duty required", cond := ["exported within 6-month bond period"], refs := [⟨UsLaw.Cfr.T19.«s4.94a», "a/2", some 2⟩], quote := "bond posted with Customs will be returned" },
        { kind := .prohibition, who := "exported vessel", what := "reenter under paragraph (a) for 3 months", when := "for 3 months after exportation", refs := [⟨UsLaw.Cfr.T19.«s4.94a», "a", some 0⟩], quote := "will be precluded from reentry under the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.94a», "c", some 7⟩, rules := [{ kind := .duty, who := "importer of record", what := "complete entry and deposit appropriate duty", cond := ["sale completed within 6-month bond period"], when := "within 15 calendar days after sale", refs := [⟨UsLaw.Cfr.T19.«s4.94a», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.94a», "a/2", some 2⟩], quote := "must complete the entry by filing" },
        { kind := .effect, who := "bond", what := "be returned to importer of record", when := "upon entry completion and deposit of duty", quote := "bond posted with Customs will be returned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.94a», "d", some 8⟩, rules := [{ kind := .duty, who := "importer of record", what := "complete entry and deposit appropriate duty", cond := ["6-month bond period expires without sale or exportation"], when := "within 15 calendar days after expiration", refs := [⟨UsLaw.Cfr.T19.«s4.94a», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.94a», "a/2", some 2⟩], quote := "must complete the entry by filing" },
        { kind := .effect, who := "bond", what := "be returned to importer of record", when := "upon entry completion and deposit of duty", quote := "bond posted with Customs will be returned" },
        { kind := .power, who := "Center director", what := "require new bond on Customs Form 301", when := "upon entry completion and deposit of duty", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "may be required by the Center director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_95 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.95», "", none⟩, rules := [{ kind := .duty, who := "customhouse", what := "prepare permanent records of vessel entries, clearances, and permits", quote := "Permanent records shall be prepared at each" },
        { kind := .duty, who := "customhouse", what := "amend Customs Form 1401 to show new destination", cond := ["vessel is diverted"], refs := [⟨UsLaw.Cfr.T19.«s4.91», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.91», "b", some 1⟩], quote := "Customs Form 1401 shall be amended" },
        { kind := .right, who := "public", what := "inspect permanent vessel entry and clearance records", quote := "These records shall be open to public" }] }],
    worded := [none] }

noncomputable def c_s4_96 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "a/1", some 1⟩, rules := [{ kind := .definition, who := "convention vessel", what := "Canadian fishing vessel engaged only in North Pacific halibut fishery", quote := "The term “convention vessel” means a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "a/2", some 2⟩, rules := [{ kind := .definition, who := "nonconvention fishing vessel", what := "non-convention vessel employed in fishing meeting foreign or undocumented criteria", refs := [⟨UsLaw.Cfr.T19.«s4.96», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.96», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s4.96», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s4.96», "a/2/iii", some 5⟩], quote := "The term “nonconvention fishing vessel” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "a/3", some 6⟩, rules := [{ kind := .definition, who := "nonconvention cargo vessel", what := "non-fishing vessel engaged in fish transportation meeting foreign or undocumented criteria", refs := [⟨UsLaw.Cfr.T19.«s4.96», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s4.96», "a/3/ii", some 8⟩], quote := "The term “nonconvention cargo vessel” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "a/4", some 9⟩, rules := [{ kind := .definition, who := "treaty vessel", what := "Canadian fishing vessel engaged in albacore tuna fishery", quote := "The term “treaty vessel” means a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "a/5", some 10⟩, rules := [{ kind := .definition, who := "fishing", what := "planting, cultivating, taking, or transporting marine products", quote := "The term “fishing” means the planting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "b", some 11⟩, rules := [{ kind := .prohibition, who := "foreign-flag vessel", what := "land high-seas catch or processed fish products in port", exc := ["otherwise provided by treaty or convention"], refs := [⟨UsLaw.Cfr.T19.«s4.96», "d", some 13⟩, ⟨UsLaw.Cfr.T19.«s4.96», "g", some 16⟩], quote := "no foreign-flag vessel shall, whether" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "c", some 12⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "have Certificate of Documentation endorsed with fishery license", cond := ["to be employed in the fisheries"], quote := "must have a Certificate of Documentation endorsed" },
        { kind := .definition, who := "fisheries", what := "processing, storing, transporting, planting, cultivating, catching, or harvesting marine products", scope := "navigable waters or exclusive economic zone", quote := "“Fisheries” includes processing, storing, transporting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "d", some 13⟩, rules := [{ kind := .permission, who := "convention vessel", what := "enter Pacific coast port of entry to land halibut and sablefish", quote := "may come into a port of entry" },
        { kind := .permission, who := "convention vessel", what := "enter port or place to secure supplies, equipment, or repairs", refs := [⟨UsLaw.Cfr.T19.«s101.4», "b", some 1⟩], quote := "may come into any other port of" },
        { kind := .prohibition, who := "convention vessel", what := "land catch at non-Pacific ports or places outside ports", quote := "but shall not land its catch" },
        { kind := .duty, who := "convention vessel", what := "comply with usual foreign vessel entry and departure requirements", quote := "shall comply with the usual requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "e", some 14⟩, rules := [{ kind := .permission, who := "nonconvention fishing vessel", what := "enter port or place to secure supplies, equipment, or repairs", exc := ["treaty vessel"], refs := [⟨UsLaw.Cfr.T19.«s101.4», "b", some 1⟩], quote := "may come into a port of entry" },
        { kind := .prohibition, who := "nonconvention fishing vessel", what := "land catch in the United States", exc := ["treaty vessel"], quote := "but shall not land its catch" },
        { kind := .duty, who := "nonconvention fishing vessel", what := "comply with usual foreign vessel requirements", exc := ["treaty vessel"], quote := "shall comply with the usual requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "f", some 15⟩, rules := [{ kind := .prohibition, who := "nonconvention cargo vessel", what := "land high seas catch or fish taken from fishing vessels", quote := "shall not be permitted to land in" },
        { kind := .permission, who := "nonconvention cargo vessel", what := "land fish taken on board at place other than high seas", quote := "but may land fish taken on board" },
        { kind := .duty, who := "master", what := "satisfy port director that fish were not taken on high seas", when := "before fish may be landed", quote := "master shall satisfy the port director that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "g", some 16⟩, rules := [{ kind := .permission, who := "treaty vessel", what := "enter Annex B port or place to land albacore tuna", quote := "may come into a port or place" },
        { kind := .permission, who := "treaty vessel", what := "enter other port or place for supplies, equipment, or repairs", refs := [⟨UsLaw.Cfr.T19.«s101.4», "b", some 1⟩], quote := "may come into any other port of" },
        { kind := .prohibition, who := "treaty vessel", what := "land catch at ports or places other than Annex B", quote := "but shall not land its catch" },
        { kind := .duty, who := "treaty vessel", what := "comply with usual foreign vessel requirements", quote := "shall comply with the usual requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.96», "h", some 17⟩, rules := [{ kind := .duty, who := "vessel arriving in distress", what := "comply with usual requirements applicable to foreign vessels in distress", quote := "shall be subject to the usual requirements" },
        { kind := .permission, who := "vessel arriving in distress", what := "secure supplies, equipment, or repairs while in United States", quote := "supplies, equipment, or repairs may be" },
        { kind := .prohibition, who := "vessel arriving in distress", what := "land fish in the United States", exc := ["port director allows landing due to spoilage"], quote := "fish shall not be landed unless the" },
        { kind := .power, who := "port director", what := "allow landing, transshipment, or disposal of catch to prevent spoilage", cond := ["master shows catch cannot reach foreign port"], quote := "port director may allow the vessel upon" },
        { kind := .permission, who := "convention vessel", what := "land halibut and sablefish at Pacific port of entry in distress", quote := "landing its catch of halibut and incidentally-caught" },
        { kind := .permission, who := "foreign cargo vessel", what := "land non-high-seas cargo of fish when arriving in distress", quote := "landing its cargo of fish taken on" },
        { kind := .permission, who := "treaty vessel", what := "land albacore tuna catch at Pacific port of entry in distress", quote := "landing its catch of albacore tuna at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4_97 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.97», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "engage in salvage operation in territorial waters", exc := ["US vessel, citizen-owned motorboat, paragraph (d)/(e) vessel, or application granted"], refs := [⟨UsLaw.Cfr.T19.«s4.97», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.97», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s4.97», "e", some 4⟩], quote := "Only a vessel of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.97», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "cause immediate investigation into availability of suitable domestic vessel", when := "upon receipt of application", refs := [⟨UsLaw.Cfr.T19.«s4.97», "a", some 0⟩], quote := "Commissioner of Customs will cause an investigation" },
        { kind := .power, who := "Commissioner of Customs", what := "grant salvage application", cond := ["no suitable domestic vessel available and facts warrant"], quote := "he will grant the application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.97», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "report operation fully to nearest port director", cond := ["salvage application is granted"], when := "as soon as possible after operation", quote := "applicant shall make a full report of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.97», "d", some 3⟩, rules := [{ kind := .permission, who := "Canadian vessel", what := "engage in salvage operations in designated territorial waters", quote := "A Canadian vessel may engage in salvage" },
        { kind := .duty, who := "owner or master", what := "report salvage operation to director of nearest port", cond := ["Canadian vessel engages in salvage operation"], when := "as soon as possible", quote := "shall make a full report of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.97», "e", some 4⟩, rules := [{ kind := .permission, who := "Mexican vessel", what := "engage in salvage operation on Mexican vessel in designated waters", quote := "A Mexican vessel may engage in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_98 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Customs Service", what := "publish revised schedule of navigation fees periodically in Federal Register", quote := "Customs Service shall publish a General Notice" },
        { kind := .effect, who := "fee schedule", what := "remain in effect until changed", quote := "fee schedule shall remain in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "a/2", some 2⟩, rules := [{ kind := .effect, who := "navigation fees", what := "be calculated under 19 CFR 24.17(d) based on GS-9 step 5", refs := [⟨UsLaw.Cfr.T19.«s24.17», "d", some 15⟩], quote := "fees shall be calculated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay only reimbursable overtime charge instead of both overtime and fee", cond := ["reimbursable overtime is payable under statute"], refs := [⟨UsLaw.Usc.T19.«s267», "", none⟩, ⟨UsLaw.Usc.T19.«s1451», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.16», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.98», "a/1", some 1⟩], quote := "shall pay only the applicable overtime charge" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Customs offices", what := "make revised fee schedule available to the public", quote := "revised fee schedule shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Customs Service", what := "designate respective fees by applicable fee number in correspondence", quote := "fees shall be designated in correspondence and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "b", some 6⟩, rules := [{ kind := .duty, who := "Customs Service", what := "collect Fee 1 at first port of entry only", exc := ["entering directly from noncontiguous territory or northern/northwestern frontier"], quote := "Fee 1 shall be collected at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "c", some 7⟩, rules := [{ kind := .duty, who := "Customs Service", what := "collect Fee 2 at final port of departure from United States", exc := ["clearing for noncontiguous territory or frontier otherwise than by sea"], quote := "Fee 2 shall be collected at" },
        { kind := .duty, who := "Customs Service", what := "collect Fee 2 on first clearance each year for daily trips", cond := ["daily trips between US and Canada on interior waters"], quote := "collected only upon the first clearance each" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "d", some 8⟩, rules := [{ kind := .duty, who := "Customs Service", what := "collect Fee 3 for granting permit to proceed to another port", quote := "Fee 3 shall be collected for" },
        { kind := .duty, who := "Customs Service", what := "collect Fee 3 from foreign vessel clearing for noncontiguous territory", quote := "collected from a foreign vessel clearing directly" },
        { kind := .exemption, who := "foreign vessel", what := "Fee 3 does not apply when proceeding via foreign port", cond := ["proceeding by sea to another port via foreign port"], quote := "fee shall not be collected in" },
        { kind := .effect, who := "simultaneous vessel transactions", what := "only one fee shall be collected", quote := "Only one fee shall be collected in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "e", some 9⟩, rules := [{ kind := .duty, who := "Customs Service", what := "collect Fee 4 for receiving manifest arriving from another port", quote := "Fee 4 shall be collected for" },
        { kind := .duty, who := "Customs Service", what := "collect Fee 4 from foreign vessel entering from noncontiguous territory", quote := "collected from a foreign vessel entering directly" },
        { kind := .exemption, who := "foreign vessel", what := "Fee 4 does not apply when arriving via foreign port", cond := ["arriving by sea from another port via foreign port"], quote := "fee shall not be collected in the" },
        { kind := .effect, who := "simultaneous vessel transactions", what := "only one fee shall be collected", quote := "Only one fee shall be collected in the" },
        { kind := .duty, who := "Customs Service", what := "collect Fee 5 at each port where post entry is required", refs := [⟨UsLaw.Cfr.T19.«s4.12», "a/3", some 3⟩], quote := "Fee 5 shall be collected from" },
        { kind := .permission, who := "vessel", what := "supplement original post entry with additional post entries", quote := "original post entry may be supplemented by" },
        { kind := .duty, who := "Customs Service", what := "collect separate fee for each supplemental post entry", quote := "separate fee shall be collected for each" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "g", some 11⟩, rules := [{ kind := .duty, who := "Customs Service", what := "collect Fee 7 from foreign vessels only", quote := "Fee 7 shall be collected from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "h", some 12⟩, rules := [{ kind := .duty, who := "Customs Service", what := "collect Fee 8 for each copy of official document furnished", exc := ["furnished to a Government officer"], quote := "Fee 8 shall be collected for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "i", some 13⟩, rules := [{ kind := .effect, who := "private and commercial vessels", what := "subject to arrival fees set forth in § 24.22", refs := [⟨UsLaw.Cfr.T19.«s24.22», "", none⟩], quote := "may be subject to the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.98», "j", some 14⟩, rules := [{ kind := .effect, who := "commercial vessel", what := "harbor maintenance fee in § 24.24 may be assessed", cond := ["loading or unloading merchandise or passengers"], refs := [⟨UsLaw.Cfr.T19.«s24.24», "", none⟩], quote := "may cause the harbor maintenance fee" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_99 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.99», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "accept privately or foreign printed Forms 1300, 1302, 1302-A, 1303, 1304", cond := ["conforming to official forms in wording, style, size, paper"], refs := [⟨UsLaw.Cfr.T19.«s4.99», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.99», "a/2", some 2⟩], quote := "printed by private parties or foreign governments" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.99», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.99», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.99», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "printer", what := "print forms on metric A4 size paper", quote := "Each form may be printed on metric" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.99», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "printer", what := "increase vertical format of specified forms up to 14 inches", quote := "vertical format of Customs Forms 1300" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.99», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "printer", what := "reduce Customs Form 1302 to not less than specified sizes", quote := "Customs Form 1302 may be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.99», "b", some 6⟩, rules := [{ kind := .permission, who := "printer", what := "omit instructions from reverse side of privately printed forms", quote := "instructions may be omitted from the privately" },
        { kind := .duty, who := "user", what := "follow instructions on official Customs forms", quote := "but the instructions shall be followed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.99», "c", some 7⟩, rules := [{ kind := .power, who := "port director", what := "accept computer printout instead of Form 1302 at port", quote := "port director, in his discretion, may" },
        { kind := .duty, who := "private party or foreign government", what := "obtain approval from Headquarters before multi-port use of computer printouts", quote := "must obtain specific approval from Headquarters, U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.99», "d", some 8⟩, rules := [{ kind := .prohibition, who := "party", what := "use noncompliant forms", exc := ["specific approval of Commissioner of Customs is obtained"], quote := "are not acceptable without the specific approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s7.1», "a", some 0⟩, rules := [{ kind := .duty, who := "withdrawer", what := "state kind and quantity of imported merchandise and containers used", cond := ["spirits and wines withdrawn for shipment to Puerto Rico"], refs := [⟨UsLaw.Cfr.T19.«s144.41», "", none⟩], quote := "warehouse withdrawal shall contain on the face" },
        { kind := .duty, who := "withdrawer", what := "endorse warehouse withdrawal that no imported merchandise or containers used", cond := ["no imported merchandise or containers have been used"], quote := "warehouse withdrawal shall bear an endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.1», "b", some 1⟩, rules := [{ kind := .duty, who := "forwarder", what := "forward spirits and wines under regulations governing merchandise in bond", quote := "spirits and wines shall be forwarded in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.1», "c", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "make regular entry for foreign-grown coffee shipped to Puerto Rico", quote := "regular entry shall be made for all" },
        { kind := .exemption, who := "shipper", what := "special Customs invoices not required for foreign-grown coffee to PR", quote := "special Customs invoices shall not be required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s7.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s7.11», "", none⟩, rules := [{ kind := .permission, who := "foreign articles", what := "enter Guantanamo Bay Naval Station area free of duty", quote := "Articles of foreign origin may enter the" },
        { kind := .effect, who := "foreign articles entering US from Guantanamo", what := "subject to duty upon subsequent entry into United States", quote := "articles shall be subject to duty upon" }] }],
    worded := [none] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s7.2», "a", some 0⟩, rules := [{ kind := .effect, who := "goods imported from insular possessions", what := "subject to HTSUS column 1 duty rates", exc := ["provided otherwise in § 7.3 or part 148"], refs := [⟨UsLaw.Cfr.T19.«s7.3», "", none⟩], quote := "goods imported therefrom are subject to the" },
        { kind := .right, who := "goods imported from Northern Mariana Islands", what := "entitled to same tariff treatment as Guam imports", refs := [⟨UsLaw.Cfr.T19.«s7.3», "", none⟩], quote := "entitled to the same tariff treatment as imports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "importations into specified insular areas", what := "exempt from Tariff Act of 1930 and regulations", quote := "are not governed by the Tariff Act" },
        { kind := .effect, who := "customs administration of specified areas", what := "placed under respective territorial or military entities", quote := "customs administration of Guam is under the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "administer customs laws of US Virgin Islands through CBP", refs := [⟨UsLaw.Cfr.T19.«s7.2», "c", some 2⟩], quote := "administers the customs laws of the U.S." },
        { kind := .effect, who := "importation of goods into US Virgin Islands", what := "governed by Virgin Islands law", quote := "is governed by Virgin Islands law" },
        { kind := .duty, who := "persons importing into US Virgin Islands", what := "use US laws and regulations as guide", cond := ["no applicable Virgin Islands or US law"], quote := "U.S. laws and regulations shall be used" },
        { kind := .power, who := "Virgin Islands legislature", what := "establish tariff classification and duty rates on imports", quote := "established by the Virgin Islands legislature" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "goods from insular possession", what := "eligible for duty-free entry into customs territory", exc := ["provided in chapter notes or 19 USC 2703 note"], refs := [⟨UsLaw.Cfr.T19.«s7.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s7.3», "a/1/ii", some 3⟩], quote := "goods which are the growth or product" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "a/2", some 4⟩, rules := [{ kind := .right, who := "goods previously imported with paid duties", what := "eligible for duty-free entry on return", refs := [⟨UsLaw.Cfr.T19.«s7.3», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T19.«s7.3», "a/2/ii", some 6⟩], quote := "Goods previously imported into the customs territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "b", some 7⟩, rules := [{ kind := .definition, who := "growth or product of insular possession", what := "goods wholly grown/produced or new article of commerce", refs := [⟨UsLaw.Cfr.T19.«s7.3», "b/1", some 8⟩, ⟨UsLaw.Cfr.T19.«s7.3», "b/2", some 9⟩], quote := "considered to be the growth or product" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "c", some 10⟩, rules := [{ kind := .definition, who := "foreign materials", what := "material in paragraph (b)(2) goods with exceptions", refs := [⟨UsLaw.Cfr.T19.«s7.3», "b/2", some 9⟩, ⟨UsLaw.Cfr.T19.«s7.3», "c/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s7.3», "c/2", some 12⟩, ⟨UsLaw.Cfr.T19.«s7.3», "c/3", some 13⟩], quote := "term “foreign materials” covers any material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "d", some 16⟩, rules := [{ kind := .procedure, who := "customs officer", what := "compare landed foreign material cost against final appraised value", refs := [⟨UsLaw.Cfr.T19.«s7.3», "d/1", some 17⟩, ⟨UsLaw.Cfr.T19.«s7.3», "d/2", some 20⟩, ⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "determination of whether goods contain foreign materials" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "d/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "e/i", some 22⟩, rules := [{ kind := .definition, who := "direct shipment", what := "proceeding directly without passing through foreign territory", refs := [⟨UsLaw.Cfr.T19.«s7.3», "e", some 21⟩], quote := "without passing through any foreign territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "e/ii", some 23⟩, rules := [{ kind := .definition, who := "direct shipment", what := "proceeding through foreign territory with docs showing destination", refs := [⟨UsLaw.Cfr.T19.«s7.3», "e", some 21⟩], quote := "documents show the insular possession or the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "e/iii", some 24⟩, rules := [{ kind := .definition, who := "direct shipment", what := "proceeding through foreign territory under specified customs conditions", refs := [⟨UsLaw.Cfr.T19.«s7.3», "e", some 21⟩, ⟨UsLaw.Cfr.T19.«s7.3», "e/iii/A", some 25⟩, ⟨UsLaw.Cfr.T19.«s7.3», "e/iii/B", some 26⟩, ⟨UsLaw.Cfr.T19.«s7.3», "e/iii/C", some 27⟩], quote := "Remained under the control of the customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "e/iii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "e/iii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "e/iii/C", some 27⟩, rules := [{ kind := .power, who := "Center director", what := "require submission of direct shipment evidence documents", when := "within 60 days of entry date", quote := "Center director may require that appropriate shipping" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "f/1", some 29⟩, rules := [{ kind := .duty, who := "importer", what := "possess completed CBP Form 3229 certificate of origin", exc := ["informal entry or Center director satisfied"], when := "at time of entry or entry summary", refs := [⟨UsLaw.Cfr.T19.«s7.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s143.21», "", none⟩], quote := "importer must have in his possession at" },
        { kind := .duty, who := "importer", what := "provide CBP Form 3229 upon request", refs := [⟨UsLaw.Cfr.T19.«s7.3», "a/1", some 1⟩], quote := "importer must provide CBP Form 3229, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "f/2", some 30⟩, rules := [{ kind := .duty, who := "importer", what := "file shipper and importer declarations with entry summary", exc := ["informal entry or Center director satisfied"], refs := [⟨UsLaw.Cfr.T19.«s7.3», "a/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s7.3», "f/2/i", some 31⟩, ⟨UsLaw.Cfr.T19.«s7.3», "f/2/ii", some 32⟩, ⟨UsLaw.Cfr.T19.«s143.21», "", none⟩], quote := "declarations must be filed with the entry/entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "f/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "f/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.3», "g", some 33⟩, rules := [{ kind := .permission, who := "person withdrawing merchandise", what := "withdraw bonded warehouse goods for insular possession shipment", refs := [⟨UsLaw.Usc.T19.«s1557», "", none⟩], quote := "Merchandise may be withdrawn from a bonded" },
        { kind := .prohibition, who := "CBP", what := "allow drawback on US goods shipped to insular possession", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "No drawback may be allowed under section" },
        { kind := .prohibition, who := "CBP", what := "allow internal-revenue tax drawback on tax-paid alcohol goods", scope := "Wake Island, Midway Islands, Johnston Atoll", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "No drawback of internal-revenue tax is allowable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s7.4», "a", some 0⟩, rules := [{ kind := .power, who := "ITA Form ITA-360", what := "authorize watch producer to request duty refund from CBP", refs := [⟨UsLaw.Cfr.T19.«s7.4», "b", some 1⟩], quote := "authorizes a producer of watches in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "claimant", what := "use Form ITA-360 to secure duty refunds", refs := [⟨UsLaw.Cfr.T19.«s7.4», "a", some 0⟩], quote := "Form ITA-360 may not be used" },
        { kind := .duty, who := "claimant", what := "present properly executed authenticated Form ITA-361 to CBP", refs := [⟨UsLaw.Cfr.T19.«s7.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.4», "c", some 2⟩, rules := [{ kind := .permission, who := "insular producer", what := "transfer entitlement or request duty refund to itself", refs := [⟨UsLaw.Cfr.T19.«s7.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s7.4», "c/2", some 4⟩], quote := "insular producer may either" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.4», "d", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "file Form ITA-361 with import entry copy at port", refs := [⟨UsLaw.Cfr.T19.«s7.4», "b", some 1⟩], quote := "claimant must file Form ITA-361 with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.4», "e", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "complete and submit Form ITA-361 declaration to CBP", refs := [⟨UsLaw.Cfr.T19.«s7.4», "b", some 1⟩], quote := "claimant also must complete and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.4», "f", some 7⟩, rules := [{ kind := .effect, who := "refund request", what := "subject to 1 percent fee deduction for CBP reimbursement", amt := "1 percent", quote := "fee of 1 percent will be deducted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.4», "g", some 8⟩, rules := [{ kind := .effect, who := "Form ITA-360", what := "expires 1 year from date of issuance", amt := "1 year", quote := "Form ITA-360 expires 1 year from" },
        { kind := .duty, who := "claimant", what := "file Form ITA-361 refund request within 1-year period", when := "within 1 year from ITA-360 issuance", refs := [⟨UsLaw.Cfr.T19.«s7.4», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s7.4», "b", some 1⟩], quote := "Any refund request on Form ITA-361" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s7.4», "h", some 9⟩, rules := [{ kind := .duty, who := "CBP", what := "process only refund requests complying with 15 CFR 303", quote := "CBP will process only those refund requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_1001 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1001», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implements duty preference under UKFTA and Act", refs := [⟨UsLaw.Usc.T19.«s3805», "", none⟩], quote := "This subpart implements the duty preference" }] }],
    worded := [none] }

noncomputable def c_s10_1002 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim for preferential tariff treatment", what := "claim of duty rate and fee exemption", quote := "“Claim for preferential tariff treatment” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "b", some 1⟩, rules := [{ kind := .definition, who := "Claim of origin", what := "claim that good originates or satisfies rules", quote := "“Claim of origin” means a claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "c", some 2⟩, rules := [{ kind := .definition, who := "Customs duty", what := "customs duty and charges with specified exclusions", refs := [⟨UsLaw.Cfr.T19.«s10.1002», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.1002», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.1002», "c/3", some 5⟩], quote := "“Customs duty” includes any customs or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "d", some 6⟩, rules := [{ kind := .definition, who := "Customs Valuation Agreement", what := "WTO Agreement on Implementation of Article VII", quote := "“Customs Valuation Agreement” means the Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "e", some 7⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", quote := "“Days” means calendar days;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "f", some 8⟩, rules := [{ kind := .definition, who := "Enterprise", what := "entity constituted or organized under applicable law", quote := "“Enterprise” means any entity constituted or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "g", some 9⟩, rules := [{ kind := .definition, who := "Enterprise of a Party", what := "enterprise constituted or organized under Party law", quote := "“Enterprise of a Party” means an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "h", some 10⟩, rules := [{ kind := .definition, who := "GATT 1994", what := "General Agreement on Tariffs and Trade 1994", quote := "“GATT 1994” means the General" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "i", some 11⟩, rules := [{ kind := .definition, who := "Goods of a Party", what := "domestic products under GATT 1994 or agreed", quote := "“Goods of a Party” means domestic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "j", some 12⟩, rules := [{ kind := .definition, who := "Harmonized System", what := "Harmonized Commodity Description and Coding System", quote := "“Harmonized System” means the Harmonized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "k", some 13⟩, rules := [{ kind := .definition, who := "Heading", what := "first four digits under Harmonized System", quote := "“Heading” means the first four digits" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "l", some 14⟩, rules := [{ kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of United States", quote := "“HTSUS” means the Harmonized Tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "m", some 15⟩, rules := [{ kind := .definition, who := "Identical goods", what := "goods same in all origin rule respects", quote := "“Identical goods” means goods that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "n", some 16⟩, rules := [{ kind := .definition, who := "Indirect material", what := "good used in production but not incorporated", refs := [⟨UsLaw.Cfr.T19.«s10.1002», "n/1", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.1002», "n/2", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.1002», "n/3", some 19⟩, ⟨UsLaw.Cfr.T19.«s10.1002», "n/4", some 20⟩, ⟨UsLaw.Cfr.T19.«s10.1002», "n/5", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.1002», "n/6", some 22⟩, ⟨UsLaw.Cfr.T19.«s10.1002», "n/7", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.1002», "n/8", some 24⟩], quote := "“Indirect material” means a good used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "n/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "n/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "n/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "n/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "n/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "n/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "n/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "n/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "o", some 25⟩, rules := [{ kind := .definition, who := "Korea", what := "Republic of Korea", quote := "“Korea” means the Republic of Korea." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "p", some 26⟩, rules := [{ kind := .definition, who := "Originating", what := "qualifying under UKFTA rules of origin", quote := "“Originating” means qualifying for preferential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "q", some 27⟩, rules := [{ kind := .definition, who := "Party", what := "United States or Republic of Korea", quote := "“Party” means the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "r", some 28⟩, rules := [{ kind := .definition, who := "Person", what := "natural person or enterprise", quote := "“Person” means a natural person or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "s", some 29⟩, rules := [{ kind := .definition, who := "Person of a Party", what := "national or enterprise of Party", quote := "“Person of a Party” means a national" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "t", some 30⟩, rules := [{ kind := .definition, who := "Preferential tariff treatment", what := "duty rate and fee exemption under UKFTA", quote := "“Preferential tariff treatment” means the duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "u", some 31⟩, rules := [{ kind := .definition, who := "Subheading", what := "first six digits under Harmonized System", quote := "“Subheading” means the first six digits" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "v", some 32⟩, rules := [{ kind := .definition, who := "Textile or apparel good", what := "good listed in ATC Annex", quote := "“Textile or apparel good” means a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "w", some 33⟩, rules := [{ kind := .definition, who := "Territory", what := "specified land and maritime areas of Parties", refs := [⟨UsLaw.Cfr.T19.«s10.1002», "w/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s10.1002», "w/2", some 35⟩], quote := "“Territory” means:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "w/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "w/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "w/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "w/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "w/2/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "x", some 39⟩, rules := [{ kind := .definition, who := "WTO", what := "World Trade Organization", quote := "“WTO” means the World Trade Organization;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "y", some 40⟩, rules := [{ kind := .definition, who := "WTO Agreement", what := "Marrakesh Agreement Establishing WTO of 1994", quote := "“WTO Agreement” means the Marrakesh" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s10_1003 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1003», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "claim UKFTA preferential tariff treatment", refs := [⟨UsLaw.Cfr.T19.«s10.1003», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.1003», "a/2", some 2⟩], quote := "An importer may make a claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1003», "b", some 3⟩, rules := [{ kind := .procedure, who := "importer", what := "include KR prefix on entry summary", quote := "The claim is made by including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1003», "c", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "correct claim and pay duties due", when := "within 30 days after discovering error", refs := [⟨UsLaw.Cfr.T19.«s10.1031», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "", none⟩], quote := "the importer must, within 30 calendar" },
        { kind := .duty, who := "importer", what := "submit statement specifying correction to CBP", refs := [⟨UsLaw.Cfr.T19.«s10.1031», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "", none⟩], quote := "The importer must submit a statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_1004 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit copy of certification upon request", refs := [⟨UsLaw.Cfr.T19.«s10.1003», "b", some 3⟩], quote := "must submit, at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "certification", what := "be in writing or transmitted electronically", quote := "Need not be in a prescribed format" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "possess certification when claim is made", cond := ["certification forms basis for claim"], quote := "Must be in the possession of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "certification", what := "include legal name, address, telephone, email of relevant parties", quote := "Must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "certification", what := "include contact info of signing official or agent", cond := ["different from paragraph (a)(3)(i)"], refs := [⟨UsLaw.Cfr.T19.«s10.1004», "a/3/i", some 4⟩], quote := "of the responsible official or authorized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "certification", what := "include description of good related to invoice and HS", quote := "A description of the good for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "a/3/iv", some 7⟩, rules := [{ kind := .procedure, who := "certification", what := "include HTSUS tariff classification to six or more digits", quote := "The HTSUS tariff classification, to six" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "a/3/v", some 8⟩, rules := [{ kind := .procedure, who := "certification", what := "include applicable rule of origin from General Note 33", quote := "The applicable rule of origin set" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "a/3/vi", some 9⟩, rules := [{ kind := .procedure, who := "certification", what := "include date of certification", quote := "Date of certification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "a/3/vii", some 10⟩, rules := [{ kind := .procedure, who := "certification", what := "include blanket period not exceeding 12 months", cond := ["blanket certification for multiple shipments"], quote := "In case of a blanket certification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "a/4", some 11⟩, rules := [{ kind := .procedure, who := "certification", what := "include specified certification statement", quote := "Must include a statement, in substantially" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "b", some 12⟩, rules := [{ kind := .duty, who := "responsible official or authorized agent", what := "sign and date certification", refs := [⟨UsLaw.Cfr.T19.«s10.1004», "a", some 0⟩], quote := "must be signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "c", some 13⟩, rules := [{ kind := .duty, who := "person completing certification", what := "complete certification in English or Korean", refs := [⟨UsLaw.Cfr.T19.«s10.1004», "a", some 0⟩], quote := "must be completed in either the" },
        { kind := .power, who := "Center director", what := "require importer submit English translation of certification", cond := ["certification completed in Korean"], refs := [⟨UsLaw.Cfr.T19.«s10.1004», "a", some 0⟩], quote := "may require the importer to submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "d/1/i", some 16⟩, rules := [{ kind := .permission, who := "exporter or producer", what := "prepare certification based on knowledge good is originating", quote := "A certification may be prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "d/1/ii", some 17⟩, rules := [{ kind := .permission, who := "exporter", what := "prepare certification based on producer written or electronic certification", quote := "In the case of an exporter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "d/2", some 18⟩, rules := [{ kind := .prohibition, who := "Center director", what := "require exporter or producer provide certification to another person", quote := "may not require an exporter or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "e/1", some 20⟩, rules := [{ kind := .permission, who := "certification", what := "apply to single shipment of good into US", refs := [⟨UsLaw.Cfr.T19.«s10.1004», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "e/2", some 21⟩, rules := [{ kind := .permission, who := "certification", what := "apply to multiple identical goods shipments within blanket period", amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T19.«s10.1004», "a", some 0⟩], quote := "Multiple shipments of identical goods into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "f", some 22⟩, rules := [{ kind := .effect, who := "properly completed certification", what := "valid for four years following issuance date", amt := "4 years", quote := "accepted as valid for four years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s10_1005 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1005», "a/1", some 1⟩, rules := [{ kind := .effect, who := "importer", what := "deemed to certify good eligible under UKFTA", refs := [⟨UsLaw.Cfr.T19.«s10.1003», "b", some 3⟩], quote := "Will be deemed to have certified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "be responsible for truthfulness of claim and certification", refs := [⟨UsLaw.Cfr.T19.«s10.1003», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.1004», "", none⟩], quote := "Is responsible for the truthfulness of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1005», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit requested supporting documents and ensure truthfulness", refs := [⟨UsLaw.Cfr.T19.«s10.1003», "b", some 3⟩], quote := "Is responsible for submitting any supporting" },
        { kind := .duty, who := "importer", what := "provide or arrange exporter/producer submission of supporting info", cond := ["exporter or producer certification forms basis"], refs := [⟨UsLaw.Cfr.T19.«s10.1003», "b", some 3⟩], quote := "the importer will provide to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1005», "b", some 4⟩, rules := [{ kind := .effect, who := "importer", what := "responsibility not relieved by reliance on exporter or producer", refs := [⟨UsLaw.Cfr.T19.«s10.1005», "a", some 0⟩], quote := "will not relieve the importer of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1005», "c", some 5⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from civil or administrative penalties under 19 USC 1592", cond := ["promptly voluntarily corrects claim and pays duty"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1031», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "", none⟩], quote := "will not be subject to civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_1006 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1006», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from submitting copy of certification", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.1004», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1006», "b", some 3⟩], quote := "will not be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1006», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from submitting copy of certification", cond := ["originating goods value <= $2,500"], exc := ["paragraph (b) applies"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T19.«s10.1004», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1006», "b", some 3⟩], quote := "commercial importation for which the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1006», "b", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "notify importer to submit copy of certification", cond := ["importation part of evasion series"], refs := [⟨UsLaw.Cfr.T19.«s10.1006», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.1004», "", none⟩], quote := "the Center director will notify the" },
        { kind := .duty, who := "importer", what := "submit copy of certification within 30 days of notice", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T19.«s10.1004», "", none⟩], quote := "The importer must submit such a" },
        { kind := .effect, who := "claim for preferential tariff treatment", what := "denied", cond := ["importer fails to timely submit certification"], quote := "Failure to timely submit a copy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_1007 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records demonstrating UKFTA qualification for five years", when := "5 years from importation date", amt := ">= 5 years", refs := [⟨UsLaw.Cfr.T19.«s10.1003», "b", some 3⟩], quote := "must maintain for a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1007», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records as provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s10.1007», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained by importers as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_1008 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1008», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment to imported good", cond := ["importer fails to comply with subpart"], refs := [⟨UsLaw.Cfr.T19.«s10.1004», "", none⟩], quote := "Center director may deny preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1008», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment to originating good transshipped", cond := ["importer fails to demonstrate conditions met"], refs := [⟨UsLaw.Cfr.T19.«s10.1025», "a", some 0⟩], quote := "Center director nevertheless may deny preferential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_1009 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1009», "a", some 0⟩, rules := [{ kind := .duty, who := "person issuing certification", what := "provide copy of certification to CBP upon request", quote := "must provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1009», "b", some 1⟩, rules := [{ kind := .duty, who := "person issuing certification", what := "promptly notify recipients of changes affecting accuracy", cond := ["reason to believe certification contains incorrect info"], quote := "must promptly notify every person to" },
        { kind := .duty, who := "person issuing certification", what := "notify CBP in writing or via EDI specifying correction", cond := ["reason to believe certification contains incorrect info"], refs := [⟨UsLaw.Cfr.T19.«s10.1032», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "", none⟩], quote := "Notification of an incorrect certification must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1009», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1009», "c/i", some 3⟩, rules := [{ kind := .duty, who := "person issuing certification", what := "maintain purchase, cost, value, payment records for 5 years", amt := ">= 5 years", quote := "maintain, for a period of at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1009», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "person issuing certification", what := "maintain material purchase, cost, payment records for 5 years", amt := ">= 5 years", quote := "The purchase, cost, and value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1009», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "person issuing certification", what := "maintain production records of exported good for 5 years", amt := ">= 5 years", quote := "The production of the good in" },
        { kind := .duty, who := "person issuing certification", what := "maintain records as provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s163.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1009», "c/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.1009», "c/ii", some 4⟩], quote := "must be maintained as provided in" },
        { kind := .duty, who := "person maintaining records", what := "store and make records available for CBP inspection", quote := "must be stored and made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_1010 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1010», "", none⟩, rules := [{ kind := .right, who := "importer", what := "file refund claim for excess duties within one year", cond := ["good would have qualified but no claim made"], when := "within one year after importation", amt := "1 year", refs := [⟨UsLaw.Cfr.T19.«s10.1011», "", none⟩], quote := "importer of that good may file" },
        { kind := .power, who := "CBP", what := "refund excess duties by liquidation or reliquidation", refs := [⟨UsLaw.Cfr.T19.«s10.1008», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1012», "c", some 2⟩], quote := "CBP may refund any excess duties" }] }],
    worded := [none] }

noncomputable def c_s10_1011 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1011», "a", some 0⟩, rules := [{ kind := .procedure, who := "post-importation refund claim", what := "be filed with CBP at port or electronically", quote := "must be filed with CBP, either" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1011», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1011», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "post-importation refund claim", what := "present originating good declaration with entry number and date", quote := "A post-importation claim for a refund" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1011», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "post-importation refund claim", what := "present certification copy or qualifying origin information", refs := [⟨UsLaw.Cfr.T19.«s10.1004», "", none⟩], quote := "A copy of a written or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1011», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "post-importation refund claim", what := "present statement identifying recipients of entry summary documentation", quote := "A written statement indicating whether the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1011», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "post-importation refund claim", what := "present statement indicating whether protest filed with number/date", quote := "A written statement indicating whether or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_1012 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1012», "a", some 0⟩, rules := [{ kind := .duty, who := "Center director", what := "determine liquidation status after receiving post-importation claim", refs := [⟨UsLaw.Cfr.T19.«s10.1011», "", none⟩], quote := "Center director will determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1012», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "suspend action on claim pending final protest decision", cond := ["protest relating to good not finally decided"], refs := [⟨UsLaw.Cfr.T19.«s10.1011», "", none⟩], quote := "will suspend action on the claim" },
        { kind := .duty, who := "Center director", what := "suspend action on claim pending CIT judicial review", cond := ["summons involving tariff classification/dutiability filed"], refs := [⟨UsLaw.Cfr.T19.«s10.1011», "", none⟩], quote := "will suspend action on the claim filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1012», "c", some 2⟩, rules := [{ kind := .duty, who := "Center director", what := "account for refund claim in unliquidated entry liquidation", cond := ["claim allowed and entry unliquidated"], refs := [⟨UsLaw.Cfr.T19.«s10.1011», "", none⟩], quote := "will take into account the claim" },
        { kind := .duty, who := "Center director", what := "reliquidate liquidated entry to effect duty refund", cond := ["claim allowed and entry liquidated"], refs := [⟨UsLaw.Cfr.T19.«s10.1011», "", none⟩], quote := "the entry must be reliquidated" },
        { kind := .duty, who := "Center director", what := "reliquidate entry taking into account refund claim", cond := ["entry otherwise reliquidated from protest/judicial review"], refs := [⟨UsLaw.Cfr.T19.«s10.1011», "", none⟩], quote := "Center director will reliquidate the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1012», "d", some 3⟩, rules := [{ kind := .power, who := "Center director", what := "deny post-importation refund claim", cond := ["claim untimely, noncompliant, or non-originating"], refs := [⟨UsLaw.Cfr.T19.«s10.1008», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1011», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1026», "", none⟩], quote := "Center director may deny a claim" },
        { kind := .duty, who := "Center director", what := "deny claim in unliquidated entry liquidation and provide notice", cond := ["refund claim denied and entry unliquidated"], quote := "will deny the claim in connection" },
        { kind := .power, who := "Center director", what := "deny claim without reliquidating liquidated entry", cond := ["refund claim denied and entry liquidated"], quote := "claim may be denied without reliquidation" },
        { kind := .duty, who := "Center director", what := "provide written or electronic notice of claim denial", cond := ["refund claim denied on liquidated entry"], quote := "Center director will provide notice of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_1013 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "a", some 0⟩, rules := [{ kind := .definition, who := "Adjusted value", what := "value under Customs Valuation Agreement excluding specified items", refs := [⟨UsLaw.Cfr.T19.«s10.1013», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "a/2", some 2⟩], quote := "“Adjusted value” means the value determined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "a/1", some 1⟩, rules := [{ kind := .effect, who := "costs, charges, or expenses", what := "excluded from adjusted value", quote := "incurred for transportation, insurance and related" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "a/2", some 2⟩, rules := [{ kind := .effect, who := "packing materials and containers for shipment", what := "excluded from adjusted value", refs := [⟨UsLaw.Cfr.T19.«s10.1013», "m", some 36⟩], quote := "The value of packing materials and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Class of motor vehicles", what := "motor vehicles classified under specified subheadings and headings", quote := "Motor vehicles classified under subheading 8701.20" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Class of motor vehicles", what := "motor vehicles classified under 8701.10 or 8701.30 through 8701.90", quote := "Motor vehicles classified under subheading 8701.10" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Class of motor vehicles", what := "specified passenger transport or cargo vehicles", quote := "Motor vehicles for the transport of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Class of motor vehicles", what := "motor vehicles classified under subheading 8703.21 through 8703.90", quote := "Motor vehicles classified under subheading 8703.21" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "c", some 8⟩, rules := [{ kind := .definition, who := "Exporter", what := "person exporting goods from territory of a Party", quote := "“Exporter” means a person who exports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "d", some 9⟩, rules := [{ kind := .definition, who := "Fungible goods or materials", what := "goods or materials commercially interchangeable with essentially identical properties", quote := "“Fungible goods or materials” means goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "e", some 10⟩, rules := [{ kind := .definition, who := "Generally Accepted Accounting Principles", what := "recognized consensus or authoritative support on accounting in Party territory", quote := "“Generally Accepted Accounting Principles” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "f", some 11⟩, rules := [{ kind := .definition, who := "Good", what := "any merchandise, product, article, or material", quote := "“Good” means any merchandise, product, article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/1", some 13⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "plants and plant products grown and harvested or gathered", quote := "Plants and plant products grown, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/2", some 14⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "live animals born and raised in Party territory", quote := "Live animals born and raised in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/3", some 15⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "goods obtained in Party territory from live animals", quote := "Goods obtained in the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/4", some 16⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "goods obtained from hunting, trapping, fishing, or aquaculture", quote := "Goods obtained from hunting, trapping, fishing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/5", some 17⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "minerals and other natural resources extracted or taken", refs := [⟨UsLaw.Cfr.T19.«s10.1013», "g/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "g/2", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "g/3", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "g/4", some 16⟩], quote := "Minerals and other natural resources not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/6/i", some 19⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "marine life taken outside Parties by Korean vessel", quote := "A vessel that is registered or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/6/ii", some 20⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "marine life taken outside Parties by US documented vessel", quote := "A vessel that is documented under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/7/i", some 22⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "goods produced on Korean factory ships from specified marine life", refs := [⟨UsLaw.Cfr.T19.«s10.1013», "g/6", some 18⟩], quote := "Is registered or recorded with Korea" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/7/ii", some 23⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "goods produced on US factory ships from specified marine life", refs := [⟨UsLaw.Cfr.T19.«s10.1013», "g/6", some 18⟩], quote := "Is a vessel that is documented" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/8", some 24⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "seabed or subsoil goods taken under Party exploitation rights", quote := "Goods taken by a Party or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/9", some 25⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "outer space goods obtained by Party person without non-Party processing", quote := "Goods taken from outer space, provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/10/i", some 27⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "waste and scrap derived from Party manufacturing or processing", quote := "Manufacturing or processing operations in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/10/ii", some 28⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "waste and scrap derived from Party used goods for recovery", quote := "Used goods collected in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/11", some 29⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "recovered goods from used goods used for remanufactured goods", quote := "Recovered goods derived in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/12", some 30⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "goods produced exclusively from specified goods or their derivatives", refs := [⟨UsLaw.Cfr.T19.«s10.1013», "g/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "g/2", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "g/3", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "g/4", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "g/5", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "g/6", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "g/7", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "g/8", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "g/9", some 25⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "g/10", some 26⟩], quote := "Goods produced in the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "h", some 31⟩, rules := [{ kind := .definition, who := "Material", what := "good used in production of another good", quote := "“Material” means a good that is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "i", some 32⟩, rules := [{ kind := .definition, who := "Model line", what := "group of motor vehicles having same platform or model name", quote := "“Model line” means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "j", some 33⟩, rules := [{ kind := .definition, who := "Net cost", what := "total cost minus specified excluded costs", quote := "“Net cost” means total cost minus" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "k", some 34⟩, rules := [{ kind := .definition, who := "Non-allowable interest costs", what := "interest costs exceeding 700 basis points above central government rate", amt := "700 basis points", quote := "“Non-allowable interest costs” means interest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "l", some 35⟩, rules := [{ kind := .definition, who := "Non-originating good or non-originating material", what := "good or material not qualifying as originating", quote := "“Non-originating good” or “non-originating material”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "m", some 36⟩, rules := [{ kind := .definition, who := "Packing materials and containers for shipment", what := "goods protecting goods in transit excluding retail packaging materials", quote := "“Packing materials and containers for shipment”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "n", some 37⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaging in production of a good in Party territory", quote := "“Producer” means a person who engages" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "o", some 38⟩, rules := [{ kind := .definition, who := "Production", what := "growing, mining, harvesting, fishing, breeding, raising, trapping, hunting, manufacturing, processing, assembling, disassembling", quote := "“Production” means growing, mining, harvesting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "p", some 39⟩, rules := [{ kind := .definition, who := "Reasonably allocate", what := "apportion in manner appropriate under Generally Accepted Accounting Principles", quote := "“Reasonably allocate” means to apportion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "q", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "q/1", some 41⟩, rules := [{ kind := .effect, who := "historical evidence of importer or exporter non-compliance", what := "constitutes reasonable suspicion basis", quote := "Historical evidence of non-compliance with laws" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "q/2", some 42⟩, rules := [{ kind := .effect, who := "historical evidence of non-compliance by mover of goods", what := "constitutes reasonable suspicion basis", quote := "Historical evidence of non-compliance with laws or regulations governing importations by a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "q/3", some 43⟩, rules := [{ kind := .effect, who := "historical evidence of product sector non-compliance", what := "constitutes reasonable suspicion basis", quote := "Historical evidence that some or all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "q/4", some 44⟩, rules := [{ kind := .effect, who := "agreed sufficient information", what := "constitutes reasonable suspicion basis", quote := "Other information that the requesting Party" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "r", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "r/1", some 46⟩, rules := [{ kind := .effect, who := "disassembly of used goods into individual parts", what := "required to constitute recovered goods", quote := "The disassembly of used goods into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "r/2", some 47⟩, rules := [{ kind := .effect, who := "cleaning, inspecting, testing, or processing to sound working condition", what := "required to constitute recovered goods", quote := "The cleaning, inspecting, testing, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "s", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "s/1", some 49⟩, rules := [{ kind := .effect, who := "comprised of recovered goods", what := "condition for remanufactured goods", refs := [⟨UsLaw.Cfr.T19.«s10.1013», "r", some 45⟩], quote := "Are entirely or partially comprised of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "s/2", some 50⟩, rules := [{ kind := .effect, who := "similar life expectancy and warranty", what := "condition for remanufactured goods", quote := "Have a similar life expectancy and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "t", some 51⟩, rules := [{ kind := .definition, who := "Royalties", what := "consideration payments for intellectual property or designs excluding specified service payments", refs := [⟨UsLaw.Cfr.T19.«s10.1013», "t/1", some 52⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "t/2", some 53⟩], quote := "“Royalties” means payments of any kind" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "t/1", some 52⟩, rules := [{ kind := .effect, who := "personnel training payments", what := "excluded from royalties", quote := "Personnel training, without regard to where" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "t/2", some 53⟩, rules := [{ kind := .effect, who := "engineering, tooling, software design, and similar computer services", what := "excluded from royalties if performed in Party territory", quote := "If performed in the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "u", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "u/1", some 55⟩, rules := [{ kind := .effect, who := "advertising, promotion, displays, catalogs, trademark protection, and restocking", what := "constitutes sales promotion, marketing, and after-sales service costs", quote := "Sales and marketing promotion; media advertising" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "u/2", some 56⟩, rules := [{ kind := .effect, who := "incentives and rebates", what := "constitutes sales promotion, marketing, and after-sales service costs", quote := "Sales and marketing incentives; consumer, retailer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "u/3", some 57⟩, rules := [{ kind := .effect, who := "compensation, benefits, and expenses for sales and service personnel", what := "constitutes sales promotion, marketing, and after-sales service costs", quote := "Salaries and wages, sales commissions, bonuses" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "u/4", some 58⟩, rules := [{ kind := .effect, who := "recruiting and training of sales and after-sales personnel", what := "constitutes sales promotion, marketing, and after-sales service costs", cond := ["separately identified on financial statements or cost accounts"], quote := "Recruiting and training of sales promotion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "u/5", some 59⟩, rules := [{ kind := .effect, who := "product liability insurance", what := "constitutes sales promotion, marketing, and after-sales service costs", quote := "Product liability insurance;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "u/6", some 60⟩, rules := [{ kind := .effect, who := "office supplies", what := "constitutes sales promotion, marketing, and after-sales service costs", cond := ["separately identified on financial statements or cost accounts"], quote := "Office supplies for sales promotion, marketing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "u/7", some 61⟩, rules := [{ kind := .effect, who := "communications expenses", what := "constitutes sales promotion, marketing, and after-sales service costs", cond := ["separately identified on financial statements or cost accounts"], quote := "Telephone, mail and other communications, where" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "u/8", some 62⟩, rules := [{ kind := .effect, who := "rent and depreciation of offices and distribution centers", what := "constitutes sales promotion, marketing, and after-sales service costs", quote := "Rent and depreciation of sales promotion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "u/9", some 63⟩, rules := [{ kind := .effect, who := "insurance, taxes, utilities, and repair and maintenance", what := "constitutes sales promotion, marketing, and after-sales service costs", cond := ["separately identified on financial statements or cost accounts"], quote := "Property insurance premiums, taxes, cost of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "u/10", some 64⟩, rules := [{ kind := .effect, who := "payments for warranty repairs", what := "constitutes sales promotion, marketing, and after-sales service costs", quote := "Payments by the producer to other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "v", some 65⟩, rules := [{ kind := .definition, who := "Self-produced material", what := "originating material produced by producer and used in that good", quote := "“Self-produced material” means an originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "w", some 66⟩, rules := [{ kind := .definition, who := "Shipping and packing costs", what := "costs of packing and shipping from direct shipment point", quote := "“Shipping and packing costs” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "x", some 67⟩, rules := [{ kind := .definition, who := "Total cost", what := "all product, period, and other costs excluding profits and profit taxes", quote := "“Total cost” means all product costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "y", some 68⟩, rules := [{ kind := .definition, who := "Used", what := "utilized or consumed in the production of goods", quote := "“Used” means utilized or consumed in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "z", some 69⟩, rules := [{ kind := .definition, who := "Value", what := "value of good or material for calculating customs duties or subpart", quote := "“Value” means the value of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s10_1014 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1014», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1014», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "originates under UKFTA", cond := ["wholly obtained or produced entirely in Party territory"], scope := "customs territory of the United States", quote := "wholly obtained or produced entirely in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1014», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1014», "b/1", some 2⟩, rules := [{ kind := .effect, who := "good", what := "originates under UKFTA", cond := ["produced entirely in Party territory", "non-originating materials undergo tariff shift and meet requirements"], scope := "customs territory of the United States", quote := "Each non-originating material used in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1014», "b/2", some 3⟩, rules := [{ kind := .effect, who := "good", what := "originates under UKFTA", cond := ["produced entirely in Party territory", "satisfies regional value content and other requirements"], scope := "customs territory of the United States", quote := "satisfies any applicable regional value content" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1014», "c", some 4⟩, rules := [{ kind := .effect, who := "good", what := "originates under UKFTA", cond := ["produced entirely in Party territory exclusively from originating materials"], scope := "customs territory of the United States", quote := "produced entirely in the territory of one or both of the Parties exclusively" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_1015 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "importer, exporter, or producer", what := "calculate regional value content by build-down or build-up method", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.1015», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.1015», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.1015», "d", some 3⟩], quote := "regional value content of such good must be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1015», "b", some 1⟩, rules := [{ kind := .procedure, who := "importer, exporter, or producer", what := "calculate RVC under build-down formula RVC = ((AV - VNM)/AV) * 100", refs := [⟨UsLaw.Cfr.T19.«s10.1013», "a", some 0⟩], quote := "RVC = ((AV − VNM)/AV) × 100" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1015», "c", some 2⟩, rules := [{ kind := .procedure, who := "importer, exporter, or producer", what := "calculate RVC under build-up formula RVC = (VOM/AV) * 100", refs := [⟨UsLaw.Cfr.T19.«s10.1013», "a", some 0⟩], quote := "RVC = (VOM/AV) × 100" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1015», "d", some 3⟩, rules := [{ kind := .permission, who := "importer, exporter, or producer", what := "calculate regional value content using net cost method for automotive goods", refs := [⟨UsLaw.Cfr.T19.«s10.1015», "d/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.1015», "d/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.1015», "d/iii", some 6⟩], quote := "may be calculated by the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1015», "d/i", some 4⟩, rules := [{ kind := .procedure, who := "importer, exporter, or producer", what := "calculate net cost by subtracting non-allowable costs then allocating net cost", quote := "Calculating the total cost incurred with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1015», "d/ii", some 5⟩, rules := [{ kind := .procedure, who := "importer, exporter, or producer", what := "calculate net cost by allocating total cost then subtracting non-allowable costs", quote := "reasonably allocating the total cost to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1015», "d/iii", some 6⟩, rules := [{ kind := .procedure, who := "importer, exporter, or producer", what := "calculate net cost by reasonably allocating costs excluding non-allowable costs", quote := "Reasonably allocating each cost that forms" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1015», "ii", some 7⟩, rules := [{ kind := .permission, who := "importer, exporter, or producer", what := "average motor vehicle amounts over fiscal year using category", refs := [⟨UsLaw.Cfr.T19.«s10.1015», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.1015», "ii/B", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.1015», "ii/C", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1015», "ii/A", some 8⟩, rules := [{ kind := .effect, who := "motor vehicle category", what := "same model line, same class, and same plant", quote := "The same model line of motor" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1015», "ii/B", some 9⟩, rules := [{ kind := .effect, who := "motor vehicle category", what := "same class and same plant", quote := "The same class of motor vehicles," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1015», "ii/C", some 10⟩, rules := [{ kind := .effect, who := "motor vehicle category", what := "same model line produced in Party territory", quote := "The same model line of motor vehicles produced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10_1016 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "a/1", some 1⟩, rules := [{ kind := .effect, who := "imported material", what := "adjusted value of the material", exc := ["/us/cfr/t19/s10.1024"], refs := [⟨UsLaw.Cfr.T19.«s10.1024», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1018», "", none⟩], quote := "the adjusted value of the material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "a/2", some 2⟩, rules := [{ kind := .effect, who := "acquired material", what := "value under Customs Valuation Agreement with reasonable modifications", exc := ["/us/cfr/t19/s10.1024"], refs := [⟨UsLaw.Cfr.T19.«s10.1024», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1018», "", none⟩], quote := "the value, determined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "self-produced material", what := "costs incurred in production plus normal course profit", exc := ["/us/cfr/t19/s10.1024"], refs := [⟨UsLaw.Cfr.T19.«s10.1024», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1018», "", none⟩], quote := "All the costs incurred in the production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "b", some 6⟩, rules := [{ kind := .other, who := "producer", what := "examples illustrating application of paragraph (a)(2) principles", refs := [⟨UsLaw.Cfr.T19.«s10.1016», "a/2", some 2⟩], quote := "The following examples illustrate application of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "c", some 7⟩, rules := [{ kind := .permission, who := "producer", what := "add specified transport expenses to originating material value", refs := [⟨UsLaw.Cfr.T19.«s10.1016», "a", some 0⟩], quote := "may be added to the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "c/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "c/ii", some 9⟩, rules := [{ kind := .permission, who := "producer", what := "add non-refundable duties, taxes, and brokerage fees", refs := [⟨UsLaw.Cfr.T19.«s10.1016», "a", some 0⟩], quote := "Duties, taxes, and customs brokerage fees" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "c/iii", some 10⟩, rules := [{ kind := .permission, who := "producer", what := "add net waste and spoilage costs", refs := [⟨UsLaw.Cfr.T19.«s10.1016», "a", some 0⟩], quote := "The cost of waste and spoilage" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "i", some 11⟩, rules := [{ kind := .permission, who := "producer", what := "deduct freight, insurance, packing from non-originating material value", refs := [⟨UsLaw.Cfr.T19.«s10.1016», "a", some 0⟩], quote := "The costs of freight" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "ii", some 12⟩, rules := [{ kind := .permission, who := "producer", what := "deduct duties, taxes, waste, or originating material costs", refs := [⟨UsLaw.Cfr.T19.«s10.1016», "a", some 0⟩], quote := "Duties, taxes, and customs brokerage fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_1017 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1017», "a", some 0⟩, rules := [{ kind := .effect, who := "originating goods or materials", what := "deemed to originate in territory of incorporating Party", quote := "will be considered to originate in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1017», "b", some 1⟩, rules := [{ kind := .effect, who := "good", what := "originating good if meeting section 10.1014 and General Note 33", refs := [⟨UsLaw.Cfr.T19.«s10.1014», "", none⟩], quote := "is an originating good if the good" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_1018 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "a", some 0⟩, rules := [{ kind := .effect, who := "non-conforming good", what := "originating good if non-originating materials meet percentage and requirements", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T19.«s10.1018», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.1018», "c", some 22⟩, ⟨UsLaw.Cfr.T19.«s10.1018», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.1018», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.1018», "a/3", some 3⟩], quote := "is an originating good if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "a/1", some 1⟩, rules := [{ kind := .effect, who := "non-originating materials", what := "value does not exceed 10 percent of good adjusted value", amt := "<= 10%", quote := "does not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "include non-originating materials value in regional value content", quote := "is included in the value of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "a/3", some 3⟩, rules := [{ kind := .duty, who := "good", what := "meet all other applicable requirements of General Note 33", quote := "meets all other applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "Chapter 3 material", what := "section paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.1018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "Chapter 4 material or dairy preparation", what := "section paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.1018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "non-originating dairy material", what := "section paragraph (a) does not apply to listed goods", refs := [⟨UsLaw.Cfr.T19.«s10.1018», "a", some 0⟩], quote := "which is used in the production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/3/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/4", some 14⟩, rules := [{ kind := .exemption, who := "Chapter 7 material", what := "section paragraph (a) does not apply to listed goods", refs := [⟨UsLaw.Cfr.T19.«s10.1018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/5", some 15⟩, rules := [{ kind := .exemption, who := "rice material", what := "section paragraph (a) does not apply to listed goods", refs := [⟨UsLaw.Cfr.T19.«s10.1018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/6", some 16⟩, rules := [{ kind := .exemption, who := "citrus material", what := "section paragraph (a) does not apply to listed goods", refs := [⟨UsLaw.Cfr.T19.«s10.1018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/7", some 17⟩, rules := [{ kind := .exemption, who := "peaches, pears, or apricots", what := "section paragraph (a) does not apply to heading 2008", refs := [⟨UsLaw.Cfr.T19.«s10.1018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/8", some 18⟩, rules := [{ kind := .exemption, who := "Chapter 15 material", what := "section paragraph (a) does not apply to listed goods", refs := [⟨UsLaw.Cfr.T19.«s10.1018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/9", some 19⟩, rules := [{ kind := .exemption, who := "heading 1701 material", what := "section paragraph (a) does not apply to headings 1701-1703", refs := [⟨UsLaw.Cfr.T19.«s10.1018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/10", some 20⟩, rules := [{ kind := .exemption, who := "Chapter 17 material", what := "section paragraph (a) does not apply to subheading 1806.10", refs := [⟨UsLaw.Cfr.T19.«s10.1018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/11", some 21⟩, rules := [{ kind := .exemption, who := "agricultural non-originating material", what := "section paragraph (a) does not apply unless different subheading", exc := ["b/1, b/2, b/3, b/4, b/5, b/6, b/7, b/8, b/9, b/10"], refs := [⟨UsLaw.Cfr.T19.«s10.1018», "a", some 0⟩], quote := "unless the non-originating material is provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "c", some 22⟩, rules := [{ kind := .effect, who := "textile or apparel good", what := "originating good if non-originating fiber weight is 7 percent or less", exc := ["c/2"], amt := "<= 7%", quote := "will nevertheless be considered to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s10_1019 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1019», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "claim origin based on physical segregation or inventory management method", quote := "may base the claim either on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1019», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1019», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1019», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1019», "a/4", some 4⟩, rules := [{ kind := .definition, who := "inventory management method", what := "averaging, LIFO, FIFO, or GAAP-recognized method", refs := [⟨UsLaw.Cfr.T19.«s10.1019», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.1019», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.1019», "a/3", some 3⟩], quote := "the term “inventory management method” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1019», "b", some 5⟩, rules := [{ kind := .duty, who := "person", what := "use selected inventory management method throughout the fiscal year", refs := [⟨UsLaw.Cfr.T19.«s10.1019», "a", some 0⟩], quote := "must continue to use that method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_1020 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1020», "a", some 0⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "treated as originating and disregarded for tariff classification change", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T19.«s10.1020», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.1020», "a/2", some 2⟩], quote := "will be treated as originating goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1020», "a/1", some 1⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "classified with and not invoiced separately from the good", quote := "classified with, and not invoiced separately" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1020», "a/2", some 2⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "quantities and value customary for the good", quote := "customary for the good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1020», "b", some 3⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "value included in regional value content calculation", refs := [⟨UsLaw.Cfr.T19.«s10.1015», "", none⟩], quote := "taken into account as originating or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_1021 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1021», "", none⟩, rules := [{ kind := .effect, who := "goods put up in sets", what := "not considered originating goods unless meeting origin criteria", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T19.«s10.1021», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.1021», "b", some 1⟩], quote := "will not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1021», "a", some 0⟩, rules := [{ kind := .effect, who := "set", what := "originating if each good in set is originating", quote := "Each of the goods in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1021», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1021», "b/1", some 2⟩, rules := [{ kind := .effect, who := "textile or apparel set", what := "originating if non-originating goods do not exceed 10 percent", amt := "<= 10%", quote := "10 percent of the adjusted value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1021», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-textile set", what := "originating if non-originating goods do not exceed 15 percent", amt := "<= 15%", quote := "15 percent of the adjusted value" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_1022 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1022», "a", some 0⟩, rules := [{ kind := .effect, who := "retail packaging materials and containers", what := "disregarded in determining tariff classification change", cond := ["classified with the good"], quote := "will be disregarded in determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1022», "b", some 1⟩, rules := [{ kind := .effect, who := "retail packaging materials and containers", what := "value taken into account for regional value content calculation", cond := ["good subject to RVC"], quote := "value of such packaging materials and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_1023 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1023», "a", some 0⟩, rules := [{ kind := .effect, who := "packing materials and containers for shipment", what := "disregarded in determining tariff classification change", refs := [⟨UsLaw.Cfr.T19.«s10.1013», "m", some 36⟩], quote := "are to be disregarded in determining" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1023», "b", some 1⟩, rules := [{ kind := .effect, who := "packing materials and containers for shipment", what := "value disregarded in determining regional value content", refs := [⟨UsLaw.Cfr.T19.«s10.1013», "m", some 36⟩], quote := "disregarded in determining the regional value" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_1024 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1024», "", none⟩, rules := [{ kind := .effect, who := "indirect material", what := "disregarded for determining whether a good is originating", refs := [⟨UsLaw.Cfr.T19.«s10.1002», "n", some 16⟩], quote := "will be disregarded for the purpose" }] }],
    worded := [none] }

noncomputable def c_s10_1025 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1025», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "loses originating status if further produced or outside customs control", refs := [⟨UsLaw.Cfr.T19.«s10.1014», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1025», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.1025», "a/2", some 2⟩], quote := "will not be considered an originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1025», "a/1", some 1⟩, rules := [{ kind := .effect, who := "good", what := "disqualified if undergoing further production outside territories of Parties", exc := ["unloading, reloading, or preservation operations"], quote := "Undergoes further production or any other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1025», "a/2", some 2⟩, rules := [{ kind := .effect, who := "good", what := "disqualified if not remaining under customs control in non-Party", quote := "Does not remain under the control" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1025», "b", some 3⟩, rules := [{ kind := .power, who := "CBP", what := "require importer to demonstrate transit conditions were met", refs := [⟨UsLaw.Cfr.T19.«s10.1025», "a", some 0⟩], quote := "may be required to demonstrate, to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_1026 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1026», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "verify claims and deny preferential tariff treatment upon deficiency", refs := [⟨UsLaw.Cfr.T19.«s10.1003», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.1011», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1026», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.1026», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.1026», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.1026», "a/4", some 4⟩], quote := "may deny the claim for preferential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1026», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CBP", what := "verify claim via written requests for information", quote := "Written requests for information from the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1026», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CBP", what := "verify claim via written questionnaires", quote := "Written questionnaires to the importer, exporter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1026», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "CBP", what := "verify claim via premises visits in Korea", quote := "Visits to the premises of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1026», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "CBP", what := "verify claim via other agreed procedures", quote := "Such other procedures to which the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1026», "b", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "apply Generally Accepted Accounting Principles of country of production", quote := "CBP will apply and accept the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_1027 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1027», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "request Republic of Korea conduct verification", quote := "CBP may request that the government" },
        { kind := .power, who := "CBP", what := "take appropriate action including suspending liquidation", cond := ["verification being conducted", "directed by President"], refs := [⟨UsLaw.Cfr.T19.«s10.1027», "a", some 0⟩], quote := "CBP, if directed by the President" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1027», "a/i", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment to good", cond := ["negative determination or unresolved after 12 months", "directed by President", "insufficient or incorrect information"], when := "within 12 months after request", refs := [⟨UsLaw.Cfr.T19.«s10.1027», "a", some 0⟩], quote := "Denying the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1027», "a/ii", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "deny entry to textile or apparel good", cond := ["negative determination or unresolved after 12 months", "directed by President", "insufficient or incorrect information"], when := "within 12 months after request", refs := [⟨UsLaw.Cfr.T19.«s10.1027», "a", some 0⟩], quote := "Denying entry to the textile or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1027», "b", some 3⟩, rules := [{ kind := .power, who := "CBP", what := "request Republic of Korea conduct verification", cond := ["reasonable suspicion of unlawful activity"], quote := "CBP may request that the government" },
        { kind := .power, who := "CBP", what := "take appropriate action including suspending liquidation", cond := ["verification being conducted", "directed by President"], refs := [⟨UsLaw.Cfr.T19.«s10.1027», "b", some 3⟩], quote := "CBP, if directed by the President" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1027», "b/i", some 4⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment to goods", cond := ["negative determination or unresolved after 12 months", "directed by President", "insufficient or incorrect information"], when := "within 12 months after request", refs := [⟨UsLaw.Cfr.T19.«s10.1027», "b", some 3⟩], quote := "Denying the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1027», "b/ii", some 5⟩, rules := [{ kind := .power, who := "CBP", what := "deny entry to textile or apparel goods", cond := ["negative determination or unresolved after 12 months", "directed by President", "insufficient or incorrect information"], when := "within 12 months after request", refs := [⟨UsLaw.Cfr.T19.«s10.1027», "b", some 3⟩], quote := "Denying entry to any textile or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1027», "c", some 6⟩, rules := [{ kind := .permission, who := "U.S. officials", what := "undertake or assist in verification visits in Korea", scope := "territory of Korea", quote := "U.S. officials may undertake or assist" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1027», "d", some 7⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment or deny entry", cond := ["enterprise does not consent to verification"], quote := "CBP may deny preferential tariff treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1027», "e", some 8⟩, rules := [{ kind := .duty, who := "CBP", what := "notify government of Republic of Korea", when := "before taking action under (a) or (b)", refs := [⟨UsLaw.Cfr.T19.«s10.1027», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.1027», "b", some 3⟩], quote := "CBP will notify the government of" },
        { kind := .power, who := "CBP", what := "continue appropriate action under paragraph (a) or (b) | until: receives sufficient information", refs := [⟨UsLaw.Cfr.T19.«s10.1027», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.1027», "b", some 3⟩], quote := "CBP may continue to take appropriate" },
        { kind := .power, who := "CBP", what := "make public identity of person engaged in circumvention", quote := "CBP may make public the identity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_1028 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1028», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "issue written negative origin determination to importer", cond := ["CBP determines claim should be denied"], refs := [⟨UsLaw.Cfr.T19.«s10.1028», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.1028», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.1028», "c", some 2⟩], quote := "it will issue a determination in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1028», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1028», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1028», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_1029 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1029», "", none⟩, rules := [{ kind := .power, who := "CBP", what := "suspend preferential tariff treatment under UKFTA to entries | until: CBP determines representations conform", cond := ["pattern of false or unsupported representations"], quote := "CBP may suspend preferential tariff treatment" }] }],
    worded := [none] }

noncomputable def c_s10_1030 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1030», "", none⟩, rules := [{ kind := .effect, who := "penalties for customs violations", what := "apply to UKFTA violations", exc := ["otherwise provided in this subpart"], quote := "all criminal, civil, or administrative penalties" }] }],
    worded := [none] }

noncomputable def c_s10_1031 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1031», "", none⟩, rules := [{ kind := .exemption, who := "importer making corrected claim", what := "exempt from penalties under 19 U.S.C. 1592", cond := ["promptly and voluntarily made"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1003», "c", some 4⟩], quote := "will not be subject to civil" }] }],
    worded := [none] }

noncomputable def c_s10_1032 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1032», "", none⟩, rules := [{ kind := .exemption, who := "exporter or producer in United States", what := "exempt from penalties under 19 U.S.C. 1592", cond := ["promptly and voluntarily provides written notification"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1009», "b", some 1⟩], quote := "will not be imposed on an" }] }],
    worded := [none] }

noncomputable def c_s10_431 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.431», "", none⟩, rules := [{ kind := .power, who := "Center director", what := "apply warranted measures including penalties under 19 U.S.C. 1508(g)", cond := ["US exporter or producer noncompliant"], refs := [⟨UsLaw.Usc.T19.«s1508», "g", some 51⟩, ⟨UsLaw.Cfr.T19.«s10.430», "", none⟩], quote := "may apply such measures as the" }] }],
    worded := [none] }

noncomputable def c_s10_440 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.440», "", none⟩, rules := [{ kind := .right, who := "importer", what := "file post-importation claim for refund of excess duties within one year", when := "within one year after importation date", refs := [⟨UsLaw.Cfr.T19.«s10.441», "", none⟩], quote := "may file a claim for a" },
        { kind := .power, who := "CBP", what := "refund excess duties by liquidation or reliquidation", refs := [⟨UsLaw.Cfr.T19.«s10.416», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.442», "c", some 2⟩], quote := "may refund any excess duties by" }] }],
    worded := [none] }

noncomputable def c_s10_441 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.441», "a", some 0⟩, rules := [{ kind := .procedure, who := "importer", what := "file post-importation refund claim at port of entry or electronically", refs := [⟨UsLaw.Cfr.T19.«s10.440», "", none⟩], quote := "must be filed with CBP, either" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.441», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.441», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "present written declaration stating origin and entry numbers and dates", refs := [⟨UsLaw.Cfr.T19.«s10.441», "b", some 1⟩], quote := "A written declaration stating that the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.441», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "importer", what := "present certification of origin or information showing preferential treatment eligibility", refs := [⟨UsLaw.Cfr.T19.«s10.441», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.413», "", none⟩], quote := "a copy of a certification of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.441», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "importer", what := "present written statement regarding disclosure of entry summary to others", refs := [⟨UsLaw.Cfr.T19.«s10.441», "b", some 1⟩], quote := "A written statement indicating whether or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.441», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "importer", what := "present written statement regarding filed protests relating to the good", refs := [⟨UsLaw.Cfr.T19.«s10.441», "b", some 1⟩], quote := "A written statement indicating whether or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_442 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.442», "a", some 0⟩, rules := [{ kind := .duty, who := "Center director", what := "determine liquidation status of entry covering the good", when := "after receipt of post-importation claim", refs := [⟨UsLaw.Cfr.T19.«s10.441», "", none⟩], quote := "will determine whether the entry covering" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.442», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "suspend refund claim action pending final decision on protest", cond := ["protest relating to good not finally decided"], quote := "will suspend action on the claim" },
        { kind := .duty, who := "Center director", what := "suspend refund claim action pending CIT judicial review completion", cond := ["summons filed in Court of International Trade"], quote := "will suspend action on the claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.442», "c", some 2⟩, rules := [{ kind := .duty, who := "Center director", what := "take refund claim into account when liquidating unliquidated entry", cond := ["claim allowed", "entry unliquidated"], quote := "will take into account the claim" },
        { kind := .duty, who := "Center director", what := "reliquidate liquidated entry to effect duty refund", cond := ["claim allowed", "entry liquidated"], quote := "entry must be reliquidated in order" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.442», "d", some 3⟩, rules := [{ kind := .power, who := "Center director", what := "deny refund claim for untimeliness, defect, or origin failure", refs := [⟨UsLaw.Cfr.T19.«s10.413», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.441», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.470», "", none⟩], quote := "may deny a claim for a" },
        { kind := .duty, who := "Center director", what := "deny claim upon liquidation and give written or electronic notice", cond := ["claim denied", "entry unliquidated"], quote := "will deny the claim in connection" },
        { kind := .duty, who := "Center director", what := "give written or electronic notice of denial for liquidated entry", cond := ["claim denied", "entry liquidated"], quote := "Center director will give the importer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_450 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "a", some 0⟩, rules := [{ kind := .definition, who := "Adjusted value", what := "value under Customs Valuation Agreement adjusted to exclude certain shipping costs", refs := [⟨UsLaw.Cfr.T19.«s10.450», "m", some 25⟩], quote := "“Adjusted value” means the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "b", some 1⟩, rules := [{ kind := .definition, who := "Exporter", what := "person who exports goods from territory of Party", quote := "“Exporter” means a person who exports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "c", some 2⟩, rules := [{ kind := .definition, who := "Fungible goods or materials", what := "goods or materials interchangeable commercially with essentially identical properties", quote := "“Fungible goods or materials” means goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "d", some 3⟩, rules := [{ kind := .definition, who := "Generally Accepted Accounting Principles", what := "principles defining accounting practices accepted in territory of Party", quote := "“Generally Accepted Accounting Principles” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "e", some 4⟩, rules := [{ kind := .definition, who := "Good", what := "any merchandise, product, article, or material", quote := "“Good” means any merchandise, product, article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "mineral goods extracted in territory of Parties", quote := "Mineral goods extracted in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "vegetable goods harvested in territory of Parties", quote := "Vegetable goods, as such goods are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/3", some 8⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "live animals born and raised in territory", quote := "Live animals born and raised in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/4", some 9⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "goods obtained from hunting, trapping, or fishing", quote := "Goods obtained from hunting, trapping, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/5", some 10⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "marine life taken by registered flagged vessels", quote := "Goods (fish, shellfish, and other marine" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/6", some 11⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "goods produced on board registered factory ships", cond := ["factory ships registered and fly Party flag"], refs := [⟨UsLaw.Cfr.T19.«s10.450», "f/5", some 10⟩], quote := "Goods produced on board factory ships" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/7", some 12⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "goods taken from seabed outside territorial waters", cond := ["Party has rights to exploit seabed"], quote := "Goods taken by a Party or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/8", some 13⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "goods taken from outer space", cond := ["obtained by Party and not processed in non-Party"], quote := "Goods taken from outer space, provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/9/i", some 15⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "waste and scrap derived from production in Parties", quote := "Production in the territory of one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/9/ii", some 16⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "waste and scrap from used goods fit only for raw material recovery", quote := "Used goods collected in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/10", some 17⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "recovered goods from used goods used for remanufactured goods", quote := "Recovered goods derived in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/11", some 18⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "goods produced exclusively from specified goods or derivatives", refs := [⟨UsLaw.Cfr.T19.«s10.450», "f/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.450», "f/2", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.450», "f/3", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.450», "f/4", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.450», "f/5", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.450», "f/6", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.450», "f/7", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.450», "f/8", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.450», "f/9", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.450», "f/10", some 17⟩], quote := "Goods produced in the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "g", some 19⟩, rules := [{ kind := .definition, who := "Importer", what := "person who imports goods into territory of Party", quote := "“Importer” means a person who imports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "h", some 20⟩, rules := [{ kind := .definition, who := "Issued", what := "prepared and signed where required by domestic law", quote := "“Issued” means prepared by and, where" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "i", some 21⟩, rules := [{ kind := .definition, who := "Location of the producer", what := "site of production of a good", quote := "“Location of the producer” means site" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "j", some 22⟩, rules := [{ kind := .definition, who := "Material", what := "good used in production of another good", quote := "“Material” means a good that is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "k", some 23⟩, rules := [{ kind := .definition, who := "Non-originating good", what := "good not qualifying as originating under this subpart", quote := "“Non-originating good” means a good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "l", some 24⟩, rules := [{ kind := .definition, who := "Non-originating material", what := "material not qualifying as originating under this subpart", quote := "“Non-originating material” means a material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "m", some 25⟩, rules := [{ kind := .definition, who := "Packing materials and containers for shipment", what := "goods protecting a good during transport to US", exc := ["packaging materials and containers for retail sale"], quote := "“Packing materials and containers for shipment”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "n", some 26⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaging in production of good in Party", quote := "“Producer” means a person who engages" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "o", some 27⟩, rules := [{ kind := .definition, who := "Production", what := "growing, mining, harvesting, fishing, raising, trapping, hunting, manufacturing, processing, assembling, disassembling", quote := "“Production” means growing, mining, harvesting, fishing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "p", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "p/1", some 29⟩, rules := [{ kind := .definition, who := "Recovered goods", what := "individual parts resulting from complete disassembly of used goods", quote := "The complete disassembly of used goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "p/2", some 30⟩, rules := [{ kind := .definition, who := "Recovered goods", what := "disassembled parts cleaned, tested, or processed for remanufacturing", quote := "The cleaning, inspecting, testing, or other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "q", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "q/1", some 32⟩, rules := [{ kind := .definition, who := "Remanufactured goods", what := "Annex 4.18 assembled industrial goods comprised of recovered goods", quote := "Are entirely or partially comprised of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "q/2", some 33⟩, rules := [{ kind := .definition, who := "Remanufactured goods", what := "Annex 4.18 assembled industrial goods meeting new goods standards", quote := "Have the same life expectancy and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "q/3", some 34⟩, rules := [{ kind := .definition, who := "Remanufactured goods", what := "Annex 4.18 assembled industrial goods enjoying new goods warranty", quote := "Enjoy the same factory warranty as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "r", some 35⟩, rules := [{ kind := .definition, who := "Self-produced material", what := "material produced and used by good's producer", quote := "“Self-produced material” means a material that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "s", some 36⟩, rules := [{ kind := .definition, who := "Value", what := "value of good or material for customs or subpart", quote := "“Value” means the value of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s10_451 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.451», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.451», "a", some 0⟩, rules := [{ kind := .effect, who := "Good", what := "considered originating good under US-CFTA", cond := ["wholly obtained or produced entirely in Chile or US"], scope := "customs territory of the United States", quote := "wholly obtained or produced entirely in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.451», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.451», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Good", what := "considered originating good under US-CFTA", cond := ["produced in Chile or US", "materials undergo tariff classification change", "other subpart requirements met"], scope := "customs territory of the United States", refs := [⟨UsLaw.Cfr.T19.«s10.451», "b/2", some 3⟩], quote := "Each of the non-originating materials used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.451», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Good", what := "considered originating good under US-CFTA", cond := ["produced in Chile or US", "regional value content or other requirements met", "other subpart requirements met"], scope := "customs territory of the United States", refs := [⟨UsLaw.Cfr.T19.«s10.451», "b/1", some 2⟩], quote := "The good otherwise satisfies any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.451», "c", some 4⟩, rules := [{ kind := .effect, who := "Good", what := "considered originating good under US-CFTA", cond := ["produced entirely in Chile or US exclusively from originating materials"], scope := "customs territory of the United States", quote := "produced entirely in the territory of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_452 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.452», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.452», "a", some 0⟩, rules := [{ kind := .effect, who := "Good or material", what := "not considered originating good or material", cond := ["undergone only simple combining or packaging operations"], quote := "Simple combining or packaging operations; or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.452», "b", some 1⟩, rules := [{ kind := .effect, who := "Good or material", what := "not considered originating good or material", cond := ["undergone mere dilution without materially altering characteristics"], quote := "Mere dilution with water or with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_453 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.453», "", none⟩, rules := [{ kind := .effect, who := "Textile and apparel goods set", what := "not regarded as originating goods", exc := ["each good is originating", "non-originating goods do not exceed 10% adjusted value"], amt := "10%", quote := "will not be regarded as originating" }] }],
    worded := [none] }

noncomputable def c_s10_454 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.454», "", none⟩, rules := [{ kind := .permission, who := "Person claiming tariff treatment", what := "calculate regional value content using build-down or build-up method", exc := ["otherwise specified in note"], refs := [⟨UsLaw.Cfr.T19.«s10.454», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.454», "b", some 1⟩], quote := "regional value content of such good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.454», "a", some 0⟩, rules := [{ kind := .procedure, who := "Person claiming tariff treatment", what := "calculate regional value content by RVC = ((AV-VNM)/AV) × 100", quote := "regional value content must be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.454», "b", some 1⟩, rules := [{ kind := .procedure, who := "Person claiming tariff treatment", what := "calculate regional value content by RVC = (VOM/AV) × 100", quote := "regional value content must be calculated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_455 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Material imported by producer", what := "value is adjusted value with respect to importation", quote := "the adjusted value of the material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Material acquired in territory", what := "value is producer's price actually paid or payable", exc := ["material provided without charge or discounted"], refs := [⟨UsLaw.Cfr.T19.«s10.455», "a/3", some 3⟩], quote := "the producer's price actually paid or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Material provided without charge or discounted", what := "value is sum of production expenses and reasonable profit", refs := [⟨UsLaw.Cfr.T19.«s10.455», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.455», "a/3/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "a/4", some 6⟩, rules := [{ kind := .effect, who := "Material self-produced", what := "value is sum of production expenses and reasonable profit", refs := [⟨UsLaw.Cfr.T19.«s10.455», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.455», "a/4/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "b/1/i", some 11⟩, rules := [{ kind := .permission, who := "Producer", what := "add transport costs to value of originating material", cond := ["not included under paragraph (a)"], refs := [⟨UsLaw.Cfr.T19.«s10.455», "a", some 0⟩], quote := "The costs of freight, insurance, packing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "b/1/ii", some 12⟩, rules := [{ kind := .permission, who := "Producer", what := "add duties, taxes, customs brokerage to originating material value", cond := ["not included under paragraph (a)"], exc := ["duties and taxes waived, refunded, or recoverable"], refs := [⟨UsLaw.Cfr.T19.«s10.455», "a", some 0⟩], quote := "Duties, taxes and customs brokerage fees" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "b/1/iii", some 13⟩, rules := [{ kind := .permission, who := "Producer", what := "add waste and spoilage cost less renewable scrap to originating material", cond := ["not included under paragraph (a)"], refs := [⟨UsLaw.Cfr.T19.«s10.455», "a", some 0⟩], quote := "The cost of waste and spoilage" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "b/2/i", some 15⟩, rules := [{ kind := .permission, who := "Producer", what := "deduct transport costs from value of non-originating material", cond := ["included under paragraph (a)"], refs := [⟨UsLaw.Cfr.T19.«s10.455», "a", some 0⟩], quote := "The costs of freight, insurance, packing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "b/2/ii", some 16⟩, rules := [{ kind := .permission, who := "Producer", what := "deduct duties, taxes, customs brokerage from non-originating material value", cond := ["included under paragraph (a)"], exc := ["duties and taxes waived, refunded, or recoverable"], refs := [⟨UsLaw.Cfr.T19.«s10.455», "a", some 0⟩], quote := "Duties, taxes and customs brokerage fees" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "b/2/iii", some 17⟩, rules := [{ kind := .permission, who := "Producer", what := "deduct waste and spoilage cost less renewable scrap from non-originating material", cond := ["included under paragraph (a)"], refs := [⟨UsLaw.Cfr.T19.«s10.455», "a", some 0⟩], quote := "The cost of waste and spoilage" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "b/2/iv", some 18⟩, rules := [{ kind := .permission, who := "Producer", what := "deduct cost of Party originating materials from non-originating material value", cond := ["included under paragraph (a)"], refs := [⟨UsLaw.Cfr.T19.«s10.455», "a", some 0⟩], quote := "The cost of originating materials used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "c", some 19⟩, rules := [{ kind := .duty, who := "Producer", what := "record and maintain cost or value under applicable GAAP", quote := "must be recorded and maintained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10_456 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.456», "", none⟩, rules := [{ kind := .effect, who := "Standard accessories, spare parts or tools", what := "treated as material used in production of good", cond := ["classified with and not invoiced separately", "quantities and value are customary"], refs := [⟨UsLaw.Cfr.T19.«s10.456», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.456», "b", some 1⟩], quote := "treated as a material used in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.456», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.456», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_457 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.457», "a", some 0⟩, rules := [{ kind := .permission, who := "Person claiming preferential tariff treatment", what := "claim fungible good or material originating by segregation or inventory method", refs := [⟨UsLaw.Cfr.T19.«s10.457», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.457», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.457», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.457», "a/4", some 4⟩], quote := "may claim that a fungible good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.457», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.457», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.457», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.457», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.457», "b", some 5⟩, rules := [{ kind := .duty, who := "Person selecting inventory management method", what := "continue using selected inventory method throughout person's fiscal year", refs := [⟨UsLaw.Cfr.T19.«s10.457», "a", some 0⟩], quote := "must continue to use that method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_458 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.458», "a", some 0⟩, rules := [{ kind := .effect, who := "Originating goods or materials", what := "considered to originate in territory of other Party", cond := ["incorporated into good in other Party"], quote := "considered to originate in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.458», "b", some 1⟩, rules := [{ kind := .effect, who := "Good produced by one or more producers", what := "considered originating good", cond := ["satisfies requirements of § 10.451 and General Note 26"], refs := [⟨UsLaw.Cfr.T19.«s10.451», "", none⟩], quote := "considered as an originating good if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_459 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "a", some 0⟩, rules := [{ kind := .effect, who := "Good", what := "considered originating good despite lack of tariff change", cond := ["non-originating materials ≤ 10% adjusted value", "included in RVC", "other requirements met"], exc := ["paragraph (b) or (c) applies"], amt := "10%", refs := [⟨UsLaw.Cfr.T19.«s10.459», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.459», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.459», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.459», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.459», "c", some 13⟩], quote := "considered to be an originating good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "Paragraph (a)", what := "does not apply to specified non-originating dairy materials used in Chapter 4 goods", refs := [⟨UsLaw.Cfr.T19.«s10.459», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "Paragraph (a)", what := "does not apply to specified non-originating dairy materials used in specified goods", refs := [⟨UsLaw.Cfr.T19.«s10.459», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "Paragraph (a)", what := "does not apply to non-originating citrus materials used in specified juices", refs := [⟨UsLaw.Cfr.T19.«s10.459», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "Paragraph (a)", what := "does not apply to non-originating Chapter 15 materials used in specified oils", refs := [⟨UsLaw.Cfr.T19.«s10.459», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "Paragraph (a)", what := "does not apply to non-originating heading 1701 material used in headings 1701-1703", refs := [⟨UsLaw.Cfr.T19.«s10.459», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "b/6", some 10⟩, rules := [{ kind := .exemption, who := "Paragraph (a)", what := "does not apply to non-originating Chapter 17 or 1805 material used in 1806.10", refs := [⟨UsLaw.Cfr.T19.«s10.459», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "b/7", some 11⟩, rules := [{ kind := .exemption, who := "Paragraph (a)", what := "does not apply to non-originating 2203-2208 material used in heading 2207 or 2208", refs := [⟨UsLaw.Cfr.T19.«s10.459», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "b/8", some 12⟩, rules := [{ kind := .exemption, who := "Paragraph (a)", what := "does not apply to Chapter 1-21 material used in Chapters 1-21", exc := ["non-originating material provided for in different subheading"], refs := [⟨UsLaw.Cfr.T19.«s10.459», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "c", some 13⟩, rules := [{ kind := .effect, who := "Textile or apparel good", what := "considered originating good", cond := ["non-originating fibers/yarns ≤ 7% weight", "elastomeric yarns wholly formed in Party"], amt := "7%", quote := "shall nonetheless be considered to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10_460 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.460», "", none⟩, rules := [{ kind := .effect, who := "Indirect material", what := "considered originating material without regard to where produced", refs := [⟨UsLaw.Cfr.T19.«s10.402», "o", some 17⟩], quote := "considered to be an originating material" }] }],
    worded := [none] }

noncomputable def c_s10_461 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.461», "", none⟩, rules := [{ kind := .effect, who := "Retail packaging materials and containers", what := "disregarded for tariff change; included in regional value content", cond := ["classified with the good"], quote := "disregarded in determining whether all non-originating" }] }],
    worded := [none] }

noncomputable def c_s10_462 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.462», "a", some 0⟩, rules := [{ kind := .effect, who := "Packing materials and containers for shipment", what := "disregarded in determining whether materials undergo tariff classification change", refs := [⟨UsLaw.Cfr.T19.«s10.450», "m", some 25⟩], quote := "disregarded in determining whether the non-originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.462», "b", some 1⟩, rules := [{ kind := .effect, who := "Packing materials and containers for shipment", what := "disregarded and excluded in determining regional value content", refs := [⟨UsLaw.Cfr.T19.«s10.450», "m", some 25⟩], quote := "disregarded in determining the regional value" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_463 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.463», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "loses originating status upon outside production or operation", exc := ["outside operation is unloading, reloading, or preservation"], refs := [⟨UsLaw.Cfr.T19.«s10.463», "b", some 1⟩], quote := "will not be considered an originating good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.463», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "require importer to demonstrate no outside production occurred", refs := [⟨UsLaw.Cfr.T19.«s10.463», "a", some 0⟩], quote := "may be required to demonstrate" },
        { kind := .permission, who := "importer", what := "demonstrate compliance by submitting documentary evidence", refs := [⟨UsLaw.Cfr.T19.«s10.463», "a", some 0⟩], quote := "may demonstrate compliance with this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_470 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.470», "a", some 0⟩, rules := [{ kind := .effect, who := "claim for preferential tariff treatment", what := "subject to verification Center director deems necessary", refs := [⟨UsLaw.Cfr.T19.«s10.410», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.442», "", none⟩], quote := "will be subject to such verification" },
        { kind := .power, who := "Center director", what := "deny claim for preferential tariff treatment", cond := ["provided with insufficient information to substantiate claim"], quote := "may deny the claim for preferential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.470», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.470», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.470», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.470», "b", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "apply and accept GAAP applicable in country of production", when := "conducting verification of origin where GAAP relevant", quote := "CBP will apply and accept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_471 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.471», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "request government of Chile conduct origin verification", quote := "may request that the government of Chile" },
        { kind := .power, who := "CBP", what := "take appropriate action directed by CITA", when := "verification is being conducted", quote := "may take appropriate action, as directed" },
        { kind := .power, who := "CBP", what := "take action on goods if unable to determine in 12 months", cond := ["directed by CITA"], when := "within 12 months after request", quote := "may take appropriate action with respect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.471», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "request Chile conduct compliance verification", cond := ["CBP has reasonable suspicion of unlawful activity"], quote := "may request that the government of Chile" },
        { kind := .definition, who := "reasonable suspicion", what := "factual information indicating circumvention of applicable trade rules", refs := [⟨UsLaw.Cfr.T19.«s10.471», "b", some 1⟩], quote := "A “reasonable suspicion” for the purpose" },
        { kind := .power, who := "CBP", what := "undertake or assist in verification by conducting visits", quote := "may undertake or assist in a verification" },
        { kind := .power, who := "CBP", what := "take appropriate action directed by CITA", when := "verification is being conducted", quote := "may take appropriate action, as directed" },
        { kind := .power, who := "CBP", what := "take action on goods if unable to determine in 12 months", cond := ["directed by CITA"], when := "within 12 months after request", quote := "may take appropriate action with respect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.471», "c", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "undertake or assist in verification by visiting Chile premises", quote := "may undertake or assist in a verification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.471», "d", some 3⟩, rules := [{ kind := .effect, who := "verification documents and information", what := "considered confidential under Article 5.6 US-CFTA", quote := "will be considered confidential as provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.471», "e", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "notify government of Chile", when := "prior to commencing appropriate action", refs := [⟨UsLaw.Cfr.T19.«s10.471», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.471», "b", some 1⟩], quote := "CBP will notify the government of" },
        { kind := .power, who := "CBP", what := "continue appropriate action until sufficient information received", refs := [⟨UsLaw.Cfr.T19.«s10.471», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.471», "b", some 1⟩], quote := "CBP may continue to take appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.471», "f", some 5⟩, rules := [{ kind := .effect, who := "verification", what := "conducted principally by CBP before Chile implements Article 3.21", refs := [⟨UsLaw.Cfr.T19.«s10.471», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.471», "b", some 1⟩], quote := "will be conducted principally by CBP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_472 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.472», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "endeavor to conduct origin verification upon Chile request", quote := "CBP will endeavor, at the request" },
        { kind := .power, who := "Chile", what := "take action if unable to determine within 12 months", when := "within 12 months after verification request", quote := "Chile may take appropriate action" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.472», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "endeavor to conduct compliance verification upon Chile request", cond := ["Chile has reasonable suspicion of unlawful activity"], quote := "CBP will endeavor to conduct a" },
        { kind := .definition, who := "reasonable suspicion", what := "factual information indicating circumvention of applicable trade rules", refs := [⟨UsLaw.Cfr.T19.«s10.472», "b", some 1⟩], quote := "A “reasonable suspicion” for the purpose" },
        { kind := .power, who := "Chile", what := "take action under its laws if unable to determine in 12 months", when := "within 12 months after verification request", quote := "may take action as permitted under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.472», "c", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "conduct visits to U.S. premises to assist verification", refs := [⟨UsLaw.Cfr.T19.«s10.472», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.472», "b", some 1⟩], quote := "CBP may conduct visits to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.472», "d", some 3⟩, rules := [{ kind := .power, who := "CBP", what := "conduct verification on own initiative to determine origin accuracy", quote := "CBP may conduct, on its own" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.472», "e", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "endeavor to provide verification documents and information to Chile", refs := [⟨UsLaw.Cfr.T19.«s10.472», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.472», "b", some 1⟩], quote := "CBP will endeavor to provide to" },
        { kind := .effect, who := "documents and information", what := "considered confidential under Article 5.6 US-CFTA", quote := "will be considered confidential as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_473 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.473», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "issue negative origin determination to importer", cond := ["CBP determines good does not qualify as originating"], refs := [⟨UsLaw.Cfr.T19.«s10.473», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.473», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.473», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.473», "d", some 3⟩], quote := "it will issue a determination in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.473», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.473», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.473», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.473», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_474 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.474», "", none⟩, rules := [{ kind := .power, who := "CBP", what := "deny subsequent preferential tariff treatment claims on identical goods", cond := ["information reveals pattern of false or unsupported representations"], exc := ["compliance is established to satisfaction of CBP"], quote := "CBP may deny subsequent claims for" }] }],
    worded := [none] }

noncomputable def c_s10_480 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.480», "", none⟩, rules := [{ kind := .effect, who := "penalty laws and regulations", what := "apply to violations relating to US-CFTA", exc := ["otherwise provided in this subpart"], quote := "will also apply to U.S. importers" }] }],
    worded := [none] }

noncomputable def c_s10_481 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.481», "", none⟩, rules := [{ kind := .exemption, who := "U.S. importer", what := "exempt from civil or administrative penalties for incorrect declaration", cond := ["corrected declaration voluntarily made under § 10.410(b)"], refs := [⟨UsLaw.Cfr.T19.«s10.410», "b", some 1⟩], quote := "will not be subject to civil" }] }],
    worded := [none] }

noncomputable def c_s10_482 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.482», "", none⟩, rules := [{ kind := .exemption, who := "exporter or producer in U.S.", what := "exempt from civil or administrative penalties for incorrect certification", cond := ["voluntarily provides written notification under § 10.430(b)"], refs := [⟨UsLaw.Cfr.T19.«s10.430», "b", some 1⟩], quote := "will not be imposed on an" }] }],
    worded := [none] }

noncomputable def c_s10_483 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "a", some 0⟩, rules := [{ kind := .definition, who := "voluntarily", what := "correction made before formal investigation or specified event, with statement", refs := [⟨UsLaw.Cfr.T19.«s10.483», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.483», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.483», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.483», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.483», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.483», "c", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.483», "e", some 15⟩, ⟨UsLaw.Cfr.T19.«s162.74», "i", some 13⟩], quote := "“Voluntarily” defined. For purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "b", some 6⟩, rules := [{ kind := .prohibition, who := "person who acted fraudulently", what := "make voluntary correction", refs := [⟨UsLaw.Cfr.T19.«s10.483», "a", some 0⟩], quote := "may not make a voluntary correction" },
        { kind := .definition, who := "fraud", what := "meaning set forth in paragraph (B)(3) Appendix B Part 171", quote := "will have the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "c", some 7⟩, rules := [{ kind := .duty, who := "person submitting correction", what := "accompany correction with detailed explanatory statement", refs := [⟨UsLaw.Cfr.T19.«s10.483», "c/1", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.483», "c/2", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.483», "c/3", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.483», "c/4", some 11⟩], quote := "must be accompanied by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "c/2", some 9⟩, rules := [{ kind := .duty, who := "U.S. producer unable to identify export transactions", what := "provide obtainable information using good faith and due diligence", refs := [⟨UsLaw.Cfr.T19.«s10.483», "c", some 7⟩], quote := "must provide as much information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "d", some 12⟩, rules := [{ kind := .effect, who := "correction", what := "deemed voluntarily made if substantial compliance requirements are met", refs := [⟨UsLaw.Cfr.T19.«s10.483», "c", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.483», "d/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.483», "d/2", some 14⟩], quote := "will be deemed to have voluntarily" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "e", some 15⟩, rules := [{ kind := .duty, who := "U.S. importer making corrected declaration", what := "tender actual loss of duties", when := "at time of declaration or within 30 days", quote := "must tender any actual loss of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "f", some 16⟩, rules := [{ kind := .permission, who := "person failing voluntary requirements", what := "qualify for prior disclosure treatment under 19 U.S.C. 1592(c)(4)", refs := [⟨UsLaw.Usc.T19.«s1592», "c/4", some 33⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "may nevertheless qualify for prior disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s10_490 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.490», "a", some 0⟩, rules := [{ kind := .right, who := "good returned after repair or alteration in Chile", what := "eligible for duty-free treatment under subheadings 9802.00.40 and 9802.00.50", exc := ["good was incomplete and processing was standard preparation"], refs := [⟨UsLaw.Cfr.T19.«s10.490», "b", some 1⟩], quote := "eligible for duty-free treatment, provided" },
        { kind := .definition, who := "repairs or alterations", what := "treatment not destroying essential characteristics nor creating new good", refs := [⟨UsLaw.Cfr.T19.«s10.490», "a", some 0⟩], quote := "“repairs or alterations” means restoration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.490», "b", some 1⟩, rules := [{ kind := .exemption, who := "incomplete exported goods", what := "excluded from duty-free treatment under paragraph (a)", cond := ["Chile operation is performed as preparation of finished goods"], refs := [⟨UsLaw.Cfr.T19.«s10.490», "a", some 0⟩], quote := "will not apply to goods which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.490», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 10.8(a), (b), and (c)", what := "apply to goods entered after repairs or alterations in Chile", refs := [⟨UsLaw.Cfr.T19.«s10.8», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.8», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.8», "c", some 4⟩], quote := "The provisions of § 10.8(a), (b)," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_501 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.501», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements duty preference and customs provisions under SFTA and Act", quote := "This subpart implements the duty preference" }] }],
    worded := [none] }

noncomputable def c_s10_502 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim for preferential tariff treatment", what := "claim good entitled to SFTA duty rate and MPF exemption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "b", some 1⟩, rules := [{ kind := .definition, who := "Customs duty", what := "customs or import duty or charge on importation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "c", some 6⟩, rules := [{ kind := .definition, who := "Customs Valuation Agreement", what := "Agreement on Implementation of Article VII of GATT 1994", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "d", some 7⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "e", some 8⟩, rules := [{ kind := .definition, who := "Enterprise", what := "entity constituted or organized under applicable law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "f", some 9⟩, rules := [{ kind := .definition, who := "GATT 1994", what := "General Agreement on Tariffs and Trade 1994", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "g", some 10⟩, rules := [{ kind := .definition, who := "Harmonized System", what := "Harmonized Commodity Description and Coding System and notes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "h", some 11⟩, rules := [{ kind := .definition, who := "Heading", what := "first four digits in HS tariff classification number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "i", some 12⟩, rules := [{ kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "j", some 13⟩, rules := [{ kind := .definition, who := "Indirect material", what := "good used in production, testing, or inspection not physically incorporated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "j/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "j/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "j/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "j/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "j/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "j/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "j/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "j/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "k", some 22⟩, rules := [{ kind := .definition, who := "Originating", what := "qualifying for SFTA preferential tariff treatment under origin rules", refs := [⟨UsLaw.Cfr.T19.«s10.502», "i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "l", some 23⟩, rules := [{ kind := .definition, who := "Party", what := "United States or Republic of Singapore", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "m", some 24⟩, rules := [{ kind := .definition, who := "Person", what := "natural person or an enterprise", refs := [⟨UsLaw.Cfr.T19.«s10.502», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "n", some 25⟩, rules := [{ kind := .definition, who := "Preferential tariff treatment", what := "duty rate under SFTA and MPF exemption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "o", some 26⟩, rules := [{ kind := .definition, who := "Subheading", what := "first six digits in HS tariff classification number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "p", some 27⟩, rules := [{ kind := .definition, who := "Tariff preference level", what := "quantitative limit for non-originating textiles meeting production requirements", refs := [⟨UsLaw.Cfr.T19.«s10.521», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "q", some 28⟩, rules := [{ kind := .definition, who := "Textile or apparel good", what := "good listed in Annex to Agreement on Textiles and Clothing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "r", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "r/1", some 30⟩, rules := [{ kind := .definition, who := "Territory", what := "Singapore land, internal waters, territorial sea, and maritime zones", scope := "Singapore", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "r/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "r/2/i", some 32⟩, rules := [{ kind := .definition, who := "Territory", what := "US customs territory: 50 states, DC, and Puerto Rico", scope := "United States", quote := "The customs territory of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "r/2/ii", some 33⟩, rules := [{ kind := .definition, who := "Territory", what := "foreign trade zones located in US and Puerto Rico", scope := "United States", quote := "foreign trade zones located in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "r/2/iii", some 34⟩, rules := [{ kind := .definition, who := "Territory", what := "areas beyond US territorial seas with seabed natural resources rights", scope := "United States", quote := "Any areas beyond the territorial seas" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "s", some 35⟩, rules := [{ kind := .definition, who := "WTO Agreement", what := "Marrakesh Agreement Establishing the World Trade Organization", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s10_510 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.510», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "make claim for SFTA preferential tariff treatment", cond := ["importer possesses knowledge or information good originates"], refs := [⟨UsLaw.Cfr.T19.«s10.532», "", none⟩], quote := "An importer may make a claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.510», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "promptly correct claim, pay due duties, and submit correction statement", cond := ["importer becomes aware claim is invalid"], refs := [⟨UsLaw.Cfr.T19.«s10.510», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.561», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.562», "", none⟩], quote := "importer must promptly correct the claim" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_511 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit statement explaining why good qualifies as originating", when := "requested by Center director", refs := [⟨UsLaw.Cfr.T19.«s10.510», "a", some 0⟩], quote := "must submit, at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "a/1", some 1⟩, rules := [{ kind := .effect, who := "supporting statement", what := "need not be in prescribed format but must be in writing", refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩], quote := "Need not be in a prescribed format" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "include legal name, address, telephone, and email of importer", refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩], quote := "legal name, address, telephone, and e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "include contact info of signing official or authorized agent", cond := ["different from importer info"], refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.511», "a/2/i", some 3⟩], quote := "legal name, address, telephone, and e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "include contact info of exporter of the good", cond := ["different from producer"], refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩], quote := "legal name, address, telephone, and e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "include contact info of producer of good", cond := ["known"], refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩], quote := "legal name, address, telephone, and e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "include detailed description of good relating to invoice and HS", refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩], quote := "description of the good for which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "a/2/vi", some 8⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "include HTSUS tariff classification to six or more digits", refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩], quote := "HTSUS tariff classification, to six or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "a/2/vii", some 9⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "include applicable rule of origin from General Note 25", refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩], quote := "applicable rule of origin set forth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "a/3", some 10⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "include specified certification statement", refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩], quote := "Must include a statement, in substantially" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "b", some 11⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "be signed and dated by responsible official or authorized agent", refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩], quote := "must be signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "c", some 12⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "be completed in the English language", refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩], quote := "must be completed in the English" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "d/1", some 14⟩, rules := [{ kind := .permission, who := "importer", what := "apply supporting statement to single importation", refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "d/2", some 15⟩, rules := [{ kind := .permission, who := "importer", what := "apply supporting statement to multiple identical importations within blanket period", amt := "at most 12 months", refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩], quote := "multiple importations of identical goods into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s10_512 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.512», "a", some 0⟩, rules := [{ kind := .effect, who := "importer", what := "responsible for truthfulness of claim and supporting statement data", refs := [⟨UsLaw.Cfr.T19.«s10.510», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.511», "", none⟩], quote := "responsible for the truthfulness of the" },
        { kind := .exemption, who := "importer", what := "exempt from 19 U.S.C. 1592 penalties for invalid claim", cond := ["promptly and voluntarily corrects claim and pays duty"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.561», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.562», "", none⟩], quote := "will not be subject to civil" },
        { kind := .duty, who := "CBP", what := "allow direct submission by exporter or producer of confidential info", when := "CBP requests supporting documents", quote := "CBP will allow for the direct" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.512», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "have records explaining how good qualifies for preference", cond := ["making claim under § 10.510(a)"], refs := [⟨UsLaw.Cfr.T19.«s10.510», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.511», "", none⟩], quote := "Must have records that explain how" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.512», "b/2", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "present evidence that intermediate shipping conditions were met", cond := ["requested and imported through intermediate country"], refs := [⟨UsLaw.Cfr.T19.«s10.510», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.542», "", none⟩], quote := "May be required to present evidence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.512», "c", some 4⟩, rules := [{ kind := .effect, who := "importer", what := "reliance on exporter or producer info does not relieve responsibility", refs := [⟨UsLaw.Cfr.T19.«s10.512», "a", some 0⟩], quote := "will not relieve the importer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_513 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.513», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to submit supporting statement for non-commercial importation", exc := ["Center director determines evasion under paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s10.511», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.513», "b", some 3⟩], quote := "will not be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.513», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to submit supporting statement for commercial importation", cond := ["value of goods does not exceed $2,500"], exc := ["Center director determines evasion under paragraph (b)"], amt := "$2500", refs := [⟨UsLaw.Cfr.T19.«s10.511», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.513», "b", some 3⟩], quote := "commercial importation for which the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.513», "b", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "notify importer to submit supporting statement", cond := ["importation planned to evade SFTA preference rules"], refs := [⟨UsLaw.Cfr.T19.«s10.513», "a", some 0⟩], quote := "Center director will notify the importer" },
        { kind := .duty, who := "importer", what := "submit supporting statement to CBP", when := "within 30 days from notice date", refs := [⟨UsLaw.Cfr.T19.«s10.513», "a", some 0⟩], quote := "must submit such a statement within" },
        { kind := .penalty, who := "importer", what := "denial of claim for preferential treatment", cond := ["failure to timely submit supporting statement"], quote := "Failure to timely submit the supporting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_514 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.514», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records relating to origin of good for five years", when := "five years after importation date", refs := [⟨UsLaw.Cfr.T19.«s10.510», "a", some 0⟩], quote := "must maintain, for five years after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.514», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.514», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.514», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.514», "b", some 4⟩, rules := [{ kind := .effect, who := "records", what := "are in addition to other recordkeeping requirements under part 163", refs := [⟨UsLaw.Cfr.T19.«s10.514», "a", some 0⟩], quote := "are in addition to any other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.514», "c", some 5⟩, rules := [{ kind := .procedure, who := "importer", what := "maintain origin records as provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s10.514», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained by importers as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_515 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.515», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential treatment to imported good", cond := ["importer fails to comply with any subpart requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.511», "", none⟩], quote := "Center director may deny preferential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.515», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential treatment to originating good shipped through third country", cond := ["importer fails to provide satisfactory evidence requested"], refs := [⟨UsLaw.Cfr.T19.«s10.542», "", none⟩], quote := "Center director nevertheless may deny preferential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_520 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.520», "", none⟩, rules := [{ kind := .right, who := "apparel good", what := "entitled to SFTA preferential tariff treatment under applicable TPL", cond := ["described in § 10.521 and not originating"], refs := [⟨UsLaw.Cfr.T19.«s10.521», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.531», "", none⟩], quote := "may nevertheless be entitled to preferential" },
        { kind := .procedure, who := "importer", what := "include Chapter 99 and Chapter 61 or 62 items on entry", cond := ["making a TPL claim"], quote := "importer must include on the entry" },
        { kind := .procedure, who := "importer", what := "insert SG as prefix to HTSUS 9910 tariff item", when := "entry is filed for TPL goods", quote := "letters “SG” must be inserted as" },
        { kind := .duty, who := "importer", what := "submit certificate of eligibility", cond := ["claiming TPL preferential tariff treatment"], refs := [⟨UsLaw.Cfr.T19.«s10.522», "", none⟩], quote := "importer must also submit a certificate" }] }],
    worded := [none] }

noncomputable def c_s10_521 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.521», "", none⟩, rules := [{ kind := .definition, who := "Goods eligible for a TPL claim", what := "cotton or man-made apparel cut and assembled in Singapore", quote := "Goods eligible for a TPL claim" },
        { kind := .effect, who := "preferential tariff treatment", what := "limited to quantities specified in U.S. Note 13", quote := "preferential tariff treatment is limited to" }] }],
    worded := [none] }

noncomputable def c_s10_522 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.522», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "submit certificate of eligibility issued by Government of Singapore", cond := ["claiming preferential tariff treatment on non-originating apparel"], refs := [⟨UsLaw.Cfr.T19.«s10.521», "", none⟩], quote := "must submit a certificate of eligibility" }] }],
    worded := [none] }

noncomputable def c_s10_530 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "a", some 0⟩, rules := [{ kind := .definition, who := "Adjusted value", what := "value determined under Customs Valuation Agreement excluding transport and packing", refs := [⟨UsLaw.Cfr.T19.«s10.530», "j", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "b", some 3⟩, rules := [{ kind := .definition, who := "Exporter", what := "person who exports goods from territory of a Party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "c", some 4⟩, rules := [{ kind := .definition, who := "Fungible goods or materials", what := "goods or materials interchangeable for commercial purposes with identical properties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "d", some 5⟩, rules := [{ kind := .definition, who := "Generally Accepted Accounting Principles", what := "recognized consensus or authoritative accounting support in Party territory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "e", some 6⟩, rules := [{ kind := .definition, who := "Good", what := "any merchandise, product, article, or material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f", some 7⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in territory of Parties", what := "goods extracted, harvested, raised, obtained, or produced as enumerated", quote := "Goods wholly obtained or produced entirely" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/9/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/9/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "g", some 21⟩, rules := [{ kind := .definition, who := "Material", what := "good used in production of another good", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "h", some 22⟩, rules := [{ kind := .definition, who := "Non-originating good", what := "good not qualifying as originating under General Note 25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "i", some 23⟩, rules := [{ kind := .definition, who := "Non-originating material", what := "material not qualifying as originating under General Note 25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "j", some 24⟩, rules := [{ kind := .definition, who := "Packing materials and containers for shipment", what := "goods protecting a good during transport to United States", quote := "Packing materials and containers for shipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "k", some 25⟩, rules := [{ kind := .definition, who := "Producer", what := "person who grows, mines, harvests, manufactures, or processes goods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "l", some 26⟩, rules := [{ kind := .definition, who := "Production", what := "growing, mining, harvesting, fishing, manufacturing, processing, or assembling goods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "m", some 27⟩, rules := [{ kind := .definition, who := "Recovered goods", what := "parts from complete disassembly and processing for remanufacture", refs := [⟨UsLaw.Cfr.T19.«s10.530», "o", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "m/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "m/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "n", some 30⟩, rules := [{ kind := .definition, who := "Relationship", what := "whether buyer and seller are related under Customs Valuation Agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "o", some 31⟩, rules := [{ kind := .definition, who := "Remanufactured good", what := "industrial good assembled in Singapore or US meeting standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "o/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "o/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "o/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "p", some 35⟩, rules := [{ kind := .definition, who := "Self-produced material", what := "good produced by producer and used in another good", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "q", some 36⟩, rules := [{ kind := .definition, who := "Value", what := "value of good or material for calculating duties", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s10_531 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.531», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.531», "a", some 0⟩, rules := [{ kind := .effect, who := "good imported into US", what := "considered an originating good under SFTA", exc := ["provided in § 10.543"], refs := [⟨UsLaw.Cfr.T19.«s10.543», "", none⟩], quote := "good is wholly obtained or produced entirely" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.531», "b", some 1⟩, rules := [{ kind := .effect, who := "good imported into US", what := "considered an originating good under SFTA", cond := ["materials undergo tariff shift", "satisfies regional value content"], exc := ["provided in § 10.543"], refs := [⟨UsLaw.Cfr.T19.«s10.543», "", none⟩], quote := "transformed in one or both of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.531», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.531», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.531», "c", some 4⟩, rules := [{ kind := .effect, who := "good imported into US", what := "considered an originating good under SFTA", exc := ["provided in § 10.543"], refs := [⟨UsLaw.Cfr.T19.«s10.543», "", none⟩], quote := "enumerated as an Integrated Sourcing Initiative good" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_532 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.532», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "eligible as originating good under ISI", cond := ["classified and described in GN 25(m)", "imported into US from Singapore", "satisfies § 10.542 requirements"], refs := [⟨UsLaw.Cfr.T19.«s10.542», "", none⟩], quote := "eligible for treatment as an originating good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.532», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.532», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.532», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.532», "b", some 4⟩, rules := [{ kind := .effect, who := "good enumerated in GN 25(m)", what := "not considered an originating material", exc := ["satisfies rule of origin", "imported from US prior to production"], quote := "not be considered an originating material for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.532», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.532», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_533 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "a", some 0⟩, rules := [{ kind := .effect, who := "non-qualifying good", what := "considered an originating good", cond := ["non-originating value at most 10 percent", "non-originating value included in RVC", "meets other GN 25 requirements"], exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T19.«s10.533», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.533», "c", some 13⟩], quote := "will nonetheless be considered to be an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "non-originating material", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.533», "a", some 0⟩], quote := "non-originating material provided for in Chapter 4" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "non-originating material", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.533», "a", some 0⟩], quote := "non-originating material provided for in Chapter 4" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "non-originating material", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.533», "a", some 0⟩], quote := "non-originating material provided for in heading 0805" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "non-originating material", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.533», "a", some 0⟩], quote := "non-originating material provided for in Chapter 15" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "non-originating material", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.533», "a", some 0⟩], quote := "non-originating material provided for in heading 1701" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "b/6", some 10⟩, rules := [{ kind := .exemption, who := "non-originating material", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.533», "a", some 0⟩], quote := "non-originating material provided for in Chapter 17" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "b/7", some 11⟩, rules := [{ kind := .exemption, who := "non-originating material", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.533», "a", some 0⟩], quote := "non-originating material provided for in headings 2203" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "b/8", some 12⟩, rules := [{ kind := .exemption, who := "non-originating material", what := "paragraph (a) does not apply", exc := ["provided in different subheading than good"], refs := [⟨UsLaw.Cfr.T19.«s10.533», "a", some 0⟩], quote := "non-originating material used in the production of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "c", some 13⟩, rules := [{ kind := .effect, who := "textile or apparel good", what := "considered an originating good", cond := ["non-originating fibers or yarns at most 7%", "elastomeric yarns wholly formed in Party"], quote := "will nevertheless be considered to be an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10_534 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.534», "a", some 0⟩, rules := [{ kind := .effect, who := "originating materials", what := "considered to originate in territory of other party", quote := "considered to originate in the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.534», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.534», "b/1", some 2⟩, rules := [{ kind := .effect, who := "good produced in Parties", what := "considered an originating good", refs := [⟨UsLaw.Cfr.T19.«s10.531», "", none⟩], quote := "considered an originating good if the good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.534», "b/2", some 3⟩, rules := [{ kind := .effect, who := "good produced in Parties", what := "considered an originating good", refs := [⟨UsLaw.Cfr.T19.«s10.532», "", none⟩], quote := "considered an originating good if the good" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_535 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.535», "a", some 0⟩, rules := [{ kind := .duty, who := "person claiming preferential treatment", what := "calculate RVC on build-down or build-up method", exc := ["otherwise specified in General Note 25(o)"], refs := [⟨UsLaw.Cfr.T19.«s10.535», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.535», "c", some 2⟩], quote := "regional value content of such good must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.535», "b", some 1⟩, rules := [{ kind := .effect, who := "regional value content", what := "RVC = ((AV − VNM) / AV) * 100", quote := "calculated on the basis of the formula" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.535», "c", some 2⟩, rules := [{ kind := .effect, who := "regional value content", what := "RVC = (VOM / AV) * 100", quote := "calculated on the basis of the formula" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_536 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.536», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.536», "a/1", some 1⟩, rules := [{ kind := .effect, who := "value of imported material", what := "adjusted value of the material", exc := ["provided in § 10.541"], refs := [⟨UsLaw.Cfr.T19.«s10.541», "", none⟩], quote := "adjusted value of the material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.536», "a/2", some 2⟩, rules := [{ kind := .effect, who := "value of acquired material", what := "adjusted value with reasonable modifications", exc := ["provided in § 10.541", "material to which paragraph (a)(3) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.541», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.536», "a/3", some 3⟩], quote := "adjusted value of the material with reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.536», "a/3", some 3⟩, rules := [{ kind := .effect, who := "value of material", what := "sum of production expenses and reasonable profit", exc := ["provided in § 10.541"], refs := [⟨UsLaw.Cfr.T19.«s10.541», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.536», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.536», "a/3/ii", some 5⟩], quote := "sum of:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.536», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.536», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.536», "b", some 6⟩, rules := [{ kind := .permission, who := "producer", what := "add specified expenses to originating material value", cond := ["not included under paragraph (a)"], refs := [⟨UsLaw.Cfr.T19.«s10.536», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.536», "b/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.536», "b/ii", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.536», "b/iii", some 9⟩], quote := "may be added to the value of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.536», "b/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.536», "b/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.536», "b/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.536», "i", some 10⟩, rules := [{ kind := .permission, who := "producer", what := "deduct specified expenses from non-originating material value", cond := ["included under paragraph (a)"], refs := [⟨UsLaw.Cfr.T19.«s10.536», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.536», "ii", some 11⟩, rules := [{ kind := .duty, who := "person recording cost or value", what := "record and maintain according to applicable GAAP", quote := "must be recorded and maintained in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s4_70, c_s4_71, c_s4_72, c_s4_73, c_s4_74, c_s4_75, c_s4_76, c_s4_7a, c_s4_7b, c_s4_7c, c_s4_7d, c_s4_8, c_s4_80, c_s4_80a, c_s4_80b, c_s4_81, c_s4_81a, c_s4_82, c_s4_83, c_s4_84, c_s4_85, c_s4_86, c_s4_87, c_s4_88, c_s4_89, c_s4_9, c_s4_90, c_s4_91, c_s4_92, c_s4_93, c_s4_94, c_s4_94a, c_s4_95, c_s4_96, c_s4_97, c_s4_98, c_s4_99, c_s7_1, c_s7_11, c_s7_2, c_s7_3, c_s7_4, c_s10_1001, c_s10_1002, c_s10_1003, c_s10_1004, c_s10_1005, c_s10_1006, c_s10_1007, c_s10_1008, c_s10_1009, c_s10_1010, c_s10_1011, c_s10_1012, c_s10_1013, c_s10_1014, c_s10_1015, c_s10_1016, c_s10_1017, c_s10_1018, c_s10_1019, c_s10_1020, c_s10_1021, c_s10_1022, c_s10_1023, c_s10_1024, c_s10_1025, c_s10_1026, c_s10_1027, c_s10_1028, c_s10_1029, c_s10_1030, c_s10_1031, c_s10_1032, c_s10_431, c_s10_440, c_s10_441, c_s10_442, c_s10_450, c_s10_451, c_s10_452, c_s10_453, c_s10_454, c_s10_455, c_s10_456, c_s10_457, c_s10_458, c_s10_459, c_s10_460, c_s10_461, c_s10_462, c_s10_463, c_s10_470, c_s10_471, c_s10_472, c_s10_473, c_s10_474, c_s10_480, c_s10_481, c_s10_482, c_s10_483, c_s10_490, c_s10_501, c_s10_502, c_s10_510, c_s10_511, c_s10_512, c_s10_513, c_s10_514, c_s10_515, c_s10_520, c_s10_521, c_s10_522, c_s10_530, c_s10_531, c_s10_532, c_s10_533, c_s10_534, c_s10_535, c_s10_536]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4_70, c_s4_71, c_s4_72, c_s4_73, c_s4_74, c_s4_75, c_s4_76, c_s4_7a, c_s4_7b, c_s4_7c, c_s4_7d, c_s4_8, c_s4_80, c_s4_80a, c_s4_80b, c_s4_81, c_s4_81a, c_s4_82, c_s4_83, c_s4_84, c_s4_85, c_s4_86, c_s4_87, c_s4_88, c_s4_89, c_s4_9, c_s4_90, c_s4_91, c_s4_92, c_s4_93, c_s4_94, c_s4_94a, c_s4_95, c_s4_96, c_s4_97, c_s4_98, c_s4_99, c_s7_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7_11, c_s7_2, c_s7_3, c_s7_4, c_s10_1001, c_s10_1002, c_s10_1003, c_s10_1004, c_s10_1005, c_s10_1006, c_s10_1007, c_s10_1008, c_s10_1009, c_s10_1010, c_s10_1011, c_s10_1012, c_s10_1013, c_s10_1014, c_s10_1015, c_s10_1016, c_s10_1017, c_s10_1018, c_s10_1019, c_s10_1020, c_s10_1021, c_s10_1022, c_s10_1023, c_s10_1024, c_s10_1025, c_s10_1026].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10_1027, c_s10_1028, c_s10_1029, c_s10_1030, c_s10_1031, c_s10_1032, c_s10_431, c_s10_440, c_s10_441, c_s10_442, c_s10_450, c_s10_451, c_s10_452, c_s10_453, c_s10_454, c_s10_455, c_s10_456, c_s10_457, c_s10_458, c_s10_459, c_s10_460, c_s10_461, c_s10_462, c_s10_463, c_s10_470, c_s10_471, c_s10_472, c_s10_473, c_s10_474, c_s10_480, c_s10_481, c_s10_482, c_s10_483, c_s10_490, c_s10_501, c_s10_502, c_s10_510, c_s10_511, c_s10_512, c_s10_513, c_s10_514, c_s10_515, c_s10_520, c_s10_521, c_s10_522, c_s10_530, c_s10_531, c_s10_532].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10_533, c_s10_534, c_s10_535, c_s10_536].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N2
