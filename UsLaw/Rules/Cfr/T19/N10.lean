import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T49.S3

namespace UsLaw.Rules.Cfr.T19.N10
open UsLaw

noncomputable def c_s122_186 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.186», "", none⟩, rules := [{ kind := .effect, who := "unauthorized presenter", what := "Customs access seal will be removed and destroyed", quote := "will be removed and destroyed" },
        { kind := .power, who := "designated Customs officer", what := "remove approved Customs access seal from employee", quote := "may be removed from an employee" }] }],
    worded := [none] }

noncomputable def c_s122_187 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.187», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.187», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "revoke or suspend access and demand seal surrender", cond := ["ground specified in paragraph a 2"], refs := [⟨UsLaw.Cfr.T19.«s122.187», "a/2", some 4⟩], quote := "Must immediately revoke or suspend" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.187», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "port director", what := "propose revocation or suspension of access and surrender", cond := ["continued access might pose unacceptable risk"], refs := [⟨UsLaw.Cfr.T19.«s122.187», "a/2", some 4⟩], quote := "May propose the revocation or suspension" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.187», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "Customs security area access", what := "revoked or suspended upon probable cause of fraud", refs := [⟨UsLaw.Cfr.T19.«s122.187», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.187», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "Customs security area access", what := "revoked or suspended upon specified disqualifying grounds", refs := [⟨UsLaw.Cfr.T19.«s122.182», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.183», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.184», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.185», "", none⟩], quote := "Access to the Customs security area" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.187», "b/1", some 16⟩, rules := [{ kind := .duty, who := "port director", what := "issue final notice stating grounds and options", when := "revocation or suspension effective immediately", refs := [⟨UsLaw.Cfr.T19.«s122.187», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T19.«s122.187», "b/1/ii", some 18⟩], quote := "will issue a final notice of revocation" },
        { kind := .power, who := "port director or designee", what := "deny physical access and demand seal surrender", when := "emergency situation involved", quote := "may deny physical access to the Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.187», "b/1/i", some 17⟩, rules := [{ kind := .right, who := "employee", what := "submit new seal application on or after 180th day", refs := [⟨UsLaw.Cfr.T19.«s122.182», "c", some 2⟩], quote := "Submit a new application for an approved" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.187», "b/1/ii", some 18⟩, rules := [{ kind := .right, who := "employee", what := "file written administrative appeal within 30 days", when := "within 30 calendar days of final notice", refs := [⟨UsLaw.Cfr.T19.«s122.187», "b/2", some 19⟩, ⟨UsLaw.Cfr.T19.«s122.187», "c/3", some 29⟩], quote := "File a written administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.187», "b/2", some 19⟩, rules := [{ kind := .duty, who := "port director", what := "issue notice of proposed action with response rights", when := "revocation or suspension is proposed", refs := [⟨UsLaw.Cfr.T19.«s122.187», "b/2", some 19⟩], quote := "will issue a notice of proposed revocation" },
        { kind := .duty, who := "port director", what := "issue final notice within 30 days of receipt", when := "employee does not respond", refs := [⟨UsLaw.Cfr.T19.«s122.187», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T19.«s122.187», "b/1/ii", some 18⟩], quote := "will issue a final notice of revocation" },
        { kind := .duty, who := "port director", what := "issue final determination within 30 days of receipt", when := "employee files timely response", refs := [⟨UsLaw.Cfr.T19.«s122.187», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T19.«s122.187», "b/1/ii", some 18⟩], quote := "will issue a final determination regarding" },
        { kind := .right, who := "employee", what := "file written appeal within 10 days of notice", when := "within 10 calendar days following receipt", refs := [⟨UsLaw.Cfr.T19.«s122.187», "c/1", some 25⟩], quote := "may file a written appeal of the" },
        { kind := .duty, who := "port director", what := "determine whether genuine material fact issue exists", cond := ["appeal requests hearing"], refs := [⟨UsLaw.Cfr.T19.«s122.187», "c/3", some 29⟩], quote := "will first review the appeal to determine" },
        { kind := .duty, who := "port director", what := "forward administrative record to director of field operations", cond := ["no hearing required or requested"], refs := [⟨UsLaw.Cfr.T19.«s122.187», "b/2", some 19⟩, ⟨UsLaw.Cfr.T19.«s122.187», "c/3", some 29⟩], quote := "will forward the administrative record" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.187», "c/3", some 29⟩, rules := [{ kind := .duty, who := "director of field operations", what := "render written appeal decision within 30 days", when := "within 30 calendar days of receipt", quote := "will render a written decision on the" },
        { kind := .procedure, who := "employee", what := "conduct hearing upon written request showing genuine issue", refs := [⟨UsLaw.Cfr.T19.«s122.187», "c/3", some 29⟩], quote := "A hearing will be conducted in connection" },
        { kind := .procedure, who := "parties", what := "submit additional written views within 10 days", when := "within 10 calendar days after delivery", refs := [⟨UsLaw.Cfr.T19.«s122.187», "c/3", some 29⟩], quote := "may submit to the director of field" },
        { kind := .duty, who := "director of field operations", what := "render written final administrative decision", refs := [⟨UsLaw.Cfr.T19.«s122.187», "c/3", some 29⟩], quote := "will render a written decision" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 16, some 17, some 18, some 19, some 29] }

noncomputable def c_s122_188 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.188», "a", some 0⟩, rules := [{ kind := .permission, who := "port director", what := "issue temporary Customs access seal upon written request", cond := ["hardship shown", "delayed application processing"], refs := [⟨UsLaw.Cfr.T19.«s122.182», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s122.182», "c", some 2⟩], quote := "an employer may, upon written request," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.188», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary Customs access seal", what := "valid for 60 days", amt := "60 days", quote := "shall be valid for a period of" },
        { kind := .permission, who := "port director", what := "renew temporary seal for additional 30 day periods", amt := "30 days", quote := "may renew the temporary Customs access" },
        { kind := .duty, who := "port director", what := "destroy temporary seal when permanent issued or withdrawn", quote := "shall be destroyed by the port director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.188», "c", some 2⟩, rules := [{ kind := .effect, who := "temporary employee Customs access seal", what := "valid for 30 days and renewable", amt := "30 days", quote := "shall be valid for a period of" },
        { kind := .effect, who := "official visitor temporary Customs access seal", what := "valid for day of issuance only and renewable", amt := "1 day", quote := "shall be valid for the day of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.188», "d", some 3⟩, rules := [{ kind := .power, who := "port director", what := "revoke temporary seal and deny access at any time", cond := ["disobedience", "endanger revenue", "pose threat"], quote := "may be revoked and access to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s122_189 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.189», "", none⟩, rules := [{ kind := .effect, who := "principal", what := "bond breached and subject to liquidated damages", cond := ["failure to comply with bond conditions"], refs := [⟨UsLaw.Cfr.T19.«s122.182», "c", some 2⟩], quote := "will constitute a breach of the bond" }] }],
    worded := [none] }

noncomputable def c_s122_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.2», "", none⟩, rules := [{ kind := .effect, who := "arriving/departing aircraft, persons, and cargo", what := "subject to laws and regulations applicable to vessels", refs := [⟨UsLaw.Usc.T19.«s1644», "", none⟩, ⟨UsLaw.Usc.T19.«s1644a», "", none⟩], quote := "shall be subject to the laws and" }] }],
    worded := [none] }

noncomputable def c_s122_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.21», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to private aircraft under § 122.1(h); other part provisions inapplicable", refs := [⟨UsLaw.Cfr.T19.«s122.1», "h", some 12⟩], quote := "subpart applies to all private aircraft" }] }],
    worded := [none] }

noncomputable def c_s122_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "a", some 0⟩, rules := [{ kind := .definition, who := "Departure", what := "point when aircraft airborne and en route to destination", quote := "“Departure” means the point at which" },
        { kind := .definition, who := "Departure Information", what := "data elements electronically submitted pursuant to paragraph (c)(4)", refs := [⟨UsLaw.Cfr.T19.«s122.22», "c", some 43⟩], quote := "“Departure Information” refers to the data elements" },
        { kind := .definition, who := "Pilot", what := "individual responsible for operation of aircraft in flight", quote := "“Pilot” means the individual(s) responsible" },
        { kind := .definition, who := "Travel Document", what := "DHS approved travel documents", quote := "“Travel Document” means U.S. Department" },
        { kind := .definition, who := "United States", what := "continental US, Alaska, Hawaii, PR, USVI, Guam, CNMI", quote := "“United States” means the continental United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b", some 1⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "ensure notice of arrival and manifest transmitted to CBP", exc := ["/us/cfr/t19/s122.22/b/7"], refs := [⟨UsLaw.Cfr.T19.«s122.22», "b/4/xx", some 38⟩], quote := "The private aircraft pilot is responsible" },
        { kind := .permission, who := "private aircraft pilot", what := "authorize another party to submit information on their behalf", quote := "may authorize another party to submit" },
        { kind := .duty, who := "private aircraft pilot", what := "transmit data via CBP-approved electronic data interchange system", exc := ["/us/cfr/t19/s122.22/b/7"], quote := "all data must be transmitted to" },
        { kind := .duty, who := "private aircraft pilot", what := "transmit notice of arrival and manifest at same time", quote := "must be transmitted at the same" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "ensure information transmitted at least 60 minutes before departure", when := "prior to departure from foreign port", refs := [⟨UsLaw.Cfr.T19.«s122.22», "b/4/xx", some 38⟩], quote := "no later than 60 minutes prior" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "ensure information transmitted at least 30 minutes before arrival", cond := ["diverted to US port due to emergency"], when := "prior to arrival", refs := [⟨UsLaw.Cfr.T19.«s122.22», "b/4/xx", some 38⟩], quote := "no later than 30 minutes prior" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "submit full name for each individual onboard", quote := "Full name (last, first, and," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "submit birth date, gender, citizenship, residence, status, travel documents, US address", quote := "Date of birth; (iii) Gender" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b/4/i", some 20⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include aircraft tail number in notice of arrival", quote := "Aircraft tail number;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b/4/ii", some 21⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include type of aircraft in notice of arrival", quote := "Type of Aircraft;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b/4/iii", some 22⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include call sign in notice of arrival if available", quote := "Call sign (if available);" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b/4/iv", some 23⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include CBP issued decal number if available", quote := "CBP issued decal number (if available);" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b/4/v", some 24⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include place of last departure in notice of arrival", quote := "Place of last departure (ICAO airport" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b/4/vi", some 25⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include date of aircraft arrival in notice of arrival", quote := "Date of aircraft arrival;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b/4/vii", some 26⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include estimated time of arrival in notice of arrival", quote := "Estimated time of arrival;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b/4/viii", some 27⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include estimated time and location of crossing border/coastline", quote := "Estimated time and location of crossing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b/4/ix", some 28⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include name of intended US airport of first landing", refs := [⟨UsLaw.Cfr.T19.«s122.24», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.25», "", none⟩], quote := "Name of intended U.S. airport of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b/4/x", some 29⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include owner or lessee name in notice of arrival", quote := "Owner/Lessees name (if individual: Last," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b/4/xi", some 30⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include owner or lessee address and contact details", quote := "Owner/Lessees address (number and street," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b/4/xii", some 31⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include pilot name in notice of arrival", quote := "Pilot/Private aircraft pilot name (last, first," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b/4/xiii", some 32⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include pilot license number in notice of arrival", quote := "Pilot license number;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b/4/xiv", some 33⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include pilot street address and contact details", quote := "Pilot street address (number and street," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b/4/xv", some 34⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include country of issuance of pilot license", quote := "Country of issuance of pilot's license;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b/4/xvi", some 35⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include operator name in notice of arrival", quote := "Operator name (for individuals: last, first," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b/4/xvii", some 36⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include operator street address, contact details, aircraft color", quote := "Operator street address (number and street," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b/4/xix", some 37⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include complete itinerary for past 24 hours", quote := "Complete Itinerary (foreign airports landed at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b/4/xx", some 38⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "land at foreign place with reliable means before US entry", cond := ["reliable means for notice are not available"], quote := "a landing must be made at" },
        { kind := .duty, who := "pilot of private aircraft", what := "receive DHS message approving landing and follow instructions", when := "prior to departure from foreign port", quote := "must receive a message from DHS" },
        { kind := .right, who := "private aircraft", what := "depart with intent of landing at designated US port", cond := ["DHS approved departure and instructions executed"], quote := "the aircraft is free to depart" },
        { kind := .duty, who := "private aircraft pilot", what := "make necessary changes to arrival manifest after transmission", quote := "obligated to make necessary changes to" },
        { kind := .duty, who := "private aircraft pilot", what := "resubmit updated and amended manifest to CBP", cond := ["changes to transmitted manifest are necessary"], quote := "updated and amended manifest must be" },
        { kind := .permission, who := "private aircraft pilot", what := "submit amendments regarding cancellation, ETA, arrival location telephonically or radio", quote := "Only amendments regarding flight cancellation, expected" },
        { kind := .power, who := "CBP", what := "permit pilot to submit or update manifest information telephonically", when := "unforeseen circumstances preclude eAPIS submission", quote := "CBP may permit a pilot to" },
        { kind := .duty, who := "private aircraft pilot", what := "coordinate changes in ETA and arrival location with CBP", quote := "Changes in ETA and arrival location" },
        { kind := .duty, who := "private aircraft pilot", what := "receive CBP approval for amended manifest before departure", cond := ["subsequent manifest submitted under 60 minutes prior"], quote := "must receive approval from CBP for" },
        { kind := .effect, who := "approval to depart foreign port", what := "rendered invalid by submission of subsequent amended manifest", quote := "any approval to depart the foreign" },
        { kind := .duty, who := "pilot collecting information", what := "compare travel documents presented with transmitted information", refs := [⟨UsLaw.Cfr.T19.«s122.22», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s122.22», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T19.«s122.22», "b/4/i", some 20⟩, ⟨UsLaw.Cfr.T19.«s122.22», "b/4/xvii", some 36⟩, ⟨UsLaw.Cfr.T19.«s122.22», "b/4/xix", some 37⟩], quote := "responsible for comparing the travel document" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "c", some 43⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "timely transmit departure information and manifest data to CBP", quote := "responsible for ensuring that information regarding" },
        { kind := .permission, who := "private aircraft pilot", what := "authorize another party to submit departure information", quote := "may authorize another party to submit" },
        { kind := .duty, who := "private aircraft pilot", what := "transmit departure data via CBP-approved electronic data interchange system", quote := "Data must be transmitted to CBP" },
        { kind := .duty, who := "private aircraft pilot", what := "transmit aircraft data and individual manifest data simultaneously", quote := "must be transmitted at the same" },
        { kind := .power, who := "CBP", what := "permit pilot to submit departure information telephonically", when := "unforeseen circumstances preclude eAPIS submission", quote := "CBP may permit a pilot to" },
        { kind := .duty, who := "private aircraft pilot", what := "transmit electronic departure data at least 60 minutes prior", when := "prior to departing the United States", quote := "no later than 60 minutes prior" },
        { kind := .duty, who := "pilot", what := "submit passenger identifying information for departing private aircraft", quote := "identifying information for each individual onboard" },
        { kind := .duty, who := "pilot", what := "submit departure information for aircraft and pilot departing US", quote := "following departure information must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "c/4/xx", some 78⟩, rules := [{ kind := .duty, who := "pilot of private aircraft", what := "receive DHS message approving departure and follow instructions", when := "prior to departure for foreign port", quote := "must receive a message from DHS" },
        { kind := .right, who := "private aircraft", what := "depart United States", cond := ["DHS approved departure and instructions executed"], quote := "aircraft is free to depart." },
        { kind := .duty, who := "private aircraft pilot", what := "update manifest and resubmit amended manifest to CBP", cond := ["data elements change after manifest transmitted"], quote := "must update the manifest and resubmit" },
        { kind := .permission, who := "private aircraft pilot", what := "submit amendments on cancellation, ETD, departure location telephonically/radio", quote := "Only amendments regarding flight cancellation, expected" },
        { kind := .duty, who := "private aircraft pilot", what := "receive CBP approval for amended manifest before departure", cond := ["amended manifest submitted under 60 minutes prior"], quote := "must receive approval from CBP for" },
        { kind := .effect, who := "clearance previously granted", what := "rendered invalid by submission of subsequent amended manifest", quote := "any clearance previously granted by CBP" },
        { kind := .duty, who := "pilot collecting information", what := "compare travel documents presented with transmitted departure information", refs := [⟨UsLaw.Cfr.T19.«s122.22», "c", some 43⟩], quote := "responsible for comparing the travel document" }] }],
    worded := [some 0, some 1, some 4, some 5, some 7, some 8, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 43, some 78] }

noncomputable def c_s122_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "public aircraft", what := "this section does not apply", quote := "Public aircraft;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "scheduled aircraft operated under DOT certificate or foreign permit", what := "this section does not apply", quote := "Those aircraft operated on a regularly" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "demand aircraft exceeding 30 passengers or 7500 lbs payload", what := "this section does not apply", quote := "Those aircraft with a seating capacity" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "a/2", some 5⟩, rules := [{ kind := .definition, who := "place", what := "area outside inner boundary of specified Coastal ADIZs", quote := "The term “place” as used in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "b", some 6⟩, rules := [{ kind := .duty, who := "arriving aircraft subject to this section", what := "furnish notice of intended arrival", refs := [⟨UsLaw.Cfr.T19.«s122.1», "l", some 26⟩], quote := "must furnish a notice of intended" },
        { kind := .duty, who := "private aircraft subject to this section", what := "transmit advance notice of arrival under § 122.22", refs := [⟨UsLaw.Cfr.T19.«s122.22», "", none⟩], quote := "Private aircraft must transmit an advance" },
        { kind := .duty, who := "non-private aircraft subject to this section", what := "communicate arrival notice to CBP at least one hour before", when := "at least one hour before crossing", refs := [⟨UsLaw.Cfr.T19.«s122.23», "c", some 7⟩], quote := "communicate to CBP notice of arrival" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "c/1", some 8⟩, rules := [{ kind := .duty, who := "aircraft furnishing notice", what := "include aircraft registration number in notice", quote := "Aircraft registration number;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "c/2", some 9⟩, rules := [{ kind := .duty, who := "aircraft furnishing notice", what := "include name of aircraft commander in notice", quote := "Name of aircraft commander;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "c/3", some 10⟩, rules := [{ kind := .duty, who := "aircraft furnishing notice", what := "include number of U.S. citizen passengers in notice", quote := "Number of U.S. citizen passengers;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "c/4", some 11⟩, rules := [{ kind := .duty, who := "aircraft furnishing notice", what := "include number of alien passengers in notice", quote := "Number of alien passengers;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "c/5", some 12⟩, rules := [{ kind := .duty, who := "aircraft furnishing notice", what := "include place of last departure in notice", quote := "Place of last departure;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "c/6", some 13⟩, rules := [{ kind := .duty, who := "aircraft furnishing notice", what := "include estimated time and location of crossing border/coastline", quote := "Estimated time and location of crossing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "c/7", some 14⟩, rules := [{ kind := .duty, who := "aircraft furnishing notice", what := "include estimated time of arrival in notice", quote := "Estimated time of arrival;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "c/8", some 15⟩, rules := [{ kind := .duty, who := "aircraft furnishing notice", what := "include name of intended US airport of first landing", exc := ["granted exemption", "direct from PR", "inspected in USVI"], refs := [⟨UsLaw.Cfr.T19.«s122.24», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.25», "", none⟩], quote := "Name of intended U.S. airport of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s122_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.24», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft arriving from south subject to § 122.23", what := "furnish notice of intended arrival complying with § 122.23", refs := [⟨UsLaw.Cfr.T19.«s122.23», "", none⟩], quote := "required to furnish a notice of" },
        { kind := .duty, who := "aircraft arriving from south subject to § 122.23", what := "land for CBP processing at nearest designated airport", exc := ["exempted under § 122.25", "no foreign landing", "inspected in USVI", "precleared"], refs := [⟨UsLaw.Cfr.T19.«s122.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.24», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.25», "", none⟩], quote := "must land for CBP processing at" },
        { kind := .duty, who := "pilots of aircraft subject to § 122.23", what := "comply with all other landing and notice requirements", refs := [⟨UsLaw.Cfr.T19.«s122.23», "", none⟩], quote := "must comply with all other landing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.24», "b", some 1⟩, rules := [{ kind := .establishment, who := "CBP", what := "list of designated airports for processing southern arrivals", quote := "List of designated airports. Location Name Beaumont, Tex" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "a", some 0⟩, rules := [{ kind := .permission, who := "company or individual", what := "request exemption from landing requirements", refs := [⟨UsLaw.Cfr.T19.«s122.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.24», "", none⟩], quote := "may request an exemption from the" },
        { kind := .power, who := "port director", what := "grant overflight exemptions at discretion", refs := [⟨UsLaw.Cfr.T19.«s122.24», "", none⟩], quote := "are at the discretion of the" },
        { kind := .duty, who := "aircraft traveling under exemption", what := "follow advance notice and general landing rights", refs := [⟨UsLaw.Cfr.T19.«s122.25», "", none⟩], quote := "shall continue to follow advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit exemption request to designated port director", refs := [⟨UsLaw.Cfr.T19.«s122.25», "b", some 1⟩], quote := "shall be made to the port" },
        { kind := .duty, who := "requesting entity", what := "sign request and have notarized or witnessed", exc := ["air ambulance or medical transport"], refs := [⟨UsLaw.Cfr.T19.«s122.25», "b", some 1⟩], quote := "shall be signed by an officer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request at least 30 days before arrival", when := "covering period of one year", quote := "At least 30 days before the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request at least 15 days before arrival", when := "for a single flight", quote := "At least 15 days before the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request at least 24 hours prior departure", cond := ["air ambulance or medical transport"], quote := "at least 24 hours prior to" },
        { kind := .permission, who := "applicant", what := "submit exemption application up to departure time", cond := ["24 hours notice cannot be accomplished"], quote := "will allow receipt of the overflight" },
        { kind := .permission, who := "applicant", what := "submit exemption requests in flight through FAA FSS", cond := ["extreme medical emergency"], quote := "will accept overflight exemption requests in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information in exemption request", refs := [⟨UsLaw.Cfr.T19.«s122.25», "c/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.25», "c/2", some 7⟩, ⟨UsLaw.Cfr.T19.«s122.25», "c/3", some 8⟩, ⟨UsLaw.Cfr.T19.«s122.25», "c/4", some 9⟩, ⟨UsLaw.Cfr.T19.«s122.25», "c/5", some 10⟩, ⟨UsLaw.Cfr.T19.«s122.25», "c/6", some 11⟩, ⟨UsLaw.Cfr.T19.«s122.25», "c/7", some 12⟩, ⟨UsLaw.Cfr.T19.«s122.25», "c/8", some 13⟩, ⟨UsLaw.Cfr.T19.«s122.25», "c/9", some 14⟩, ⟨UsLaw.Cfr.T19.«s122.25», "c/10", some 15⟩, ⟨UsLaw.Cfr.T19.«s122.25», "c/11", some 16⟩, ⟨UsLaw.Cfr.T19.«s122.25», "c/12", some 17⟩], quote := "shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c/7", some 12⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "have approved passenger on board during overflight", quote := "An approved passenger must be on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/1", some 19⟩, rules := [{ kind := .duty, who := "aircraft commander", what := "notify Customs at least 60 minutes before crossing", refs := [⟨UsLaw.Cfr.T19.«s122.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.25», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T19.«s122.25», "d/1/ii", some 21⟩, ⟨UsLaw.Cfr.T19.«s122.25», "d/1/iii", some 22⟩], quote := "shall notify Customs at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/1/iii", some 22⟩, rules := [{ kind := .duty, who := "aircraft commander", what := "fly in FAA published airways when crossing border", scope := "Southwestern land border", quote := "crossings must be made while flying" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/2", some 23⟩, rules := [{ kind := .duty, who := "aircraft commander", what := "give notice to designated airport specified in 122.24", refs := [⟨UsLaw.Cfr.T19.«s122.24», "", none⟩], quote := "The notice shall be given to" },
        { kind := .exemption, who := "aircraft commander", what := "notice under 122.23 and 122.24 not required", cond := ["notice furnished pursuant to this paragraph"], refs := [⟨UsLaw.Cfr.T19.«s122.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.24», "", none⟩], quote := "notice pursuant to §§ 122.23 and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/3", some 24⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "conduct overflight pursuant to filed IFR flight plan", quote := "All overflights must be conducted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/4/i", some 26⟩, rules := [{ kind := .duty, who := "owner or aircraft commander", what := "notify Customs of registration number change", refs := [⟨UsLaw.Cfr.T19.«s122.23», "", none⟩], quote := "Notify Customs of a change of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/4/ii", some 27⟩, rules := [{ kind := .duty, who := "owner or aircraft commander", what := "notify Customs of sale theft modification destruction", refs := [⟨UsLaw.Cfr.T19.«s122.23», "", none⟩], quote := "Notify Customs of the sale, theft" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/4/iii", some 28⟩, rules := [{ kind := .duty, who := "owner or aircraft commander", what := "notify Customs of pilot or crewmember changes", refs := [⟨UsLaw.Cfr.T19.«s122.25», "c/5", some 10⟩], quote := "Notify Customs of changes of usual" },
        { kind := .duty, who := "pilot or crewmember", what := "obtain prior Customs approval before overflight", quote := "Every pilot and crewmember participating in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/4/iv", some 29⟩, rules := [{ kind := .duty, who := "owner or aircraft commander", what := "request permission for airport not listed initially", refs := [⟨UsLaw.Cfr.T19.«s122.25», "c/10", some 15⟩], quote := "Request permission from Customs to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/4/v", some 30⟩, rules := [{ kind := .duty, who := "owner or aircraft commander", what := "retain copies of exemption documents on board", quote := "Retain copies of the initial request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/5", some 31⟩, rules := [{ kind := .procedure, who := "owner or aircraft commander", what := "notify Customs within 5 days or before flight", refs := [⟨UsLaw.Cfr.T19.«s122.25», "d/4", some 25⟩], quote := "must be given to Customs within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "e", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "make aircraft available for Customs inspection", quote := "must agree to make the subject" },
        { kind := .power, who := "Customs", what := "conduct aircraft inspection during review or term", quote := "Inspections may be conducted during the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s122_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.26», "", none⟩, rules := [{ kind := .exemption, who := "private aircraft arriving in US", what := "formal entry requirement", refs := [⟨UsLaw.Cfr.T19.«s122.1», "h", some 12⟩, ⟨UsLaw.Cfr.T19.«s122.22», "", none⟩], quote := "are not required to formally enter" },
        { kind := .duty, who := "private aircraft operator", what := "submit manifest data and departure information", when := "no later than 60 minutes prior departure", refs := [⟨UsLaw.Cfr.T19.«s122.22», "c", some 43⟩], quote := "manifest data for each individual onboard" },
        { kind := .prohibition, who := "private aircraft", what := "depart US for foreign location without CBP confirmation", refs := [⟨UsLaw.Cfr.T19.«s122.22», "c", some 43⟩], quote := "must not depart the United States" }] }],
    worded := [none] }

noncomputable def c_s122_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.27», "a", some 0⟩, rules := [{ kind := .duty, who := "crewmembers and passengers", what := "make baggage declarations", quote := "shall make baggage declarations as set" },
        { kind := .duty, who := "crewmembers and passengers", what := "make oral declaration of foreign acquired articles", exc := ["written declaration found necessary"], quote := "An oral declaration of articles acquired" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.27», "b/1", some 2⟩, rules := [{ kind := .permission, who := "private aircraft", what := "list non-hire cargo on baggage declaration", quote := "may be listed on a baggage" },
        { kind := .duty, who := "private aircraft", what := "enter cargo and unaccompanied baggage", quote := "and shall be entered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "private aircraft", what := "follow export laws when departing with cargo", quote := "any other applicable export laws shall" },
        { kind := .duty, who := "exporter", what := "produce foreign landing certificate within six months", cond := ["merchandise over $500 or bonded alcohol"], amt := "> $500.00", refs := [⟨UsLaw.Cfr.T19.«s122.27», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s122.27», "b/2/ii", some 5⟩], quote := "A foreign landing certificate or certified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.27», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.27», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.27», "c", some 6⟩, rules := [{ kind := .duty, who := "commander of private aircraft", what := "present pilot certificate medical certificate or authorization", when := "requested by a Customs officer", quote := "must present for inspection a valid" },
        { kind := .duty, who := "commander of private aircraft", what := "present valid aircraft certificate of registration", when := "requested by a Customs officer", quote := "must also be presented upon arrival" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s122_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.28», "", none⟩, rules := [{ kind := .effect, who := "resident aircraft returned to US", what := "admitted under conditions of section 148.32", refs := [⟨UsLaw.Cfr.T19.«s148.32», "", none⟩], quote := "shall be admitted under the conditions" },
        { kind := .duty, who := "US resident", what := "include foreign repairs and accessories on declaration", refs := [⟨UsLaw.Cfr.T19.«s148.32», "c", some 5⟩], quote := "shall be included in the baggage" }] }],
    worded := [none] }

noncomputable def c_s122_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.29», "", none⟩, rules := [{ kind := .effect, who := "private aircraft", what := "subject to arrival fee for services", refs := [⟨UsLaw.Cfr.T19.«s24.22», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.16», "", none⟩], quote := "may be subject to the payment" }] }],
    worded := [none] }

noncomputable def c_s122_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.3», "", none⟩, rules := [{ kind := .right, who := "person", what := "purchase forms mentioned in part from port director", refs := [⟨UsLaw.Cfr.T19.«s122.3», "", none⟩], quote := "The forms mentioned in this part" },
        { kind := .duty, who := "port director", what := "set aside small quantity of forms for free distribution", refs := [⟨UsLaw.Cfr.T19.«s122.3», "", none⟩], quote := "A small quantity of each form" }] }],
    worded := [none] }

noncomputable def c_s122_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.30», "", none⟩, rules := [{ kind := .effect, who := "private aircraft", what := "subject to sections 122.2 and 122.161", refs := [⟨UsLaw.Cfr.T19.«s122.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.161», "", none⟩], quote := "Sections 122.2 and 122.161 apply" }] }],
    worded := [none] }

noncomputable def c_s122_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft entering US", what := "give advance notice of arrival", exc := ["scheduled aircraft exempted under paragraph b"], refs := [⟨UsLaw.Cfr.T19.«s122.31», "b", some 1⟩], quote := "all aircraft entering the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "b", some 1⟩, rules := [{ kind := .exemption, who := "scheduled aircraft of scheduled airline", what := "advance notice of arrival requirement", cond := ["regular schedule filed with port director"], quote := "Advance notice is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot of private aircraft", what := "give advance notice under section 122.22", refs := [⟨UsLaw.Cfr.T19.«s122.22», "", none⟩], quote := "must give advance notice of arrival" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "aircraft arriving from south of US", what := "follow notice procedures in section 122.23", refs := [⟨UsLaw.Cfr.T19.«s122.23», "", none⟩], quote := "must follow the advance notice of" },
        { kind := .duty, who := "commander of other aircraft", what := "give advance notice to port director", refs := [⟨UsLaw.Cfr.T19.«s122.31», "c/1/iv/A", some 8⟩, ⟨UsLaw.Cfr.T19.«s122.31», "c/1/iv/B", some 9⟩, ⟨UsLaw.Cfr.T19.«s122.31», "d/1", some 12⟩, ⟨UsLaw.Cfr.T19.«s122.31», "d/2", some 13⟩, ⟨UsLaw.Cfr.T19.«s122.31», "d/3", some 14⟩, ⟨UsLaw.Cfr.T19.«s122.31», "d/4", some 15⟩, ⟨UsLaw.Cfr.T19.«s122.31», "d/5", some 16⟩, ⟨UsLaw.Cfr.T19.«s122.31», "d/6", some 17⟩, ⟨UsLaw.Cfr.T19.«s122.31», "d/7", some 18⟩], quote := "must give advance notice of arrival" },
        { kind := .duty, who := "aircraft commander", what := "depart from place where notice can be sent", cond := ["reliable notice facilities unavailable at departure"], quote := "departure must be made at a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "c/1/iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "c/1/iv/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "d/7", some 18⟩, rules := [{ kind := .duty, who := "aircraft commander", what := "furnish notice early enough for inspectors to arrive", quote := "must be furnished far enough in" },
        { kind := .duty, who := "port director", what := "inform other concerned Federal agencies", when := "advance notice is received", quote := "will inform any other concerned Federal" }] }],
    worded := [some 0, some 1, some 2, some 5, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s122_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.32», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft coming into US", what := "land in the US", exc := ["denied by CBP or exempted by FAA"], refs := [⟨UsLaw.Cfr.T19.«s122.12», "c", some 2⟩], quote := "is required to land, unless" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.32», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "limit landing locations of entering aircraft", quote := "CBP has the authority to limit" },
        { kind := .duty, who := "entering aircraft", what := "land at airport designated in APIS transmission", exc := ["instructed otherwise by CBP or FAA"], quote := "aircraft must land at the airport" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.33», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft entering US", what := "make first landing at authorized airport", refs := [⟨UsLaw.Cfr.T19.«s122.12», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.13», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.14», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.33», "a/3", some 3⟩], quote := "The first landing of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.33», "b", some 4⟩, rules := [{ kind := .exemption, who := "aircraft in emergency or forced landing", what := "landing permission requirement at airport", refs := [⟨UsLaw.Cfr.T19.«s122.35», "", none⟩], quote := "is not required for an emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s122_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.35», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 122.35", what := "applies to emergency or forced aircraft landings", refs := [⟨UsLaw.Cfr.T19.«s122.52», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.54», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.83», "d", some 9⟩, ⟨UsLaw.Cfr.T19.«s122.113», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.35», "a/2", some 2⟩], quote := "This section applies to emergency or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.35», "b", some 3⟩, rules := [{ kind := .duty, who := "commander person in charge or owner", what := "give notice and report emergency landing promptly", refs := [⟨UsLaw.Cfr.T19.«s122.35», "b/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s122.35», "b/2", some 5⟩], quote := "notice shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.35», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.35», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.35», "c", some 6⟩, rules := [{ kind := .duty, who := "commander or person in charge", what := "keep passengers and crewmembers separated until Customs arrives", quote := "shall keep all passengers and crewmembers" },
        { kind := .permission, who := "commander or person in charge", what := "remove passengers and crewmembers for safety or notice", quote := "Passengers and crewmembers may be removed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.35», "d", some 7⟩, rules := [{ kind := .duty, who := "commander or person in charge", what := "keep merchandise and baggage together unopened until arrival", quote := "shall keep all merchandise and baggage" },
        { kind := .permission, who := "commander or person in charge", what := "remove merchandise and baggage for safety or protection", quote := "The merchandise and baggage may be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.35», "e", some 8⟩, rules := [{ kind := .permission, who := "commander or person in charge", what := "remove mail from aircraft", quote := "Mail may be removed from the" },
        { kind := .duty, who := "commander or person in charge", what := "deliver removed mail at once to Postal Service", quote := "shall be delivered at once to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s122_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.36», "", none⟩, rules := [{ kind := .duty, who := "aircraft commander", what := "hold aircraft merchandise and baggage for inspection", when := "Customs officers have not arrived", quote := "shall hold the aircraft, and any" },
        { kind := .duty, who := "aircraft commander", what := "keep passengers and crewmembers in separate place", when := "until Customs officers authorize departure", quote := "Passengers and crewmembers shall be kept" }] }],
    worded := [none] }

noncomputable def c_s122_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.37», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 122.37", what := "applies to precleared aircraft making unintended landing", refs := [⟨UsLaw.Cfr.T19.«s101.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.22», "", none⟩], quote := "This section applies when aircraft carrying" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.37», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "give written notice to designated Customs offices", refs := [⟨UsLaw.Cfr.T19.«s122.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.37», "b/2", some 3⟩], quote := "shall give written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.37», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.37», "c", some 4⟩, rules := [{ kind := .procedure, who := "aircraft commander or agent", what := "give notice within 7 days of landing", exc := ["other advance arrangements made with port director"], quote := "Notice shall be given within 7" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s122_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.38», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "obtain permit or special license before unlading", refs := [⟨UsLaw.Cfr.T19.«s122.38», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.38», "a/2", some 2⟩], quote := "a permit and/or special license" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.38», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.38», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.38», "b", some 3⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "obtain permit or special license for each flight", exc := ["term permit or license granted"], quote := "shall be required for each arrival" },
        { kind := .prohibition, who := "Customs", what := "issue permit or license without carrier terminal compliance", refs := [⟨UsLaw.Cfr.T19.«s4.30», "", none⟩], quote := "No permit or special license shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.38», "c", some 4⟩, rules := [{ kind := .power, who := "Customs", what := "issue term permit or license up to one year", quote := "may be issued covering all arrivals" },
        { kind := .duty, who := "carrier", what := "provide notice specifying services and times requested", quote := "The notice shall specify the kinds" },
        { kind := .duty, who := "Customs", what := "revoke term permit or license for terminal noncompliance", refs := [⟨UsLaw.Cfr.T19.«s4.30», "", none⟩], quote := "already issued shall be revoked, unless" },
        { kind := .effect, who := "term permit or special license", what := "inapplicable if advance electronic cargo info not received", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩, ⟨UsLaw.Cfr.T19.«s192.14», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s122.38», "g", some 8⟩], quote := "will not be applicable to any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.38», "d", some 5⟩, rules := [{ kind := .procedure, who := "owner operator or agent", what := "apply for permit or license on Form 3171", quote := "shall be made by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.38», "e", some 6⟩, rules := [{ kind := .power, who := "port director", what := "waive bond or cash deposit requirement", refs := [⟨UsLaw.Cfr.T19.«s122.38», "d", some 5⟩], quote := "may waive the requirement under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.38», "f", some 7⟩, rules := [{ kind := .permission, who := "owner operator or agent", what := "request automatic renewal of term permit or license", quote := "Automatic renewal of a term permit" },
        { kind := .duty, who := "port director", what := "approve automatic renewal unless specific reasons for denial", quote := "An application will be approved by" },
        { kind := .duty, who := "port director", what := "notify requestor and state reasons upon denial", quote := "shall notify the requestor, and shall" },
        { kind := .procedure, who := "applicant", what := "amend item 10 on Customs Form 3171", quote := "item 10 on Customs Form 3171" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.38», "g", some 8⟩, rules := [{ kind := .prohibition, who := "CBP", what := "issue permit to unlade or lade without cargo data", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩, ⟨UsLaw.Cfr.T19.«s192.14», "", none⟩], quote := "will not issue a permit to" },
        { kind := .power, who := "CBP", what := "delay issuance or decline permit for missing cargo data", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩, ⟨UsLaw.Cfr.T19.«s192.14», "", none⟩, ⟨UsLaw.Cfr.T19.«s192.14», "b/1/ii", some 4⟩], quote := "may delay issuance of a permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s122_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.4», "", none⟩, rules := [{ kind := .duty, who := "person submitting foreign language form", what := "attach English translation to original and each copy", refs := [⟨UsLaw.Cfr.T19.«s122.4», "", none⟩], quote := "A translation in the English language" }] }],
    worded := [none] }

noncomputable def c_s122_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.41», "", none⟩, rules := [{ kind := .duty, who := "aircraft coming into US from foreign area", what := "make entry under this subpart", exc := ["public and private aircraft", "DoD-chartered cargo aircraft with civilian crew", "residue cargo aircraft under subpart I"], refs := [⟨UsLaw.Cfr.T19.«s122.41», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s122.41», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.41», "c", some 2⟩], quote := "All aircraft coming into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.41», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s122_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.42», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "make entry", refs := [⟨UsLaw.Cfr.T19.«s122.41», "", none⟩], quote := "Entry shall be made by the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.42», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "make entry at first landing international airport", refs := [⟨UsLaw.Cfr.T19.«s122.14», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.35», "", none⟩], quote := "Entry shall be made at the international" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.42», "c", some 4⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "deliver required forms to Customs officer at once", when := "when aircraft arrives", quote := "deliver any required forms to the Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.42», "d", some 5⟩, rules := [{ kind := .exemption, who := "aircraft of scheduled airline", what := "entry under this subpart", cond := ["stops only for refueling", "departs within 24 hours", "no off-loading", "landing rights secured"], refs := [⟨UsLaw.Cfr.T19.«s122.42», "d/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.42», "d/2", some 7⟩, ⟨UsLaw.Cfr.T19.«s122.42», "d/3", some 8⟩], quote := "will not be required to enter provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.42», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.42», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.42», "d/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s122_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.43», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft required to enter", what := "file general declaration on Customs Form 7507", refs := [⟨UsLaw.Cfr.T19.«s122.41», "", none⟩], quote := "A general declaration, Customs Form 7507" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.43», "b", some 1⟩, rules := [{ kind := .exemption, who := "aircraft arriving directly from Canada", what := "file general declaration to enter", refs := [⟨UsLaw.Cfr.T19.«s122.48», "", none⟩], quote := "need not file a general declaration to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.43», "c", some 2⟩, rules := [{ kind := .procedure, who := "person filing general declaration", what := "use Customs Form 7507 or approved form", refs := [⟨UsLaw.Cfr.T19.«s122.5», "", none⟩], quote := "general declaration shall be on Customs Form" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s122_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.44», "", none⟩, rules := [{ kind := .duty, who := "aircraft crewmembers", what := "file crew baggage declaration", cond := ["aircraft enters US from foreign area"], quote := "aircraft crewmembers shall file a crew baggage" }] }],
    worded := [none] }

noncomputable def c_s122_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.45», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft required to enter", what := "file crew list", refs := [⟨UsLaw.Cfr.T19.«s122.41», "", none⟩], quote := "crew list shall be filed by all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.45», "b", some 1⟩, rules := [{ kind := .exemption, who := "aircraft arriving directly from Canada", what := "file crew list", quote := "No crew list is required for aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.45», "c", some 2⟩, rules := [{ kind := .procedure, who := "person filing crew list", what := "show full name of each crewmember", refs := [⟨UsLaw.Cfr.T19.«s122.45», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s122.45», "c/2", some 4⟩], quote := "crew list shall show the full name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.45», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.45», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.45», "d", some 5⟩, rules := [{ kind := .duty, who := "commercial aircraft operator", what := "list crewmembers returning as passengers", quote := "shall be listed on the aircraft general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s122_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.46», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft required to enter", what := "file crew purchase list with general declaration", refs := [⟨UsLaw.Cfr.T19.«s122.41», "", none⟩], quote := "crew purchase list shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.46», "b", some 1⟩, rules := [{ kind := .exemption, who := "aircraft arriving directly from Canada", what := "file crew purchase list", quote := "crew purchase list is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.46», "c", some 2⟩, rules := [{ kind := .procedure, who := "crewmember entering articles", what := "list articles on general declaration or list", exc := ["attached to declaration and statement included"], refs := [⟨UsLaw.Cfr.T19.«s122.46», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s122.46», "c/2", some 4⟩], quote := "articles shall be listed next to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.46», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.46», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s122_47 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.47», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft required to enter", what := "file stores list", refs := [⟨UsLaw.Cfr.T19.«s122.41», "", none⟩], quote := "stores list shall be filed for all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.47», "b", some 1⟩, rules := [{ kind := .procedure, who := "person filing stores list", what := "list stores on or attach to cargo manifest", quote := "aircraft stores shall be listed on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.47», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.47», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "person filing stores list", what := "include listed beverages, tobacco, and narcotic drugs", refs := [⟨UsLaw.Cfr.T19.«s122.47», "c", some 2⟩], quote := "Alcoholic beverages, cigars, cigarettes and narcotic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.47», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "person filing stores list", what := "include bonded merchandise arriving as stores", refs := [⟨UsLaw.Cfr.T19.«s122.47», "c", some 2⟩], quote := "Bonded merchandise arriving as stores" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.47», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "person filing stores list", what := "include foreign merchandise arriving as stores", refs := [⟨UsLaw.Cfr.T19.«s122.47», "c", some 2⟩], quote := "Foreign merchandise arriving as stores" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.47», "c/1/iv", some 7⟩, rules := [{ kind := .procedure, who := "person filing stores list", what := "include equipment required to be licensed", refs := [⟨UsLaw.Cfr.T19.«s122.47», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.48», "b", some 1⟩], quote := "Equipment which must be licensed by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.47», "d", some 9⟩, rules := [{ kind := .effect, who := "19 U.S.C. 1446", what := "applies to aircraft arriving from foreign area", refs := [⟨UsLaw.Usc.T19.«s1446», "", none⟩], quote := "Section 446, Tariff Act of 1930" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9] }

noncomputable def c_s122_48 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.48», "a", some 0⟩, rules := [{ kind := .exemption, who := "aircraft required to enter", what := "filing or retaining air cargo manifest aboard", exc := ["required under paragraph d or e"], refs := [⟨UsLaw.Cfr.T19.«s122.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.43», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s122.48», "e", some 4⟩], quote := "air cargo manifest need not be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48», "b", some 1⟩, rules := [{ kind := .exemption, who := "through flight aircraft", what := "cargo manifest for through merchandise, baggage, stores", quote := "cargo manifest is not required for merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48», "c", some 2⟩, rules := [{ kind := .procedure, who := "issuer of air waybill", what := "not reuse air waybill number for one year", amt := "1 year", quote := "air waybill number must not be used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48», "d", some 3⟩, rules := [{ kind := .permission, who := "Customs", what := "authorize delivery of unaccompanied checked baggage", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "may be authorized for delivery by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48», "e", some 4⟩, rules := [{ kind := .effect, who := "accompanied transit baggage without passenger access", what := "considered cargo and listed on Form 7509", quote := "baggage is considered cargo and shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s122_48a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.48a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "a", some 0⟩, rules := [{ kind := .duty, who := "inbound air carrier", what := "transmit advance electronic cargo information to CBP", refs := [⟨UsLaw.Cfr.T19.«s122.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "c/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 17⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 35⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "air cargo", what := "subject to advance electronic information filing requirement", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "a", some 0⟩], quote := "are subject to the advance electronic information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "diplomatic pouch cargo", what := "subject to advance reporting with pouch description sufficient", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "a", some 0⟩], quote := "such cargo is subject to the advance reporting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "b", some 3⟩, rules := [{ kind := .procedure, who := "inbound air carrier", what := "transmit cargo data by departure or 4 hours prior", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "b", some 3⟩], quote := "CBP must receive the required cargo information no later" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "c", some 6⟩, rules := [{ kind := .permission, who := "specified party", what := "elect to transmit electronic data for incoming cargo", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "c/2", some 12⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 35⟩], quote := "may elect to transmit to CBP the electronic data" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "c/1/i", some 8⟩, rules := [{ kind := .definition, who := "Automated Broker Interface filer", what := "eligible other filer identified by ABI filer code", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "c", some 6⟩], quote := "An Automated Broker Interface (ABI) filer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "c/1/ii", some 9⟩, rules := [{ kind := .definition, who := "Container Freight Station/deconsolidator", what := "eligible other filer identified by FIRMS code", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "c", some 6⟩], quote := "A Container Freight Station/deconsolidator as identified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "c/1/iii", some 10⟩, rules := [{ kind := .definition, who := "Express Consignment Carrier Facility", what := "eligible other filer identified by FIRMS code", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "c", some 6⟩], quote := "An Express Consignment Carrier Facility as identified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "c/1/iv", some 11⟩, rules := [{ kind := .definition, who := "air carrier", what := "eligible other filer arranging incoming transportation", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "c", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "c/2", some 12⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "c/3", some 13⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "c/4", some 14⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "c/5", some 15⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 35⟩, ⟨UsLaw.Cfr.T19.«s113.62», "k/2", some 35⟩, ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d", some 16⟩], quote := "An air carrier as identified by its carrier" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d", some 16⟩, rules := [{ kind := .duty, who := "incoming air carrier", what := "transmit air waybill information for shipments", exc := ["c/1 transmits house air waybill data directly"], refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 17⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 35⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "c/1", some 7⟩], quote := "the incoming air carrier must transmit to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 17⟩, rules := [{ kind := .duty, who := "incoming air carrier", what := "present specified cargo data elements to CBP", refs := [⟨UsLaw.Cfr.T19.«s122.48b», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/i", some 18⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/ii", some 19⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/iii", some 20⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/iv", some 21⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/v", some 22⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/vi", some 23⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/vii", some 24⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/viii", some 25⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/ix", some 26⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/x", some 27⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xi", some 28⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xii", some 29⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xiii", some 30⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xiv", some 31⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xv", some 32⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xvi", some 33⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xvii", some 34⟩], quote := "incoming air carrier must present to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/i", some 18⟩, rules := [{ kind := .definition, who := "air waybill number", what := "mandatory ACAS IATA standard 11-digit number", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 17⟩], quote := "Air waybill number (M) (A)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/ii", some 19⟩, rules := [{ kind := .definition, who := "trip/flight number", what := "mandatory data element", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 17⟩], quote := "Trip/flight number (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/iii", some 20⟩, rules := [{ kind := .definition, who := "carrier/ICAO code", what := "mandatory 2- or 3-character ICAO code", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 17⟩], quote := "Carrier/ICAO (International Civil Aviation Organization) code (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/iv", some 21⟩, rules := [{ kind := .definition, who := "airport of arrival", what := "mandatory 3-alpha ICAO code for arrival port", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 17⟩], quote := "Airport of arrival (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/v", some 22⟩, rules := [{ kind := .definition, who := "airport of origin", what := "mandatory 3-alpha ICAO code for origin airport", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 17⟩], quote := "Airport of origin (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/vi", some 23⟩, rules := [{ kind := .definition, who := "scheduled date of arrival", what := "mandatory data element", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 17⟩], quote := "Scheduled date of arrival (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/vii", some 24⟩, rules := [{ kind := .definition, who := "total quantity", what := "mandatory ACAS quantity based on smallest packing unit", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 17⟩], quote := "Total quantity based on the smallest external" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/viii", some 25⟩, rules := [{ kind := .definition, who := "total weight", what := "mandatory ACAS weight in pounds or kilograms", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 17⟩], quote := "Total weight (M) (A)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/ix", some 26⟩, rules := [{ kind := .definition, who := "precise cargo description", what := "mandatory ACAS precise description or HTS number", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 17⟩], quote := "Precise cargo description (M) (A)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/x", some 27⟩, rules := [{ kind := .definition, who := "shipper name and address", what := "mandatory ACAS foreign vendor name and address", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 17⟩], quote := "Shipper name and address (M) (A)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xi", some 28⟩, rules := [{ kind := .definition, who := "consignee name and address", what := "mandatory ACAS delivery party name and address", refs := [⟨UsLaw.Cfr.T19.«s19.40», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 17⟩], quote := "Consignee name and address (M) (A)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xii", some 29⟩, rules := [{ kind := .definition, who := "consolidation identifier", what := "conditional data element", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 17⟩], quote := "Consolidation identifier (C)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xiii", some 30⟩, rules := [{ kind := .definition, who := "split shipment indicator", what := "conditional data element", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 44⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 17⟩], quote := "Split shipment indicator (C)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xiv", some 31⟩, rules := [{ kind := .definition, who := "permit to proceed information", what := "conditional destination airport and arrival date", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 17⟩], quote := "Permit to proceed information (C)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xv", some 32⟩, rules := [{ kind := .definition, who := "other party identifier", what := "conditional identifier of party submitting air waybill data", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 17⟩], quote := "Identifier of other party which is to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xvi", some 33⟩, rules := [{ kind := .definition, who := "in-bond information", what := "conditional in-bond destination, identifier, and control number", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 17⟩], quote := "In-bond information (C)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xvii", some 34⟩, rules := [{ kind := .definition, who := "local transfer facility and flight departure message", what := "conditional facility FIRMS code and mandatory departure message", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 17⟩], quote := "Local transfer facility (C)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 35⟩, rules := [{ kind := .duty, who := "incoming air carrier", what := "present house air waybill data to CBP", exc := ["c/1 transmits data directly"], refs := [⟨UsLaw.Cfr.T19.«s122.48a», "c/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/i", some 36⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/ii", some 37⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/iii", some 38⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/iv", some 39⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/v", some 40⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/vi", some 41⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/vii", some 42⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/viii", some 43⟩], quote := "incoming air carrier must present the following additional" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/i", some 36⟩, rules := [{ kind := .definition, who := "master and house air waybill number", what := "mandatory ACAS master and house numbers", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 35⟩], quote := "master air waybill number and the associated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/ii", some 37⟩, rules := [{ kind := .definition, who := "foreign airport of origin", what := "mandatory 3-alpha ICAO code for origin airport", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 35⟩], quote := "Foreign airport of origin (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/iii", some 38⟩, rules := [{ kind := .definition, who := "cargo description", what := "mandatory ACAS precise description or HTS number", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 35⟩], quote := "Cargo description (M) (A)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/iv", some 39⟩, rules := [{ kind := .definition, who := "total quantity", what := "mandatory ACAS quantity based on smallest packing unit", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 35⟩], quote := "Total quantity based on the smallest external" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/v", some 40⟩, rules := [{ kind := .definition, who := "total weight of cargo", what := "mandatory ACAS weight in pounds or kilograms", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 35⟩], quote := "Total weight of cargo (M) (A)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/vi", some 41⟩, rules := [{ kind := .definition, who := "shipper name and address", what := "mandatory ACAS foreign vendor name and address", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 35⟩], quote := "Shipper name and address (M) (A)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/vii", some 42⟩, rules := [{ kind := .definition, who := "consignee name and address", what := "mandatory ACAS delivery party name and address", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 35⟩], quote := "Consignee name and address (M) (A)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/viii", some 43⟩, rules := [{ kind := .definition, who := "in-bond information", what := "conditional in-bond destination, identifier, and control number", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 35⟩], quote := "In-bond information (C)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 44⟩, rules := [{ kind := .duty, who := "incoming air carrier", what := "report additional information for each house air waybill", cond := ["carrier transports consolidated shipment across multiple aircraft"], refs := [⟨UsLaw.Cfr.T19.«s141.57», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/i", some 45⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/ii", some 46⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/iii", some 47⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/iv", some 48⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/v", some 49⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/vi", some 50⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/vii", some 51⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/viii", some 52⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/ix", some 53⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/x", some 54⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/xi", some 55⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/xii", some 56⟩], quote := "carrier must report the following additional information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/i", some 45⟩, rules := [{ kind := .definition, who := "master and house air waybill number", what := "mandatory master and house air waybill numbers", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 44⟩], quote := "master and house air waybill number (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/ii", some 46⟩, rules := [{ kind := .definition, who := "trip/flight number", what := "mandatory trip or flight number", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 44⟩], quote := "The trip/flight number (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/iii", some 47⟩, rules := [{ kind := .definition, who := "carrier/ICAO code", what := "mandatory 2- or 3-character ICAO code", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 44⟩], quote := "The carrier/ICAO code (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/iv", some 48⟩, rules := [{ kind := .definition, who := "airport of arrival", what := "mandatory 3-alpha ICAO arrival airport code", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 44⟩], quote := "The airport of arrival (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/v", some 49⟩, rules := [{ kind := .definition, who := "airport of origin", what := "mandatory 3-alpha ICAO origin airport code", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 44⟩], quote := "The airport of origin (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/vi", some 50⟩, rules := [{ kind := .definition, who := "scheduled date of arrival", what := "mandatory scheduled date of arrival", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 44⟩], quote := "Scheduled date of arrival (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/vii", some 51⟩, rules := [{ kind := .definition, who := "total quantity", what := "mandatory total quantity of cargo in split consolidation", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 44⟩], quote := "total quantity of the cargo covered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/viii", some 52⟩, rules := [{ kind := .definition, who := "total weight", what := "mandatory total weight of cargo in split consolidation", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 44⟩], quote := "total weight of the cargo covered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/ix", some 53⟩, rules := [{ kind := .definition, who := "description", what := "mandatory cargo description mirroring filer information", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "c/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 44⟩], quote := "Description (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/x", some 54⟩, rules := [{ kind := .definition, who := "permit-to-proceed information", what := "conditional destination airport and scheduled arrival date", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 44⟩], quote := "Permit-to-proceed information (C)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/xi", some 55⟩, rules := [{ kind := .definition, who := "boarded quantity", what := "conditional boarded quantity for split shipment portion", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/3/vii", some 51⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 44⟩], quote := "Boarded quantity (C)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/xii", some 56⟩, rules := [{ kind := .definition, who := "boarded weight", what := "conditional boarded weight for split shipment portion", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/3/viii", some 52⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 44⟩], quote := "Boarded weight (C)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 8, some 9, some 10, some 11, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s122_48b : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.48b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "a", some 0⟩, rules := [{ kind := .duty, who := "inbound air carrier and/or eligible ACAS filer", what := "electronically transmit required ACAS data to CBP", cond := ["inbound aircraft required to make entry", "commercial cargo aboard"], when := "prior to loading onto aircraft", refs := [⟨UsLaw.Cfr.T19.«s122.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "d", some 18⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "e", some 73⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "f", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "ACAS filer", what := "submit ACAS data as early as practicable before aircraft loading", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party submitting initial ACAS filing", what := "update initial filing if data changes or more accurate data available", when := "before time frame in § 122.48a(b)", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "c", some 4⟩, rules := [{ kind := .duty, who := "inbound air carrier", what := "file ACAS data", exc := ["another eligible party elects to file ACAS data"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "d", some 18⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "eligible party listed in § 122.48a(c)", what := "elect to be an ACAS filer", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "c", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "c/2/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "c/2/ii", some 8⟩, rules := [{ kind := .definition, who := "foreign indirect air carrier", what := "any non-citizen person indirectly engaging in air transportation of property", quote := "" },
        { kind := .permission, who := "foreign indirect air carrier", what := "volunteer to be an ACAS filer and accept filing responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "inbound air carrier and electing ACAS filer", what := "establish CBP-required communication protocol for approved electronic data interchange", refs := [⟨UsLaw.Cfr.T19.«s122.48b», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "inbound air carrier and electing ACAS filer", what := "possess appropriate bond containing provisions of § 113.62, 113.63, or 113.64", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "" },
        { kind := .duty, who := "inbound air carrier and electing ACAS filer", what := "report to CBP all originator codes used prior to use", quote := "" },
        { kind := .duty, who := "inbound air carrier and electing ACAS filer", what := "provide 24/7 telephone number and email contact information", quote := "" },
        { kind := .duty, who := "party arranging or delivering cargo", what := "disclose and present required cargo data to inbound air carrier", cond := ["party specified in (c)(2) does not participate"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "d", some 18⟩], quote := "" },
        { kind := .duty, who := "inbound air carrier", what := "electronically present disclosed cargo data to CBP", cond := ["party arranging or delivering cargo discloses under (c)(4)"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "d", some 18⟩], quote := "" },
        { kind := .duty, who := "third party possessing ACAS data", what := "disclose and present required ACAS data to carrier or filer", cond := ["not inbound air carrier or party in (c)(2)"], quote := "" },
        { kind := .duty, who := "recipient ACAS filer or carrier", what := "present third-party ACAS data to CBP", quote := "" },
        { kind := .permission, who := "party presenting cargo data", what := "electronically present data based on reasonable belief", cond := ["not reasonably able to verify received data"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "d", some 18⟩], quote := "" },
        { kind := .power, who := "CBP", what := "require ACAS filers to obtain and retain ID copies", cond := ["biographic data required under (d)(4)(v)(A)", "prior notice given"], amt := "3 years", refs := [⟨UsLaw.Cfr.T19.«s122.48b», "d/4/v/A", some 52⟩], quote := "" },
        { kind := .duty, who := "ACAS filer required to retain ID copy", what := "provide copy of government-issued photo ID to CBP upon request", when := "during 3-year retention period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/1/i", some 20⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit shipper name and address at lowest air waybill level", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/1/ii", some 21⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit consignee name and address at lowest air waybill level", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/1/iii", some 22⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit consignee email address at lowest air waybill level", refs := [⟨UsLaw.Cfr.T19.«s122.48b», "d/1/ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/1/iv", some 23⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit consignee phone number at lowest air waybill level", refs := [⟨UsLaw.Cfr.T19.«s122.48b», "d/1/ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/1/v", some 24⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit cargo description at lowest air waybill level", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/1/vi", some 25⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit total quantity based on smallest external packing unit", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/1/vii", some 26⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit total weight of cargo at lowest air waybill level", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/1/viii", some 27⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit matching air waybill number at lowest air waybill level", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/1/ix", some 28⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit shipment packing location or scheduled shipment pickup location", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/1/x", some 29⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit ship to party name and address", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/2/i", some 31⟩, rules := [{ kind := .duty, who := "ACAS filer or inbound air carrier", what := "submit master air waybill number", cond := ["ACAS filer differs from § 122.48a filer"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/2/ii", some 32⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit master air waybill number", cond := ["transmitting all § 122.48a data elements in ACAS timeframe"], refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/2/iii", some 33⟩, rules := [{ kind := .duty, who := "CBP", what := "provide ACAS status of shipment to inbound air carrier upon request", cond := ["MAWB number submitted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/3", some 34⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit shipper Verified Known Consignor registration number and designating body code", cond := ["shipper designated as Verified Known Consignor"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "d/1/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/i", some 36⟩, rules := [{ kind := .definition, who := "customer", what := "buyer or seller owning cargo engaging logistics provider for US transport", quote := "" },
        { kind := .definition, who := "logistics provider", what := "entity providing transportation, importation, or delivery services for cargo importation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/ii/A", some 38⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit shipper email address", cond := ["shipper not Verified Known Consignor", "conditions in (d)(4) apply"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "d/3", some 34⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "d/4", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/ii/B", some 39⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit shipper phone number", cond := ["shipper not Verified Known Consignor", "conditions in (d)(4) apply"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "d/3", some 34⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "d/4", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/ii/C", some 40⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit customer account shipping frequency/volume code", cond := ["shipper not Verified Known Consignor", "conditions in (d)(4) apply"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "d/3", some 34⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "d/4", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/ii/D", some 41⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit customer account billing type method of payment", cond := ["shipper not Verified Known Consignor", "conditions in (d)(4) apply"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "d/3", some 34⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "d/4", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/iii/A", some 43⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit customer account name", cond := ["frequency assigned walk-in, occasional, regular/daily, or high-volume"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "d/4/ii/C", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/iii/B", some 44⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit customer account issuer identifier code", cond := ["frequency assigned walk-in, occasional, regular/daily, or high-volume"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "d/4/ii/C", some 40⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/iii/A", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/iii/C", some 45⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit customer account number assigned by account issuer", cond := ["frequency assigned walk-in, occasional, regular/daily, or high-volume"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "d/4/ii/C", some 40⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/iii/A", some 43⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/iii/B", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/iii/D", some 46⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit customer account establishment date", cond := ["frequency assigned walk-in, occasional, regular/daily, or high-volume"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "d/4/ii/C", some 40⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/iii/A", some 43⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/iii/B", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/iii/E", some 47⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit unmasked IP or MAC address used during account creation", cond := ["account established after November 21, 2025", "qualifying frequency code"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "d/4/ii/C", some 40⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/iii/A", some 43⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/iii/B", some 44⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/iii/D", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/iv/A", some 49⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit shipping cost or estimated shipping cost in US dollars", cond := ["frequency assigned walk-in, immediate transaction, or occasional"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "d/4/ii/C", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/iv/B", some 50⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit unmasked IP/MAC of transaction device and ACAS filing device", cond := ["frequency assigned walk-in, immediate transaction, or occasional"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "d/4/ii/C", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/v/A", some 52⟩, rules := [{ kind := .definition, who := "biographic data", what := "data on CBP-approved photo ID matching cargo presenter and presentation timestamp", refs := [⟨UsLaw.Cfr.T19.«s122.48b», "c/3/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/v/A/1", some 53⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit biographic data", cond := ["customer account shipping frequency assigned shipping outlet/walk-in code"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "d/4/ii/C", some 40⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/v/A", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/v/A/2", some 54⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit biographic data", cond := ["shipment contains household goods or personal effects"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "d/4/v/A", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/v/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/v/B/1", some 56⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "transmit unmasked IP or MAC address used by consignee to purchase", cond := ["consignee lacks account with waybill issuer and bought online"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "d/4/v/B", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/v/B/2", some 57⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "transmit URL or qualifying SKU with website homepage URL", cond := ["consignee lacks account with waybill issuer and bought online"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "d/4/v/B", some 55⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/v/B/3", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/4/v/B/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/5", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/5/i", some 60⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "designate Second Notify Party to receive CBP status messages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/5/ii", some 61⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "transmit ISO country code representing shipment origin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/5/iii", some 62⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "transmit declared value in U.S. dollars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/5/iv", some 63⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "transmit Harmonized Tariff Schedule commodity code at 6/10-digit level", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/5/v", some 64⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "transmit CBP-specified transaction type code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/5/vi", some 65⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "transmit special handling code or dangerous goods code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/5/vii", some 66⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "transmit customer account email address", refs := [⟨UsLaw.Cfr.T19.«s122.48b», "d/4/iii/A", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/5/viii", some 67⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "transmit customer account phone number", refs := [⟨UsLaw.Cfr.T19.«s122.48b», "d/4/iii/A", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/5/ix", some 68⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "transmit shipper MID code or AEO information", refs := [⟨UsLaw.Cfr.T19.«s122.48b», "d/1/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/5/x", some 69⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "transmit consignee importer of record number", refs := [⟨UsLaw.Cfr.T19.«s122.48b», "d/1/ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/5/xi", some 70⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "transmit regulated agent name, address, and code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/5/xii", some 71⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "transmit ACAS filing type code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "d/5/xiii", some 72⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "provide additional data elements listed in § 122.48a or ACAS info", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩], quote := "" },
        { kind := .power, who := "CBP", what := "issue referral for information or referral for screening", quote := "" },
        { kind := .duty, who := "ACAS filer or inbound air carrier", what := "address all referrals prior to aircraft departure", when := "prior to departure of aircraft", refs := [⟨UsLaw.Cfr.T19.«s122.48b», "d/5/xiii", some 72⟩], quote := "" },
        { kind := .duty, who := "last party to file ACAS data", what := "address referral for information", quote := "" },
        { kind := .duty, who := "inbound air carrier", what := "address referral for screening", exc := ["another TSA-recognized ACAS filer takes action"], quote := "" },
        { kind := .duty, who := "ACAS filer", what := "notify inbound air carrier of screening referral", cond := ["filer is not carrier and unapproved or unwilling to screen"], quote := "" },
        { kind := .prohibition, who := "inbound air carrier", what := "transport cargo to United States with unresolved ACAS referrals", quote := "" },
        { kind := .power, who := "CBP", what := "issue Do-Not-Load instruction for cargo posing immediate lethal threat", quote := "" },
        { kind := .duty, who := "ACAS filer and inbound air carrier", what := "cooperate when reached by 24/7 phone or email on DNL instruction", quote := "" },
        { kind := .duty, who := "party with physical possession of cargo", what := "carry out Do-Not-Load protocols and law enforcement directions", quote := "" },
        { kind := .prohibition, who := "inbound air carrier", what := "transport cargo subject to Do-Not-Load instruction", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 8, some 10, some 11, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s122_49 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.49», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "report shortages to port director", refs := [⟨UsLaw.Cfr.T19.«s122.49», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.49», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s122.49», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "aircraft commander or agent", what := "report shortage on Customs Form 5931 signed by importer and carrier", quote := "On a Customs Form 5931, filled out" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "aircraft commander or agent", what := "report shortage on Customs Form 5931 signed by importer alone", refs := [⟨UsLaw.Cfr.T19.«s158.3», "", none⟩], quote := "On a Customs Form 5931, filled out and signed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "aircraft commander or agent", what := "report shortage on marked cargo manifest copy listing details", quote := "On a copy of the cargo manifest" },
        { kind := .duty, who := "aircraft commander or agent", what := "report shortages within 30 days of entry or under part 158", when := "within 30 days of aircraft entry", quote := "Shortages shall be reported within the time" },
        { kind := .duty, who := "aircraft commander or agent", what := "supply proof of shortage claim", refs := [⟨UsLaw.Cfr.T19.«s122.49», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s122.49», "a/3/ii", some 8⟩], quote := "The aircraft commander or agent shall supply proof" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49», "a/3/i", some 7⟩, rules := [{ kind := .procedure, who := "aircraft commander or agent", what := "supply proof merchandise was not imported or properly disposed of", quote := "Shortage merchandise was not imported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49», "a/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "aircraft commander or agent", what := "supply proof corrective action was taken", quote := "That corrective action was taken" },
        { kind := .duty, who := "carrier", what := "keep proof of shortage in file for one year", when := "for one year from aircraft entry", quote := "This proof shall be kept in the carrier file" },
        { kind := .duty, who := "aircraft commander or agent", what := "report overages to port director", refs := [⟨UsLaw.Cfr.T19.«s122.49», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T19.«s122.49», "b/1/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49», "b/1/i", some 11⟩, rules := [{ kind := .procedure, who := "aircraft commander or agent", what := "report overage on Customs Form 5931", quote := "On a Customs Form 5931" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49», "b/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "aircraft commander or agent", what := "report overage on cargo manifest copy marked Post Entry", quote := "On a separate copy of the cargo manifest" },
        { kind := .duty, who := "aircraft commander or agent", what := "report overages within 30 days of aircraft entry", when := "within 30 days of aircraft entry", quote := "Overages shall be reported within 30 days" },
        { kind := .duty, who := "carrier", what := "keep proof of overage reasons on file for one year", when := "for one year from date of report", quote := "Satisfactory proof of the reasons for the overage" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49», "c", some 15⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "include signed discrepancy statement on manifest for shortages or overages", cond := ["air cargo manifest is used"], quote := "Shortages Declaration or Post Entry must include" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49», "d", some 16⟩, rules := [{ kind := .duty, who := "port director", what := "notify commander or agent immediately of unreported discrepancies", quote := "port director shall immediately notify" },
        { kind := .duty, who := "aircraft commander or agent", what := "reply satisfactorily within 30 days of entry or notice", when := "within 30 days of entry or notice", quote := "aircraft commander or agent shall make a satisfactory reply" },
        { kind := .exemption, who := "carrier", what := "correction in manifest or air waybill not required", cond := ["port director satisfied bulk difference is usual", "package marks differ but quantity and description correct"], refs := [⟨UsLaw.Cfr.T19.«s122.49», "e/1", some 18⟩, ⟨UsLaw.Cfr.T19.«s122.49», "e/2", some 19⟩], quote := "correction in the manifest or air waybill is not required" },
        { kind := .effect, who := "aircraft arriving from foreign area", what := "Tariff Act section 584 manifest violation provisions apply", cond := ["manifest or air waybill must be filed"], refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49», "e/2", some 19⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 8, some 11, some 12, some 15, some 16, some 18, some 19] }

noncomputable def c_s122_49a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.49a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "a", some 0⟩, rules := [{ kind := .definition, who := "Appropriate official", what := "master, commanding officer, authorized agent, owner, or consignee", quote := "“Appropriate official” means the master or commanding officer" },
        { kind := .definition, who := "Carrier", what := "appropriate official", refs := [⟨UsLaw.Cfr.T19.«s122.49a», "a", some 0⟩], quote := "See “Appropriate official.”" },
        { kind := .definition, who := "Commercial aircraft", what := "aircraft defined in 122.1(d) including passenger, cargo, and dual flights", refs := [⟨UsLaw.Cfr.T19.«s122.1», "d", some 5⟩], quote := "“Commercial aircraft” has the meaning provided" },
        { kind := .definition, who := "Crew Member", what := "person serving on board in good faith for normal flight operation", quote := "“Crew member” means a person serving on board" },
        { kind := .definition, who := "Departure", what := "point at which wheels are up and aircraft en route", quote := "“Departure” means the point at which the wheels" },
        { kind := .definition, who := "Emergency", what := "urgent mechanical, medical, or security situation affecting flight or destination", quote := "“Emergency” means, with respect to an aircraft" },
        { kind := .definition, who := "Passenger", what := "person transported on commercial aircraft who is not crew", quote := "“Passenger” means any person" },
        { kind := .definition, who := "Securing the aircraft", what := "moment aircraft doors are closed and secured for flight", quote := "“Securing the aircraft” means the moment" },
        { kind := .definition, who := "United States", what := "states, DC, PR, Guam, CNMI, and US Virgin Islands", quote := "“United States” means the continental United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "transmit electronic passenger arrival manifest to APIS", exc := ["active duty military on DOD commercial charter"], refs := [⟨UsLaw.Cfr.T19.«s122.49a», "c", some 34⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "b/1/ii/E", some 9⟩], quote := "must transmit to the Advance Passenger Information System" },
        { kind := .duty, who := "carrier", what := "transmit passenger manifest separately from crew manifest in U.S. EDIFACT", cond := ["transmission is in U.S. EDIFACT format"], refs := [⟨UsLaw.Cfr.T19.«s122.49b», "", none⟩], quote := "passenger manifest must be transmitted separately" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b/1/ii/A", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "transmit batch manifests using CBP-approved non-interactive system", quote := "carrier may make a single, complete batch manifest" },
        { kind := .duty, who := "carrier", what := "designate as selectee any passenger so identified in security vetting", quote := "carrier must designate as a “selectee”" },
        { kind := .prohibition, who := "carrier", what := "issue boarding pass to or load baggage of not-cleared passenger", quote := "carrier must not issue a boarding pass to" },
        { kind := .duty, who := "carrier", what := "contact TSA to seek resolution of not-cleared instruction", quote := "must contact TSA to seek resolution" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b/1/ii/B", some 6⟩, rules := [{ kind := .permission, who := "carrier", what := "transmit batch manifests interactively upon CBP certification", refs := [⟨UsLaw.Cfr.T19.«s122.49a», "b/1/ii/E", some 9⟩], quote := "" },
        { kind := .duty, who := "carrier", what := "transmit required manifest data for connecting passengers arriving at gate", quote := "carrier must transmit all required manifest data" },
        { kind := .duty, who := "carrier", what := "designate as selectee passenger identified during initial security vetting", quote := "carrier must designate as a “selectee” any passenger" },
        { kind := .prohibition, who := "carrier", what := "issue boarding pass to or load baggage of not-cleared passenger", quote := "carrier must not issue a boarding pass to, or load" },
        { kind := .prohibition, who := "carrier", what := "board connecting passenger or load baggage until cleared or selectee", quote := "must not board or load the baggage of any such passenger until" },
        { kind := .duty, who := "carrier", what := "ensure connecting selectee passenger undergoes secondary screening before boarding", quote := "carrier must ensure that such passenger undergoes secondary screening" },
        { kind := .duty, who := "carrier", what := "contact TSA to seek resolution of not-cleared instruction", quote := "carrier must seek resolution of a “not-cleared” instruction" },
        { kind := .duty, who := "carrier", what := "transmit message reporting checked-in passengers not onboard", when := "no later than 30 minutes after securing aircraft", quote := "carrier must transmit to the CBP system a message reporting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b/1/ii/C", some 7⟩, rules := [{ kind := .permission, who := "carrier", what := "transmit individual passenger data interactively upon CBP certification", refs := [⟨UsLaw.Cfr.T19.«s122.49a», "b/1/ii/E", some 9⟩], quote := "" },
        { kind := .duty, who := "carrier", what := "transmit individual data as passengers check in or connecting arrive", quote := "carrier operating under this paragraph must make such transmissions" },
        { kind := .duty, who := "carrier", what := "designate as selectee passenger identified during vetting", quote := "carrier must designate as a “selectee” any passenger so identified" },
        { kind := .prohibition, who := "carrier", what := "issue boarding pass to or load baggage of not-cleared passenger", quote := "carrier must not issue a boarding pass to" },
        { kind := .prohibition, who := "carrier", what := "board connecting passenger or load baggage until cleared or selectee", quote := "must not board or load the baggage of any such passenger" },
        { kind := .duty, who := "carrier", what := "ensure secondary screening of connecting selectee passenger before boarding", quote := "carrier must ensure that secondary screening of the passenger" },
        { kind := .duty, who := "carrier", what := "contact TSA to seek resolution of not-cleared instruction", quote := "carrier must seek resolution of a “not-cleared” instruction by contacting" },
        { kind := .duty, who := "carrier", what := "transmit message reporting checked-in passengers not onboard", when := "no later than 30 minutes after securing aircraft", quote := "carrier must transmit to the CBP system a message reporting any passengers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b/1/ii/D", some 8⟩, rules := [{ kind := .permission, who := "carrier", what := "use combined interactive batch and individual transmission methods", cond := ["certified to do so"], refs := [⟨UsLaw.Cfr.T19.«s122.49a», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "b/1/ii/C", some 7⟩], quote := "carrier may make transmissions under both paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b/1/ii/E", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "submit electronic transmission system to CBP testing for certification", when := "before making required manifest transmissions", refs := [⟨UsLaw.Cfr.T19.«s122.49a», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "b/1/ii/C", some 7⟩], quote := "carrier must subject its electronic transmission system" },
        { kind := .duty, who := "carrier", what := "transmit arrival manifest data to CBP system", refs := [⟨UsLaw.Cfr.T19.«s122.49a», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "b/2/iv", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b/2/i", some 11⟩, rules := [{ kind := .procedure, who := "carrier", what := "transmit batch manifest at least 30 minutes before securing aircraft", when := "no later than 30 minutes prior to the securing", refs := [⟨UsLaw.Cfr.T19.«s122.49a», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "b/1/ii/B", some 6⟩], quote := "no later than 30 minutes prior to the securing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "carrier", what := "transmit individual manifest information no later than securing aircraft", when := "no later than the securing of the aircraft", refs := [⟨UsLaw.Cfr.T19.«s122.49a», "b/1/ii/C", some 7⟩], quote := "no later than the securing of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b/2/iii", some 13⟩, rules := [{ kind := .procedure, who := "carrier", what := "transmit manifest at least 30 minutes prior to emergency arrival", when := "no later than 30 minutes prior to arrival", quote := "diverted to a U.S. port due to an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b/2/iv", some 14⟩, rules := [{ kind := .procedure, who := "carrier", what := "transmit air ambulance manifest at least 30 minutes prior to arrival", when := "no later than 30 minutes prior to arrival", quote := "aircraft operating as an air ambulance" },
        { kind := .duty, who := "carrier", what := "include specified passenger data elements on electronic arrival manifest", exc := ["active duty military on DOD commercial charter"], refs := [⟨UsLaw.Cfr.T19.«s122.49a», "b/3/v", some 20⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/vi", some 21⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/vii", some 22⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/viii", some 23⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/ix", some 24⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/x", some 25⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/xi", some 26⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/xii", some 27⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/xiii", some 28⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/xiv", some 29⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/xv", some 30⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/xvi", some 31⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/xvii", some 32⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/xix", some 33⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "c", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/xi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/xii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/xiii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/xiv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/xv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/xvi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/xvii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b/3/xix", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "c", some 34⟩, rules := [{ kind := .exemption, who := "carrier", what := "manifest not required for active duty US military on DOD charters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "d", some 35⟩, rules := [{ kind := .duty, who := "carrier", what := "compare passenger travel document with transmitted manifest information", refs := [⟨UsLaw.Cfr.T19.«s122.49a», "b/2/iv", some 14⟩], quote := "" },
        { kind := .permission, who := "CBP", what := "share electronic manifest information with federal agencies or under law", quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s122_49b : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.49b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "a", some 0⟩, rules := [{ kind := .definition, who := "All-cargo flight", what := "flight transporting cargo having only crew and non-crew", quote := "“All-cargo flight” means a flight in operation" },
        { kind := .definition, who := "Carrier", what := "entity that is aircraft operator or foreign air carrier", refs := [⟨UsLaw.Cfr.T19.«s122.49a», "a", some 0⟩], quote := "“carrier” includes each entity that is" },
        { kind := .definition, who := "Crew member", what := "pilot, copilot, flight engineer, authorized airline management, cabin, relief", quote := "“Crew member” means a pilot, copilot, flight engineer" },
        { kind := .definition, who := "Flight continuing within the United States", what := "domestic leg of flight arriving from foreign port", quote := "“Flight continuing within the United States” refers to" },
        { kind := .definition, who := "Flight overflying the United States", what := "flight departing foreign port entering US airspace en route", quote := "“Flight overflying the United States” refers to a flight" },
        { kind := .definition, who := "Non-crew member", what := "air carrier employees, family, and safety-related persons on all-cargo flights", quote := "“Non-crew member” means air carrier employees and" },
        { kind := .definition, who := "Territorial airspace of the United States", what := "airspace over US, territories, possessions, and territorial waters", quote := "“Territorial airspace of the United States” means the airspace" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate official", what := "transmit electronic crew and non-crew member arrival manifests", exc := ["ii/c"], refs := [⟨UsLaw.Cfr.T19.«s122.49a», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/2/i/B", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/2/i/C", some 7⟩], quote := "must transmit to Customs and Border Protection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/2/i/A", some 5⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "transmit manifest no later than 60 minutes prior departure", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "no later than 60 minutes prior" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/2/i/B", some 6⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "transmit manifest no later than 30 minutes prior arrival", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "no later than 30 minutes prior to arrival; in cases" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/2/i/C", some 7⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "transmit manifest no later than 30 minutes prior arrival", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "no later than 30 minutes prior to arrival;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "appropriate official", what := "transmission certifies inclusion on master crew or non-crew list", exc := ["ii/c"], refs := [⟨UsLaw.Cfr.T19.«s122.49c», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "certifies that the flight's crew members" },
        { kind := .power, who := "Customs and Border Protection", what := "deny clearance to depart or enter, or divert flight", cond := ["crew or non-crew member not on master list"], refs := [⟨UsLaw.Cfr.T19.«s122.49c», "", none⟩], quote := "flight may be, as appropriate, denied clearance" },
        { kind := .duty, who := "appropriate official", what := "make necessary changes to manifest after transmission to CBP", quote := "obligated to make necessary changes to the crew" },
        { kind := .duty, who := "air carrier", what := "receive approval from TSA before allowing flight to depart", cond := ["changes submitted less than 60 minutes before departure"], quote := "air carrier must receive approval from TSA" },
        { kind := .power, who := "Customs and Border Protection", what := "deny clearance to depart or enter, or divert flight", cond := ["changes submitted late without TSA approval"], quote := "denied clearance to depart, diverted from arriving" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/i", some 11⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include full name on manifest", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Full name (last, first, and, if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include date of birth on manifest", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Date of birth;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/iii", some 13⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include place of birth on manifest", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Place of birth (city, state—if applicable," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/iv", some 14⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include gender on manifest", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Gender (F = female; M = male);" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/v", some 15⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include citizenship on manifest", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Citizenship;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/vi", some 16⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include country of residence on manifest", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Country of residence;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/vii", some 17⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include address of permanent residence on manifest", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Address of permanent residence;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/viii", some 18⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include status on board aircraft on manifest", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Status on board the aircraft;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/ix", some 19⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include pilot certificate number and country of issuance", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Pilot certificate number and country of issuance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/x", some 20⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include travel document type on manifest", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Travel document type (e.g., P =" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/xi", some 21⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include passport number on manifest", cond := ["passport is required"], refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Passport number, if a passport is required;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/xii", some 22⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include passport country of issuance on manifest", cond := ["passport is required"], refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Passport country of issuance, if a passport" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/xiii", some 23⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include passport expiration date on manifest", cond := ["passport is required"], refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Passport expiration date, if a passport is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/xiv", some 24⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include alien registration number on manifest", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Alien registration number, where applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/xv", some 25⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include Passenger Name Record locator on manifest", cond := ["available"], refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Passenger Name Record locator, if available;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/xvi", some 26⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include IATA code of foreign port or place", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "International Air Transport Association (IATA) code" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/xvii", some 27⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include IATA code of first arrival port", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "IATA code of port/place of first arrival" },
        { kind := .procedure, who := "appropriate official", what := "include IATA code of final foreign destination port", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "IATA code of final foreign port/place" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/xix", some 28⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include airline carrier code on manifest", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Airline carrier code;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/xx", some 29⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include flight number on manifest", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Flight number; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/xxi", some 30⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include date of aircraft arrival on manifest", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Date of aircraft arrival." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "c/1", some 32⟩, rules := [{ kind := .exemption, who := "FAA Aviation Safety Inspectors", what := "manifest requirement does not apply to qualified FAA inspectors", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "", none⟩], quote := "Aviation Safety Inspectors with valid credentials and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "c/2", some 33⟩, rules := [{ kind := .exemption, who := "appropriate official", what := "master list certification and TSA change approval inapplicable", cond := ["aircraft chartered by Department of Defense arriving in US"], refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/2/ii", some 8⟩], quote := "manifest certification provision of paragraph (b)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "c/3", some 36⟩, rules := [{ kind := .exemption, who := "appropriate official", what := "manifest not required for crew members", cond := ["aircraft chartered by DoD continuing or overflying"], refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "continuing a flight within the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "c/4", some 37⟩, rules := [{ kind := .exemption, who := "appropriate official", what := "non-crew manifest not required for all-cargo flights", cond := ["aircraft chartered by Department of Defense arriving in US"], refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "", none⟩], quote := "manifest is not required, but the manifest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "c/5", some 38⟩, rules := [{ kind := .exemption, who := "appropriate official", what := "manifest not required for non-crew members", cond := ["all-cargo flight chartered by DoD continuing or overflying"], refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "non-crew members traveling onboard an all-cargo" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "d", some 39⟩, rules := [{ kind := .duty, who := "carrier", what := "compare travel document with transmitted travel document information", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/iii", some 13⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/iv", some 14⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/v", some 15⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/vi", some 16⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/vii", some 17⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/viii", some 18⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/ix", some 19⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/x", some 20⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/xi", some 21⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/xii", some 22⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/xiii", some 23⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/xiv", some 24⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/xv", some 25⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/xvi", some 26⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/xvii", some 27⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/xix", some 28⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/xx", some 29⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/3/xxi", some 30⟩], quote := "responsible for comparing the travel document presented" },
        { kind := .permission, who := "CBP", what := "share manifest information with other Federal agencies", quote := "may, upon request, be shared with" },
        { kind := .power, who := "TSA", what := "supersede section requirements by specific provisions, amendments, or procedures", quote := "may be superseded by specific provisions of," }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39] }

noncomputable def c_s122_49c : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.49c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.49c», "a", some 0⟩, rules := [{ kind := .duty, who := "Air carriers", what := "transmit electronic master crew and non-crew member lists", when := "at least two days in advance of flight", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.75b», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.49c», "c", some 2⟩], quote := "must electronically transmit to Customs and Border" },
        { kind := .duty, who := "TSA", what := "advise carrier of crew or non-crew to remove", quote := "TSA will advise the carrier of any" },
        { kind := .prohibition, who := "Air carriers", what := "allow unapproved persons to operate, serve, or travel", quote := "Only those persons on the TSA-approved master" },
        { kind := .duty, who := "Air carriers", what := "submit information in TSA format until participating in CBP system", quote := "Until a carrier becomes a participant in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49c», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "update master lists as necessary", quote := "carrier is obligated to update the lists" },
        { kind := .duty, who := "carrier", what := "transmit additions or changes at least 24 hours in advance", when := "at least 24 hours in advance", refs := [⟨UsLaw.Cfr.T19.«s122.49c», "c", some 2⟩], quote := "transmit the information to CBP at least" },
        { kind := .duty, who := "carrier", what := "submit deletions from lists as expeditiously as possible", quote := "submit deletions from the lists as expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49c», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49c», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "carrier", what := "include full name on master list", refs := [⟨UsLaw.Cfr.T19.«s122.49c», "a", some 0⟩], quote := "Full name (last, first, and, if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49c», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "carrier", what := "include gender on master list", refs := [⟨UsLaw.Cfr.T19.«s122.49c», "a", some 0⟩], quote := "Gender;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49c», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "carrier", what := "include date of birth on master list", refs := [⟨UsLaw.Cfr.T19.«s122.49c», "a", some 0⟩], quote := "Date of birth;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49c», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "carrier", what := "include place of birth on master list", refs := [⟨UsLaw.Cfr.T19.«s122.49c», "a", some 0⟩], quote := "Place of birth (city, state—if applicable," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49c», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "carrier", what := "include citizenship on master list", refs := [⟨UsLaw.Cfr.T19.«s122.49c», "a", some 0⟩], quote := "Citizenship;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49c», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "carrier", what := "include country of residence on master list", refs := [⟨UsLaw.Cfr.T19.«s122.49c», "a", some 0⟩], quote := "Country of residence;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49c», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "carrier", what := "include address of permanent residence on master list", refs := [⟨UsLaw.Cfr.T19.«s122.49c», "a", some 0⟩], quote := "Address of permanent residence;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49c», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "carrier", what := "include passport number on master list", cond := ["passport required"], refs := [⟨UsLaw.Cfr.T19.«s122.49c», "a", some 0⟩], quote := "Passport number, if passport required;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49c», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "carrier", what := "include passport country of issuance on master list", cond := ["passport required"], refs := [⟨UsLaw.Cfr.T19.«s122.49c», "a", some 0⟩], quote := "Passport country of issuance, if passport required;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49c», "c/10", some 12⟩, rules := [{ kind := .procedure, who := "carrier", what := "include passport expiration date on master list", cond := ["passport required"], refs := [⟨UsLaw.Cfr.T19.«s122.49c», "a", some 0⟩], quote := "Passport expiration date, if passport required;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49c», "c/11", some 13⟩, rules := [{ kind := .procedure, who := "carrier", what := "include pilot certificate number and country of issuance", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T19.«s122.49c», "a", some 0⟩], quote := "Pilot certificate number and country of issuance," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49c», "c/12", some 14⟩, rules := [{ kind := .procedure, who := "carrier", what := "include status onboard aircraft on master list", refs := [⟨UsLaw.Cfr.T19.«s122.49c», "a", some 0⟩], quote := "Status onboard the aircraft." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49c», "d", some 15⟩, rules := [{ kind := .exemption, who := "aircraft chartered by U.S. Department of Defense", what := "master crew and non-crew list requirements do not apply", refs := [⟨UsLaw.Cfr.T19.«s122.49c», "a", some 0⟩], quote := "do not apply to aircraft chartered by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49c», "e", some 16⟩, rules := [{ kind := .power, who := "TSA", what := "supersede section requirements by specific provisions, amendments, or procedures", quote := "may be superseded by specific provisions of," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s122_49d : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.49d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.49d», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier", what := "provide Customs electronic access to PNR information upon request", refs := [⟨UsLaw.Cfr.T19.«s122.49d», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.49d», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.49d», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T19.«s122.49d», "c/1/iii", some 12⟩], quote := "provide Customs with electronic access to certain" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49d», "b", some 1⟩, rules := [{ kind := .definition, who := "Passenger Name Record (PNR) information", what := "reservation information setting forth passenger identity and travel plans", quote := "Passenger Name Record (PNR) information refers" },
        { kind := .duty, who := "air carrier", what := "provide electronic access to requested possessed PNR data", refs := [⟨UsLaw.Cfr.T19.«s122.49d», "a", some 0⟩], quote := "must provide Customs with electronic access to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49d», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49d», "c/1/i", some 6⟩, rules := [{ kind := .procedure, who := "air carrier", what := "provide Customs electronic connection to reservation or departure control system", refs := [⟨UsLaw.Cfr.T19.«s122.49d», "a", some 0⟩], quote := "Provide Customs with an electronic connection to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49d», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49d», "c/1/ii/A", some 8⟩, rules := [{ kind := .procedure, who := "air carrier", what := "provide system commands enabling Customs to connect to systems", refs := [⟨UsLaw.Cfr.T19.«s122.49d», "a", some 0⟩], quote := "Connect to the carrier's reservation/departure control" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49d», "c/1/ii/B", some 9⟩, rules := [{ kind := .procedure, who := "air carrier", what := "provide system commands enabling Customs to obtain flight schedules", refs := [⟨UsLaw.Cfr.T19.«s122.49d», "a", some 0⟩], quote := "Obtain the carrier's schedules of flights;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49d», "c/1/ii/C", some 10⟩, rules := [{ kind := .procedure, who := "air carrier", what := "provide system commands enabling Customs to obtain passenger flight lists", refs := [⟨UsLaw.Cfr.T19.«s122.49d», "a", some 0⟩], quote := "Obtain the carrier's passenger flight lists;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49d», "c/1/ii/D", some 11⟩, rules := [{ kind := .procedure, who := "air carrier", what := "provide system commands enabling Customs to obtain passenger data", refs := [⟨UsLaw.Cfr.T19.«s122.49d», "a", some 0⟩], quote := "Obtain data for all passengers listed for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49d», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "air carrier", what := "provide technical assistance to Customs for effective system interface", refs := [⟨UsLaw.Cfr.T19.«s122.49d», "a", some 0⟩], quote := "Provide technical assistance to Customs as required" },
        { kind := .duty, who := "air carrier", what := "interface systems with Customs Data Center within 30 days", when := "within 30 days from request", refs := [⟨UsLaw.Cfr.T19.«s122.49d», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.49d», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T19.«s122.49d», "c/1/iii", some 12⟩], quote := "must do so, as prescribed in" },
        { kind := .permission, who := "air carrier", what := "apply in writing to Assistant Commissioner for interface extension", quote := "may apply in writing to the Assistant" },
        { kind := .power, who := "Assistant Commissioner, OFO", what := "allow carrier extension of interface period for good cause", quote := "may, in writing, allow the carrier an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49d», "d", some 14⟩, rules := [{ kind := .permission, who := "Customs", what := "share PNR information with other Federal agencies", refs := [⟨UsLaw.Cfr.T19.«s122.49d», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s44909», "c/5", some 21⟩], quote := "may, upon request, be shared with other" }] }],
    worded := [some 0, some 1, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14] }

noncomputable def c_s122_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.5», "a", some 0⟩, rules := [{ kind := .permission, who := "private party", what := "print forms mentioned in part according to specifications", cond := ["approved by Customs"], refs := [⟨UsLaw.Cfr.T19.«s122.5», "", none⟩], quote := "forms mentioned in this part may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.5», "b", some 1⟩, rules := [{ kind := .permission, who := "port director", what := "accept privately printed Form 7507 and Form 7509", cond := ["forms include all required information"], refs := [⟨UsLaw.Cfr.T19.«s122.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.5», "b/2", some 3⟩], quote := "Port directors may accept privately printed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.5», "b/1", some 2⟩, rules := [{ kind := .permission, who := "private party", what := "print Form 7507 in several languages and omit instructions", cond := ["form includes English version"], refs := [⟨UsLaw.Cfr.T19.«s122.5», "b", some 1⟩], quote := "Customs Form 7507 may be printed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.5», "b/2", some 3⟩, rules := [{ kind := .permission, who := "airline", what := "change Form 7509 to allow for additional information", refs := [⟨UsLaw.Cfr.T19.«s122.5», "b", some 1⟩], quote := "Customs Form 7509 may be changed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s122_50 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.50», "a", some 0⟩, rules := [{ kind := .permission, who := "unreleased merchandise or baggage", what := "remain at place of unlading", when := "until fifteenth calendar day after landing", quote := "shall be allowed to remain" },
        { kind := .duty, who := "pilot, aircraft owner, or agent", what := "notify Customs of unentered merchandise or baggage", when := "within 20 calendar days after landing", quote := "shall notify Customs of any such" },
        { kind := .penalty, who := "pilot, aircraft owner, or agent", what := "pay monetary penalty", cond := ["failure to provide notification"], amt := "up to $1,000 per bill of lading", quote := "assessment of a monetary penalty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.50», "b", some 1⟩, rules := [{ kind := .permission, who := "party under permit or in-bond entry", what := "keep merchandise or baggage in custody", when := "for 15 calendar days", quote := "may remain in the custody" },
        { kind := .duty, who := "party under permit or in-bond entry", what := "notify Customs of unentered merchandise or baggage", when := "within 20 calendar days", quote := "party shall notify Customs" },
        { kind := .penalty, who := "party under permit or in-bond entry", what := "pay liquidated damages under custodial bond", cond := ["failure to notify Customs"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "c/4", some 15⟩], quote := "liable for the payment of liquidated damages" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.50», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier or transferee party", what := "notify certified bonded warehouse of unentered goods", when := "within applicable 20-day period", refs := [⟨UsLaw.Cfr.T19.«s122.50», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s122.50», "b", some 1⟩], quote := "shall provide notification of the presence" },
        { kind := .duty, who := "bonded warehouse proprietor", what := "arrange transportation and storage at consignee risk", quote := "responsibility of the bonded warehouse proprietor" },
        { kind := .duty, who := "arriving carrier or transferee party", what := "prepare CF 6043 or designated document", refs := [⟨UsLaw.Cfr.T19.«s19.9», "", none⟩], quote := "responsible for preparing a Customs Form" },
        { kind := .effect, who := "unentered merchandise or baggage", what := "remain responsibility of carrier, pilot, agent, or transferee", when := "until properly transferred", quote := "shall remain the responsibility of the carrier" },
        { kind := .penalty, who := "transferee party", what := "pay liquidated damages", cond := ["failure to notify bonded warehouse"], when := "within 20 calendar days", amt := "$1,000 per bill of lading", refs := [⟨UsLaw.Cfr.T19.«s113.63», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s113.63», "c", some 11⟩, ⟨UsLaw.Cfr.T19.«s113.64», "b", some 1⟩], quote := "liable for the payment of liquidated damages of $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.50», "d", some 3⟩, rules := [{ kind := .penalty, who := "carrier or transferee party", what := "pay liquidated damages equal to merchandise value", cond := ["failure to timely relinquish custody to warehouse"], quote := "liable for liquidated damages equal to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.50», "e", some 4⟩, rules := [{ kind := .penalty, who := "bonded warehouse operator", what := "pay liquidated damages under custodial bond", cond := ["failure to take possession within five calendar days"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "a/1", some 1⟩], quote := "liable for the payment of liquidated damages under" },
        { kind := .effect, who := "goods required to be exported or destroyed", what := "remain in custody of carrier or transferee party", cond := ["port director finds warehouse cannot accept goods"], refs := [⟨UsLaw.Cfr.T19.«s127.28», "", none⟩], quote := "goods will remain in the custody" },
        { kind := .duty, who := "carrier or transferee party", what := "export or destroy goods under bond", cond := ["warehouse cannot accept goods"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "c/3", some 14⟩, ⟨UsLaw.Cfr.T19.«s113.64», "b", some 1⟩], quote := "responsible under bond for exporting or destroying" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.50», "f", some 5⟩, rules := [{ kind := .power, who := "port director", what := "direct storage of merchandise by carrier or other means", cond := ["no authorized bonded warehouse or specialized facility unavailable"], quote := "shall direct the storage of the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.50», "g", some 6⟩, rules := [{ kind := .duty, who := "port director", what := "send merchandise to general order warehouse", when := "after 1 day after aircraft arrived", refs := [⟨UsLaw.Usc.T19.«s1490», "b", some 10⟩], quote := "shall be sent to a general order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s122_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.51», "", none⟩, rules := [{ kind := .permission, who := "commercial aircraft of domestic origin", what := "proceed to other US airports without permit", cond := ["inspected by Customs at entry airport"], quote := "may be allowed to proceed to other" }] }],
    worded := [none] }

noncomputable def c_s122_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.52», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "apply to US-registered commercial aircraft of foreign origin", refs := [⟨UsLaw.Cfr.T19.«s122.1», "d", some 5⟩], quote := "This section applies to commercial aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.52», "b", some 1⟩, rules := [{ kind := .permission, who := "aircraft entered as imported article", what := "proceed as other than imported article", cond := ["duty paid on prior arrival", "declaration filed"], quote := "may be allowed to proceed as other" },
        { kind := .duty, who := "aircraft commander", what := "file declaration stating port, duty date, entry number", cond := ["proceeding as other than imported article"], quote := "aircraft commander must file a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.52», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.52», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.52», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.52», "c", some 5⟩, rules := [{ kind := .permission, who := "commercial aircraft not entered as imported article", what := "travel between US airports without duty payment", cond := ["proceeding under permit and used commercially"], refs := [⟨UsLaw.Cfr.T19.«s122.54», "", none⟩], quote := "may travel from airport to airport" },
        { kind := .duty, who := "commercial aircraft not entered as imported article", what := "proceed under permit on Customs Form 7507 or 7509", refs := [⟨UsLaw.Cfr.T19.«s122.54», "", none⟩], quote := "Each commercial aircraft shall proceed under" },
        { kind := .duty, who := "aircraft not entered as imported article", what := "make entry", cond := ["withdrawn from commercial use or used inefficiently"], quote := "shall make entry if it" },
        { kind := .exemption, who := "wrecked commercial aircraft", what := "entry and duty payment", cond := ["accident causes substantial damage"], quote := "" },
        { kind := .permission, who := "salvageable parts of wrecked aircraft", what := "export parts without entry or duty", cond := ["accident does not cause substantial damage"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.52», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.52», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.52», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.52», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.52», "c/3/iii/A", some 16⟩, rules := [{ kind := .duty, who := "damaged aircraft or salvageable parts", what := "make entry", cond := ["accident damage less than substantial", "parts not exported"], quote := "Entry is required to be made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.52», "c/3/iii/B", some 17⟩, rules := [{ kind := .duty, who := "damaged aircraft or salvageable parts", what := "pay duty based on post-accident condition", cond := ["accident damage less than substantial", "parts not exported"], quote := "duty payment, if applicable, based on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 16, some 17] }

noncomputable def c_s122_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.53», "", none⟩, rules := [{ kind := .effect, who := "foreign aircraft leased or chartered to US carrier", what := "treated as US registered aircraft", when := "operated under 14 CFR 121.153", refs := [⟨UsLaw.Cfr.T14.«s121.153», "", none⟩], quote := "shall be treated as U.S. registered" }] }],
    worded := [none] }

noncomputable def c_s122_54 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.54», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "file for international traffic permit", cond := ["foreign registry", "not imported", "ferried between US airports"], quote := "shall file for an international traffic permit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.54», "b", some 3⟩, rules := [{ kind := .procedure, who := "carrier or agent", what := "file international traffic permit on Form 7507 or 7509", quote := "shall be filed on Customs Form 7507" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.54», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.54», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.54», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.54», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.54», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.54», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.54», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.54», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.54», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.54», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.54», "c", some 14⟩, rules := [{ kind := .duty, who := "aircraft commander", what := "keep international traffic permit on board aircraft", scope := "while in the U.S.", quote := "permit shall be kept on board" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.54», "d", some 15⟩, rules := [{ kind := .duty, who := "Customs officer or airport manager", what := "note required arrival and departure information on permit", scope := "each airport at which aircraft lands", quote := "shall note the following information on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.54», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.54», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.54», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.54», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.54», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.54», "e", some 21⟩, rules := [{ kind := .duty, who := "aircraft commander", what := "give international traffic permit to Customs officer", when := "at airport of final clearance", quote := "permit shall be given to the Customs" },
        { kind := .duty, who := "Customs officer", what := "verify proper Customs inspection of aircraft", when := "before clearance is given", quote := "officer shall make sure that the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.54», "f", some 22⟩, rules := [{ kind := .duty, who := "Customs officer", what := "return international traffic permit to port of issue director", when := "after final clearance", quote := "permit shall be returned after final clearance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.54», "g", some 23⟩, rules := [{ kind := .duty, who := "director of port of issue", what := "receive notice of final clearance", when := "once permit to proceed issued", quote := "must receive notice that the aircraft" },
        { kind := .duty, who := "port director", what := "report matter to Customs agent for investigation", cond := ["notice not received within 60 days"], quote := "shall report the matter to the Customs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s122_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.61», "a", some 0⟩, rules := [{ kind := .duty, who := "private aircraft leaving US for foreign area", what := "clear", refs := [⟨UsLaw.Cfr.T19.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.26», "", none⟩], quote := "are required to clear as set" },
        { kind := .duty, who := "aircraft leaving US for foreign area", what := "clear", cond := ["carrying, taking aboard, or discharging for hire"], exc := ["public aircraft"], quote := "are required to clear if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.61», "b", some 3⟩, rules := [{ kind := .duty, who := "air travel club aircraft and foreign aircraft", what := "clear", quote := "required to clear, and foreign aircraft" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s122_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.62», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft carrying merchandise between US and PR", what := "obtain permission to depart", cond := ["not required to clear by § 122.61"], refs := [⟨UsLaw.Cfr.T19.«s122.61», "", none⟩], quote := "shall obtain permission to depart if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.62», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft leaving US for foreign area", what := "obtain Customs clearance", cond := ["validated BIS license required under EAR"], exc := ["Commerce Secretary issues departure permit"], quote := "must be cleared by Customs if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.62», "c", some 2⟩, rules := [{ kind := .prohibition, who := "aircraft subject to State Department licensing", what := "depart from US", exc := ["possessing proper Department of State license"], quote := "may depart from the U.S. only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s122_63 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.63», "", none⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "request clearance or departure permission for scheduled airline", quote := "shall request clearance or permission to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.63», "a", some 0⟩, rules := [{ kind := .permission, who := "scheduled airline aircraft", what := "clear at each airport where boarding occurs", quote := "Aircraft may clear at each airport" },
        { kind := .duty, who := "aircraft commander or agent", what := "request clearance at nearest port of entry", quote := "Clearance shall be requested at the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.63», "b", some 1⟩, rules := [{ kind := .permission, who := "aircraft commander or agent", what := "request clearance at port nearest last departure airport", quote := "Clearance or permission to depart may" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s122_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.64», "", none⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "request clearance from port director nearest final departure", cond := ["nonscheduled aircraft covered by subpart"], quote := "Clearance or permission to depart shall" }] }],
    worded := [none] }

noncomputable def c_s122_65 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.65», "", none⟩, rules := [{ kind := .duty, who := "aircraft", what := "depart within 72 hours", when := "once cleared or given permission", quote := "it must depart within 72 hours" },
        { kind := .duty, who := "aircraft commander or agent", what := "report promptly to port director", cond := ["departure delayed beyond or cancelled within 72h"], quote := "shall report promptly to the port" }] }],
    worded := [none] }

noncomputable def c_s122_66 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.66», "", none⟩, rules := [{ kind := .power, who := "Customs and Border Protection", what := "deny clearance or departure permission", cond := ["advance electronic air cargo info not received"], refs := [⟨UsLaw.Cfr.T19.«s192.14», "", none⟩], quote := "may deny clearance or permission for" }] }],
    worded := [none] }

noncomputable def c_s122_71 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.71», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "apply to aircraft departing without commercial export cargo", exc := ["aircraft being exported"], quote := "This section applies to aircraft departing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.71», "a/1", some 1⟩, rules := [{ kind := .permission, who := "aircraft", what := "clear by telephone in advance with departure port", cond := ["departing empty, passengers only, or EEI not required"], quote := "may clear by telephone in advance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.71», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.71», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.71», "a/2", some 4⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "submit air cargo manifest containing signed declaration", cond := ["not cleared by telephone"], quote := "air cargo manifest containing the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.71», "b", some 5⟩, rules := [{ kind := .procedure, who := "aircraft commander or agent", what := "ensure telephone clearance request received with sufficient time", quote := "request for telephone clearance must be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.71», "c", some 6⟩, rules := [{ kind := .exemption, who := "aircraft commander", what := "filing documents required by subpart", cond := ["clearance granted by telephone"], quote := "not required to file the documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s122_72 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.72», "", none⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "file general declaration, air cargo manifest, and EEI", cond := ["leaving US for foreign area with cargo"], refs := [⟨UsLaw.Cfr.T19.«s122.79», "", none⟩], quote := "must be filed in accordance with" }] }],
    worded := [none] }

noncomputable def c_s122_73 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.73», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "file two copies of general declaration on Form 7507", exc := ["manifest contains required statement"], quote := "must file two copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.73», "b", some 4⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "file two copies of air cargo manifest on 7509", quote := "must file two copies of the air" },
        { kind := .duty, who := "aircraft commander or agent", what := "file three copies of air cargo manifest", cond := ["aircraft covered by § 122.77(b)"], refs := [⟨UsLaw.Cfr.T19.«s122.77», "b", some 1⟩], quote := "Three copies of the air cargo" },
        { kind := .procedure, who := "aircraft commander or agent", what := "file air cargo manifest in complete or incomplete form", refs := [⟨UsLaw.Cfr.T19.«s122.74», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.75», "", none⟩], quote := "air cargo manifest must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.73», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.73», "b/2/ii", some 8⟩, rules := [] }],
    worded := [some 0, some 4, some 7, some 8] }

noncomputable def c_s122_74 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.74», "a", some 0⟩, rules := [{ kind := .permission, who := "CBP at departure airport", what := "grant clearance before complete manifest or EEI filed", cond := ["proper bond filed on CBP Form 301"], exc := ["bound for location in paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s122.74», "b", some 3⟩], quote := "clearance, or permission to depart may" },
        { kind := .duty, who := "aircraft carrier or agent", what := "file manifest or EEI upon arrival in Puerto Rico", refs := [⟨UsLaw.Cfr.T19.«s122.79», "b", some 1⟩], quote := "must be filed with the appropriate" },
        { kind := .duty, who := "aircraft carrier or agent", what := "file bond on CBP Form 301", cond := ["manifest or EEI not filed within one business day"], quote := "proper bond must be filed at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.74», "b", some 3⟩, rules := [{ kind := .prohibition, who := "CBP", what := "accept incomplete manifest", cond := ["war proclamation exists or flight bound to § 4.75 country"], refs := [⟨UsLaw.Cfr.T19.«s4.75», "", none⟩], quote := "incomplete manifest will not be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.74», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.74», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.74», "c", some 6⟩, rules := [{ kind := .duty, who := "airline", what := "file complete manifest and EEI within four business days", cond := ["shipment to foreign country under bond"], when := "after clearance or departure", quote := "must be filed by the airline" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.74», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.74», "c/2", some 8⟩, rules := [{ kind := .duty, who := "airline", what := "file complete manifest and EEI within seven business days", cond := ["shipment to or from Puerto Rico"], when := "after arrival in or departure from PR", quote := "must be filed not later than" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.74», "c/3", some 9⟩, rules := [{ kind := .duty, who := "airline", what := "file complete manifest and EEI within seven business days", cond := ["shipment between US/PR and US possessions"], when := "after departure", refs := [⟨UsLaw.Cfr.T19.«s122.79», "", none⟩], quote := "must be filed by the airline not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.74», "d", some 10⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "make declaration on incomplete manifest specifying filing period", quote := "declaration shall be made on the" },
        { kind := .duty, who := "aircraft commander or agent", what := "make statement required by § 122.75(b)", when := "once all documents filed", refs := [⟨UsLaw.Cfr.T19.«s122.75», "b", some 3⟩], quote := "statement as required by § 122.75(b)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.74», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.74», "d/2", some 12⟩, rules := [] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s122_75 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.75», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "list all cargo and note EEI exemption status", quote := "complete air cargo manifest must list" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75», "a/1", some 1⟩, rules := [{ kind := .permission, who := "aircraft commander or agent", what := "attach copy of air waybill to manifest with statement", quote := "copy of each air waybill on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75», "a/2", some 2⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "list EEI citations and statement for direct departures", quote := "each EEI filing citation must be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75», "b/1", some 4⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "include required statement on manifest or general declaration", when := "all required documents ready for filing", quote := "following statement must appear on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75», "b/2", some 5⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "accompany completed documents with required completion statement", cond := ["incomplete set of documents later completed"], quote := "following statement must accompany the EEI" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s122_75a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.75a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 122.49a(a) definitions", what := "apply for purposes of this section", refs := [⟨UsLaw.Cfr.T19.«s122.49a», "a", some 0⟩], quote := "definitions set forth in § 122.49a(a) also apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial aircraft official", what := "transmit electronic passenger departure manifest covering checked passengers", exc := ["/us/cfr/t19/s122.75a/c"], refs := [⟨UsLaw.Cfr.T19.«s122.75a», "c", some 31⟩, ⟨UsLaw.Cfr.T19.«s122.75b», "", none⟩], quote := "must transmit to the Advance Passenger Information System" },
        { kind := .duty, who := "commercial aircraft official", what := "transmit passenger manifest separately from crew manifest", cond := ["transmission is in U.S. EDIFACT format"], refs := [⟨UsLaw.Cfr.T19.«s122.75b», "", none⟩], quote := "must be transmitted separately from a crew member manifest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "b/1/ii/A", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "transmit non-interactive batch manifest transmissions approved by CBP", refs := [⟨UsLaw.Cfr.T19.«s122.75a», "b/1/ii/E", some 9⟩], quote := "carrier that chooses not to transmit required passenger manifests" },
        { kind := .duty, who := "carrier", what := "designate passenger as selectee in accordance with TSA requirements", cond := ["passenger identified during initial security vetting"], quote := "carrier must designate as a “selectee” any passenger" },
        { kind := .prohibition, who := "carrier", what := "issue boarding pass to or load baggage of passenger", cond := ["passenger subject to not-cleared instruction"], quote := "carrier must not issue a boarding pass" },
        { kind := .duty, who := "carrier", what := "contact TSA to seek resolution of not-cleared instruction", cond := ["passenger subject to not-cleared instruction"], quote := "must contact the Transportation Security Administration" },
        { kind := .duty, who := "TSA", what := "notify carrier if not-cleared passenger is cleared or downgraded", quote := "TSA will notify the carrier if a “not-cleared” passenger" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "b/1/ii/B", some 6⟩, rules := [{ kind := .permission, who := "carrier", what := "make interactive batch manifest transmissions upon obtaining CBP certification", refs := [⟨UsLaw.Cfr.T19.«s122.75a», "b/1/ii/E", some 9⟩], quote := "may make manifest transmissions by means of an interactive" },
        { kind := .duty, who := "carrier", what := "transmit manifest data for connecting passengers upon gate arrival", cond := ["data not collected and connecting passenger holds boarding pass"], quote := "carrier must transmit required manifest data for these passengers" },
        { kind := .duty, who := "carrier", what := "designate passenger as selectee in accordance with TSA requirements", cond := ["passenger identified during initial security vetting"], quote := "carrier must designate as a “selectee” any passenger" },
        { kind := .prohibition, who := "carrier", what := "issue boarding pass to or load baggage of passenger", cond := ["passenger subject to not-cleared instruction"], quote := "carrier must not issue a boarding pass" },
        { kind := .prohibition, who := "carrier", what := "board or load baggage of connecting passenger | until: CBP returns cleared or selectee response", quote := "must not board or load the baggage" },
        { kind := .duty, who := "carrier", what := "ensure connecting passenger undergoes secondary screening before boarding", cond := ["selectee instruction received for connecting passenger"], quote := "carrier must ensure that such passenger undergoes secondary screening" },
        { kind := .duty, who := "carrier", what := "seek resolution of not-cleared instruction by contacting TSA", quote := "carrier must seek resolution of a “not-cleared” instruction" },
        { kind := .duty, who := "TSA", what := "notify carrier if not-cleared passenger is cleared or downgraded", quote := "TSA will notify the carrier if a “not-cleared” passenger" },
        { kind := .duty, who := "carrier", what := "transmit message reporting checked-in passengers not onboard", when := "no later than 30 minutes after securing aircraft", quote := "carrier must transmit to the CBP system a message" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "b/1/ii/C", some 7⟩, rules := [{ kind := .permission, who := "carrier", what := "make interactive individual passenger transmissions upon obtaining CBP certification", refs := [⟨UsLaw.Cfr.T19.«s122.75a», "b/1/ii/E", some 9⟩], quote := "may make manifest transmissions by means of an interactive" },
        { kind := .duty, who := "carrier", what := "transmit data as passengers check in or connecting passengers arrive", quote := "must make such transmissions as individual passengers check in" },
        { kind := .duty, who := "carrier", what := "designate passenger as selectee in accordance with TSA requirements", cond := ["passenger identified during initial security vetting"], quote := "carrier must designate as a “selectee” any passenger" },
        { kind := .prohibition, who := "carrier", what := "issue boarding pass to or load baggage of passenger", cond := ["passenger subject to not-cleared instruction"], quote := "carrier must not issue a boarding pass" },
        { kind := .prohibition, who := "carrier", what := "board or load baggage of connecting passenger | until: CBP returns cleared or selectee response", quote := "must not board or load the baggage" },
        { kind := .duty, who := "carrier", what := "ensure connecting passenger undergoes secondary screening before boarding", cond := ["selectee instruction received for connecting passenger"], quote := "carrier must ensure that such passenger undergoes secondary screening" },
        { kind := .duty, who := "carrier", what := "seek resolution of not-cleared instruction by contacting TSA", quote := "carrier must seek resolution of a “not-cleared” instruction" },
        { kind := .duty, who := "TSA", what := "notify carrier if not-cleared passenger is cleared or downgraded", quote := "TSA will notify the carrier if a “not-cleared” passenger" },
        { kind := .duty, who := "carrier", what := "transmit message reporting checked-in passengers not onboard", when := "no later than 30 minutes after securing aircraft", quote := "carrier must transmit to the CBP system a message" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "b/1/ii/D", some 8⟩, rules := [{ kind := .permission, who := "carrier", what := "make transmissions under both interactive batch and individual methods", cond := ["certified to do so"], refs := [⟨UsLaw.Cfr.T19.«s122.75a», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.75a», "b/1/ii/C", some 7⟩], quote := "carrier may make transmissions under both paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "b/1/ii/E", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "subject electronic transmission system to CBP testing", when := "before making required interactive manifest transmissions", refs := [⟨UsLaw.Cfr.T19.«s122.75a», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.75a», "b/1/ii/C", some 7⟩], quote := "carrier must subject its electronic transmission system" },
        { kind := .duty, who := "carrier", what := "transmit departure manifest to CBP Data Center", refs := [⟨UsLaw.Cfr.T19.«s122.75a», "b", some 1⟩], quote := "must transmit the departure manifest or manifest data" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "b/2/i", some 11⟩, rules := [{ kind := .procedure, who := "carrier", what := "transmit batch manifests no later than 30 minutes prior to securing", when := "no later than 30 minutes prior to securing aircraft", refs := [⟨UsLaw.Cfr.T19.«s122.75a», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T19.«s122.75a», "b/1/ii/B", some 6⟩], quote := "no later than 30 minutes prior to the securing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "b/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "carrier", what := "transmit individual manifest information no later than securing aircraft", when := "no later than the securing of the aircraft", refs := [⟨UsLaw.Cfr.T19.«s122.75a», "b/1/ii/C", some 7⟩], quote := "no later than the securing of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "b/2/iii", some 13⟩, rules := [{ kind := .procedure, who := "carrier", what := "transmit air ambulance manifest no later than 30 minutes after departure", cond := ["operating as air ambulance for medical emergency"], when := "no later than 30 minutes after departure", quote := "no later than 30 minutes after departure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "b/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "b/3/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "b/3/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "b/3/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "b/3/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "b/3/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "b/3/x", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "b/3/xi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "b/3/xii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "b/3/xiii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "b/3/xiv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "b/3/xv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "b/3/xvi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "c", some 31⟩, rules := [{ kind := .exemption, who := "carrier", what := "electronic passenger departure manifest is not required", cond := ["active duty military traveling on DOD commercial chartered aircraft"], refs := [⟨UsLaw.Cfr.T19.«s122.75a», "b", some 1⟩], quote := "manifest specified in paragraph (b)(1) of this section is not required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75a», "d", some 32⟩, rules := [{ kind := .duty, who := "carrier", what := "compare passenger travel document with transmitted travel document information", quote := "responsible for comparing the travel document presented" },
        { kind := .power, who := "CBP", what := "share electronically received passenger manifest information with federal agencies", quote := "may, upon request, be shared with other Federal agencies" },
        { kind := .power, who := "CBP", what := "share passenger manifest information as authorized by law", quote := "may also share such information as otherwise authorized" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s122_75b : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.75b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 122.49a(a) definitions", what := "apply for purposes of this section", exc := ["defined in § 122.49b(a)"], refs := [⟨UsLaw.Cfr.T19.«s122.49a», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "a", some 0⟩], quote := "definitions set forth in § 122.49a(a) also apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial aircraft official", what := "transmit electronic crew departure manifest and all-cargo non-crew departure manifest", exc := ["/us/cfr/t19/s122.75b/c"], refs := [⟨UsLaw.Cfr.T19.«s122.75b», "c", some 26⟩], quote := "must transmit to Customs and Border Protection" },
        { kind := .duty, who := "commercial aircraft official", what := "combine crew and non-crew departure manifests into one departure manifest", cond := ["both manifests required for all-cargo flight"], quote := "must be combined in one departure manifest" },
        { kind := .duty, who := "commercial aircraft official", what := "transmit passenger manifest and crew manifest separately", cond := ["both required and transmission is in US EDIFACT format"], refs := [⟨UsLaw.Cfr.T19.«s122.75a», "", none⟩], quote := "must be transmitted separately if the transmission is in US EDIFACT" },
        { kind := .duty, who := "commercial aircraft official", what := "transmit electronic departure manifest to CBP Data Center", exc := ["air ambulance in medical emergency"], when := "no later than 60 minutes prior to departure", quote := "no later than 60 minutes prior to departure" },
        { kind := .duty, who := "commercial aircraft official", what := "transmit air ambulance electronic departure manifest", cond := ["air ambulance in medical emergency"], when := "no later than 30 minutes after departure", quote := "no later than 30 minutes after departure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "transmission of manifest", what := "certifies crew and non-crew members are on master lists", exc := ["/us/cfr/t19/s122.75b/c"], refs := [⟨UsLaw.Cfr.T19.«s122.49c», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.75b», "c", some 26⟩], quote := "certifies that the flight's crew members and non-crew members" },
        { kind := .effect, who := "flight", what := "may be denied departure clearance", cond := ["crew or non-crew member not on master list"], refs := [⟨UsLaw.Cfr.T19.«s122.49c», "", none⟩], quote := "flight may be denied clearance to depart" },
        { kind := .duty, who := "appropriate official", what := "make necessary changes to manifest after transmission to CBP", quote := "obligated to make necessary changes to the crew member" },
        { kind := .duty, who := "air carrier", what := "receive approval from TSA before flight departure", cond := ["changes submitted less than 60 minutes before departure"], quote := "air carrier must receive approval from TSA" },
        { kind := .effect, who := "flight", what := "may be denied clearance to depart", cond := ["changes submitted late without TSA approval"], quote := "or the flight may be denied clearance to depart" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "b/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "b/3/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "b/3/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "b/3/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "b/3/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "b/3/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "b/3/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "b/3/xii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "b/3/xiii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "b/3/xiv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "b/3/xv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "b/3/xvi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "b/3/xvii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "b/3/xix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "c/1", some 27⟩, rules := [{ kind := .exemption, who := "FAA Aviation Safety Inspectors", what := "exempt from crew departure manifest requirement", quote := "Aviation Safety Inspectors with valid credentials and authorization are not subject" },
        { kind := .effect, who := "FAA Aviation Safety Inspectors", what := "manifest requirement of § 122.75a applies as passengers", refs := [⟨UsLaw.Cfr.T19.«s122.75a», "", none⟩], quote := "manifest requirement of § 122.75a applies to these inspectors" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "c/2", some 28⟩, rules := [{ kind := .exemption, who := "crew members on DOD chartered aircraft", what := "master list certification and TSA manifest change approval provisions inapplicable", refs := [⟨UsLaw.Cfr.T19.«s122.75b», "b/2/ii", some 5⟩], quote := "manifest certification provision of paragraph (b)(2)(ii) of this section is inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "c/3", some 31⟩, rules := [{ kind := .exemption, who := "non-crew members on DOD chartered all-cargo flight", what := "non-crew member departure manifest is not required", quote := "manifest is not required, but the manifest requirement of § 122.75a applies" },
        { kind := .effect, who := "non-crew members on DOD chartered all-cargo flight", what := "manifest requirement of § 122.75a applies as passengers", refs := [⟨UsLaw.Cfr.T19.«s122.75a», "", none⟩], quote := "considered passengers on departing flights" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.75b», "d", some 32⟩, rules := [{ kind := .duty, who := "carrier", what := "compare travel documents presented by crew or non-crew with transmitted information", quote := "responsible for comparing the travel document presented" },
        { kind := .power, who := "CBP", what := "share crew and non-crew manifest information with federal agencies", quote := "may, upon request, be shared with other Federal agencies" },
        { kind := .power, who := "CBP", what := "share manifest information as authorized by law", quote := "may also share such information as otherwise authorized" },
        { kind := .duty, who := "air carrier", what := "comply with § 122.49c electronic master list transmission requirements", refs := [⟨UsLaw.Cfr.T19.«s122.49c», "", none⟩], quote := "must also comply with the requirements of § 122.49c" },
        { kind := .effect, who := "requirements of section", what := "may be superseded by TSA provisions, amendments, or procedures", scope := "airline to which issued while in effect", quote := "may be superseded by provisions of, amendments to" }] }],
    worded := [some 0, some 1, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32] }

noncomputable def c_s122_76 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.76», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "file EEI citations, exclusions, or exemption legends with departure port director", when := "at time of clearance", scope := "shipments other than to Puerto Rico", quote := "aircraft commander or agent must file with the CBP port director" },
        { kind := .duty, who := "aircraft commander or agent", what := "file required EEI citations, exclusions, or exemption legends with Puerto Rico port director", when := "upon arrival in Puerto Rico", scope := "flights carrying shipments to Puerto Rico", quote := "must file any EEI filing citations, exclusions, and/or exemption legends" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.76», "b", some 3⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "deliver export inspection certificate to CBP officer in charge", cond := ["carrying horses, mules, asses, cattle, sheep, swine, or goats"], when := "at time of departure", quote := "must deliver a proper export inspection certificate" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s122_77 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.77», "a", some 0⟩, rules := [{ kind := .effect, who := "air cargo manifest copy", what := "shall be used as clearance certificate when endorsed by port director", scope := "aircraft departing from U.S.", quote := "One copy of the air cargo manifest shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.77», "b", some 1⟩, rules := [{ kind := .duty, who := "scheduled aircraft operator", what := "file two copies of air cargo manifest", cond := ["clearing at airport not at or nearest place of final take-off"], scope := "scheduled aircraft", quote := "two copies of the air cargo manifest shall be filed" },
        { kind := .effect, who := "air cargo manifest first copy", what := "used as clearance certificate when endorsed by port director", scope := "scheduled aircraft clearing non-final airport", quote := "One copy shall be used as a clearance certificate" },
        { kind := .duty, who := "scheduled aircraft operator", what := "attach second cargo manifest copy to first for use at subsequent ports", scope := "scheduled aircraft clearing non-final airport", quote := "second copy shall be attached to the first" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_78 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.78», "", none⟩, rules := [{ kind := .duty, who := "exporter or carrier", what := "show required entry or withdrawal information on manifest, air waybill, or consignment note", cond := ["exported under entry or withdrawal for exportation or T&E"], quote := "shall clearly show the following information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.78», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.78», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.78», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.78», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.78», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.78», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.78», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.78», "c/5", some 7⟩, rules := [{ kind := .duty, who := "exporter or carrier", what := "show port name on air cargo manifest", cond := ["port filed is not port where merchandise is laden"], quote := "shall also appear on the air cargo manifest" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s122_79 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.79», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "file air cargo manifest for aircraft transporting cargo between US and possessions", scope := "cargo between US and possessions other than Puerto Rico", quote := "air cargo manifest must be filed" },
        { kind := .exemption, who := "shipper or carrier", what := "Electronic Export Information is not required", exc := ["to US Virgin Islands or destined to US, Puerto Rico, or possession"], scope := "shipments from US or Puerto Rico to US possessions", quote := "Electronic Export Information (EEI) is not required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.79», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "file required air cargo manifest or EEI citations with Puerto Rico port director", scope := "direct flight carrying merchandise from US to Puerto Rico", quote := "must be filed with the appropriate port director Puerto Rico" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_80 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.80», "", none⟩, rules := [{ kind := .power, who := "Customs officers", what := "verify required statements by examining airline shipping records", quote := "Customs officers may verify any of the statements" }] }],
    worded := [none] }

noncomputable def c_s122_81 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.81», "a", some 0⟩, rules := [{ kind := .permission, who := "aircraft", what := "proceed under subpart", cond := ["arriving from foreign area with cargo", "cargo traveling to other US or foreign airports"], quote := "may proceed under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.81», "b", some 1⟩, rules := [{ kind := .permission, who := "aircraft", what := "proceed", cond := ["arriving with no cargo", "requesting immediate examination and release", "bond filed covering aircraft"], quote := "may proceed if a bond" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_82 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.82», "", none⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "file bond on Customs Form 301", when := "before permit to proceed issued", scope := "with director of entry airport", quote := "shall be filed before an aircraft" }] }],
    worded := [none] }

noncomputable def c_s122_83 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.83», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "file traveling general declaration and manifest", when := "applying for examination and release", quote := "aircraft commander or agent shall file" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.83», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "attach crew purchase and stores list", when := "required under sections 122.46 and 122.47", refs := [⟨UsLaw.Cfr.T19.«s122.46», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.47», "", none⟩], quote := "shall be attached to the traveling" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.83», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.83», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "attach crew declaration to traveling declaration and manifest", cond := ["listed on Form 5129", "crew member has not left with purchase"], refs := [⟨UsLaw.Cfr.T19.«s122.46», "c/2", some 4⟩], quote := "crew member's declaration must be attached" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.83», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.83», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.83», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "aircraft commander or agent", what := "file abstract general declaration and manifest", when := "at last domestic port of discharge", quote := "need not be filed at the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.83», "d", some 9⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "file permit to proceed with Customs officer", scope := "clearance airport", quote := "shall be filed by the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.83», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.83», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.83», "d/3", some 12⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "stamp mimeograph or print permit and declaration", scope := "on abstract, traveling declaration, or separate sheet", quote := "must be stamped, mimeographed or printed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.83», "e", some 13⟩, rules := [{ kind := .duty, who := "nonscheduled aircraft", what := "follow transit air cargo manifest procedures", cond := ["carrying residue cargo"], quote := "transit air cargo manifest procedures shall" },
        { kind := .duty, who := "aircraft commander", what := "deliver permit to proceed to Customs", when := "arriving at final port", quote := "aircraft commander shall deliver the permit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.83», "f", some 14⟩, rules := [{ kind := .duty, who := "Customs officer", what := "date and sign permit to proceed", when := "required documents are in order", quote := "permit to proceed shall be dated" },
        { kind := .duty, who := "Customs officer", what := "deliver one copy of permit to proceed", quote := "One copy of the permit to" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s122_84 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.84», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t19/s122.84", what := "applies to intermediate airport with uncleared cargo", exc := ["arriving at last domestic port"], quote := "provisions of this section apply at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.84», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "make entry by filing required documents", when := "arriving at next airport", quote := "aircraft commander or agent shall make" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.84», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.84», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.84», "b/3", some 4⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "sign declaration on entry of aircraft", when := "before filing for entry", quote := "shall be properly signed before filing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.84», "c", some 5⟩, rules := [{ kind := .duty, who := "Customs officer in charge", what := "detach and keep crew declarations and entries", when := "crewmembers leave aircraft with purchases", quote := "are to be detached by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.84», "d", some 6⟩, rules := [{ kind := .procedure, who := "aircraft commander or agent", what := "follow first arrival airport procedure", when := "departing intermediate airport with residue cargo", quote := "procedure is the same as at" },
        { kind := .duty, who := "Customs officer", what := "return required documents to commander or agent", exc := ["detached under paragraph (c)"], when := "departing intermediate airport", refs := [⟨UsLaw.Cfr.T19.«s122.84», "c", some 5⟩], quote := "shall be returned to the aircraft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s122_85 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.85», "", none⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "file traveling general declaration and manifest", when := "entering at last domestic airport", quote := "traveling general declaration and manifest shall" },
        { kind := .exemption, who := "aircraft commander or agent", what := "file abstract general declaration and manifest", when := "at last domestic airport", quote := "No abstract general declaration and manifest" }] }],
    worded := [none] }

noncomputable def c_s122_86 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.86», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t19/s122.86", what := "applies residue cargo procedure to substitute aircraft", cond := ["substitution needed due to weather or operations"], quote := "residue cargo procedure applies when an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.86», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "clear and enter substitute aircraft", quote := "Clearance and entry of substitute aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.86», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "clearly identify substitute aircraft on all documents", quote := "identification of all substitute aircraft shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.86», "d", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "forward cargo by transfer to same airline aircraft", quote := "carrier may forward all cargo which" },
        { kind := .duty, who := "carrier", what := "transfer cargo under Customs supervision", quote := "transfer shall be done under Customs" },
        { kind := .permission, who := "carrier", what := "lade residue cargo from multiple flights on one", quote := "residue cargo from more than one" },
        { kind := .duty, who := "carrier", what := "finish inbound transport on substitute aircraft", quote := "substitute aircraft shall finish the inbound" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s122_87 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.87», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t19/s4.85", what := "applies to aircraft residue cargo", exc := ["stated otherwise in this subpart"], refs := [⟨UsLaw.Cfr.T19.«s4.85», "", none⟩], quote := "Section 4.85 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s122_88 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.88», "", none⟩, rules := [{ kind := .duty, who := "airline", what := "comply with requirements before permit to proceed issued", cond := ["commingling domestic stopover and international passengers"], quote := "must comply with certain requirements before" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.88», "a", some 0⟩, rules := [{ kind := .duty, who := "airline", what := "transport domestic stopover passengers on designated aircraft", quote := "domestic (stopover) passengers must be transported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.88», "b", some 1⟩, rules := [{ kind := .duty, who := "airline", what := "pay charge for each revenue producing stopover passenger", amt := "$2.00", refs := [⟨UsLaw.Cfr.T19.«s24.12», "", none⟩], quote := "$2.00 charge must be paid" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.88», "c", some 2⟩, rules := [{ kind := .duty, who := "airline", what := "arrange for off-loading and examination of baggage", quote := "Arrangements must be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.88», "d", some 3⟩, rules := [{ kind := .duty, who := "airline", what := "notify stopover passengers in writing prior to boarding", quote := "stopover passengers shall be notified in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.88», "e", some 4⟩, rules := [{ kind := .duty, who := "airline", what := "provide declaration identified as Domestic Flight", quote := "stopover) passengers shall be provided a" },
        { kind := .duty, who := "domestic stopover passenger", what := "complete items 1-4 on declaration", quote := "passenger is only required to complete" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.88», "f", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "present permit to proceed or general declaration stating count", quote := "carrier shall present to Customs, as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s122_91 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.91», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t19/pt122/sbptJ", what := "applies to bonded merchandise arriving by air", cond := ["entered for immediate transportation or exportation"], quote := "subpart applies to the transportation in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.91», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s122_92 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.92», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "use Form 7512 or approved document for entry", refs := [⟨UsLaw.Cfr.T19.«s18.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.20», "a", some 0⟩], quote := "Form 7512 or other Customs" },
        { kind := .duty, who := "carrier or agent", what := "sign each copy of entry and manifest", quote := "Each copy shall be signed by" },
        { kind := .permission, who := "carrier", what := "use air waybill for entry and manifest", quote := "air waybill may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.92», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.92», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.92», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.92», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.92», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "modify air waybill to contain required data items", quote := "modified to contain the following information" },
        { kind := .power, who := "port director", what := "determine whether signature required prior to cargo movement", quote := "port director will determine whether a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.92», "b", some 8⟩, rules := [{ kind := .duty, who := "Customs officer", what := "deliver copies of Customs document to carrier", quote := "document shall be delivered to the" },
        { kind := .duty, who := "carrier", what := "accompany merchandise with forms to destination or exportation", quote := "document shall accompany the merchandise to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.92», "c", some 12⟩, rules := [{ kind := .duty, who := "agent of bonded air carrier", what := "give receipt for merchandise delivered for transportation", quote := "agent of a bonded air carrier" },
        { kind := .exemption, who := "carrier", what := "undergo lading supervision on transporting aircraft", quote := "no supervision of the lading of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.92», "d", some 13⟩, rules := [{ kind := .permission, who := "carrier", what := "send merchandise on one or more aircraft", quote := "may be sent to the destination" },
        { kind := .exemption, who := "carrier", what := "file separate manifest for each aircraft", cond := ["whole shipment sent within 24 hours"], quote := "separate manifest for each aircraft is" },
        { kind := .duty, who := "carrier", what := "note following shipment on manifest and prepare separate manifests", cond := ["sent more than 24 hours later"], quote := "entry and manifest copy which accompanies" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.92», "e", some 16⟩, rules := [{ kind := .permission, who := "carrier", what := "transfer merchandise at intermediate airport to same airline", quote := "may be transferred at an intermediate" },
        { kind := .exemption, who := "carrier", what := "transfer merchandise under supervision or give notice", quote := "done without Customs supervision and notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.92», "f", some 17⟩, rules := [{ kind := .exemption, who := "carrier", what := "seal aircraft, compartments, or packages", quote := "sealing of aircraft, aircraft compartments carrying" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.92», "g", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "supply and attach warning label to each package", refs := [⟨UsLaw.Cfr.T19.«s18.4», "b/3", some 9⟩], quote := "carrier shall supply and attach the" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 16, some 17, some 18] }

noncomputable def c_s122_93 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.93», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "deliver entry and manifest copy to port director", when := "arriving at destination or exportation airport", quote := "aircraft commander or agent shall deliver" },
        { kind := .duty, who := "aircraft commander or agent", what := "deliver manifest for each shipment part to director", cond := ["sent separately more than 24 hours later"], quote := "manifest for each part of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.93», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "deliver manifest copy to consignee", cond := ["sent under immediate transportation without appraisal"], refs := [⟨UsLaw.Cfr.T19.«s141.11», "a/4", some 4⟩], quote := "copy of the manifest covering the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_94 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.94», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "file certificate of lading for exportation and Form 7512", when := "merchandise reaches final departure airport", refs := [⟨UsLaw.Cfr.T19.«s122.93», "", none⟩], quote := "certificate of lading for exportation and" },
        { kind := .duty, who := "carrier", what := "fill out and sign form at clearance place", quote := "form shall be filled out and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.94», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.94», "b/1", some 2⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "promptly report arrival of bonded export merchandise", cond := ["cleared other than place of final departure"], quote := "Promptly report arrival of any bonded" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.94», "b/2", some 3⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "submit certificate received at lading place to officer", cond := ["cleared other than place of final departure"], quote := "Submit to the Customs officer in" },
        { kind := .duty, who := "Customs officer in charge", what := "keep clearance certificate until departure", quote := "clearance certificate is kept by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s122_95 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.95», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t19/pt18", what := "applies to transportation of merchandise under subpart", exc := ["stated otherwise"], quote := "Part 18 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s123_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.0», "", none⟩, rules := [{ kind := .other, who := "Customs", what := "regulations govern procedures at Canadian and Mexican borders", scope := "Canadian and Mexican borders", refs := [⟨UsLaw.Cfr.T19.«s24.22», "", none⟩, ⟨UsLaw.Cfr.T19.«s145.74», "", none⟩], quote := "This part contains special regulations pertaining" }] }],
    worded := [none] }

noncomputable def c_s123_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.1», "a", some 0⟩, rules := [{ kind := .duty, who := "individuals arriving in United States", what := "report arrival to Customs", exc := ["excepted by PORTPASS enrollment"], scope := "United States", refs := [⟨UsLaw.Usc.T19.«s1459», "", none⟩, ⟨UsLaw.Cfr.T8.«s235.7», "", none⟩], quote := "must report their arrival to Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "persons arriving otherwise than by conveyance", what := "enter only at specified locations and report arrival", scope := "United States", quote := "may enter the U.S. only at" },
        { kind := .prohibition, who := "persons arriving otherwise than by conveyance", what := "depart port or station without authorization", quote := "Such persons shall not depart from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "persons aboard reported conveyance", what := "remain on board until authorized to depart", refs := [⟨UsLaw.Usc.T19.«s1433», "", none⟩, ⟨UsLaw.Usc.T19.«s1644», "", none⟩, ⟨UsLaw.Usc.T19.«s1644a», "", none⟩], quote := "shall remain on board until authorized" },
        { kind := .duty, who := "persons aboard reported conveyance", what := "report to designated Customs facility with articles", when := "authorized by Customs to depart", quote := "shall then immediately report to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "persons aboard unreported conveyance", what := "notify Customs and present self and property", refs := [⟨UsLaw.Cfr.T19.«s123.1», "a/2", some 2⟩], quote := "shall immediately notify a Customs officer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.1», "b", some 4⟩, rules := [{ kind := .permission, who := "vehicles", what := "arrive in United States only at designated locations", scope := "United States", refs := [⟨UsLaw.Cfr.T19.«s101.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s101.4», "", none⟩], quote := "Vehicles may arrive in the U.S." },
        { kind := .duty, who := "driver of vehicle", what := "immediately report arrival to Customs", exc := ["all occupants excepted by PORTPASS"], refs := [⟨UsLaw.Cfr.T8.«s235.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s286.8», "", none⟩], quote := "immediately shall report such arrival to" },
        { kind := .prohibition, who := "driver of vehicle", what := "depart or discharge passengers or merchandise without authorization", quote := "shall not depart or discharge any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.1», "c", some 5⟩, rules := [{ kind := .other, who := "vessels", what := "arrival requirements governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T19.«s4.2», "", none⟩], quote := "see § 4.2 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.1», "d", some 6⟩, rules := [{ kind := .duty, who := "reporting person", what := "make report of arrival in person", exc := ["local instructions require other means"], refs := [⟨UsLaw.Cfr.T19.«s123.1», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s123.1», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s123.1», "c", some 5⟩], quote := "shall be made in person unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s123_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.10», "a", some 0⟩, rules := [{ kind := .permission, who := "merchandise or baggage", what := "remain at unlading place until 15th calendar day", when := "until fifteenth calendar day after landing", quote := "shall be allowed to remain at the place" },
        { kind := .duty, who := "owner or operator of vehicle or agent", what := "notify Customs of unentered goods within 20 days", when := "no later than 20 calendar days after landing", quote := "shall notify Customs of any such merchandise" },
        { kind := .penalty, who := "owner or operator of vehicle or agent", what := "monetary penalty up to $1,000 per bill", amt := "$1000", quote := "penalty of up to $1,000 per bill" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.10», "b", some 1⟩, rules := [{ kind := .permission, who := "merchandise or baggage", what := "remain in party's custody for 15 calendar days", when := "15 calendar days after receipt or arrival", quote := "may remain in the custody of that party" },
        { kind := .duty, who := "custodial party", what := "notify Customs of unentered goods within 20 days", when := "no later than 20 calendar days after receipt or arrival", quote := "party shall notify Customs of any such merchandise" },
        { kind := .penalty, who := "custodial party", what := "liable for liquidated damages under custodial bond", refs := [⟨UsLaw.Cfr.T19.«s113.63», "c/4", some 15⟩], quote := "liable for the payment of liquidated damages" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.10», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier or custodial party", what := "notify certified bonded warehouse within 20 days", when := "within applicable 20-day period", refs := [⟨UsLaw.Cfr.T19.«s123.10», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s123.10», "b", some 1⟩], quote := "shall provide notification of the presence" },
        { kind := .duty, who := "bonded warehouse proprietor", what := "arrange transportation and storage at consignee risk and expense", quote := "responsibility of the bonded warehouse proprietor to arrange" },
        { kind := .duty, who := "arriving carrier or custodial party", what := "prepare Form 6043 or authorized equivalent document", refs := [⟨UsLaw.Cfr.T19.«s19.9», "", none⟩], quote := "responsible for preparing a Customs Form (CF) 6043" },
        { kind := .duty, who := "carrier, master, person in charge, or custodial party", what := "maintain responsibility until properly transferred from control", quote := "Any unentered merchandise or baggage shall remain the responsibility" },
        { kind := .penalty, who := "custodial party", what := "liable for $1,000 liquidated damages per bill of lading", amt := "$1000", refs := [⟨UsLaw.Cfr.T19.«s113.63», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s113.63», "c", some 11⟩, ⟨UsLaw.Cfr.T19.«s113.64», "b", some 1⟩], quote := "liable for the payment of liquidated damages of $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.10», "d", some 3⟩, rules := [{ kind := .penalty, who := "carrier or custodial party", what := "liquidated damages equal to merchandise value", refs := [⟨UsLaw.Cfr.T19.«s113.64», "b", some 1⟩], quote := "liable for liquidated damages equal to the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.10», "e", some 4⟩, rules := [{ kind := .penalty, who := "bonded warehouse operator", what := "liable for liquidated damages under custodial bond", when := "fails to take possession within five days", refs := [⟨UsLaw.Cfr.T19.«s113.63», "a/1", some 1⟩], quote := "liable for the payment of liquidated damages under the terms" },
        { kind := .duty, who := "arriving carrier or custodial party", what := "export or destroy unaccepted goods under bond", cond := ["warehouse cannot accept goods"], refs := [⟨UsLaw.Cfr.T19.«s127.28», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.63», "c/3", some 14⟩, ⟨UsLaw.Cfr.T19.«s113.64», "b", some 1⟩], quote := "carrier or other party will be responsible under bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.10», "f", some 5⟩, rules := [{ kind := .duty, who := "port director", what := "direct storage of merchandise by appropriate means", cond := ["no bonded warehouse or specialized storage unavailable"], quote := "port director, after having received notice of the presence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.10», "g", some 6⟩, rules := [{ kind := .duty, who := "port director", what := "send merchandise to general order warehouse after 1 day", when := "after 1 day after arrival", refs := [⟨UsLaw.Usc.T19.«s1490», "b", some 10⟩], quote := "shall be sent to a general order warehouse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s123_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.11», "a", some 0⟩, rules := [{ kind := .effect, who := "articles acquired abroad on international trains", what := "subject to duty and tax", exc := ["locked or sealed until departure"], refs := [⟨UsLaw.Cfr.T19.«s123.11», "b", some 1⟩], quote := "shall be subject to duty and tax unless locked" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person in charge of car", what := "certify and furnish duplicate inventory upon arrival", when := "upon arrival", quote := "shall be certified by the person in charge" },
        { kind := .duty, who := "Customs officer", what := "certify both copies, return original, and retain duplicate", quote := "Customs officer shall certify the correctness" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person in charge of car", what := "submit completed inventory to Customs officer", when := "upon arrival at port of exit", quote := "shall be submitted to the Customs officer" },
        { kind := .duty, who := "train operator", what := "file entries and pay duties and taxes", when := "at port of exit", quote := "Entries must be filed and applicable duties and taxes paid" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.11», "c", some 4⟩, rules := [{ kind := .exemption, who := "supplies purchased in United States", what := "passed free of duty without inventory or entry", quote := "passed free of duty without inventory or entry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s123_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.12», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign locomotives or railroad equipment", what := "admitted without formal entry or duty", cond := ["in use on continuous route"], refs := [⟨UsLaw.Cfr.T19.«s123.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s123.12», "a/2", some 2⟩], quote := "shall be admitted without formal entry or the payment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad operator", what := "use inbound foreign locomotive only to last haul place", exc := ["formally entered or exempt under § 141.4(b)(4)"], refs := [⟨UsLaw.Cfr.T19.«s141.4», "b/4", some 5⟩], quote := "foreign locomotive shall be used on the inward trip only" },
        { kind := .permission, who := "foreign railroad equipment", what := "proceed to place of complete unloading", refs := [⟨UsLaw.Cfr.T19.«s141.4», "b/4", some 5⟩], quote := "Other foreign railroad equipment may proceed to the place" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad operator", what := "use outbound foreign locomotive only on through trains", exc := ["formally entered or exempt under § 141.4(b)(4)"], refs := [⟨UsLaw.Cfr.T19.«s141.4», "b/4", some 5⟩], quote := "foreign locomotives may be used on the outward trip only" },
        { kind := .permission, who := "foreign railroad equipment", what := "use in through trains or incidental local traffic", refs := [⟨UsLaw.Cfr.T19.«s141.4», "b/4", some 5⟩], quote := "Other foreign railroad equipment may be used in such trains" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.12», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad operator", what := "admit empty foreign railroad equipment without entry", cond := ["b/1", "or b/2"], refs := [⟨UsLaw.Cfr.T19.«s123.12», "b/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s123.12», "b/2", some 5⟩], quote := "admitted to the United States without formal entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.12», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.12», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.12», "c", some 6⟩, rules := [{ kind := .penalty, who := "railroad operator", what := "liability under 19 U.S.C. 1592 for improper use", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "liabilities being incurred under section 592" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.12», "d", some 7⟩, rules := [{ kind := .definition, who := "domestic", what := "equipment manufactured in or imported into US", exc := ["cleared through foreign customs or used abroad"], refs := [⟨UsLaw.Cfr.T19.«s123.13», "", none⟩], quote := "shall be considered “domestic” if not subsequently" },
        { kind := .definition, who := "foreign", what := "other locomotives and railroad equipment", refs := [⟨UsLaw.Cfr.T19.«s123.13», "", none⟩], quote := "Other locomotives and railroad equipment shall be considered “foreign”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s123_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.13», "", none⟩, rules := [{ kind := .duty, who := "person in charge", what := "report first arrival after foreign repairs promptly in writing", exc := ["running repairs"], refs := [⟨UsLaw.Cfr.T19.«s123.12», "d", some 7⟩], quote := "shall be made promptly, in writing" },
        { kind := .effect, who := "railroad equipment", what := "subject to duty on non-running foreign repairs", when := "withdrawn from international traffic", quote := "shall be subject to duty upon" }] }],
    worded := [none] }

noncomputable def c_s123_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.14», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign-based vehicles", what := "admitted without formal entry or payment of duty", quote := "may be admitted without formal entry" },
        { kind := .prohibition, who := "foreign-based vehicles", what := "engage in local traffic", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T19.«s123.14», "c", some 2⟩], quote := "shall not engage in local traffic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.14», "b", some 1⟩, rules := [{ kind := .power, who := "port director", what := "require deposit of registration card or other measures", cond := ["not on regularly scheduled trip"], quote := "port director may require that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.14», "c/1", some 3⟩, rules := [{ kind := .permission, who := "foreign-based vehicles", what := "carry merchandise or passengers between US points", cond := ["incidental to international traffic"], quote := "may carry merchandise or passengers" },
        { kind := .prohibition, who := "alien driver", what := "operate vehicle under this paragraph", exc := ["compliant with immigration regulations"], quote := "An alien driver will not be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.14», "c/2", some 4⟩, rules := [{ kind := .permission, who := "foreign-based truck trailer", what := "carry merchandise between US points on departure", refs := [⟨UsLaw.Cfr.T19.«s123.12», "a/2", some 2⟩], quote := "may carry merchandise between points" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.14», "d", some 5⟩, rules := [{ kind := .penalty, who := "vehicle user", what := "incur liability under 19 U.S.C. 1592", cond := ["vehicle used in violation of section"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "liabilities being incurred under section 592" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s123_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.15», "", none⟩, rules := [{ kind := .effect, who := "foreign origin commercial vehicles", what := "subject to duty on first arrival", scope := "adjoining US and Canada or Mexico", quote := "are subject to duty on first" },
        { kind := .permission, who := "foreign origin commercial vehicles", what := "admitted without formal entry or duty", when := "after first arrival; continuously employed in service", quote := "may thereafter be admitted without formal" }] }],
    worded := [none] }

noncomputable def c_s123_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.16», "a", some 0⟩, rules := [{ kind := .right, who := "returning trucks, busses, and taxicabs", what := "admitted without formal entry or duty", cond := ["identity established by State registration cards"], quote := "admitted without formal entry or the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.16», "b", some 1⟩, rules := [{ kind := .right, who := "returning trucks, busses, and taxicabs", what := "admitted under this section", cond := ["in use in international traffic"], quote := "shall be admitted under this section" },
        { kind := .duty, who := "returning trucks, busses, and taxicabs", what := "regularly entered on return", cond := ["taken abroad for foreign local commercial use"], quote := "must be regularly entered on return" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.17», "a", some 0⟩, rules := [{ kind := .definition, who := "domestic", what := "trucks, busses, taxicabs, and equipment manufactured or imported", exc := ["cleared into foreign customs", "used in foreign local traffic"], quote := "shall be considered “domestic” if not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.17», "b", some 1⟩, rules := [{ kind := .duty, who := "driver or person in charge", what := "report first arrival after foreign repairs promptly in writing", exc := ["running repairs"], quote := "shall be made by the driver" },
        { kind := .effect, who := "domestic vehicle or equipment", what := "subject to duty on non-running foreign repairs", when := "withdrawn from international traffic", quote := "shall be subject to duty upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.18», "a", some 0⟩, rules := [{ kind := .right, who := "builder", what := "equipment admitted without entry or payment of duty", scope := "US-Canada or US-Mexico bridge or tunnel", quote := "shall be admitted without entry or" },
        { kind := .right, who := "builder", what := "materials admitted without entry or duty for installation", exc := ["in land approaches at US end"], scope := "US-Canada or US-Mexico bridge or tunnel", quote := "admitted without entry or payment of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.18», "b", some 1⟩, rules := [{ kind := .duty, who := "builder", what := "maintain Customs supervision at builder expense", when := "until installed, entered, or exported", quote := "subject to Customs supervision at the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.2», "a", some 0⟩, rules := [{ kind := .penalty, who := "person arriving otherwise than by conveyance", what := "civil and criminal penalties under 19 U.S.C. 1459", cond := ["unlawful entry, nonreporting, or unauthorized departure"], refs := [⟨UsLaw.Usc.T19.«s1459», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.1», "a", some 0⟩], quote := "shall be subject to such civil and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.2», "b", some 1⟩, rules := [{ kind := .other, who := "vessels", what := "penalty provisions are those provided in cross-referenced section", refs := [⟨UsLaw.Cfr.T19.«s4.3a», "", none⟩], quote := "are those as provided in § 4.3a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.2», "c/1/i", some 4⟩, rules := [{ kind := .penalty, who := "person in charge of vehicle", what := "civil penalty and conveyance seizure and forfeiture", cond := ["entering vehicle at non-designated port or station"], refs := [⟨UsLaw.Usc.T19.«s1436», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.2», "c/1/ii", some 5⟩, rules := [{ kind := .penalty, who := "person in charge of vehicle", what := "civil penalty and conveyance seizure and forfeiture", cond := ["failing to report arrival and present vehicle"], refs := [⟨UsLaw.Usc.T19.«s1436», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.1», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.2», "c/1/iii", some 6⟩, rules := [{ kind := .penalty, who := "person in charge of vehicle", what := "civil penalty and conveyance seizure and forfeiture", cond := ["failing to file required arrival manifest or document"], refs := [⟨UsLaw.Usc.T19.«s1436», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.2», "c/1/iv", some 7⟩, rules := [{ kind := .penalty, who := "person in charge of vehicle", what := "civil penalty and conveyance seizure and forfeiture", cond := ["unauthorized removal or passenger/merchandise discharge"], refs := [⟨UsLaw.Usc.T19.«s1436», "", none⟩], quote := "shall be subject to such civil penalties" },
        { kind := .penalty, who := "person in charge of vehicle", what := "additional civil penalty equal to unreported merchandise value", cond := ["merchandise not entered or reported"], refs := [⟨UsLaw.Cfr.T19.«s123.1», "b", some 4⟩], quote := "additional civil penalty equal to the value" },
        { kind := .penalty, who := "person in charge of vehicle", what := "additional penalties under 19 U.S.C. 1584", cond := ["merchandise consists of controlled substances"], refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩], quote := "additional penalties may be assessed, as prescribed" },
        { kind := .penalty, who := "person in charge of vehicle", what := "criminal penalties for intentional violations", cond := ["intentional violation under paragraph (c)(1)"], refs := [⟨UsLaw.Usc.T19.«s1436», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.2», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s123.2», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s123.2», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T19.«s123.2», "c/1/iv", some 7⟩], quote := "subject to such additional criminal penalties" },
        { kind := .penalty, who := "person in charge of vehicle", what := "criminal penalties under 19 U.S.C. 1436", cond := ["prohibited merchandise on board vehicle"], refs := [⟨UsLaw.Usc.T19.«s1436», "", none⟩], quote := "subject to such additional criminal penalties as" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s123_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.21», "a", some 0⟩, rules := [{ kind := .permission, who := "transporter", what := "transport merchandise between US ports through Canada or Mexico", quote := "Merchandise may be transported from one" },
        { kind := .effect, who := "in-transit merchandise", what := "not treated as importation and no foreign manifest required", quote := "not subject to treatment as an" },
        { kind := .effect, who := "in-transit merchandise", what := "treated as importation from Canada or Mexico", cond := ["manifest omitted", "unapproved seal-breaking transshipment", "unlocked/missing seal"], refs := [⟨UsLaw.Cfr.T19.«s123.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s123.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s123.21», "a/3", some 3⟩], quote := "shall be treated as an importation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.21», "b", some 4⟩, rules := [{ kind := .prohibition, who := "transporter", what := "transport merchandise between US ports through Canada or Mexico", cond := ["in violation of 46 U.S.C. 883 or 19 U.S.C. 1588"], refs := [⟨UsLaw.Usc.T19.«s1588», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.80», "", none⟩], quote := "Merchandise shall not be transported from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.21», "c", some 5⟩, rules := [{ kind := .effect, who := "this subpart", what := "govern merchandise transported between US ports through Canada or Mexico", exc := ["otherwise provided in subpart E, F, or G"], quote := "provisions of this subpart shall govern" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s123_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.22», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "present duplicate manifest at lading or exit port", exc := ["transported under red in-bond seals with manifest"], quote := "shall be presented by the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "present manifest copy for each foreign transshipment place", cond := ["transshipped in foreign territory under supervision"], quote := "a copy of the manifest for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "present extra manifest copy", cond := ["requested by Customs officer"], quote := "When a Customs officer requests an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.22», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.22», "c/1", some 5⟩, rules := [{ kind := .duty, who := "overland carrier", what := "present manifest on Form 7512-B or 7533-C", scope := "transiting Mexico", quote := "on Customs Form 7512-B or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.22», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessel master", what := "present manifest on Form 7512-B or 7533-C", cond := ["vessel under 5 net tons not by sea"], refs := [⟨UsLaw.Cfr.T19.«s4.82», "", none⟩], quote := "on Customs Form 7512-B or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.22», "c/3", some 7⟩, rules := [{ kind := .duty, who := "rail carrier", what := "present manifest on Form 7533-C (Canada A4-1/2)", scope := "transiting Canada", refs := [⟨UsLaw.Cfr.T19.«s123.23», "", none⟩], quote := "on Customs Form 7533-C (Canada" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.22», "c/4", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "present Form 7512-B or 7533-C", cond := ["no other in-transit manifest form specified"], quote := "Customs Form 7512-B or 7533-C" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.22», "d", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "correspond manifest information to accompanying waybill", quote := "manifest shall correspond to the information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.22», "d/1", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "identify conveyance in designated place on manifest", quote := "conveyance shall be identified in a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.22», "d/2", some 11⟩, rules := [{ kind := .effect, who := "in-transit manifest", what := "describe multiple sealed shipments as miscellaneous shipments", quote := "shall be “miscellaneous shipments.”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.22», "d/3", some 12⟩, rules := [{ kind := .effect, who := "rail manifest", what := "show only final US reentry port", cond := ["entering and reentering Canada continuing movement"], quote := "only the final United States port" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s123_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.23», "", none⟩, rules := [{ kind := .duty, who := "rail carrier", what := "furnish train sheet listing cars to exit customs officer", exc := ["intact train consolidated manifest presented"], when := "before in-transit train departs United States", quote := "carrier shall furnish to the customs" }] }],
    worded := [none] }

noncomputable def c_s123_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.24», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "transport in-transit merchandise in sealed conveyances or compartments", exc := ["LTL lots", "Commissioner authorized full loads", "live animals"], refs := [⟨UsLaw.Cfr.T19.«s123.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s123.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s123.24», "a/3", some 3⟩], quote := "shall be transported in sealed conveyances" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.24», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner of Customs", what := "authorize unsealed treatment of full loads or lots", quote := "Commissioner of Customs may authorize treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.24», "b", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "affix blue in-transit seals to all openings", exc := ["Canadian border carload", "red in-bond seals"], refs := [⟨UsLaw.Cfr.T19.«s123.24», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s123.24», "b/2", some 6⟩], quote := "carrier shall affix blue in-transit seals" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.24», "b/1", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "seal sealable carload shipments with yellow in-transit seals", scope := "Canadian border", quote := "shall be sealed with yellow in-transit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.24», "b/2", some 6⟩, rules := [{ kind := .permission, who := "carrier", what := "proceed without additional seals", cond := ["sealed with US Customs red in-bond seals"], quote := "may go forward without additional seals." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.24», "c", some 7⟩, rules := [{ kind := .power, who := "port director", what := "relieve carrier of sealing responsibility in writing", quote := "port director may relieve the carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s123_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "conveyance", what := "proceed before manifest certified or certification verified", quote := "shall not proceed until the Customs" },
        { kind := .power, who := "port director", what := "require carrier to execute manifest certificate", quote := "port director may require the carrier" },
        { kind := .duty, who := "carrier agent", what := "carefully examine packages covered by manifest", cond := ["carrier executes certificate and merchandise unsealed"], quote := "agent of the carrier shall carefully" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.25», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "accompany merchandise with certified original manifest", quote := "original manifest, after certification, shall accompany" },
        { kind := .duty, who := "carrier", what := "give transshipment manifest copies to conveyance person", cond := ["transshipment in Canada or Mexico under supervision"], quote := "Additional copies required when the merchandise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.26», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "transship in-transit merchandise in foreign territory", quote := "may be transshipped from one conveyance" },
        { kind := .duty, who := "Customs officer", what := "supervise seal breaking, transshipment, and resealing", cond := ["transshipment requires breaking Customs seals"], refs := [⟨UsLaw.Cfr.T19.«s123.25», "b", some 1⟩], quote := "shall be under the supervision of" },
        { kind := .effect, who := "in-transit merchandise", what := "treated as imported merchandise upon return", cond := ["transshipped without supervision after seal breaking"], quote := "shall be treated upon return to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs officer", what := "check stored merchandise into storehouse under locks/seals", when := "awaiting foreign transshipment", quote := "shall be checked into a storehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.26», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs officer", what := "take up manifest and require new duplicate manifests", when := "transshipment breaks up in-transit contents", refs := [⟨UsLaw.Cfr.T19.«s123.25», "b", some 1⟩], quote := "supervising the transshipment shall take up" },
        { kind := .duty, who := "Customs officer", what := "return certified original new manifests to carrier", when := "transshipment supervised and manifests certified", quote := "originals of the new manifests shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s123_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.27», "", none⟩, rules := [{ kind := .duty, who := "United States or Canadian Customs officer", what := "supervise seal breaking and feeding/watering animals", cond := ["animals cannot be fed/watered without breaking seals"], scope := "Canada", quote := "under the supervision of a United" },
        { kind := .duty, who := "supervising Customs officer", what := "reseal conveyance or compartment and note on manifest", quote := "supervising officer shall reseal the conveyance" }] }],
    worded := [none] }

noncomputable def c_s123_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.28», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "send in-transit seals and endorsed manifests to CBP", cond := ["in-transit status abandoned in Canada or Mexico"], quote := "carrier must send the in-transit seals" },
        { kind := .duty, who := "carrier", what := "comply with export control regulations", quote := "carriers must comply with the export" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.28», "b", some 1⟩, rules := [{ kind := .effect, who := "in-transit merchandise", what := "treated as exported", cond := ["passed through last US exit port to Canada/Mexico"], quote := "will be treated as exported when" },
        { kind := .duty, who := "exporter or carrier", what := "file manifest, EEI citations, and notice at exit", scope := "last port of exit from United States", quote := "must be filed at the last" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.29», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "present in-transit manifests to Customs", when := "at first US port after transit", quote := "carrier shall present to Customs the" },
        { kind := .duty, who := "carrier", what := "have waybills available at port of return or discharge", cond := ["mixed ladings"], quote := "waybills shall be available at the" },
        { kind := .duty, who := "conductor", what := "present train sheet showing car numbers and initials", exc := ["consolidated manifest was used"], quote := "conductor shall also present a train" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.29», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "retain master manifest copy for released goods", scope := "vessels carrying in-transit merchandise", quote := "shall be retained by Customs at" },
        { kind := .duty, who := "Customs", what := "return remaining manifests to vessel master", scope := "vessels carrying in-transit merchandise", quote := "shall be returned to the master" },
        { kind := .permission, who := "rail carrier", what := "proceed under accompanying manifest after Customs verification", cond := ["arriving at intermediate port for Canada movement"], quote := "may be permitted to go forward" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.29», "c", some 4⟩, rules := [{ kind := .duty, who := "Customs officer", what := "check customs seals for unlocked or missing seals", when := "on arrival at port", quote := "Customs officer at the port of" },
        { kind := .effect, who := "in-transit merchandise", what := "treated as imported from transited country", cond := ["seals are unlocked or missing"], quote := "treated as having been imported from" },
        { kind := .prohibition, who := "unauthorized person", what := "break in-bond seals", quote := "In-bond seals shall be broken only" },
        { kind := .permission, who := "carrier employee or consignee", what := "break in-transit seals after Customs release", quote := "In-transit seals may be broken by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.29», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Customs", what := "release in-transit merchandise before receiving proper manifests", exc := ["treated as imported merchandise"], quote := "In-transit merchandise shall not be released" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.29», "e", some 8⟩, rules := [{ kind := .duty, who := "Customs officer", what := "report substitution to Commissioner and detain merchandise", cond := ["any instance of substitution occurs"], quote := "shall be reported to the Commissioner" }] }],
    worded := [some 0, some 1, some 4, some 7, some 8] }

noncomputable def c_s123_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.3», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "list baggage or merchandise on manifest", scope := "arriving otherwise than by sea from Canada/Mexico", refs := [⟨UsLaw.Cfr.T19.«s123.4», "", none⟩], quote := "shall be listed on a manifest as" },
        { kind := .duty, who := "vessel of 5 net tons or arriving by sea", what := "have manifests on board under 19 CFR 4.7(a)", refs := [⟨UsLaw.Cfr.T19.«s4.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.7», "a", some 0⟩], quote := "shall have manifests on board as provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "traveler", what := "traveler declaration accepted in lieu of manifest", when := "baggage arrives in traveler's actual possession", quote := "his declaration will be accepted in lieu" },
        { kind := .exemption, who := "importer", what := "manifest not required for goods imported without vessel/vehicle", quote := "need not be covered by a manifest" },
        { kind := .duty, who := "importer", what := "present merchandise for inspection and make entry", cond := ["imported otherwise than in vessel or vehicle"], quote := "shall be presented for inspection, and entry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.31», "a", some 0⟩, rules := [{ kind := .permission, who := "transporter", what := "transport merchandise across US between Canada and Mexico", quote := "Merchandise may be transported in transit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.31», "b", some 1⟩, rules := [{ kind := .permission, who := "transporter", what := "transport merchandise in bond between points in contiguous country", refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.20», "", none⟩], quote := "Merchandise may be transported from point" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.32», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit in-bond application pursuant to part 18", when := "upon arrival of merchandise proceeding under subpart", quote := "An in-bond application must be submitted" }] }],
    worded := [none] }

noncomputable def c_s123_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.4», "", none⟩, rules := [{ kind := .duty, who := "person arriving", what := "inward foreign manifest must be on Form 7533", refs := [⟨UsLaw.Cfr.T19.«s123.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.4», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s123.4», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s123.4», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s123.4», "d", some 3⟩], quote := "must be on CBP Form 7533" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.4», "a", some 0⟩, rules := [{ kind := .permission, who := "entrant", what := "use CBP Form 7523 as manifest", refs := [⟨UsLaw.Cfr.T19.«s143.23», "", none⟩], quote := "same form may be used as a manifest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.4», "b", some 1⟩, rules := [{ kind := .permission, who := "entrant", what := "use Form 368, 368A, or 7501 as manifest", amt := "$2500", refs := [⟨UsLaw.Cfr.T19.«s143.21», "", none⟩], quote := "same form may be used as a manifest" },
        { kind := .power, who := "port director", what := "allow informal entry upon presented commercial invoice", amt := "$2500", quote := "may also allow such merchandise to be entered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.4», "c", some 2⟩, rules := [{ kind := .permission, who := "CBP", what := "accept duplicate Form 3311 in lieu of manifest", cond := ["imported in vehicle", "entered under § 10.1(i)"], amt := "$250", refs := [⟨UsLaw.Cfr.T19.«s10.1», "i", some 35⟩], quote := "may be accepted in lieu of a manifest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.4», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "use CBP Form 7533 for baggage cars", quote := "CBP Form 7533 must be used" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s123_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.41», "a", some 0⟩, rules := [{ kind := .duty, who := "driver", what := "manifest merchandise and present four copies to U.S. Customs", quote := "driver shall present the manifest in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs officer", what := "validate manifest copies and return them to the driver", quote := "Customs officer receiving the manifest shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.41», "c/1", some 3⟩, rules := [{ kind := .duty, who := "driver", what := "present four copies of validated manifest to Canadian Customs", quote := "driver shall present a validated United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.41», "c/2", some 4⟩, rules := [{ kind := .duty, who := "driver", what := "present three copies of validated manifest to Canadian Customs", quote := "driver shall present the three copies" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.41», "d", some 5⟩, rules := [{ kind := .duty, who := "driver", what := "present certified copy of manifest to U.S. Customs", quote := "driver of a truck reentering the" },
        { kind := .permission, who := "driver", what := "return to Canadian port of exit to have manifest certified", cond := ["copy does not bear certification"], quote := "driver will be allowed to return" },
        { kind := .permission, who := "driver", what := "break seals affixed by Canadian Customs", cond := ["presenting a certified manifest"], quote := "driver will be allowed to break" },
        { kind := .duty, who := "U.S. Customs officer", what := "verify truck contents match manifest", cond := ["sealing has been waived"], quote := "U.S. Customs officer shall satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.41», "e", some 6⟩, rules := [{ kind := .effect, who := "certified manifest copy", what := "serves as proof of exportation of shipment from Canada", quote := "will serve as proof of exportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s123_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.42», "a", some 0⟩, rules := [{ kind := .duty, who := "driver", what := "manifest merchandise and present four copies to Canadian Customs", refs := [⟨UsLaw.Cfr.T19.«s123.42», "b", some 1⟩], quote := "driver, in accordance with Canadian Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs officer", what := "validate manifest copies and return them to driver", quote := "Customs officer receiving the manifest shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.42», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "file in-bond application prior to or upon arrival", refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩], quote := "in-bond application must be filed pursuant" },
        { kind := .power, who := "CBP", what := "require driver to present four validated manifest copies", quote := "At CBP's discretion the driver may" },
        { kind := .effect, who := "truck", what := "must return to Canadian port if manifest not properly validated", cond := ["manifest is found not validated properly"], quote := "truck will be required to be" },
        { kind := .duty, who := "CBP officer", what := "note seal numbers or waiver and return three copies", quote := "CBP officer will note in the" },
        { kind := .effect, who := "truck", what := "must be sealed with red in-bond seals", exc := ["sealing waived under § 18.4"], refs := [⟨UsLaw.Cfr.T19.«s18.4», "", none⟩], quote := "Trucks transiting the United States will" },
        { kind := .prohibition, who := "truck", what := "must not transit United States under bond", cond := ["cannot be sealed and sealing deemed necessary"], quote := "truck will not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.42», "d", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "report arrival of in-bond shipment to CBP", refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩], quote := "arrival of the in-bond shipment at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.42», "d/1", some 6⟩, rules := [{ kind := .effect, who := "seals", what := "remain unbroken", exc := ["indication that contents should be verified"], quote := "they will be left unbroken unless" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.42», "d/2", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "unlade merchandise and make detailed inventory", cond := ["seals broken or contents need verification"], quote := "all merchandise will be required to" },
        { kind := .duty, who := "Customs officer", what := "verify goods against accompanying waybills", cond := ["sealing has been waived"], quote := "Customs officer shall verify the goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.42», "e", some 8⟩, rules := [{ kind := .duty, who := "driver", what := "present certified manifest copy to Canadian Customs officer", quote := "driver of a truck reentering Canada" },
        { kind := .permission, who := "driver", what := "return to U.S. exit port to have manifest certified", cond := ["manifest lacks U.S. certification"], quote := "driver will be allowed to return" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.42», "f", some 9⟩, rules := [{ kind := .effect, who := "certified manifest copy", what := "serves as proof of exportation of shipment from U.S.", quote := "will serve as proof of exportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.42», "g", some 10⟩, rules := [{ kind := .procedure, who := "carrier", what := "forward merchandise under general bond transportation provisions", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.8», "", none⟩], quote := "merchandise transported in trucks shall be" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s123_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.5», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "present certified manifest at arrival report time", when := "report of arrival is made", quote := "shall be presented to the Customs officer" },
        { kind := .duty, who := "master or person in charge", what := "file manifest in original only", exc := ["additional copies required in this part"], quote := "shall be filed in the original only" }] }],
    worded := [none] }

noncomputable def c_s123_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.51», "a", some 0⟩, rules := [{ kind := .permission, who := "commercial traveler", what := "request U.S. Customs officer to cord and seal containers", quote := "may request a U.S. Customs officer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.51», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial traveler", what := "furnish list in duplicate of articles and values", quote := "traveler shall furnish the U.S. Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.51», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs officer", what := "check list, verify values, and cord and seal containers", quote := "Customs officer shall check the list" },
        { kind := .duty, who := "traveler", what := "assist Customs officer in cording and sealing", cond := ["required by Customs officer"], quote := "traveler may be required to assist" },
        { kind := .duty, who := "Customs officer", what := "return signed original list to traveler", quote := "original of the list, signed by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.51», "d", some 3⟩, rules := [{ kind := .duty, who := "traveler", what := "execute and file in-transit manifest in original only", quote := "traveler shall execute and file Customs" },
        { kind := .duty, who := "Customs officer", what := "return signed and dated manifest to traveler", quote := "manifest shall be returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.51», "e", some 4⟩, rules := [{ kind := .duty, who := "traveler", what := "present manifest and corded and sealed samples to officer", quote := "traveler shall present Customs Form 7512-B" },
        { kind := .duty, who := "Customs officer", what := "verify that there has been no irregularity", quote := "Customs officer shall verify that there" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s123_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.52», "a", some 0⟩, rules := [{ kind := .permission, who := "commercial traveler", what := "transport corded and sealed samples without further U.S. sealing", refs := [⟨UsLaw.Cfr.T19.«s18.20», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s18.2», "", none⟩], quote := "may be permitted to transport effectively" },
        { kind := .permission, who := "nonresident commercial traveler", what := "carry samples without cording, sealing, or manifest", cond := ["total value not exceeding $200"], amt := "$200", refs := [⟨UsLaw.Cfr.T19.«s148.41», "", none⟩], quote := "Samples having a total value of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.52», "b", some 1⟩, rules := [{ kind := .permission, who := "commercial traveler", what := "present samples to Canadian Customs officer at exit port", quote := "may present his samples to a" },
        { kind := .duty, who := "commercial traveler", what := "furnish Canadian Customs officer duplicate list of articles", quote := "traveler will be required to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.52», "c", some 2⟩, rules := [{ kind := .duty, who := "Canadian Customs officer", what := "examine articles, identify list, cord and seal containers", quote := "Canadian Customs officer will examine the" },
        { kind := .permission, who := "Customs officers", what := "waive cording and sealing by concurrence", quote := "Cording and sealing may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.52», "d", some 3⟩, rules := [{ kind := .duty, who := "commercial traveler", what := "submit authenticated list upon arrival to U.S. Customs", quote := "list of samples properly authenticated shall" },
        { kind := .duty, who := "Customs officer", what := "note container count or waiver and retain list", quote := "notation of the number of corded" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.52», "e", some 4⟩, rules := [{ kind := .procedure, who := "commercial traveler", what := "transport samples under tripartite in-transit manifest on Form 7512", quote := "Movement of the samples from the" },
        { kind := .duty, who := "commercial traveler", what := "itemize samples or attach initialed list", cond := ["cording and sealing has been waived"], quote := "samples must be identified on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.52», "f", some 5⟩, rules := [{ kind := .duty, who := "commercial traveler", what := "present Form 7512 and samples at U.S. exit port", quote := "manifest on Customs Form 7512 shall" },
        { kind := .duty, who := "Customs officer", what := "verify that there are no irregularities", cond := ["seals broken or sealing was waived"], quote := "Customs officer shall verify that there" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s123_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.6», "", none⟩, rules := [{ kind := .duty, who := "conductor of railroad train", what := "present individual car manifests and train sheet", when := "arriving from Canada or Mexico", quote := "shall present to the Customs officer" }] }],
    worded := [none] }

noncomputable def c_s123_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.61», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "use Customs Form 7533 for baggage in baggage cars", quote := "inward foreign manifest on Customs Form" }] }],
    worded := [none] }

noncomputable def c_s123_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.62», "", none⟩, rules := [{ kind := .effect, who := "traveler declaration", what := "accepted in lieu of inward foreign manifest", refs := [⟨UsLaw.Cfr.T19.«s123.3», "", none⟩], quote := "his declaration shall be accepted in" }] }],
    worded := [none] }

noncomputable def c_s123_63 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.63», "a", some 0⟩, rules := [{ kind := .power, who := "Customs officers", what := "unlock, open, and examine vehicles and compartments", refs := [⟨UsLaw.Usc.T19.«s1461», "", none⟩, ⟨UsLaw.Usc.T19.«s1462», "", none⟩, ⟨UsLaw.Usc.T19.«s1496», "", none⟩, ⟨UsLaw.Usc.T19.«s1581», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1582», "", none⟩, ⟨UsLaw.Usc.T19.«s482», "", none⟩], quote := "Customs officers are authorized to unlock," },
        { kind := .duty, who := "Customs officer", what := "open vehicle or compartment", cond := ["owner/operator unavailable, refuses, or impractical to ask"], quote := "it shall be opened by the" },
        { kind := .penalty, who := "whole contents and vehicle", what := "subject to forfeiture", cond := ["dutiable or prohibited article found upon opening"], refs := [⟨UsLaw.Usc.T19.«s1462», "", none⟩], quote := "whole contents and the vehicle shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.63», "b", some 1⟩, rules := [{ kind := .right, who := "Customs officer", what := "inspect all merchandise and baggage from contiguous countries", refs := [⟨UsLaw.Usc.T19.«s1461», "", none⟩], quote := "Customs officer has the right to" },
        { kind := .right, who := "Customs officer", what := "require baggage owners to open or furnish keys", refs := [⟨UsLaw.Usc.T19.«s1461», "", none⟩], quote := "right, under the same statute, to" },
        { kind := .duty, who := "Customs officer", what := "open baggage", cond := ["owner/agent unavailable, refuses, or impractical to ask"], quote := "it shall be opened by the" },
        { kind := .penalty, who := "baggage", what := "subject to forfeiture", cond := ["dutiable or prohibited article found upon opening"], refs := [⟨UsLaw.Usc.T19.«s1462», "", none⟩], quote := "baggage shall be subject to forfeiture" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.64», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "transport baggage in-bond from point to point", refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.13», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.14», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.24», "", none⟩], quote := "Baggage in transit from point to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.64», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "deliver manifest copy with baggage to U.S. exit officer", quote := "One copy of the Form 7512" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.64», "c", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "use consolidated train manifest in lieu of Form 7512", cond := ["train carrying baggage remains intact"], quote := "consolidated train manifest containing the same" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.64», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "use in-transit baggage card under § 18.14", when := "baggage arriving from Mexico", refs := [⟨UsLaw.Cfr.T19.«s18.14», "", none⟩], quote := "in-transit baggage card described in §" },
        { kind := .duty, who := "carrier", what := "use joint United States-Canada in-transit baggage card", when := "baggage arriving from Canada", quote := "joint United States-Canada in-transit baggage" },
        { kind := .duty, who := "carrier", what := "fill out and attach baggage card before leaving Canada", quote := "baggage card will be filled out" },
        { kind := .duty, who := "Canadian Customs officer", what := "verify attachment of baggage card before baggage leaves Canada", quote := "attachment verified by a Canadian Customs" },
        { kind := .duty, who := "carrier", what := "furnish § 18.14 baggage card", cond := ["joint baggage card improperly prepared or attached"], refs := [⟨UsLaw.Cfr.T19.«s18.14», "", none⟩], quote := "carrier may be required to furnish" },
        { kind := .effect, who := "joint in-transit baggage card", what := "remains on baggage at port of exit from U.S.", quote := "joint in-transit baggage card shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s123_65 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.65», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "transport checked domestic baggage through Canada or Mexico", quote := "checked baggage of domestic origin may" },
        { kind := .exemption, who := "domestic hand baggage", what := "section does not apply", quote := "provisions of this section shall not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "attach special white cardboard tag manifest", when := "domestic baggage transiting Mexico", quote := "special in-transit tag manifest attached to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "attach joint U.S.-Canada in-transit baggage card", when := "domestic baggage transiting Canada", quote := "joint United States-Canada in-transit baggage" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.65», "c", some 4⟩, rules := [{ kind := .prohibition, who := "anyone except Customs officers", what := "remove special in-transit tag manifest", quote := "special in-transit tag manifest shall be" },
        { kind := .duty, who := "Customs officer", what := "detain baggage for examination", cond := ["tag manifest missing, not intact, or tampered"], quote := "he shall detain it for examination" },
        { kind := .permission, who := "Customs officer", what := "pass baggage without examination", exc := ["manifest missing, not intact, or tampered"], quote := "baggage transported under the procedure in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.65», "d", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "seal car or compartment in lieu of individual tags", refs := [⟨UsLaw.Cfr.T19.«s123.65», "b", some 1⟩], quote := "In lieu of attaching the special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s123_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.7», "", none⟩, rules := [{ kind := .permission, who := "person arriving", what := "present manifest in duplicate as entry", cond := ["a", "b", "c"], amt := "$250", refs := [⟨UsLaw.Cfr.T19.«s123.7», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s123.7», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s123.7», "c", some 2⟩], quote := "may be presented in duplicate and used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.7», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s123_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.8», "a", some 0⟩, rules := [{ kind := .duty, who := "person landing or discharging", what := "obtain permission to unlade from Customs officer", exc := ["vessel under 5 tons carrying no cargo"], refs := [⟨UsLaw.Cfr.T19.«s4.30», "", none⟩], quote := "permission to unlade shall be obtained from" },
        { kind := .duty, who := "applicant", what := "obtain permission to unlade or lade from port director", cond := ["overtime, Sunday, or holiday"], quote := "shall be obtained from the port director" },
        { kind := .duty, who := "CBP", what := "deny permission to unlade or lade truck", cond := ["advance electronic information not received"], refs := [⟨UsLaw.Cfr.T19.«s123.92», "", none⟩, ⟨UsLaw.Cfr.T19.«s192.14», "", none⟩], quote := "Permission to unlade or lade a truck will be denied" },
        { kind := .power, who := "CBP", what := "delay permit or special license to unlade or lade", cond := ["complete cargo information not received"], refs := [⟨UsLaw.Cfr.T19.«s123.92», "", none⟩, ⟨UsLaw.Cfr.T19.«s192.14», "", none⟩], quote := "CBP may delay issuance of a permit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.8», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "make unlade application orally and receive permission orally", quote := "Application for a permit to unlade any vehicle" },
        { kind := .power, who := "port director", what := "require application and permission on Form 3171", quote := "port director may require that the application" },
        { kind := .duty, who := "applicant", what := "make special license and overtime requests on Form 3171", cond := ["night, Sunday, or holiday"], quote := "requests for any reimbursable overtime services shall be made" },
        { kind := .power, who := "port director", what := "permit oral application for non-commercial conveyances", quote := "application may be made orally for vessels" },
        { kind := .power, who := "port director", what := "authorize inspectors to approve overtime and oral permission", quote := "port director may authorize Customs inspectors" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.8», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Customs", what := "approve overtime request without required deposit or bond", refs := [⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "request for reimbursable overtime services shall not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.8», "d", some 5⟩, rules := [{ kind := .permission, who := "CBP", what := "issue permit or special license on term basis", refs := [⟨UsLaw.Cfr.T19.«s4.30», "f", some 7⟩, ⟨UsLaw.Cfr.T19.«s4.30», "g", some 8⟩], quote := "may be issued on a term basis" },
        { kind := .effect, who := "term permit or special license", what := "inapplicable to truck cargo lacking advance electronic information", refs := [⟨UsLaw.Cfr.T19.«s123.92», "", none⟩, ⟨UsLaw.Cfr.T19.«s192.14», "", none⟩], quote := "will not be applicable as to any cargo" }] }],
    worded := [some 0, some 1, some 4, some 5] }

noncomputable def c_s123_81 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.81», "", none⟩, rules := [{ kind := .duty, who := "Customs officer", what := "seize merchandise and report facts to Commissioner", cond := ["uncustomed or illegal merchandise found near boundary"], scope := "within 10 feet of boundary", quote := "such merchandise shall be seized and" },
        { kind := .power, who := "Commissioner", what := "approve taking down or removal of building", scope := "portion within the United States", quote := "With his approval the building or" },
        { kind := .procedure, who := "Customs officer", what := "conduct search under subpart B of part 162", refs := [⟨UsLaw.Cfr.T19.«s162.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.23», "", none⟩], quote := "provisions of subpart B of part" }] }],
    worded := [none] }

noncomputable def c_s123_82 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.82», "a", some 0⟩, rules := [{ kind := .duty, who := "Port directors", what := "admit stolen or embezzled vehicles without entry or duty", cond := ["accompanied by qualifying U.S. Embassy letter"], refs := [⟨UsLaw.Cfr.T19.«s123.82», "b", some 1⟩], quote := "Port directors shall admit without entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.82», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s123_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.9», "a", some 0⟩, rules := [{ kind := .penalty, who := "master, person in charge, owner, or responsible person", what := "penalties and forfeiture for overages", refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.5», "", none⟩], quote := "subject to such penalties as are prescribed" },
        { kind := .penalty, who := "master, person in charge, owner, or responsible person", what := "penalties for shortages", refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩], quote := "subject to such penalties as are prescribed in section 584" },
        { kind := .penalty, who := "master or person in charge", what := "penalties and forfeiture for failure to present manifest", quote := "liable for civil penalties as are provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.9», "b", some 4⟩, rules := [{ kind := .duty, who := "master, person in charge, owner, agent, or responsible person", what := "report discrepancy to port director within 60 days", when := "within 60 days after arrival", refs := [⟨UsLaw.Cfr.T19.«s123.4», "", none⟩], quote := "shall report any discrepancy to the port director" },
        { kind := .duty, who := "port director", what := "advise responsible person immediately of discovered discrepancy", quote := "port director immediately shall advise the master" },
        { kind := .duty, who := "notified person", what := "file explanation within specified time limit", when := "within 30 days of notice or 60 days of arrival", refs := [⟨UsLaw.Cfr.T19.«s123.9», "b", some 4⟩], quote := "shall file an explanation of the discrepancy" },
        { kind := .permission, who := "port director", what := "notify responsible person by Form 5931 or writing", quote := "port director may notify the master" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.9», "c", some 7⟩, rules := [{ kind := .duty, who := "person reporting discrepancy", what := "include signed statement on report or declaration", quote := "overage report or shortage declaration shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.9», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "person incurring penalty", what := "no penalty incurred under 19 U.S.C. 1584", cond := ["d/1/i", "d/1/ii", "d/1/iii", "d/1/iv", "d/1/v"], refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.9», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T19.«s123.9», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T19.«s123.9», "d/1/iii", some 12⟩, ⟨UsLaw.Cfr.T19.«s123.9», "d/1/iv", some 13⟩, ⟨UsLaw.Cfr.T19.«s123.9», "d/1/v", some 14⟩], quote := "no penalty shall be incurred under that section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.9», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.9», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.9», "d/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.9», "d/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.9», "d/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.9», "d/2", some 15⟩, rules := [{ kind := .duty, who := "CBP", what := "assess applicable penalties under 19 U.S.C. 1584", exc := ["criteria in paragraph (d)(1) met"], refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.9», "d/1", some 9⟩], quote := "applicable penalties under 19 U.S.C. 1584 shall be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.9», "d/3", some 16⟩, rules := [{ kind := .power, who := "CBP", what := "mitigate or remit penalty or forfeiture", refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩, ⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "may be mitigated or remitted under section 618" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.9», "e", some 17⟩, rules := [{ kind := .procedure, who := "CBP", what := "determine value of merchandise under § 162.43", refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.43», "", none⟩], quote := "value of the merchandise shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.9», "f", some 18⟩, rules := [{ kind := .effect, who := "lack of knowledge", what := "does not relieve liability for penalty or forfeiture", refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩], quote := "shall not relieve the master, the person in charge" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.9», "g", some 19⟩, rules := [{ kind := .definition, who := "clerical error or other mistake", what := "non-negligent, inadvertent, or typographical mistake in manifests", quote := "defined as a non-negligent, inadvertent, or typographical mistake" }] }],
    worded := [some 0, some 4, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s123_91 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.91», "a", some 0⟩, rules := [{ kind := .duty, who := "rail carrier", what := "transmit required incoming commercial cargo information to CBP", when := "no later than 2 hours prior", refs := [⟨UsLaw.Cfr.T19.«s123.91», "d", some 7⟩, ⟨UsLaw.Cfr.T19.«s123.6», "", none⟩], quote := "rail carrier must use a CBP-approved electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.91», "a/1", some 1⟩, rules := [{ kind := .effect, who := "through cargo", what := "subject to advance electronic information filing requirement", refs := [⟨UsLaw.Cfr.T19.«s123.91», "a", some 0⟩], quote := "subject to the advance electronic information filing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.91», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cargo under bond", what := "subject to advance electronic information filing requirement", refs := [⟨UsLaw.Cfr.T19.«s123.91», "a", some 0⟩], quote := "also subject to the advance electronic information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.91», "b", some 3⟩, rules := [{ kind := .exemption, who := "domestic cargo", what := "exempt from advance electronic information filing requirement", refs := [⟨UsLaw.Cfr.T19.«s123.91», "a", some 0⟩], quote := "not subject to the advance electronic information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.91», "c", some 4⟩, rules := [{ kind := .duty, who := "incoming rail carrier", what := "receive necessary cargo shipment information before accepting cargo", refs := [⟨UsLaw.Cfr.T19.«s123.91», "d", some 7⟩], quote := "the carrier must receive, from the foreign" },
        { kind := .permission, who := "rail carrier", what := "present unverified information carrier reasonably believes true", when := "carrier not reasonably able to verify", refs := [⟨UsLaw.Cfr.T19.«s123.91», "d", some 7⟩], quote := "permit the carrier to electronically present" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.91», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.91», "d/1", some 8⟩, rules := [{ kind := .duty, who := "rail carrier", what := "transmit SCAC code to CBP", refs := [⟨UsLaw.Cfr.T19.«s4.7a», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T19.«s123.91», "a", some 0⟩], quote := "rail carrier identification SCAC code" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.91», "d/2", some 9⟩, rules := [{ kind := .duty, who := "rail carrier", what := "transmit conveyance name, equipment number and trip number", refs := [⟨UsLaw.Cfr.T19.«s123.91», "a", some 0⟩], quote := "carrier-assigned conveyance name, equipment number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.91», "d/3", some 10⟩, rules := [{ kind := .duty, who := "rail carrier", what := "transmit scheduled arrival date and time at first port", refs := [⟨UsLaw.Cfr.T19.«s123.91», "a", some 0⟩], quote := "scheduled date and time of arrival" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.91», "d/4", some 11⟩, rules := [{ kind := .duty, who := "rail carrier", what := "transmit numbers and quantities of cargo laden aboard train", refs := [⟨UsLaw.Cfr.T19.«s123.91», "a", some 0⟩], quote := "numbers and quantities of the cargo laden" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.91», "d/5", some 12⟩, rules := [{ kind := .duty, who := "rail carrier", what := "transmit precise cargo description and weight of cargo", refs := [⟨UsLaw.Cfr.T19.«s123.91», "a", some 0⟩], quote := "precise cargo description (or the Harmonized Tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.91», "d/6", some 13⟩, rules := [{ kind := .duty, who := "rail carrier", what := "transmit shipper name and address or identification number", refs := [⟨UsLaw.Cfr.T19.«s123.91», "a", some 0⟩], quote := "shipper's complete name and address, or identification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.91», "d/7", some 14⟩, rules := [{ kind := .duty, who := "rail carrier", what := "transmit consignee name and address or identification number", refs := [⟨UsLaw.Cfr.T19.«s123.91», "a", some 0⟩], quote := "complete name and address of the consignee" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.91», "d/8", some 15⟩, rules := [{ kind := .duty, who := "rail carrier", what := "transmit place where carrier takes possession of cargo", refs := [⟨UsLaw.Cfr.T19.«s123.91», "a", some 0⟩], quote := "place where the rail carrier takes possession" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.91», "d/9", some 16⟩, rules := [{ kind := .duty, who := "rail carrier", what := "transmit internationally recognized hazardous material code", when := "shipped by rail", refs := [⟨UsLaw.Cfr.T19.«s123.91», "a", some 0⟩], quote := "Internationally recognized hazardous material code" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.91», "d/10", some 17⟩, rules := [{ kind := .duty, who := "rail carrier", what := "transmit container numbers or rail car numbers", refs := [⟨UsLaw.Cfr.T19.«s123.91», "a", some 0⟩], quote := "Container numbers (for containerized shipments) or the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.91», "d/11", some 18⟩, rules := [{ kind := .duty, who := "rail carrier", what := "transmit seal numbers for affixed seals", refs := [⟨UsLaw.Cfr.T19.«s123.91», "a", some 0⟩], quote := "seal numbers for all seals affixed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s123_92 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.92», "a", some 0⟩, rules := [{ kind := .duty, who := "incoming truck carrier", what := "transmit required commercial cargo information to CBP", when := "30 minutes or 1 hour prior", refs := [⟨UsLaw.Cfr.T19.«s123.92», "c", some 9⟩, ⟨UsLaw.Cfr.T19.«s123.92», "d", some 13⟩, ⟨UsLaw.Cfr.T19.«s123.1», "b", some 4⟩], quote := "must electronically receive from the party described" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.92», "a/1", some 1⟩, rules := [{ kind := .effect, who := "through cargo", what := "subject to advance electronic information filing requirement", refs := [⟨UsLaw.Cfr.T19.«s123.92», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s123.31», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s123.31», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s123.42», "", none⟩], quote := "subject to the advance electronic information filing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.92», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cargo entered under bond", what := "subject to advance electronic information filing requirement", refs := [⟨UsLaw.Cfr.T19.«s123.92», "a", some 0⟩], quote := "subject to the advance electronic information filing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.92», "b", some 3⟩, rules := [{ kind := .exemption, who := "domestic cargo", what := "exempt from advance electronic filing requirement", refs := [⟨UsLaw.Cfr.T19.«s123.92», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s123.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.41», "", none⟩], quote := "exempt from the advance electronic filing requirement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.92», "b/2/i", some 6⟩, rules := [{ kind := .exemption, who := "merchandise", what := "exempt from advance cargo information reporting requirements", refs := [⟨UsLaw.Cfr.T19.«s123.92», "a", some 0⟩], quote := "informally entered on CBP Form 368" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.92», "b/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "merchandise", what := "exempt from advance cargo information reporting requirements", amt := "<= $2,500", refs := [⟨UsLaw.Cfr.T19.«s123.92», "a", some 0⟩], quote := "eligible for entry on CBP Form 7523" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.92», "b/2/iii", some 8⟩, rules := [{ kind := .exemption, who := "merchandise", what := "exempt from advance cargo information reporting requirements", refs := [⟨UsLaw.Cfr.T19.«s123.92», "a", some 0⟩], quote := "Products of the United States being returned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.92», "c", some 9⟩, rules := [{ kind := .duty, who := "incoming truck carrier", what := "present all required cargo information to CBP", exc := ["importer or broker elects dual presentation"], refs := [⟨UsLaw.Cfr.T19.«s123.92», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s123.92», "d", some 13⟩, ⟨UsLaw.Cfr.T19.«s113.62», "k/2", some 35⟩], quote := "carrier must present all required information to" },
        { kind := .permission, who := "United States importer", what := "present portion of required cargo information possessed to CBP", refs := [⟨UsLaw.Cfr.T19.«s123.92», "d", some 13⟩, ⟨UsLaw.Cfr.T19.«s113.62», "k/2", some 35⟩], quote := "importer, or its customs broker, may elect" },
        { kind := .permission, who := "presenting party", what := "present unverified information party reasonably believes true", when := "not reasonably able to verify", refs := [⟨UsLaw.Cfr.T19.«s123.92», "d", some 13⟩], quote := "permit the party to electronically present the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.92», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.92», "d/1", some 14⟩, rules := [{ kind := .duty, who := "presenting party", what := "transmit conveyance number and equipment number", refs := [⟨UsLaw.Cfr.T19.«s123.92», "a", some 0⟩], quote := "Conveyance number, and (if applicable) equipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.92», "d/2", some 15⟩, rules := [{ kind := .duty, who := "presenting party", what := "transmit truck carrier identification SCAC code", refs := [⟨UsLaw.Cfr.T19.«s123.92», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "c/2/iii", some 12⟩], quote := "truck carrier identification SCAC code" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.92», "d/3", some 16⟩, rules := [{ kind := .duty, who := "presenting party", what := "transmit trip number and transportation reference number", refs := [⟨UsLaw.Cfr.T19.«s123.92», "a", some 0⟩], quote := "Trip number and, if applicable, the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.92», "d/4", some 17⟩, rules := [{ kind := .duty, who := "presenting party", what := "transmit container numbers and affixed seal numbers", refs := [⟨UsLaw.Cfr.T19.«s123.92», "a", some 0⟩], quote := "Container number(s) (for any containerized shipment)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.92», "d/5", some 18⟩, rules := [{ kind := .duty, who := "presenting party", what := "transmit foreign location where carrier takes possession", refs := [⟨UsLaw.Cfr.T19.«s123.92», "a", some 0⟩], quote := "foreign location where the truck carrier takes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.92», "d/6", some 19⟩, rules := [{ kind := .duty, who := "presenting party", what := "transmit scheduled arrival date and time at first port", refs := [⟨UsLaw.Cfr.T19.«s123.92», "a", some 0⟩], quote := "scheduled date and time of arrival of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.92», "d/7", some 20⟩, rules := [{ kind := .duty, who := "presenting party", what := "transmit numbers and quantities for laden cargo", refs := [⟨UsLaw.Cfr.T19.«s123.92», "a", some 0⟩], quote := "numbers and quantities for the cargo laden" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.92», "d/8", some 21⟩, rules := [{ kind := .duty, who := "presenting party", what := "transmit cargo weight or declared weight", refs := [⟨UsLaw.Cfr.T19.«s123.92», "a", some 0⟩], quote := "weight of the cargo, or, for a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.92», "d/9", some 22⟩, rules := [{ kind := .duty, who := "presenting party", what := "transmit precise cargo description or 6-digit HTS numbers", refs := [⟨UsLaw.Cfr.T19.«s123.92», "a", some 0⟩], quote := "precise description of the cargo or the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.92», "d/10", some 23⟩, rules := [{ kind := .duty, who := "presenting party", what := "transmit internationally recognized hazardous material code", when := "shipped by truck", refs := [⟨UsLaw.Cfr.T19.«s123.92», "a", some 0⟩], quote := "Internationally recognized hazardous material code when such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.92», "d/11", some 24⟩, rules := [{ kind := .duty, who := "presenting party", what := "transmit shipper complete name and address or identification number", refs := [⟨UsLaw.Cfr.T19.«s123.92», "a", some 0⟩], quote := "shipper's complete name and address, or identification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.92», "d/12", some 25⟩, rules := [{ kind := .duty, who := "presenting party", what := "transmit consignee complete name and address or identification number", refs := [⟨UsLaw.Cfr.T19.«s123.92», "a", some 0⟩], quote := "complete name and address of the consignee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s123_93 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s123.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "receive advance electronic train and cargo information from rail carrier or filer", when := "departing United States", refs := [⟨UsLaw.Cfr.T19.«s123.93», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s123.93», "c", some 8⟩, ⟨UsLaw.Cfr.T19.«s123.93», "d", some 18⟩, ⟨UsLaw.Cfr.T19.«s123.93», "e", some 28⟩, ⟨UsLaw.Cfr.T19.«s123.93», "f", some 50⟩], quote := "" },
        { kind := .procedure, who := "rail carrier or eligible filer", what := "transmit outbound electronic rail manifest data through ACE or authorized system", refs := [⟨UsLaw.Cfr.T19.«s123.93», "b", some 1⟩], quote := "transmission of the required data must occur through" },
        { kind := .effect, who := "transmission of EEM data", what := "does not constitute customs business", quote := "complying with this section does not constitute customs business" },
        { kind := .procedure, who := "CBP and filers", what := "resolve examination referrals under prescribed provisions and time frames", refs := [⟨UsLaw.Cfr.T19.«s123.93», "g", some 72⟩], quote := "Any examination referrals must be resolved in accordance" },
        { kind := .procedure, who := "rail carrier and filers", what := "address Do-Not-Load or Hold instructions under prescribed provisions", refs := [⟨UsLaw.Cfr.T19.«s123.93», "h", some 80⟩], quote := "Do-Not-Load (DNL) or Hold instructions must be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "b", some 1⟩, rules := [{ kind := .duty, who := "rail carrier or filer", what := "transmit initial filing data as early as practicable", when := "at least 24 hours prior to departure", refs := [⟨UsLaw.Cfr.T19.«s123.93», "d", some 18⟩], quote := "initial filing data enumerated in paragraph (d) of this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "rail carrier or filer", what := "transmit export manifest cargo data", when := "at least two hours prior to departure", quote := "Export manifest cargo data other than initial filing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "rail carrier or filer", what := "transmit export manifest transportation data", when := "at least two hours prior to departure", quote := "Export manifest transportation data other than initial filing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "rail carrier or filer", what := "transmit data related to empty containers", when := "no later than time of assembly", quote := "Data related to empty containers must be transmitted" },
        { kind := .duty, who := "transmitting party", what := "update transmitted data upon discovery of changes or more accurate data", quote := "party who transmits data must update it if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "c", some 8⟩, rules := [{ kind := .duty, who := "outbound carrier", what := "transmit export manifest transportation data and empty container data", quote := "outbound carrier is responsible for transmitting export manifest" },
        { kind := .duty, who := "outbound carrier", what := "transmit initial filing data or export manifest cargo data", cond := ["no other eligible party elects to transmit"], quote := "outbound carrier must transmit it" },
        { kind := .permission, who := "outbound carrier", what := "transmit initial filing data or export manifest cargo data", cond := ["another eligible party elects to transmit"], quote := "outbound carrier may also choose to do so" },
        { kind := .permission, who := "eligible party", what := "elect to transmit initial filing or export manifest cargo data", refs := [⟨UsLaw.Cfr.T19.«s123.93», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T19.«s123.93», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T19.«s123.93», "c/2/iii", some 13⟩, ⟨UsLaw.Cfr.T19.«s123.93», "d", some 18⟩], quote := "may elect to transmit to CBP the initial" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "c/2/i", some 11⟩, rules := [{ kind := .definition, who := "eligible party", what := "includes USPPI or its authorized agent", refs := [⟨UsLaw.Cfr.T15.«s30.1», "", none⟩], quote := "USPPI), as defined by the provisions of § 30.1" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "c/2/ii", some 12⟩, rules := [{ kind := .definition, who := "eligible party", what := "includes FPPI or its authorized agent", refs := [⟨UsLaw.Cfr.T15.«s30.1», "", none⟩], quote := "FPPI) or its authorized agent, as those parties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "c/2/iii", some 13⟩, rules := [{ kind := .definition, who := "eligible party", what := "includes party with direct knowledge of export information as EEM transmitter", refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T19.«s112.1», "", none⟩], quote := "Any other party with direct knowledge of the export" },
        { kind := .duty, who := "party arranging or delivering cargo", what := "fully disclose and present cargo information to outbound carrier", cond := ["eligible party does not transmit advance export information"], refs := [⟨UsLaw.Cfr.T19.«s123.93», "d", some 18⟩], quote := "party that arranges for and/or delivers the cargo" },
        { kind := .duty, who := "outbound carrier", what := "transmit presented cargo information to CBP", quote := "outbound carrier must transmit this information to CBP" },
        { kind := .duty, who := "transmitting party", what := "maintain at least one qualifying CBP bond on file", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "party transmitting any of the information described in this" },
        { kind := .duty, who := "third party in possession of data", what := "fully disclose and present required data to outbound carrier or filer", quote := "Any entity, other than the outbound carrier or" },
        { kind := .procedure, who := "CBP", what := "consider acquisition practices and ability to verify when assessing transmitted data", refs := [⟨UsLaw.Cfr.T19.«s123.93», "d", some 18⟩, ⟨UsLaw.Cfr.T19.«s123.93», "f", some 50⟩], quote := "CBP will take into consideration how, in accordance" },
        { kind := .permission, who := "transmitting party", what := "transmit information based on reasonable belief", cond := ["transmitting party cannot reasonably verify information"], quote := "CBP will permit the party to electronically transmit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "d/1/i", some 20⟩, rules := [{ kind := .duty, who := "initial filer", what := "transmit bill of lading number in initial filing", refs := [⟨UsLaw.Cfr.T19.«s123.93», "d", some 18⟩], quote := "Bill of lading number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "d/1/ii", some 21⟩, rules := [{ kind := .duty, who := "initial filer", what := "transmit cargo numbers and quantities of lowest external packaging unit", refs := [⟨UsLaw.Cfr.T19.«s123.93», "d", some 18⟩], quote := "numbers and quantities of the cargo laden aboard" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "d/1/iii", some 22⟩, rules := [{ kind := .duty, who := "initial filer", what := "transmit total weight of cargo in pounds or kilograms", refs := [⟨UsLaw.Cfr.T19.«s123.93», "d", some 18⟩], quote := "Total weight of cargo expressed in pounds or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "d/1/iv", some 23⟩, rules := [{ kind := .duty, who := "initial filer", what := "transmit precise cargo description and weight", refs := [⟨UsLaw.Cfr.T19.«s123.93», "d", some 18⟩], quote := "precise cargo description (or the Harmonized Tariff Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "d/1/v", some 24⟩, rules := [{ kind := .duty, who := "initial filer", what := "transmit shipper complete name and address from bill of lading", refs := [⟨UsLaw.Cfr.T19.«s123.93», "d", some 18⟩], quote := "shipper's complete name and address from the bill(s)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "d/1/vi", some 25⟩, rules := [{ kind := .duty, who := "initial filer", what := "transmit consignee complete name and address from bill of lading", refs := [⟨UsLaw.Cfr.T19.«s123.93», "d", some 18⟩], quote := "consignee's complete name and address from the bill(s)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "d/1/vii", some 26⟩, rules := [{ kind := .duty, who := "initial filer", what := "transmit EIN, Importer Record Number, or CBP assigned number", refs := [⟨UsLaw.Cfr.T19.«s123.93», "d", some 18⟩], quote := "Employer Identification Number (EIN) or Importer Record Number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "d/2", some 27⟩, rules := [{ kind := .duty, who := "initial filer", what := "transmit AES ITN or FTR exemption or exclusion code", cond := ["applicable"], quote := "FTR exemption/exclusion code is conditional and must be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "e/1/i", some 30⟩, rules := [{ kind := .duty, who := "rail carrier or agent", what := "transmit port of departure from the United States", quote := "Port of departure from the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "e/1/ii", some 31⟩, rules := [{ kind := .duty, who := "rail carrier or agent", what := "transmit date of departure", quote := "Date of departure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "e/1/iii", some 32⟩, rules := [{ kind := .duty, who := "rail carrier or agent", what := "transmit estimated time of departure", quote := "Estimated time of departure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "e/1/iv", some 33⟩, rules := [{ kind := .duty, who := "rail carrier or agent", what := "transmit carrier-assigned conveyance name, equipment number, and trip number", quote := "Carrier-assigned conveyance name, equipment number and trip number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "e/1/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "e/1/v/A", some 35⟩, rules := [{ kind := .duty, who := "rail carrier or agent", what := "transmit manifest number as part of train consist", quote := "Manifest number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "e/1/v/B", some 36⟩, rules := [{ kind := .duty, who := "rail carrier or agent", what := "transmit train number as part of train consist", quote := "Train number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "e/1/v/C", some 37⟩, rules := [{ kind := .duty, who := "rail carrier or agent", what := "transmit rail car order as part of train consist", quote := "Rail car order" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "e/1/v/D", some 38⟩, rules := [{ kind := .duty, who := "rail carrier or agent", what := "transmit empty containers as part of train consist", quote := "Empty containers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "e/1/vi", some 39⟩, rules := [{ kind := .duty, who := "rail carrier or agent", what := "transmit rail carrier identification SCAC code", refs := [⟨UsLaw.Cfr.T19.«s4.7a», "c/2/iii", some 12⟩], quote := "rail carrier identification SCAC code (the unique Standard" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "e/1/vii", some 40⟩, rules := [{ kind := .duty, who := "rail carrier or agent", what := "transmit container, equipment, or rail car numbers", quote := "Container or equipment numbers (for containerized shipments) or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "e/1/viii", some 41⟩, rules := [{ kind := .duty, who := "rail carrier or agent", what := "transmit EIN, Importer Record Number, or CBP assigned number", quote := "Employer Identification Number (EIN) or Importer Record Number or CBP assigned number. (2) Conditional data." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "e/2/i", some 43⟩, rules := [{ kind := .duty, who := "rail carrier or agent", what := "transmit 6-character Hazmat Code", cond := ["applicable"], quote := "6-character Hazmat Code. The UN (for United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "e/2/ii", some 44⟩, rules := [{ kind := .duty, who := "rail carrier or agent", what := "transmit marks and numbers, and seal number if container sealed", cond := ["applicable"], quote := "Marks and numbers; and (iii) Seal number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "e/3/i", some 47⟩, rules := [{ kind := .permission, who := "rail carrier or agent", what := "transmit mode of transportation", quote := "Mode of transportation (containerized rail cargo or non-containerized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "e/3/ii", some 48⟩, rules := [{ kind := .permission, who := "rail carrier or agent", what := "transmit equipment type code", quote := "Equipment type code" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "e/3/iii", some 49⟩, rules := [{ kind := .permission, who := "rail carrier or agent", what := "transmit place where rail carrier takes possession of shipment or car", quote := "Place where the rail carrier takes possession of the" },
        { kind := .duty, who := "eligible filer", what := "transmit mandatory export manifest cargo data", exc := ["already provided in initial filing without updates"], refs := [⟨UsLaw.Cfr.T19.«s123.93», "c", some 8⟩, ⟨UsLaw.Cfr.T19.«s123.93», "d", some 18⟩], quote := "export manifest cargo data is mandatory and may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "f/1/iv", some 55⟩, rules := [{ kind := .duty, who := "eligible filer", what := "transmit port of unlading", quote := "Port of Unlading" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "f/1/v", some 56⟩, rules := [{ kind := .duty, who := "eligible filer", what := "transmit bill of lading type", quote := "Bill of Lading type (Master, House, Simple" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "f/1/vi", some 57⟩, rules := [{ kind := .duty, who := "eligible filer", what := "transmit bill of lading numbers", quote := "Bill of Lading Numbers (Master, House, Simple" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "f/1/vii", some 58⟩, rules := [{ kind := .duty, who := "eligible filer", what := "transmit AES Internal Transaction Number or in-bond number per shipment", quote := "AES Internal Transaction Number or In-bond Number (per" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "f/1/viii", some 59⟩, rules := [{ kind := .duty, who := "eligible filer", what := "transmit cargo description", quote := "Cargo description" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "f/1/ix", some 60⟩, rules := [{ kind := .duty, who := "eligible filer", what := "transmit weight of cargo in pounds or kilograms", quote := "Weight of cargo (may be expressed in either" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "f/1/x", some 61⟩, rules := [{ kind := .duty, who := "eligible filer", what := "transmit quantity of cargo and unit of measure", quote := "Quantity of cargo and unit of measure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s123.93», "f/1/xi", some 62⟩, rules := [{ kind := .duty, who := "eligible filer", what := "transmit EIN, Importer Record Number, or CBP assigned number", quote := "Employer Identification Number (EIN) or Importer Record Number or CBP assigned number. (2) Conditional data." },
        { kind := .duty, who := "eligible filer", what := "transmit conditional export manifest cargo data", cond := ["applicable"], quote := "conditional and must be transmitted if applicable: (i) In-bond" },
        { kind := .permission, who := "eligible filer", what := "transmit optional export manifest cargo data", refs := [⟨UsLaw.Cfr.T19.«s123.93», "c", some 8⟩], quote := "optional and may be transmitted by any party" },
        { kind := .power, who := "CBP", what := "issue referral for information or referral for screening", quote := "two types of referrals that may be issued" },
        { kind := .duty, who := "outbound rail export data transmitter", what := "respond to and address all referrals", when := "prior to departure of train", quote := "transmitters must respond to and take the necessary" },
        { kind := .duty, who := "last data transmitter filing data", what := "take necessary action to address referral for information", quote := "last party to file the outbound rail manifest" },
        { kind := .procedure, who := "outbound rail export data transmitter", what := "address referral for screening directly or notify outbound rail carrier", quote := "Referral for screening. If the outbound rail export" },
        { kind := .prohibition, who := "outbound rail carrier", what := "transport cargo destined for export with unresolved referrals", quote := "outbound rail carrier may not transport cargo destined" },
        { kind := .power, who := "CBP", what := "issue Do-Not-Load instruction or Hold instruction", quote := "Do-Not-Load (DNL) instruction will be issued" },
        { kind := .duty, who := "outbound rail carrier and transmitters", what := "respond and cooperate with DNL or Hold instruction and contact CBP", quote := "respond and fully cooperate when a Do-Not-Load" },
        { kind := .duty, who := "party in physical possession of cargo", what := "carry out DNL or Hold protocols and law enforcement directions", quote := "party with physical possession of the cargo will" },
        { kind := .prohibition, who := "outbound rail carrier", what := "transport cargo subject to Do-Not-Load or Hold instruction", quote := "outbound rail carrier may not transport cargo with" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 8, some 11, some 12, some 13, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 47, some 48, some 49, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def all : List Coverage := [c_s122_186, c_s122_187, c_s122_188, c_s122_189, c_s122_2, c_s122_21, c_s122_22, c_s122_23, c_s122_24, c_s122_25, c_s122_26, c_s122_27, c_s122_28, c_s122_29, c_s122_3, c_s122_30, c_s122_31, c_s122_32, c_s122_33, c_s122_35, c_s122_36, c_s122_37, c_s122_38, c_s122_4, c_s122_41, c_s122_42, c_s122_43, c_s122_44, c_s122_45, c_s122_46, c_s122_47, c_s122_48, c_s122_48a, c_s122_48b, c_s122_49, c_s122_49a, c_s122_49b, c_s122_49c, c_s122_49d, c_s122_5, c_s122_50, c_s122_51, c_s122_52, c_s122_53, c_s122_54, c_s122_61, c_s122_62, c_s122_63, c_s122_64, c_s122_65, c_s122_66, c_s122_71, c_s122_72, c_s122_73, c_s122_74, c_s122_75, c_s122_75a, c_s122_75b, c_s122_76, c_s122_77, c_s122_78, c_s122_79, c_s122_80, c_s122_81, c_s122_82, c_s122_83, c_s122_84, c_s122_85, c_s122_86, c_s122_87, c_s122_88, c_s122_91, c_s122_92, c_s122_93, c_s122_94, c_s122_95, c_s123_0, c_s123_1, c_s123_10, c_s123_11, c_s123_12, c_s123_13, c_s123_14, c_s123_15, c_s123_16, c_s123_17, c_s123_18, c_s123_2, c_s123_21, c_s123_22, c_s123_23, c_s123_24, c_s123_25, c_s123_26, c_s123_27, c_s123_28, c_s123_29, c_s123_3, c_s123_31, c_s123_32, c_s123_4, c_s123_41, c_s123_42, c_s123_5, c_s123_51, c_s123_52, c_s123_6, c_s123_61, c_s123_62, c_s123_63, c_s123_64, c_s123_65, c_s123_7, c_s123_8, c_s123_81, c_s123_82, c_s123_9, c_s123_91, c_s123_92, c_s123_93]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s122_186, c_s122_187, c_s122_188, c_s122_189, c_s122_2, c_s122_21, c_s122_22, c_s122_23, c_s122_24, c_s122_25, c_s122_26, c_s122_27, c_s122_28, c_s122_29, c_s122_3, c_s122_30, c_s122_31, c_s122_32, c_s122_33, c_s122_35, c_s122_36, c_s122_37, c_s122_38, c_s122_4, c_s122_41, c_s122_42, c_s122_43, c_s122_44, c_s122_45, c_s122_46, c_s122_47, c_s122_48, c_s122_48a, c_s122_48b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s122_49, c_s122_49a, c_s122_49b, c_s122_49c, c_s122_49d, c_s122_5, c_s122_50, c_s122_51, c_s122_52, c_s122_53, c_s122_54, c_s122_61, c_s122_62, c_s122_63, c_s122_64, c_s122_65, c_s122_66, c_s122_71, c_s122_72, c_s122_73, c_s122_74, c_s122_75, c_s122_75a, c_s122_75b, c_s122_76, c_s122_77, c_s122_78, c_s122_79, c_s122_80, c_s122_81, c_s122_82, c_s122_83, c_s122_84, c_s122_85, c_s122_86, c_s122_87, c_s122_88, c_s122_91, c_s122_92].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s122_93, c_s122_94, c_s122_95, c_s123_0, c_s123_1, c_s123_10, c_s123_11, c_s123_12, c_s123_13, c_s123_14, c_s123_15, c_s123_16, c_s123_17, c_s123_18, c_s123_2, c_s123_21, c_s123_22, c_s123_23, c_s123_24, c_s123_25, c_s123_26, c_s123_27, c_s123_28, c_s123_29, c_s123_3, c_s123_31, c_s123_32, c_s123_4, c_s123_41, c_s123_42, c_s123_5, c_s123_51, c_s123_52, c_s123_6, c_s123_61, c_s123_62, c_s123_63, c_s123_64, c_s123_65, c_s123_7, c_s123_8, c_s123_81, c_s123_82, c_s123_9, c_s123_91, c_s123_92, c_s123_93].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N10
