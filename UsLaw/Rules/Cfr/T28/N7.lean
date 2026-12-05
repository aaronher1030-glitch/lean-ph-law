import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T8.S0
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T28.N7
open UsLaw

noncomputable def c_s25_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.11», "a", some 0⟩, rules := [{ kind := .penalty, who := "violating entities", what := "fine up to $10,000 and inquiry privilege cancellation", amt := "$10,000", quote := "fine not to exceed $10,000 and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.11», "b", some 1⟩, rules := [{ kind := .definition, who := "misuse or unauthorized access", what := "actions including purposeful false info, unauthorized checks, unauthorized access", refs := [⟨UsLaw.Cfr.T28.«s25.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s25.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s25.11», "b/3", some 4⟩], quote := "Misuse or unauthorized access includes, but" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.11», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.2», "", none⟩, rules := [{ kind := .definition, who := "Appeal", what := "formal procedure to challenge denial or Did Not Pass", quote := "Appeal means a formal procedure" },
        { kind := .definition, who := "ARI", what := "unique Agency Record Identifier assigned by submitting agency", quote := "ARI means a unique Agency Record Identifier" },
        { kind := .definition, who := "ATF", what := "Bureau of Alcohol, Tobacco, Firearms and Explosives", quote := "ATF means the Bureau of Alcohol" },
        { kind := .definition, who := "Audit log", what := "chronological record of computer activities enabling reconstruction", quote := "Audit log means a chronological record" },
        { kind := .definition, who := "Business day", what := "24-hour day starting 12:01 a.m. when state offices open", quote := "Business day means a 24-hour day" },
        { kind := .definition, who := "Control Terminal Agency", what := "state or territorial criminal justice agency recognized by FBI", quote := "Control Terminal Agency means a state" },
        { kind := .definition, who := "Data source", what := "agency that provided specific information to NICS", quote := "Data source means an agency" },
        { kind := .definition, who := "Delayed", what := "response indicating Open status and more research required", quote := "Delayed means the response given" },
        { kind := .effect, who := "FFL", what := "transferring firearm is unlawful until Proceed response or 3 days", cond := ["Delayed response given"], refs := [⟨UsLaw.Cfr.T28.«s25.2», "", none⟩], quote := "unlawful to transfer the firearm until" },
        { kind := .definition, who := "Denied", what := "denial of firearm transfer based on disqualifying matching records", refs := [⟨UsLaw.Usc.T18.«s922», "", none⟩], quote := "Denied means denial of a firearm transfer" },
        { kind := .definition, who := "Denying agency", what := "POC or NICS Operations Center determining transfer violates law", quote := "Denying agency means a POC" },
        { kind := .definition, who := "Dial-up access", what := "routine access through commercial switched circuits", quote := "Dial-up access means any routine access" },
        { kind := .definition, who := "Did Not Pass", what := "response indicating eligible employee is prohibited under 18 USC 922(t)", refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩], quote := "Did Not Pass means the response given" },
        { kind := .definition, who := "Federal agency", what := "authority that is Agency under 44 USC 3502(1) excluding independent", refs := [⟨UsLaw.Usc.T44.«s3502», "1", some 0⟩, ⟨UsLaw.Usc.T44.«s3502», "10", some 23⟩], quote := "" },
        { kind := .definition, who := "FFL", what := "person licensed by ATF as manufacturer, dealer, or importer", quote := "" },
        { kind := .definition, who := "Firearm", what := "same meaning as in 18 U.S.C. 921(a)(3)", refs := [⟨UsLaw.Usc.T18.«s921», "a/3", some 3⟩], quote := "" },
        { kind := .definition, who := "Firearm handler", what := "person with employment duties including opportunity to access firearms", quote := "" },
        { kind := .definition, who := "Firearm Handler Background Check", what := "voluntary NICS check initiated by FFL upon written consent", refs := [⟨UsLaw.Usc.T34.«s40901», "b", some 4⟩], quote := "" },
        { kind := .definition, who := "Licensed dealer", what := "any person defined in 27 CFR 178.11", quote := "" },
        { kind := .definition, who := "Licensed importer", what := "same meaning as in 27 CFR 178.11", quote := "" },
        { kind := .definition, who := "Licensed manufacturer", what := "same meaning as in 27 CFR 178.11", quote := "" },
        { kind := .definition, who := "NCIC", what := "nationwide computerized information system of criminal justice data", quote := "" },
        { kind := .definition, who := "NICS", what := "National Instant Criminal Background Check System", refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩, ⟨UsLaw.Usc.T18.«s923», "", none⟩], quote := "" },
        { kind := .definition, who := "NICS Index", what := "FBI database containing records of persons prohibited under law", quote := "" },
        { kind := .definition, who := "NICS operational day", what := "period during which NICS Operations Center has regular hours", quote := "" },
        { kind := .definition, who := "NICS Representative", what := "person who receives telephone inquiries and provides background responses", quote := "" },
        { kind := .definition, who := "NICS Section", what := "FBI section receiving inquiries, performing background checks, tracking appeals", refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩], quote := "" },
        { kind := .definition, who := "NRI", what := "system-generated unique number associated with record in NICS Indices", quote := "" },
        { kind := .definition, who := "NTN", what := "unique number assigned to each valid background check inquiry", quote := "" },
        { kind := .definition, who := "Open", what := "non-canceled transactions where FFL not notified of final determination", quote := "" },
        { kind := .permission, who := "FFL", what := "transfer firearm after three business days have elapsed", cond := ["open response received"], refs := [⟨UsLaw.Cfr.T28.«s25.2», "", none⟩], quote := "" },
        { kind := .definition, who := "ORI", what := "nine-character identifier assigned by FBI to qualifying agency", quote := "" },
        { kind := .definition, who := "Originating Agency", what := "agency that provides a record to database checked by NICS", quote := "" },
        { kind := .definition, who := "Pass", what := "response indicating no available information demonstrating employee is prohibited", refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩], quote := "" },
        { kind := .definition, who := "Pending", what := "response indicating more research required prior to Pass or Did Not Pass", quote := "" },
        { kind := .definition, who := "POC", what := "state or local law enforcement agency serving as NICS intermediary", refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩], quote := "" },
        { kind := .permission, who := "POC", what := "receive FHC requests, perform inquiries, and respond to FFLs", cond := ["state law allows"], refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩], quote := "" },
        { kind := .definition, who := "Proceed", what := "response indicating available info did not demonstrate transfer violates law", quote := "" },
        { kind := .definition, who := "Record", what := "grouping of information about an individual maintained by an agency", quote := "" },
        { kind := .definition, who := "Responding agency", what := "POC or NICS Section providing disqualifying FHC response", refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩], quote := "" },
        { kind := .definition, who := "Responsible person", what := "individual possessing power to direct management and policies of FFL", quote := "" },
        { kind := .definition, who := "STN", what := "unique number that may be assigned by POC", quote := "" },
        { kind := .definition, who := "System", what := "National Instant Criminal Background Check System", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.2», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible employee", what := "non-responsible person who is handler, manufacturer worker, contractor", refs := [⟨UsLaw.Cfr.T28.«s25.2», "1/i", some 1⟩, ⟨UsLaw.Cfr.T28.«s25.2», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T28.«s25.2», "1/iii", some 5⟩], quote := "eligible employee means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.2», "1/i", some 1⟩, rules := [{ kind := .definition, who := "eligible employee", what := "firearm handler", refs := [⟨UsLaw.Cfr.T28.«s25.2», "", none⟩], quote := "Firearm handler;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.2», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "eligible employee", what := "manufacturer employee handling unfinished components or tools", refs := [⟨UsLaw.Cfr.T28.«s25.2», "1/ii/A", some 3⟩, ⟨UsLaw.Cfr.T28.«s25.2», "1/ii/B", some 4⟩], quote := "Person whose current or prospective employment duties" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.2», "1/ii/A", some 3⟩, rules := [{ kind := .other, who := "eligible employee", what := "unfinished component parts before clear identification", refs := [⟨UsLaw.Cfr.T28.«s25.2», "1/ii", some 2⟩], quote := "Forging, casting, printing, extrusion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.2», "1/ii/B", some 4⟩, rules := [{ kind := .other, who := "eligible employee", what := "tool or equipment used to manufacture firearm or ammunition", refs := [⟨UsLaw.Cfr.T28.«s25.2», "1/ii", some 2⟩], quote := "Tool or other equipment used to manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.2», "1/iii", some 5⟩, rules := [{ kind := .definition, who := "eligible employee", what := "contractor or agent at premises capable of accessing firearms", quote := "An independent contractor or agent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.2», "2", some 6⟩, rules := [{ kind := .effect, who := "tools or equipment access", what := "includes employment duties allowing entry to device, room, facility", refs := [⟨UsLaw.Cfr.T28.«s25.2», "1/ii/B", some 4⟩], quote := "Persons who have or will have access" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "FBI", what := "National Instant Criminal Background Check System", quote := "There is established at the FBI" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.3», "b", some 1⟩, rules := [{ kind := .other, who := "system", what := "based at FBI Clarksburg West Virginia facility", scope := "Clarksburg, West Virginia", quote := "The system will be based at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.3», "c", some 2⟩, rules := [{ kind := .other, who := "Director, Federal Bureau of Investigation", what := "system manager located at J. Edgar Hoover Building", scope := "Washington, D.C.", quote := "The system manager and address are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.4», "", none⟩, rules := [{ kind := .purpose, who := "FBI", what := "NICS Indices and searched systems contain contributed criminal justice records", quote := "It is anticipated that most records" }] }],
    worded := [none] }

noncomputable def c_s25_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FBI", what := "ensure accurate adding, canceling, or modifying of Federal records", refs := [⟨UsLaw.Cfr.T28.«s25.5», "a", some 0⟩], quote := "Ensuring the accurate adding, canceling" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FBI", what := "automatically reject entry of records containing detectable invalid data", refs := [⟨UsLaw.Cfr.T28.«s25.5», "a", some 0⟩], quote := "Automatically rejecting any attempted entry" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FBI", what := "automatically purge NICS Indices records after prescribed period", refs := [⟨UsLaw.Cfr.T28.«s25.5», "a", some 0⟩], quote := "Automatically purging records in the NICS" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FBI", what := "perform periodic internal quality control audits of NICS Indices", refs := [⟨UsLaw.Cfr.T28.«s25.5», "a", some 0⟩], quote := "Performing quality control checks in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.5», "b", some 5⟩, rules := [{ kind := .duty, who := "data source", what := "ensure accuracy and validity of data provided to NICS Indices", quote := "Each data source will be responsible" },
        { kind := .duty, who := "data source", what := "immediately correct any record determined invalid or incorrect", quote := "immediately correct any record determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.51», "", none⟩, rules := [{ kind := .purpose, who := "subpart B", what := "establish policies implementing NMVTIS", refs := [⟨UsLaw.Usc.T49.«s30502», "", none⟩], quote := "establish policies and procedures implementing the" }] }],
    worded := [none] }

noncomputable def c_s25_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.52», "", none⟩, rules := [{ kind := .definition, who := "Acquiring", what := "owning, possessing, handling, directing, or controlling", quote := "owning, possessing, handling, directing, or controlling" },
        { kind := .definition, who := "Automobile", what := "term as defined in 49 U.S.C. 32901(a)", refs := [⟨UsLaw.Usc.T49.«s32901», "a", some 0⟩], quote := "same meaning given that term in 49" },
        { kind := .definition, who := "Certificate of title", what := "document issued by state showing automobile ownership", quote := "document issued by a state showing ownership" },
        { kind := .definition, who := "Insurance carrier", what := "individual or entity underwriting automobile insurance", quote := "individual or entity engaged in the business" },
        { kind := .definition, who := "Junk automobile", what := "automobile incapable of operation and scrap value only", refs := [⟨UsLaw.Cfr.T28.«s25.52», "1", some 0⟩, ⟨UsLaw.Cfr.T28.«s25.52», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Junk yard", what := "entity acquiring junk autos for resale, rebuilding, crushing", quote := "" },
        { kind := .definition, who := "Motor vehicle", what := "term as defined in 49 U.S.C. 30102(6)", quote := "" },
        { kind := .definition, who := "NMVTIS", what := "National Motor Vehicle Title Information System", quote := "" },
        { kind := .definition, who := "Operator", what := "entity authorized or designated under 49 U.S.C. 30502(b)", refs := [⟨UsLaw.Usc.T49.«s30502», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "Purchaser", what := "individual or entity buying or financing automobile purchase", quote := "" },
        { kind := .definition, who := "Salvage automobile", what := "damaged automobile exceeding repair-to-market-value threshold or total loss", quote := "" },
        { kind := .definition, who := "Salvage yard", what := "entity acquiring salvage automobiles for resale, rebuilding, crushing", quote := "" },
        { kind := .definition, who := "State", what := "state of United States or District of Columbia", quote := "" },
        { kind := .definition, who := "Total loss", what := "repair costs plus supplements and deductions exceed pre-accident value", quote := "" },
        { kind := .definition, who := "VIN", what := "vehicle identification number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.52», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.52», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "make specified NMVTIS information available", when := "by March 31, 2009", refs := [⟨UsLaw.Cfr.T28.«s25.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s25.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s25.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s25.53», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "b", some 5⟩, rules := [{ kind := .duty, who := "NMVTIS", what := "permit users to establish title validity and history", refs := [⟨UsLaw.Cfr.T28.«s25.53», "b/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s25.53», "b/2", some 7⟩, ⟨UsLaw.Cfr.T28.«s25.53», "b/3", some 8⟩, ⟨UsLaw.Cfr.T28.«s25.53», "b/4", some 9⟩, ⟨UsLaw.Cfr.T28.«s25.53», "b/5", some 10⟩], quote := "permit a user of the system to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "c", some 11⟩, rules := [{ kind := .power, who := "operator", what := "accept additional titling information with DOJ concurrence", quote := "seek and accept, with the concurrence of" },
        { kind := .prohibition, who := "operator", what := "collect social security account numbers", quote := "may not collect any social security account" },
        { kind := .prohibition, who := "operator", what := "make owner personally identifying information available to prospective purchaser", quote := "may not make personally identifying information" },
        { kind := .power, who := "operator", what := "allow data providers to query system with DOJ approval", quote := "allow public and private entities that provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "d", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "develop and maintain system privacy policy", quote := "develop and maintain a privacy policy that" },
        { kind := .duty, who := "DOJ", what := "review and approve NMVTIS privacy policy", quote := "DOJ shall review and approve this privacy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "e", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "obtain DOJ approval for user access means", quote := "access is provided by the operator to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "f", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "biennially establish and annually collect user fees", quote := "biennially establish and at least annually collect" },
        { kind := .prohibition, who := "operator", what := "collect fees in excess of system operating costs", quote := "may not collect fees in excess of" },
        { kind := .duty, who := "operator", what := "recalculate user fees on biennial basis", quote := "required to recalculate the user fees on" },
        { kind := .duty, who := "operator", what := "establish subsequent state user fees one year ahead", quote := "established at least one year in advance" },
        { kind := .duty, who := "operator", what := "obtain DOJ approval for established user fees", quote := "established with the approval of the Department" },
        { kind := .duty, who := "operator", what := "inform states of applicable user fees", quote := "inform the states of the applicable user" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "f/1", some 15⟩, rules := [{ kind := .effect, who := "operator", what := "recouped expenses consist of specified operating costs", refs := [⟨UsLaw.Cfr.T28.«s25.53», "f/1", some 15⟩], quote := "expenses to be recouped by the operator" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "f/2", some 16⟩, rules := [{ kind := .effect, who := "state user fees", what := "based on pro rata share of registered vehicles", refs := [⟨UsLaw.Cfr.T28.«s25.53», "f/2", some 16⟩], quote := "based on the states' pro rata share" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "f/3", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "charge user fees to all states", quote := "All states, regardless of their level" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "f/4", some 18⟩, rules := [{ kind := .prohibition, who := "operator", what := "charge fees for law enforcement agency inquiries", quote := "No fees shall be charged for inquiries" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "g", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "establish procedures facilitating least burdensome reporting", quote := "establish procedures and practices to facilitate" },
        { kind := .duty, who := "operator", what := "provide annual financial and status report to DOJ", exc := ["operator is Department of Justice"], quote := "provide an annual report to the Department" },
        { kind := .duty, who := "operator", what := "procure annual independent financial audit", quote := "procure an independent financial audit of NMVTIS" },
        { kind := .duty, who := "Department of Justice", what := "make operator reports available for public inspection", quote := "make these reports available for public inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s25_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.54», "a", some 0⟩, rules := [{ kind := .duty, who := "each state", what := "maintain at least 2009 NMVTIS participation level", quote := "must maintain at least the level" },
        { kind := .duty, who := "each state", what := "provide electronic titling info to operator every 24 hours", when := "by January 1, 2010", quote := "provide, or cause to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each state", what := "include VIN in provided titling info", refs := [⟨UsLaw.Cfr.T28.«s25.54», "a", some 0⟩], quote := "(1) VIN;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each state", what := "include certificate of title descriptions and brands in titling info", refs := [⟨UsLaw.Cfr.T28.«s25.54», "a", some 0⟩], quote := "Any description of the automobile included" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.54», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each state", what := "include certificate recipient name in titling info", refs := [⟨UsLaw.Cfr.T28.«s25.54», "a", some 0⟩], quote := "The name of the individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.54», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each state", what := "include junk or salvage acquisition info in titling info", cond := ["collected by the state"], refs := [⟨UsLaw.Cfr.T28.«s25.54», "a", some 0⟩], quote := "Information from junk or salvage yard operators" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.54», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each state", what := "include odometer mileage disclosure and later mileage in titling info", refs := [⟨UsLaw.Cfr.T28.«s25.54», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s32705», "", none⟩], quote := "the odometer mileage disclosure required under 49" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.54», "b", some 6⟩, rules := [{ kind := .permission, who := "State", what := "include additional title and related information", cond := ["approved by operator and state"], quote := "may include any other information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.54», "c", some 7⟩, rules := [{ kind := .duty, who := "each state", what := "perform NMVTIS title verification before issuing title", when := "by January 1, 2010", quote := "shall establish a practice of performing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.54», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "each state", what := "communicate vehicle VIN to operator", refs := [⟨UsLaw.Cfr.T28.«s25.54», "c", some 7⟩], quote := "Communicating to the operator the VIN" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.54», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "each state", what := "give operator search opportunity and use results to verify title", refs := [⟨UsLaw.Cfr.T28.«s25.54», "c", some 7⟩], quote := "Giving the operator an opportunity to communicate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.54», "d", some 10⟩, rules := [{ kind := .duty, who := "states not paying user fees", what := "pay user fees established by operator", when := "by January 1, 2010", quote := "will be responsible for paying user fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_55 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.55», "a", some 0⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "provide monthly inventory report of junk or salvage autos", when := "by March 31, 2009, and monthly", quote := "shall provide, or cause to be provided" },
        { kind := .duty, who := "insurance carrier", what := "report autos determined or designated as total loss", quote := "shall report on any automobiles that it has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "include reporting entity contact info in inventory", refs := [⟨UsLaw.Cfr.T28.«s25.55», "a", some 0⟩], quote := "name, address, and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "include VIN in inventory", refs := [⟨UsLaw.Cfr.T28.«s25.55», "a", some 0⟩], quote := "(2) VIN;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.55», "b/3", some 4⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "include date auto obtained or designated in inventory", refs := [⟨UsLaw.Cfr.T28.«s25.55», "a", some 0⟩], quote := "The date on which the automobile was" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.55», "b/4", some 5⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "include prior possessor name in inventory", refs := [⟨UsLaw.Cfr.T28.«s25.55», "a", some 0⟩], quote := "The name of the individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.55», "b/5", some 6⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "include owner name at report filing in inventory", refs := [⟨UsLaw.Cfr.T28.«s25.55», "a", some 0⟩], quote := "The name of the owner of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.55», "c", some 7⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "submit encouraged motor vehicle title info by approved means", quote := "must be pursuant to a means approved" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.55», "d", some 8⟩, rules := [{ kind := .exemption, who := "insurance carrier", what := "need not duplicate reporting if provided through authorized third party", quote := "are not required to duplicate such reporting." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_56 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "a", some 0⟩, rules := [{ kind := .duty, who := "junk yard or salvage yard operator", what := "provide monthly inventory of acquired junk or salvage autos", when := "by March 31, 2009, and monthly", quote := "shall provide, or cause to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "b/1", some 2⟩, rules := [{ kind := .duty, who := "junk or salvage yard or recycler", what := "include reporting entity contact info in inventory", refs := [⟨UsLaw.Cfr.T28.«s25.56», "a", some 0⟩], quote := "name, address, and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "b/2", some 3⟩, rules := [{ kind := .duty, who := "junk or salvage yard or recycler", what := "include VIN in inventory", refs := [⟨UsLaw.Cfr.T28.«s25.56», "a", some 0⟩], quote := "(2) VIN;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "b/3", some 4⟩, rules := [{ kind := .duty, who := "junk or salvage yard or recycler", what := "include auto acquisition date in inventory", refs := [⟨UsLaw.Cfr.T28.«s25.56», "a", some 0⟩], quote := "The date the automobile was obtained;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "b/4", some 5⟩, rules := [{ kind := .duty, who := "junk or salvage yard or recycler", what := "include prior possessor name in inventory", refs := [⟨UsLaw.Cfr.T28.«s25.56», "a", some 0⟩], quote := "The name of the individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "b/5", some 6⟩, rules := [{ kind := .duty, who := "junk or salvage yard or recycler", what := "include disposition and export statement in inventory", refs := [⟨UsLaw.Cfr.T28.«s25.56», "a", some 0⟩], quote := "A statement of whether the automobile was" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "c", some 7⟩, rules := [{ kind := .exemption, who := "junk and salvage yards", what := "need not report if state reports info to operator", refs := [⟨UsLaw.Cfr.T28.«s25.56», "a", some 0⟩], quote := "are not required to report this information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "d", some 8⟩, rules := [{ kind := .duty, who := "junk and salvage yards", what := "file update or supplemental disposition report", cond := ["required by operator"], quote := "may be required to file an update" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "e", some 9⟩, rules := [{ kind := .other, who := "junk and salvage yards", what := "encouraged to provide info on non-auto motor vehicles", quote := "are encouraged to provide the operator with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "f", some 10⟩, rules := [{ kind := .exemption, who := "junk and salvage yards", what := "need not duplicate reporting provided through authorized third party", quote := "are not required to duplicate such reporting." },
        { kind := .exemption, who := "junk and salvage yards", what := "need not report auto verified not reported stolen", refs := [⟨UsLaw.Usc.T49.«s33110», "", none⟩], quote := "not required to report on an automobile" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "g", some 11⟩, rules := [{ kind := .duty, who := "junk or salvage entities", what := "report acquired salvage or junk vehicles", exc := ["appraised independent non-junk", "under 5 vehicles per year"], amt := "5 vehicles", quote := "must report all salvage or junk vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "h", some 12⟩, rules := [{ kind := .exemption, who := "scrap metal processors and shredders", what := "need not report if vehicle source already reported to NMVTIS", quote := "are not required to report to the" },
        { kind := .duty, who := "scrap metal processors and shredders", what := "report vehicles based on visual inspection or title documents", exc := ["supplier compliance with NMVTIS ascertained"], quote := "must report these vehicles to the operator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_57 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.57», "a", some 0⟩, rules := [{ kind := .other, who := "vehicle owners", what := "encouraged to seek hidden VIN inspection and file report", quote := "are encouraged to seek a vehicle inspection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.57», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "allow any entity to delete prior junk or salvage report", quote := "may not allow any entity to delete" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FFL", what := "initiate NICS background check for proposed firearm transfer", refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩], quote := "FFLs shall initiate a NICS background" },
        { kind := .permission, who := "FFL", what := "initiate a NICS background check for an FHC", quote := "may initiate a NICS background check" },
        { kind := .prohibition, who := "FFL", what := "initiate NICS background check for other purpose", quote := "strictly prohibited from initiating a NICS" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "b", some 1⟩, rules := [{ kind := .permission, who := "FFL", what := "contact NICS Operations Center by toll-free phone", when := "regular business hours", quote := "may contact the NICS Operations Center" },
        { kind := .duty, who := "FBI NICS Operations Center", what := "provide toll-free electronic dial-up access to FFLs", quote := "toll-free electronic dial-up access to" },
        { kind := .right, who := "FFL with electronic dial-up access", what := "contact NICS 24 hours each day", exc := ["scheduled and unscheduled downtime"], quote := "able to contact the NICS 24" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "FBI NICS Section", what := "verify FFL Number and code word", when := "receiving request for firearm transfer check", quote := "Verify the FFL Number and code" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "FBI NICS Section", what := "assign and provide NTN to FFL", when := "valid firearm transfer inquiry received", quote := "Assign a NICS Transaction Number (NTN)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "FBI NICS Section", what := "search relevant databases for matching records", when := "receiving firearm transfer check request", quote := "Search the relevant databases (i.e., NICS" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/1/iv/A", some 8⟩, rules := [{ kind := .duty, who := "FBI NICS Section", what := "provide Proceed response to requesting FFL", cond := ["no disqualifying information found"], refs := [⟨UsLaw.Cfr.T28.«s25.6», "c/1/iv", some 7⟩], quote := "“Proceed” response, if no disqualifying information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/1/iv/B", some 9⟩, rules := [{ kind := .duty, who := "FBI NICS Section", what := "provide Delayed response to requesting FFL", cond := ["record found requiring more research"], refs := [⟨UsLaw.Cfr.T28.«s25.6», "c/1/iv", some 7⟩], quote := "“Delayed” response, if the NICS" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/1/iv/C", some 10⟩, rules := [{ kind := .duty, who := "FBI NICS Section", what := "provide Denied response during regular business hours", cond := ["matching record demonstrates receipt violates law"], refs := [⟨UsLaw.Usc.T18.«s922», "", none⟩, ⟨UsLaw.Cfr.T28.«s25.6», "c/1/iv", some 7⟩], quote := "“Denied” response, when at least one" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "FBI NICS Section", what := "verify FFL Number and code word", when := "receiving request for FHC check", quote := "Verify the FFL Number and code" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "FBI NICS Section", what := "assign and provide NTN to FFL", when := "valid FHC inquiry received", quote := "Assign a NICS Transaction Number (NTN)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "FBI NICS Section", what := "search relevant databases for matching records", when := "receiving FHC check request", quote := "Search the relevant databases (i.e., NICS" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/2/iv/A", some 16⟩, rules := [{ kind := .duty, who := "FBI NICS Section", what := "provide Pass response to requesting FFL", cond := ["no disqualifying information found"], refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩, ⟨UsLaw.Cfr.T28.«s25.6», "c/2/iv", some 15⟩], quote := "“Pass” response, if no disqualifying information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/2/iv/B", some 17⟩, rules := [{ kind := .duty, who := "FBI NICS Section", what := "provide Pending response to requesting FFL", cond := ["search requires more research"], refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩, ⟨UsLaw.Cfr.T28.«s25.6», "c/2/iv", some 15⟩], quote := "“Pending” response, if a NICS search" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/2/iv/C", some 18⟩, rules := [{ kind := .duty, who := "FBI NICS Section", what := "provide Did Not Pass response to requesting FFL", cond := ["matching record demonstrates prohibition"], refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩, ⟨UsLaw.Cfr.T28.«s25.6», "c/2/iv", some 15⟩], quote := "“Did Not Pass” response, when at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/3", some 19⟩, rules := [{ kind := .prohibition, who := "FBI NICS Section", what := "include underlying record information in response", refs := [⟨UsLaw.Cfr.T28.«s25.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s25.6», "c/2", some 11⟩], quote := "None of the responses provided to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/4", some 20⟩, rules := [{ kind := .prohibition, who := "FFL", what := "conduct more than one FHC per employee annually", exc := ["reasonable cause of potentially prohibiting event"], quote := "may conduct only one FHC for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "d", some 21⟩, rules := [{ kind := .duty, who := "FFL", what := "contact POC to initiate NICS background check", scope := "states where POC is designated", quote := "FFLs will contact the POC to" },
        { kind := .duty, who := "NICS", what := "provide POCs electronic system access 24 hours daily", refs := [⟨UsLaw.Cfr.T28.«s25.6», "d", some 21⟩], quote := "provide POCs with electronic access to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "d/1", some 22⟩, rules := [{ kind := .duty, who := "POC", what := "verify FFL eligibility", when := "receiving background check request from FFL", quote := "Verify the eligibility of the FFL" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "d/2", some 23⟩, rules := [{ kind := .duty, who := "POC", what := "enter purpose code for firearm transfer or FHC", when := "receiving background check request from FFL", quote := "Enter a purpose code indicating that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "e", some 24⟩, rules := [{ kind := .permission, who := "POC", what := "search available state and local record systems", when := "receiving request for NICS background check", quote := "may also conduct a search of" },
        { kind := .permission, who := "POC", what := "provide unique STN to valid background check inquiry", when := "receiving request for NICS background check", quote := "may provide a unique State-Assigned Transaction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "f", some 25⟩, rules := [{ kind := .duty, who := "NICS", what := "search relevant databases and provide electronic response with NTN", when := "receiving inquiry from POC", refs := [⟨UsLaw.Cfr.T28.«s25.6», "f/1", some 26⟩, ⟨UsLaw.Cfr.T28.«s25.6», "f/2", some 27⟩, ⟨UsLaw.Cfr.T28.«s25.6», "f/3", some 28⟩, ⟨UsLaw.Cfr.T28.«s25.6», "f/4", some 29⟩], quote := "search the relevant databases (i.e., NICS" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "f/1", some 26⟩, rules := [{ kind := .effect, who := "NICS", what := "provide No record response to POC", cond := ["complete search shows no matching record"], refs := [⟨UsLaw.Cfr.T28.«s25.6», "f", some 25⟩], quote := "No record response, if the NICS" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "f/2", some 27⟩, rules := [{ kind := .effect, who := "NICS", what := "provide Partial response indicating searched databases and follow-up", cond := ["search not completed on all records"], refs := [⟨UsLaw.Cfr.T28.«s25.6», "f", some 25⟩], quote := "Partial response, if the NICS has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "f/3", some 28⟩, rules := [{ kind := .effect, who := "NICS", what := "provide Single matching record response", cond := ["complete search finds one matching record"], refs := [⟨UsLaw.Cfr.T28.«s25.6», "f", some 25⟩], quote := "Single matching record response, if all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "f/4", some 29⟩, rules := [{ kind := .effect, who := "NICS", what := "provide Multiple matching record response", cond := ["complete search finds multiple matching records"], refs := [⟨UsLaw.Cfr.T28.«s25.6», "f", some 25⟩], quote := "Multiple matching record response, if all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "g/1", some 31⟩, rules := [{ kind := .duty, who := "POC", what := "confirm any matching records", refs := [⟨UsLaw.Cfr.T28.«s25.6», "g", some 30⟩], quote := "Confirm any matching records; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "g/2", some 32⟩, rules := [{ kind := .duty, who := "POC", what := "notify FFL whether firearm transfer may Proceed, Delayed, or Denied", scope := "prospective firearm transfer", refs := [⟨UsLaw.Cfr.T28.«s25.6», "g", some 30⟩], quote := "notify the FFL that the transfer" },
        { kind := .permission, who := "POC", what := "omit transaction number when notifying FFL of Denied response", scope := "prospective firearm transfer", quote := "POC may or may not provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "g/3", some 33⟩, rules := [{ kind := .duty, who := "POC", what := "notify FFL of Pass, Did Not Pass, or Pending", scope := "FHC checks", refs := [⟨UsLaw.Cfr.T28.«s25.6», "g", some 30⟩], quote := "notify the FFL of a “Pass”" },
        { kind := .permission, who := "POC", what := "omit transaction number when notifying of Did Not Pass", scope := "FHC checks", quote := "POC may or may not provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "h/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "h/1/i", some 36⟩, rules := [{ kind := .duty, who := "POC", what := "transmit electronic transaction determination messages to FBI", scope := "specified prospective firearm transfer transactions", refs := [⟨UsLaw.Cfr.T28.«s25.6», "h/1", some 35⟩], quote := "In the case of a prospective" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "h/1/ii", some 37⟩, rules := [{ kind := .duty, who := "POC", what := "transmit electronic transaction determination messages to FBI", scope := "FHCs resulting in Pass, Did Not Pass, or overturned", refs := [⟨UsLaw.Cfr.T28.«s25.6», "h/1", some 35⟩], quote := "In the case of FHCs, transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "h/2", some 38⟩, rules := [{ kind := .duty, who := "FBI", what := "provide POCs electronic capability to transmit determination messages", refs := [⟨UsLaw.Cfr.T28.«s25.6», "h/1", some 35⟩], quote := "FBI shall provide POCs with an" },
        { kind := .duty, who := "POC", what := "provide electronic messages to NICS immediately", when := "communicating POC determination to FFL", refs := [⟨UsLaw.Cfr.T28.«s25.6», "h/1", some 35⟩], quote := "electronic messages shall be provided to" },
        { kind := .duty, who := "POC", what := "transmit electronic messages by end of operational day", when := "determination not communicated to FFL", refs := [⟨UsLaw.Cfr.T28.«s25.6», "h/1", some 35⟩], quote := "communicated no later than the end" },
        { kind := .effect, who := "POC NICS firearm transfer check", what := "deemed to result in Proceed notification", exc := ["permit checks and FHCs"], when := "not followed by determination before day ends", quote := "assumed to have resulted in a" },
        { kind := .duty, who := "NICS", what := "maintain POC determination message info in Audit Log", refs := [⟨UsLaw.Cfr.T28.«s25.9», "b", some 1⟩], quote := "maintained in the NICS Audit Log" },
        { kind := .duty, who := "NICS", what := "destroy POC determination records per procedures", refs := [⟨UsLaw.Cfr.T28.«s25.9», "b", some 1⟩], quote := "destroy its records regarding POC determinations" },
        { kind := .duty, who := "FFL", what := "record system response on appropriate ATF form", scope := "firearm transfer background check", refs := [⟨UsLaw.Cfr.T28.«s25.6», "g", some 30⟩], quote := "required to record the system response," },
        { kind := .permission, who := "FFL", what := "record system response on appropriate form", scope := "FHC background check", refs := [⟨UsLaw.Cfr.T28.«s25.6», "g", some 30⟩], quote := "may record the system response, whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "j", some 40⟩, rules := [{ kind := .duty, who := "FBI", what := "limit non-Brady and non-FHC NICS Indices access", refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩, ⟨UsLaw.Cfr.T28.«s25.6», "j/1", some 41⟩, ⟨UsLaw.Cfr.T28.«s25.6», "j/2", some 42⟩, ⟨UsLaw.Cfr.T28.«s25.6», "j/3", some 43⟩], quote := "Access to the NICS Indices for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "j/1", some 41⟩, rules := [{ kind := .permission, who := "criminal justice agency", what := "access NICS Indices for firearm or explosives licensing", refs := [⟨UsLaw.Cfr.T28.«s25.6», "j", some 40⟩], quote := "Providing information to Federal, state, tribal," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "j/2", some 42⟩, rules := [{ kind := .permission, who := "ATF or Attorney General", what := "access NICS Indices for civil or criminal enforcement", refs := [⟨UsLaw.Cfr.T28.«s25.6», "j", some 40⟩], quote := "Responding to an inquiry from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "j/3", some 43⟩, rules := [{ kind := .permission, who := "criminal justice agency", what := "access NICS Indices for disposing of firearms", refs := [⟨UsLaw.Cfr.T28.«s25.6», "j", some 40⟩], quote := "Disposing of firearms in the possession" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43] }

noncomputable def c_s25_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "querying agency", what := "provide name in background check query", refs := [⟨UsLaw.Cfr.T28.«s25.7», "a", some 0⟩], quote := "Name;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "querying agency", what := "provide sex in background check query", refs := [⟨UsLaw.Cfr.T28.«s25.7», "a", some 0⟩], quote := "Sex;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "querying agency", what := "provide race in background check query", refs := [⟨UsLaw.Cfr.T28.«s25.7», "a", some 0⟩], quote := "Race;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "querying agency", what := "provide complete date of birth in query", refs := [⟨UsLaw.Cfr.T28.«s25.7», "a", some 0⟩], quote := "Complete date of birth; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "querying agency", what := "provide state of residence in query", refs := [⟨UsLaw.Cfr.T28.«s25.7», "a", some 0⟩], quote := "State of residence." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.7», "b", some 6⟩, rules := [{ kind := .permission, who := "querying agency", what := "provide unique numeric identifier to search exact matches", quote := "unique numeric identifier may also be" },
        { kind := .prohibition, who := "NICS", what := "require Social Security number to perform background check", quote := "Social Security number will not be" },
        { kind := .permission, who := "querying agency", what := "include additional identifiers in initial query", quote := "additional identifiers may also be included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FBI", what := "store NICS Indices information electronically", quote := "Information maintained in the NICS Indices" },
        { kind := .duty, who := "FBI", what := "house NICS central computer in locked room", quote := "central computer will reside inside a" },
        { kind := .duty, who := "FBI", what := "restrict facility access to authorized personnel", quote := "Access to the facility will be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "b", some 1⟩, rules := [{ kind := .duty, who := "FBI", what := "restrict access to data stored in NICS", refs := [⟨UsLaw.Cfr.T28.«s25.8», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s25.8», "d", some 8⟩, ⟨UsLaw.Cfr.T28.«s25.8», "e", some 12⟩, ⟨UsLaw.Cfr.T28.«s25.8», "f", some 16⟩], quote := "Access to data stored in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "c", some 2⟩, rules := [{ kind := .duty, who := "POC", what := "observe procedures in NCIC Security Policy of 1992", quote := "observe all procedures set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "criminal justice agency computer center", what := "maintain physical security against unauthorized access", quote := "computer site must have adequate physical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "state Control Terminal Agency", what := "thoroughly screen personnel at computer centers", quote := "must be screened thoroughly under the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "criminal justice agency computer center", what := "accompany all visitors by staff at all times", quote := "visitors to these computer centers must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "c/4", some 6⟩, rules := [{ kind := .duty, who := "POC", what := "implement computer controls preventing access by unauthorized terminals", quote := "must have the proper computer instructions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "c/5", some 7⟩, rules := [{ kind := .duty, who := "state Control Terminal Agency", what := "route each inquiry through central computer", quote := "build its data system around a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "d/1", some 9⟩, rules := [{ kind := .duty, who := "POC", what := "place NICS terminals in secure agency locations", quote := "physically place these terminals in secure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "d/2", some 10⟩, rules := [{ kind := .duty, who := "agency operating NICS terminal", what := "screen terminal operators and restrict operator access", quote := "must screen terminal operators and must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "d/3", some 11⟩, rules := [{ kind := .duty, who := "agency operating NICS terminal", what := "afford security to prevent unauthorized data access", quote := "Copies of NICS data obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "e/1", some 13⟩, rules := [{ kind := .duty, who := "NICS", what := "perform dial-up user authentication before network access", quote := "NICS will incorporate a security authentication" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "e/2", some 14⟩, rules := [{ kind := .duty, who := "FBI", what := "include FFL dial-up circuit use in periodic audits", quote := "included as part of the periodic" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "e/3", some 15⟩, rules := [{ kind := .duty, who := "NICS", what := "log failed authentications and report to security administrator", quote := "failed authentications will be logged by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "f/1", some 17⟩, rules := [{ kind := .permission, who := "FFL", what := "contact NICS Operations Center by telephone", when := "regular business hours", quote := "may contact the NICS Operations Center" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "f/2", some 18⟩, rules := [{ kind := .duty, who := "FFL", what := "provide FFL number, codeword, and subject details", when := "querying NICS by telephone", refs := [⟨UsLaw.Cfr.T28.«s25.8», "f", some 16⟩], quote := "FFLs will provide the NICS Representative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "f/3", some 19⟩, rules := [{ kind := .duty, who := "NICS", what := "verify FFL Number and code word before processing", quote := "NICS will verify the FFL Number" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "g/1", some 21⟩, rules := [{ kind := .duty, who := "NICS Operations Center", what := "restrict telephone access to firearm transfer or FHC", quote := "Access will be restricted to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "g/2/i", some 23⟩, rules := [{ kind := .duty, who := "NICS Representative", what := "provide only Proceed or Delayed response and withhold details", scope := "prospective firearms transfer", quote := "only provide a response of “Proceed”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "g/2/ii", some 24⟩, rules := [{ kind := .duty, who := "NICS Representative", what := "provide only Pass, Pending, or Did Not Pass", scope := "FHC checks", quote := "only provide a response of “Pass,”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "g/3", some 25⟩, rules := [{ kind := .duty, who := "FBI", what := "periodically monitor telephone inquiries", quote := "FBI will periodically monitor telephone inquiries" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "h", some 26⟩, rules := [{ kind := .duty, who := "NICS", what := "automatically log all electronic transactions in Audit Log", refs := [⟨UsLaw.Cfr.T28.«s25.9», "b", some 1⟩], quote := "automatically logged in the NICS Audit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "h/i", some 27⟩, rules := [{ kind := .duty, who := "FBI", what := "monitor and enforce NICS user security compliance", refs := [⟨UsLaw.Cfr.T28.«s25.8», "", none⟩], quote := "FBI will monitor and enforce compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s25_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "a", some 0⟩, rules := [{ kind := .duty, who := "NICS", what := "retain firearm receipt disability records indefinitely", refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩], quote := "retain NICS Indices records that indicate" },
        { kind := .duty, who := "NICS", what := "automatically purge nonpermanent firearm disability record", when := "no longer disqualifying", quote := "automatically purge the pertinent record" },
        { kind := .effect, who := "records in NCIC and III files", what := "remain in accordance with established policy", quote := "remain in those files in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "b", some 1⟩, rules := [{ kind := .duty, who := "FBI", what := "maintain automated NICS Audit Log of transactions", quote := "maintain an automated NICS Audit Log" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NICS Audit Log", what := "record specified transaction information", quote := "record the following information: Type of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "FBI", what := "retain Denied and Did Not Pass records 110 years", quote := "retained in the Audit Log for 110" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "FBI", what := "destroy Open or Pending records within 90 days", refs := [⟨UsLaw.Cfr.T28.«s25.9», "b/1/ii", some 4⟩], quote := "destroyed after not more than 90" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "FBI", what := "destroy transferee identifying information within 24 hours", when := "FFL receives Pass or Proceed determination", quote := "destroyed within 24 hours after the FFL" },
        { kind := .duty, who := "FBI", what := "destroy remaining allowed transaction information within 90 days", quote := "destroyed after not more than 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "NICS Audit Log", what := "analyze performance, assist users, support appeals and audits", quote := "used to analyze system performance, assist" },
        { kind := .permission, who := "users", what := "search Audit Log by timeframe, state, or agency", quote := "Searches may be conducted on the Audit" },
        { kind := .prohibition, who := "direct accessors", what := "access allowed transaction Audit Log data directly", exc := ["FBI conducting audits", "b/2/i", "b/2/ii"], refs := [⟨UsLaw.Cfr.T28.«s25.9», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T28.«s25.9», "b/2/ii", some 8⟩], quote := "accessed directly only by the FBI" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "FBI", what := "share Audit Log violation info with enforcement authorities", refs := [⟨UsLaw.Cfr.T28.«s25.9», "b/1/iii", some 5⟩], quote := "shared with appropriate authorities responsible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "FBI", what := "share allowed transaction NTNs and dates with ATF", refs := [⟨UsLaw.Cfr.T28.«s25.9», "b/4", some 10⟩], quote := "shared with ATF in Individual FFL" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "US department, agency, officer, or employee", what := "use NICS to establish firearm registration system", refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩], quote := "may not be used by any department" },
        { kind := .duty, who := "FBI", what := "monitor and review Audit Log regularly for misuse", quote := "monitored and reviewed on a regular basis" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "b/4", some 10⟩, rules := [{ kind := .permission, who := "FBI", what := "extract info and create Individual FFL Audit Log", when := "upon written request from ATF", quote := "extract information from the NICS Audit" },
        { kind := .prohibition, who := "Individual FFL Audit Log", what := "contain non-denied transaction records exceeding 60 days", quote := "In no instance shall an Individual" },
        { kind := .duty, who := "FBI", what := "provide POC states means to provide info", quote := "provide POC states the means to" },
        { kind := .duty, who := "non-participating POC states", what := "develop means to provide Individual FFL Logs to ATF", quote := "develop a means by which the POC" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "c", some 11⟩, rules := [{ kind := .effect, who := "specified FBI-operated NICS terminal records", what := "subject to Brady Act destruction requirements", refs := [⟨UsLaw.Cfr.T28.«s25.9», "c/1", some 12⟩, ⟨UsLaw.Cfr.T28.«s25.9», "c/2", some 13⟩], quote := "subject to the Brady Act's requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "d", some 14⟩, rules := [{ kind := .effect, who := "specified POC records", what := "subject to Brady Act destruction requirements", refs := [⟨UsLaw.Cfr.T28.«s25.9», "d/1", some 15⟩, ⟨UsLaw.Cfr.T28.«s25.9», "d/2", some 16⟩], quote := "subject to the Brady Act's requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "d/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s26_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s26.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s26.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies when capital sentence recommended or determined in district court", quote := "The regulations of this part apply whenever" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.1», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "vary from part provisions to comply with conflicting law", cond := ["applicable law conflicts with this part"], quote := "may vary from that provision to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.1», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "delegate part duties to any Justice Department officer or employee", quote := "may be delegated by the Attorney General" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s26.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s26.20», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement certification of state postconviction indigent capital defense mechanisms", refs := [⟨UsLaw.Usc.T28.«s2261», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2265», "", none⟩], quote := "require the Attorney General to certify whether" }] }],
    worded := [none] }

noncomputable def c_s26_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s26.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s26.21», "", none⟩, rules := [{ kind := .definition, who := "Appointment", what := "timely provision of counsel for postconviction review", quote := "Appointment means provision of counsel in a" },
        { kind := .definition, who := "Appropriate State official", what := "state attorney general, or chief executive if AG lacks habeas responsibility", quote := "Appropriate State official means the State attorney" },
        { kind := .definition, who := "Indigent prisoners", what := "persons with insufficient financial resources to obtain qualified counsel", quote := "Indigent prisoners means persons whose net financial" },
        { kind := .definition, who := "State postconviction proceedings", what := "collateral proceedings in State court", quote := "State postconviction proceedings means collateral proceedings" }] }],
    worded := [none] }

noncomputable def c_s26_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s26.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "certify state meeting standards for indigent postconviction capital counsel", refs := [⟨UsLaw.Usc.T28.«s2261», "", none⟩, ⟨UsLaw.Usc.T28.«s2265», "", none⟩], quote := "The Attorney General will certify that a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "a", some 0⟩, rules := [{ kind := .duty, who := "state mechanism", what := "offer indigent capital prisoners non-trial postconviction counsel by court order", exc := ["prisoner and counsel expressly request continued trial representation"], refs := [⟨UsLaw.Usc.T28.«s2261», "c", some 4⟩, ⟨UsLaw.Usc.T28.«s2261», "d", some 8⟩], quote := "the mechanism must offer to all such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court of record", what := "order counsel appointed if prisoner is indigent and accepts", refs := [⟨UsLaw.Cfr.T28.«s26.22», "a", some 0⟩], quote := "Appointing one or more attorneys as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court of record", what := "find prisoner knowingly rejected counsel offer", refs := [⟨UsLaw.Cfr.T28.«s26.22», "a", some 0⟩], quote := "Finding, after a hearing if necessary," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "court of record", what := "deny appointment upon finding prisoner not indigent", refs := [⟨UsLaw.Cfr.T28.«s26.22», "a", some 0⟩], quote := "Denying the appointment of counsel, upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "b", some 4⟩, rules := [{ kind := .duty, who := "state mechanism", what := "provide for appointment of competent counsel under state standards", quote := "The mechanism must provide for appointment of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "state competency standards", what := "presumptively adequate if requiring 5-year bar admission and 3-year postconviction experience", amt := "5 years, 3 years", refs := [⟨UsLaw.Cfr.T28.«s26.22», "b", some 4⟩], quote := "standards of competency are presumptively adequate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "state competency standards", what := "presumptively adequate if meeting specified qualification standards", refs := [⟨UsLaw.Cfr.T28.«s26.22», "b", some 4⟩], quote := "standards established in conformity with 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "b/2", some 8⟩, rules := [{ kind := .effect, who := "other competency standards", what := "deemed adequate only if reasonably assuring appropriate capital postconviction proficiency", refs := [⟨UsLaw.Cfr.T28.«s26.22», "b/1", some 5⟩], quote := "will be deemed adequate only if they" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "c", some 9⟩, rules := [{ kind := .duty, who := "state mechanism", what := "provide for compensation of appointed counsel", quote := "mechanism must provide for compensation of appointed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "c/1", some 10⟩, rules := [{ kind := .effect, who := "state compensation provision", what := "presumptively adequate if comparable to or exceeding specified benchmarks", refs := [⟨UsLaw.Cfr.T28.«s26.22», "c", some 9⟩, ⟨UsLaw.Cfr.T28.«s26.22», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T28.«s26.22», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T28.«s26.22», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T28.«s26.22», "c/1/iv", some 14⟩], quote := "provision for compensation is presumptively adequate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "c/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "c/2", some 15⟩, rules := [{ kind := .effect, who := "other compensation provisions", what := "deemed adequate only if reasonably designed to ensure competent counsel availability", refs := [⟨UsLaw.Cfr.T28.«s26.22», "b", some 4⟩, ⟨UsLaw.Cfr.T28.«s26.22», "c/1", some 10⟩], quote := "deemed adequate only if the State mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "d", some 16⟩, rules := [{ kind := .duty, who := "state mechanism", what := "provide payment of reasonable litigation expenses of appointed counsel", quote := "provide for payment of reasonable litigation expenses" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s26_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s26.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s26.23», "a", some 0⟩, rules := [{ kind := .permission, who := "appropriate State official", what := "request in writing Attorney General certification determination", refs := [⟨UsLaw.Cfr.T28.«s26.22», "", none⟩], quote := "may request in writing that the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "post request online and publish notice in Federal Register", refs := [⟨UsLaw.Cfr.T28.«s26.23», "a", some 0⟩], quote := "make the request publicly available on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "indicate state requested certification in Federal Register notice", refs := [⟨UsLaw.Cfr.T28.«s26.23», "b", some 1⟩], quote := "Indicating that the State has requested certification;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "identify internet address for request in Federal Register notice", refs := [⟨UsLaw.Cfr.T28.«s26.23», "b", some 1⟩], quote := "Identifying the Internet address at which the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "solicit public comments in Federal Register notice", refs := [⟨UsLaw.Cfr.T28.«s26.23», "b", some 1⟩], quote := "Soliciting public comment on the request." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.23», "c", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "review request and timely public comments", refs := [⟨UsLaw.Cfr.T28.«s26.23», "b", some 1⟩], quote := "State's request will be reviewed by the" },
        { kind := .duty, who := "Attorney General", what := "publish granted certification and establishment date in Federal Register", cond := ["certification is granted"], quote := "certification will be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.23», "d", some 6⟩, rules := [{ kind := .effect, who := "certification", what := "reflects determination that capital counsel mechanism satisfies chapter 154 requirements", refs := [⟨UsLaw.Cfr.T28.«s26.23», "c", some 5⟩], quote := "reflects the Attorney General's determination that" },
        { kind := .permission, who := "state", what := "request new certification after changes to certified capital counsel mechanism", quote := "may request a new certification by the" },
        { kind := .effect, who := "mechanism changes", what := "do not affect chapter 154 applicability where certified mechanism existed throughout postconviction", quote := "do not affect the applicability of chapter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.23», "e", some 7⟩, rules := [{ kind := .effect, who := "certification", what := "remains effective for 5 years after certification and judicial review", amt := "5 years", quote := "remains effective for a period of five" },
        { kind := .effect, who := "certification", what := "remains effective through re-certification review if timely requested", amt := "5 years", refs := [⟨UsLaw.Cfr.T28.«s26.23», "e", some 7⟩], quote := "remains effective for an additional period extending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s26.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s26.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Prisons", what := "designate execution date and time", exc := ["court orders otherwise"], when := ">= 60 days from death judgment", refs := [⟨UsLaw.Cfr.T28.«s26.3», "a", some 0⟩], quote := "designated by the Director of the Federal" },
        { kind := .duty, who := "Director of the Federal Bureau of Prisons", what := "promptly designate new execution date when stay is lifted", exc := ["court orders otherwise"], refs := [⟨UsLaw.Cfr.T28.«s26.3», "a", some 0⟩], quote := "new date shall be designated promptly by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Prisons", what := "designate execution penal or correctional institution", exc := ["court orders otherwise"], refs := [⟨UsLaw.Cfr.T28.«s26.3», "a", some 0⟩], quote := "designated by the Director of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "United States Marshal", what := "supervise execution with selected qualified personnel", exc := ["court orders otherwise"], refs := [⟨UsLaw.Cfr.T28.«s26.3», "a", some 0⟩], quote := "Under the supervision of a United States" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.3», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Director of the Federal Bureau of Prisons", what := "execute death sentence by lethal injection or prescribed state manner", exc := ["court orders otherwise"], refs := [⟨UsLaw.Cfr.T28.«s26.3», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3596», "a", some 0⟩], quote := "By intravenous injection of a lethal substance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.3», "b", some 5⟩, rules := [{ kind := .prohibition, who := "United States Marshal", what := "stay execution due to executive clemency petition", exc := ["President interposes"], quote := "shall not stay execution of the sentence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s26.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Prisons", what := "notify prisoner of execution date, manner, and options", exc := ["court orders otherwise"], when := ">= 20 days in advance", quote := "shall notify the prisoner under sentence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "prisoner under death sentence", what := "have access to persons other than specified visitors", exc := ["court orders otherwise", "Director approves other persons"], when := "beginning 7 days before execution", refs := [⟨UsLaw.Cfr.T28.«s26.3», "a/2", some 2⟩], quote := "shall have access only to his spiritual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "necessary personnel", what := "be present at execution", exc := ["court orders otherwise"], refs := [⟨UsLaw.Cfr.T28.«s26.4», "c", some 2⟩], quote := "Necessary personnel selected by the Marshal and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Department of Justice attorneys", what := "be present at execution", cond := ["determined necessary by Deputy Attorney General"], exc := ["court orders otherwise"], refs := [⟨UsLaw.Cfr.T28.«s26.4», "c", some 2⟩], quote := "Those attorneys of the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "c/3/i", some 6⟩, rules := [{ kind := .permission, who := "prisoner", what := "select one spiritual adviser to be present", exc := ["court orders otherwise"], amt := "1 person", refs := [⟨UsLaw.Cfr.T28.«s26.4», "c", some 2⟩], quote := "(i) One spiritual adviser;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "c/3/ii", some 7⟩, rules := [{ kind := .permission, who := "prisoner", what := "select up to two defense attorneys to be present", exc := ["court orders otherwise"], amt := "2 persons", refs := [⟨UsLaw.Cfr.T28.«s26.4», "c", some 2⟩], quote := "(ii) Two defense attorneys; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "c/3/iii", some 8⟩, rules := [{ kind := .permission, who := "prisoner", what := "select up to three adult friends or relatives to be present", exc := ["court orders otherwise"], amt := "3 persons", refs := [⟨UsLaw.Cfr.T28.«s26.4», "c", some 2⟩], quote := "(iii) Three adult friends or relatives;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "c/4/i", some 10⟩, rules := [{ kind := .permission, who := "Director of the Federal Bureau of Prisons", what := "select up to eight citizens to be present", exc := ["court orders otherwise"], amt := "8 persons", refs := [⟨UsLaw.Cfr.T28.«s26.4», "c", some 2⟩], quote := "(i) Eight citizens; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "c/4/ii", some 11⟩, rules := [{ kind := .permission, who := "Director of the Federal Bureau of Prisons", what := "select up to ten press representatives to be present", exc := ["court orders otherwise"], amt := "10 persons", refs := [⟨UsLaw.Cfr.T28.«s26.4», "c", some 2⟩], quote := "(ii) Ten representatives of the press." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "d", some 12⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "be present at execution", exc := ["Director grants leave"], quote := "No other person shall be present at" },
        { kind := .prohibition, who := "person younger than 18 years", what := "witness execution", quote := "No person younger than 18 years of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "e", some 13⟩, rules := [{ kind := .procedure, who := "Director of the Federal Bureau of Prisons", what := "notify paragraph (c) individuals before designated execution time", refs := [⟨UsLaw.Cfr.T28.«s26.4», "c", some 2⟩], quote := "should notify those individuals described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "f", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "record execution visually or by audio", quote := "No photographic or other visual or audio" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "g", some 15⟩, rules := [{ kind := .duty, who := "selected qualified personnel", what := "examine body, determine death, and inform Marshal and Director", refs := [⟨UsLaw.Cfr.T28.«s26.3», "a/2", some 2⟩], quote := "shall conduct an examination of the body" },
        { kind := .duty, who := "United States Marshal", what := "file notice of sentence implementation with sentencing court", quote := "Marshal shall ensure that appropriate notice of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "h", some 16⟩, rules := [{ kind := .duty, who := "Federal Bureau of Prisons", what := "dispose of prisoner remains according to Director's procedures", quote := "remains of the prisoner shall be disposed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s26_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s26.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s26.5», "", none⟩, rules := [{ kind := .exemption, who := "DOJ and state corrections personnel", what := "need not attend or participate in execution contrary to convictions", quote := "shall be required, as a condition of" },
        { kind := .definition, who := "participation", what := "personal execution preparation and supervision of personnel", quote := "the term “participation” includes personal preparation" }] }],
    worded := [none] }

noncomputable def c_s27_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s27.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s27.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "protected disclosure", what := "disclosure of violation of law, rule, or regulation", scope := "/us/cfr/t28/s27.1", refs := [⟨UsLaw.Usc.T5.«s7211», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "protected disclosure", what := "disclosure of mismanagement, waste, abuse, or danger", scope := "/us/cfr/t28/s27.1", refs := [⟨UsLaw.Usc.T5.«s7211», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.1», "b", some 3⟩, rules := [{ kind := .duty, who := "receiving office or official", what := "report protected disclosure to OIG or OPR promptly", exc := ["receiving office is OIG or OPR"], quote := "" },
        { kind := .procedure, who := "OIG and OPR", what := "proceed under procedures establishing their respective jurisdiction", quote := "" },
        { kind := .power, who := "OIG or OPR", what := "refer allegations to FBI-INSD Internal Investigations Section", exc := ["Deputy Attorney General determines no referral"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.1», "c", some 4⟩, rules := [{ kind := .effect, who := "disclosure", what := "not protected unless made to specified office or official", scope := "/us/cfr/t28/pt27", refs := [⟨UsLaw.Cfr.T28.«s27.1», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s27.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s27.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department or FBI employee with personnel authority", what := "take, fail, or threaten personnel action as reprisal", refs := [⟨UsLaw.Cfr.T28.«s27.2», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s27.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Personnel action", what := "action in 5 U.S.C. 2302(a)(2)(A)(i)-(xii) for FBI employee", exc := ["confidential, policy-determining, policy-making, or policy-advocating position"], refs := [⟨UsLaw.Usc.T5.«s2302», "a/2/A", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s27.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "FBI employee", what := "report alleged reprisal in writing to OPR or OIG", refs := [⟨UsLaw.Cfr.T28.«s27.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "references to the FBI", what := "include Departmental component where accused repriser was employed", scope := "/us/cfr/t28/pt27", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "b", some 3⟩, rules := [{ kind := .duty, who := "receiving Investigative Office", what := "consult with other Investigative Office regarding suitability to investigate", quote := "" },
        { kind := .power, who := "Attorney General", what := "designate or redesignate Investigative Office conducting investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Conducting Office", what := "provide written notice to Complainant that allegation was received", when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T28.«s27.3», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Conducting Office", what := "provide Complainant the name of contact person", when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T28.«s27.3», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "d", some 7⟩, rules := [{ kind := .duty, who := "Conducting Office", what := "investigate reprisal allegation to determine reasonable grounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "e", some 8⟩, rules := [{ kind := .duty, who := "Conducting Office", what := "notify Complainant of investigation status", when := "within 90 calendar days, then every 60", refs := [⟨UsLaw.Cfr.T28.«s27.3», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "f", some 9⟩, rules := [{ kind := .duty, who := "Conducting Office", what := "determine reasonable grounds of reprisal within 240 days", exc := ["Complainant agrees to extension"], when := "within 240 calendar days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "g", some 10⟩, rules := [{ kind := .duty, who := "Conducting Office", what := "provide written status report justifying termination of investigation", cond := ["Conducting Office decides to terminate investigation"], when := "10 business days before h notice", refs := [⟨UsLaw.Cfr.T28.«s27.3», "h", some 11⟩], quote := "" },
        { kind := .right, who := "Complainant", what := "submit written comments on termination status report", quote := "" },
        { kind := .exemption, who := "Conducting Office", what := "requirement to provide subsequent written status report after comments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "h/1", some 12⟩, rules := [{ kind := .duty, who := "Conducting Office", what := "transmit written statement to Complainant notifying of termination", cond := ["Conducting Office terminates investigation"], refs := [⟨UsLaw.Cfr.T28.«s27.3», "h/2", some 13⟩, ⟨UsLaw.Cfr.T28.«s27.3», "h/3", some 14⟩, ⟨UsLaw.Cfr.T28.«s27.3», "h/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "h/2", some 13⟩, rules := [{ kind := .duty, who := "Conducting Office", what := "include summary of relevant facts in termination statement", cond := ["Conducting Office terminates investigation"], refs := [⟨UsLaw.Cfr.T28.«s27.3», "h/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "h/3", some 14⟩, rules := [{ kind := .duty, who := "Conducting Office", what := "include reasons for termination in written termination statement", cond := ["Conducting Office terminates investigation"], refs := [⟨UsLaw.Cfr.T28.«s27.3», "h/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "h/4", some 15⟩, rules := [{ kind := .duty, who := "Conducting Office", what := "include response to comments in written termination statement", cond := ["Conducting Office terminates investigation"], refs := [⟨UsLaw.Cfr.T28.«s27.3», "g", some 10⟩, ⟨UsLaw.Cfr.T28.«s27.3», "h/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "i", some 16⟩, rules := [{ kind := .effect, who := "written statement under paragraph (h)", what := "inadmissible as evidence in subsequent proceeding without Complainant consent", refs := [⟨UsLaw.Cfr.T28.«s27.3», "h", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "j", some 17⟩, rules := [{ kind := .power, who := "Receiving Offices", what := "conduct investigation under preexisting jurisdiction without reprisal allegation", scope := "/us/cfr/t28/pt27", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s27_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s27.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Conducting Office", what := "report reasonable grounds of reprisal and recommendations to Director", cond := ["reasonable grounds found in investigation"], refs := [⟨UsLaw.Cfr.T28.«s27.4», "e", some 6⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f", some 11⟩], quote := "" },
        { kind := .duty, who := "Director", what := "provide opportunity for comments by FBI and Complainant", cond := ["Conducting Office report recommends corrective action"], quote := "" },
        { kind := .procedure, who := "Director", what := "proceed under paragraphs (e) and (f) upon receipt", refs := [⟨UsLaw.Cfr.T28.«s27.4», "e", some 6⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f", some 11⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "cite or refer to reasonable-grounds determination without Complainant consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Conducting Office", what := "request Director to order 45-day stay of personnel action", quote := "" },
        { kind := .duty, who := "Director", what := "order 45-day stay within three business days of request", exc := ["Director determines stay not appropriate"], when := "within 3 business days of request", quote := "" },
        { kind := .power, who := "Director", what := "extend stay period as considered appropriate", quote := "" },
        { kind := .duty, who := "Director", what := "allow FBI opportunity to comment on proposed stay extension", quote := "" },
        { kind := .permission, who := "Director", what := "request additional information regarding stay extension", quote := "" },
        { kind := .power, who := "Director", what := "terminate stay at any time after notice and comment", exc := ["Complainant and Conducting Office lacked notice/comment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "c/1", some 3⟩, rules := [{ kind := .right, who := "Complainant", what := "request corrective action from Director directly", when := "within 60 days of termination or 120 days of report", refs := [⟨UsLaw.Cfr.T28.«s27.4», "f/1", some 12⟩], quote := "" },
        { kind := .duty, who := "Director", what := "issue Acknowledgement Order under paragraph (f)(1)", when := "within 5 business days of request", refs := [⟨UsLaw.Cfr.T28.«s27.4», "f/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Director", what := "direct Conducting Office to reinstate terminated investigation", refs := [⟨UsLaw.Cfr.T28.«s27.3», "h", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "d", some 5⟩, rules := [{ kind := .permission, who := "Complainant", what := "request Director to order stay of personnel action", cond := ["Complainant requested corrective action under paragraph (c)"], refs := [⟨UsLaw.Cfr.T28.«s27.4», "c", some 2⟩], quote := "" },
        { kind := .procedure, who := "Complainant", what := "make stay request in writing", quote := "" },
        { kind := .right, who := "FBI", what := "opportunity to respond to Complainant's stay request", quote := "" },
        { kind := .duty, who := "Director", what := "grant stay if appropriate within 10 business days", when := "within 10 business days of response", quote := "" },
        { kind := .effect, who := "stay under paragraph (d)", what := "remains in effect for period Director deems appropriate", quote := "" },
        { kind := .power, who := "Director", what := "modify or dissolve stay under paragraph (d) if appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether protected disclosure was contributing factor in personnel action", refs := [⟨UsLaw.Cfr.T28.«s27.4», "e/2", some 8⟩], quote := "" },
        { kind := .duty, who := "Director", what := "order corrective action if disclosure was contributing factor", exc := ["paragraph (e)(2) applies"], refs := [⟨UsLaw.Cfr.T28.«s27.4», "e/2", some 8⟩], quote := "" },
        { kind := .permission, who := "Director", what := "conclude disclosure was contributing factor based on circumstantial evidence", quote := "" },
        { kind := .duty, who := "Director", what := "make determination independently and impartially", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "Director", what := "order corrective action if FBI proves action absent disclosure", cond := ["FBI proves by clear and convincing evidence"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "e/3", some 9⟩, rules := [{ kind := .permission, who := "Director", what := "hold hearing where Complainant may present evidence", quote := "" },
        { kind := .power, who := "Director", what := "compel attendance, testimony, or document production from Department employees", quote := "" },
        { kind := .power, who := "Director", what := "prohibit unexamined witness evidence or give it less weight", quote := "" },
        { kind := .right, who := "party", what := "privileges available in judicial/administrative proceedings for testimony/documents", quote := "" },
        { kind := .power, who := "Director", what := "decide all assertions of privileges", quote := "" },
        { kind := .permission, who := "Director", what := "certify privilege ruling for Deputy Attorney General review upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "e/4", some 10⟩, rules := [{ kind := .power, who := "Director", what := "establish procedures reasonably necessary to carry out paragraph (e)", refs := [⟨UsLaw.Cfr.T28.«s27.4», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "issue Acknowledgement Order", when := "within 5 business days of receipt", refs := [⟨UsLaw.Cfr.T28.«s27.4», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s27.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/1/i", some 13⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/1/ii", some 14⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/1/iii", some 15⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/1/iv", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "issue Show-Cause Order if jurisdiction is questioned", when := "simultaneously with Acknowledgement Order", refs := [⟨UsLaw.Cfr.T28.«s27.4», "f/2/i", some 18⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/ii", some 19⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/iii", some 20⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/iv", some 21⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/v", some 22⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/vi", some 23⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/vii", some 24⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/viii", some 25⟩], quote := "" },
        { kind := .duty, who := "Complainant", what := "submit written jurisdictional statement and evidence within 15 days", when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T28.«s27.4», "f/2/i", some 18⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/ii", some 19⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/iii", some 20⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/iv", some 21⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/v", some 22⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/vi", some 23⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/vii", some 24⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/viii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/2/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/2/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/2/viii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/3", some 26⟩, rules := [{ kind := .duty, who := "FBI", what := "file reply to Complainant's show-cause response", when := "within 20 calendar days of receipt", refs := [⟨UsLaw.Cfr.T28.«s27.4», "f/3/i", some 27⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/3/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/3/ii", some 28⟩, rules := [{ kind := .permission, who := "FBI", what := "include all documents from FBI action record in reply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/4", some 29⟩, rules := [{ kind := .procedure, who := "Director", what := "close jurisdictional record after receipt of FBI response", exc := ["exigent circumstances shown by party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "g", some 30⟩, rules := [{ kind := .effect, who := "corrective action ordered by Director", what := "includes makewhole relief, fees, back pay, and damages", scope := "/us/cfr/t28/s27.4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "h", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "forward written opinion finding prohibited reprisal to FBI authorities", cond := ["prohibited reprisal determined under § 27.2"], refs := [⟨UsLaw.Cfr.T28.«s27.4», "g", some 30⟩, ⟨UsLaw.Cfr.T28.«s27.2», "", none⟩], quote := "" },
        { kind := .duty, who := "FBI OPR", what := "determine independently whether disciplinary action is warranted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "i", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "report no-reprisal finding in writing to parties", cond := ["no reprisal prohibited by § 27.2 is found"], refs := [⟨UsLaw.Cfr.T28.«s27.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "j", some 33⟩, rules := [{ kind := .prohibition, who := "Director", what := "cite or rely upon unpublished FBI whistleblower decisions", scope := "/us/cfr/t28/s27.4", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s27_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s27.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s27.5», "a", some 0⟩, rules := [{ kind := .right, who := "Complainant or FBI", what := "request Deputy Attorney General review of Director determination or order", when := "within 30 calendar days of determination", quote := "" },
        { kind := .duty, who := "Deputy Attorney General", what := "set aside or modify unlawful, arbitrary, or unsupported actions", quote := "" },
        { kind := .power, who := "Deputy Attorney General", what := "review and modify corrective action ordered by Director", quote := "" },
        { kind := .duty, who := "Deputy Attorney General", what := "order appropriate corrective action if upholding reprisal finding", cond := ["DAG upholds finding of reprisal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "parties", what := "file interlocutory appeal to DAG from Director procedural ruling", refs := [⟨UsLaw.Cfr.T28.«s27.4», "", none⟩], quote := "" },
        { kind := .power, who := "Deputy Attorney General", what := "review Director's procedural rulings during appeal under paragraph (a)", refs := [⟨UsLaw.Cfr.T28.«s27.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.5», "c", some 2⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "issue written directives or orders to ensure fair administration", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s27.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s27.6», "", none⟩, rules := [{ kind := .power, who := "Director", what := "extend time limits for extenuating circumstances", scope := "/us/cfr/t28/pt27", quote := "" }] }],
    worded := [none] }

noncomputable def c_s27_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s27.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s27.7», "", none⟩, rules := [{ kind := .right, who := "FBI whistleblower", what := "appeal to or seek corrective relief from MSPB", refs := [⟨UsLaw.Usc.T5.«s2303», "d", some 15⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s27_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s27.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s27.8», "a", some 0⟩, rules := [{ kind := .right, who := "Complainant", what := "request ADR through DOJMC Program at any stage", refs := [⟨UsLaw.Cfr.T28.«s27.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s27.4», "", none⟩, ⟨UsLaw.Cfr.T28.«s27.5», "", none⟩], quote := "" },
        { kind := .procedure, who := "Complainant", what := "notify pending office in writing to elect ADR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.8», "b", some 1⟩, rules := [{ kind := .duty, who := "FBI", what := "participate in mediation represented by Office of General Counsel", cond := ["Complainant elects mediation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.8», "c", some 2⟩, rules := [{ kind := .effect, who := "proceedings under §§ 27.3 through 27.5", what := "stayed for 90 days upon referral to DOJMC", amt := "90 days", refs := [⟨UsLaw.Cfr.T28.«s27.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s27.4», "", none⟩, ⟨UsLaw.Cfr.T28.«s27.5», "", none⟩], quote := "" },
        { kind := .power, who := "office before which matter is stayed", what := "extend stay up to 45 days upon joint request", amt := "45 days", quote := "" },
        { kind := .power, who := "Director", what := "grant further extensions of stay upon joint good-cause request", quote := "" },
        { kind := .effect, who := "stay under paragraph (c)", what := "lifted upon DOJMC notice of withdrawal or unproductivity", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s27.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s27.9», "a", some 0⟩, rules := [{ kind := .right, who := "party to settlement agreement", what := "file breach of settlement claim with Director", when := "within 30 days of discovery", scope := "/us/cfr/t28/pt27", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "adjudicate timely claim of breach of settlement agreement", refs := [⟨UsLaw.Cfr.T28.«s27.4», "e/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.9», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "request DAG review of Director's settlement breach decision", when := "within 30 calendar days of decision", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.1», "", none⟩, rules := [{ kind := .purpose, who := "Congress and Attorney General", what := "collect, analyze, and index DNA samples from convicted offenders", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.11», "", none⟩, rules := [{ kind := .definition, who := "DNA analysis", what := "analysis of DNA identification information in a bodily sample", quote := "" },
        { kind := .definition, who := "DNA sample", what := "tissue, fluid, or bodily sample on which DNA analysis can occur", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "collect DNA sample from individual in custody convicted of Federal offense", refs := [⟨UsLaw.Cfr.T28.«s28.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "collect DNA sample from individual in custody convicted of DC offense", refs := [⟨UsLaw.Cfr.T28.«s28.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "b", some 3⟩, rules := [{ kind := .duty, who := "arresting or detaining federal agency", what := "collect DNA samples from arrested, charged, convicted, or detained non-US persons", quote := "" },
        { kind := .definition, who := "non-United States persons", what := "persons not US citizens and not lawfully admitted permanent residents", refs := [⟨UsLaw.Cfr.T8.«s1.2», "", none⟩], quote := "" },
        { kind := .permission, who := "arresting or detaining federal agency", what := "limit collection to fingerprinted individuals or as approved by Attorney General", quote := "" },
        { kind := .power, who := "Attorney General", what := "approve limitations or exceptions to DNA sample collection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "Department of Homeland Security", what := "collecting DNA samples from lawfully present or processing aliens", exc := ["provided by Secretary of Homeland Security"], refs := [⟨UsLaw.Cfr.T28.«s28.12», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "Department of Homeland Security", what := "collecting DNA samples from aliens held at port of entry", exc := ["provided by Secretary of Homeland Security"], refs := [⟨UsLaw.Cfr.T28.«s28.12», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "Department of Homeland Security", what := "collecting DNA samples from aliens held in maritime interdiction", exc := ["provided by Secretary of Homeland Security"], refs := [⟨UsLaw.Cfr.T28.«s28.12», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "c", some 7⟩, rules := [{ kind := .duty, who := "each agency", what := "implement DNA-sample collection requirements", when := "by January 9, 2009", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "d", some 8⟩, rules := [{ kind := .duty, who := "covered individual", what := "cooperate in collection of DNA sample", refs := [⟨UsLaw.Cfr.T28.«s28.12», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s28.12», "b", some 3⟩], quote := "" },
        { kind := .power, who := "collecting agencies", what := "use reasonably necessary means to detain restrain and collect sample", cond := ["individual refuses to cooperate"], refs := [⟨UsLaw.Cfr.T28.«s28.12», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s28.12», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "e", some 9⟩, rules := [{ kind := .power, who := "collecting agencies", what := "enter into agreements with other agencies, governments, or private entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "e/1", some 10⟩, rules := [{ kind := .permission, who := "collecting agency", what := "omit collecting DNA sample", cond := ["another agency or entity collects pursuant to agreement"], refs := [⟨UsLaw.Cfr.T28.«s28.12», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "e/2", some 11⟩, rules := [{ kind := .permission, who := "collecting agency", what := "omit collecting DNA sample", cond := ["CODIS already contains DNA analysis of individual"], refs := [⟨UsLaw.Cfr.T28.«s28.12», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "e/3", some 12⟩, rules := [{ kind := .permission, who := "collecting agency", what := "omit collecting DNA sample", cond := ["waiver authorized by 42 U.S.C. 14135a(a)(3) or 10 U.S.C. 1565(a)(2)"], refs := [⟨UsLaw.Cfr.T28.«s28.12», "e", some 9⟩, ⟨UsLaw.Usc.T10.«s1565», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "f/1", some 14⟩, rules := [{ kind := .duty, who := "collecting agency", what := "collect samples using Attorney General authorized kits or means", refs := [⟨UsLaw.Cfr.T28.«s28.12», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "f/2", some 15⟩, rules := [{ kind := .duty, who := "collecting agency", what := "furnish DNA sample to FBI or authorized entity for CODIS entry", refs := [⟨UsLaw.Cfr.T28.«s28.12», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "f/3", some 16⟩, rules := [{ kind := .duty, who := "collecting agency", what := "repeat collection if informed sample does not satisfy requirements", refs := [⟨UsLaw.Cfr.T28.«s28.12», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "g", some 17⟩, rules := [{ kind := .effect, who := "section 28.12", what := "does not limit DNA-sample collection under any other authority", refs := [⟨UsLaw.Cfr.T28.«s28.12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s28_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "perform DNA analysis on furnished sample and include results in CODIS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "include furnished analysis results in CODIS", refs := [⟨UsLaw.Usc.T10.«s1565», "b/2", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Felony", what := "Federal offense classified as felony under 18 U.S.C. 3559(a) or by letter grade", refs := [⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Any felony", what := "treated as qualifying Federal offense", refs := [⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "offense under chapter 109A of title 18", what := "treated as qualifying Federal offense even if not a felony", refs := [⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "listed title 18 offenses", what := "treated as qualifying Federal offenses", refs := [⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s111», "", none⟩, ⟨UsLaw.Usc.T18.«s112», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s113», "", none⟩, ⟨UsLaw.Usc.T18.«s115», "", none⟩, ⟨UsLaw.Usc.T18.«s245», "", none⟩, ⟨UsLaw.Usc.T18.«s247», "", none⟩, ⟨UsLaw.Usc.T18.«s248», "", none⟩, ⟨UsLaw.Usc.T18.«s351», "", none⟩, ⟨UsLaw.Usc.T18.«s594», "", none⟩, ⟨UsLaw.Usc.T18.«s1153», "", none⟩, ⟨UsLaw.Usc.T18.«s1361», "", none⟩, ⟨UsLaw.Usc.T18.«s1368», "", none⟩, ⟨UsLaw.Usc.T18.«s1501», "", none⟩, ⟨UsLaw.Usc.T18.«s1509», "", none⟩, ⟨UsLaw.Usc.T18.«s1751», "", none⟩, ⟨UsLaw.Usc.T18.«s1991», "", none⟩, ⟨UsLaw.Usc.T18.«s2194», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "listed title 16 offenses", what := "treated as qualifying Federal offenses", refs := [⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s773g», "", none⟩, ⟨UsLaw.Usc.T16.«s1859», "", none⟩, ⟨UsLaw.Usc.T16.«s1857», "1/E", some 5⟩, ⟨UsLaw.Usc.T16.«s3637», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s5009», "6", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "title 26 section 7212", what := "treated as qualifying Federal offense", refs := [⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s7212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/3/iv", some 8⟩, rules := [{ kind := .effect, who := "title 30 section 1463 involving section 1461(4)", what := "treated as qualifying Federal offense", refs := [⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s1463», "", none⟩, ⟨UsLaw.Usc.T30.«s1461», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/3/v", some 9⟩, rules := [{ kind := .effect, who := "title 40 section 5109 involving section 5104(e)(2)(F)", what := "treated as qualifying Federal offense", refs := [⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩, ⟨UsLaw.Usc.T40.«s5109», "", none⟩, ⟨UsLaw.Usc.T40.«s5104», "e/2/F", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/3/vi", some 10⟩, rules := [{ kind := .effect, who := "listed title 42 offenses", what := "treated as qualifying Federal offenses", refs := [⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2283», "", none⟩, ⟨UsLaw.Usc.T42.«s3631», "", none⟩, ⟨UsLaw.Usc.T42.«s9152», "d", some 12⟩, ⟨UsLaw.Usc.T42.«s9151», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/3/vii", some 11⟩, rules := [{ kind := .effect, who := "title 43 section 1063 involving force threat or intimidation", what := "treated as qualifying Federal offense", refs := [⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1063», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/3/viii", some 12⟩, rules := [{ kind := .effect, who := "title 47 section 606(b)", what := "treated as qualifying Federal offense", refs := [⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s606», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/3/ix", some 13⟩, rules := [{ kind := .effect, who := "title 49 section 46506(1)", what := "treated as qualifying Federal offense", exc := ["involves only act violating 18 USC 661 or 662 and not felony"], refs := [⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s46506», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s661», "", none⟩, ⟨UsLaw.Usc.T18.«s662», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/4", some 14⟩, rules := [{ kind := .effect, who := "attempt or conspiracy to commit foregoing offenses", what := "treated as qualifying Federal offense", refs := [⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "c", some 15⟩, rules := [{ kind := .effect, who := "qualifying Federal offense at time of conviction", what := "remains qualifying Federal offense despite subsequent repeal or modification", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s28_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.21», "", none⟩, rules := [{ kind := .purpose, who := "Government", what := "preserve biological evidence for possible DNA testing under 18 U.S.C. 3600", refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩, ⟨UsLaw.Usc.T18.«s3600», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.22», "a", some 0⟩, rules := [{ kind := .effect, who := "biological evidence preservation requirement", what := "applies to retained prior evidence and pending and future cases", refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.22», "b", some 1⟩, rules := [{ kind := .effect, who := "biological evidence preservation requirement", what := "applies from sentencing to imprisonment until release", refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.22», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Government", what := "biological evidence preservation requirement at investigative stage", refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.22», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Government", what := "biological evidence preservation requirement in cases involving only nonincarcerative sentences", refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.22», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Government", what := "biological evidence preservation requirement following release from imprisonment", refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.22», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Government", what := "biological evidence preservation requirement during imprisonment following revocation of release", refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.22», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Government", what := "destroy or dispose of biological evidence required to be preserved", refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩], quote := "" },
        { kind := .effect, who := "biological evidence preservation requirement", what := "does not limit maintenance conditions or interagency transfers", refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.23», "a", some 0⟩, rules := [{ kind := .effect, who := "biological evidence preservation requirement", what := "applies to kits and identified biological material under 18 U.S.C. 3600A(b)", refs := [⟨UsLaw.Usc.T18.«s3600A», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s3600A», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.23», "b/1", some 2⟩, rules := [{ kind := .effect, who := "biological evidence preservation requirement", what := "requires detected and identified biological material", exc := ["sexual assault forensic examination kits"], refs := [⟨UsLaw.Cfr.T28.«s28.23», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3600A», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s3600A», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.23», "b/2", some 3⟩, rules := [{ kind := .definition, who := "biological material", what := "organic matter that may derive from perpetrator's body", refs := [⟨UsLaw.Cfr.T28.«s28.23», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3600A», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.24», "a", some 0⟩, rules := [{ kind := .exemption, who := "Government", what := "biological evidence preservation requirement", cond := ["court denied motion under 18 U.S.C. 3600 and no appeal pending"], refs := [⟨UsLaw.Usc.T18.«s3600A», "c/1", some 5⟩, ⟨UsLaw.Usc.T18.«s3600», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.24», "b", some 1⟩, rules := [{ kind := .exemption, who := "Government", what := "biological evidence preservation requirement", cond := ["18 U.S.C. 3600 testing included defendant as source"], refs := [⟨UsLaw.Usc.T18.«s3600», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s28_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.25», "a", some 0⟩, rules := [{ kind := .exemption, who := "Government", what := "biological evidence preservation requirement", cond := ["defendant knowingly and voluntarily waived testing in court post-October 30 2004"], refs := [⟨UsLaw.Usc.T18.«s3600A», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.25», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Government", what := "biological evidence preservation requirement", cond := ["defendant given destruction notice post-finality and files no timely motion"], refs := [⟨UsLaw.Usc.T18.«s3600A», "c/3", some 9⟩, ⟨UsLaw.Usc.T18.«s3600», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.25», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Government", what := "give destruction notice while case pending on direct review or appeal time remains", refs := [⟨UsLaw.Usc.T18.«s3600A», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.25», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Government", what := "notice defendant that biological evidence may be destroyed by certified mail", when := "direct review completed or expired", refs := [⟨UsLaw.Usc.T18.«s3600A», "c/3", some 9⟩], quote := "" },
        { kind := .duty, who := "Federal Bureau of Prisons", what := "create record concerning delivery of certified mail notice to inmate", refs := [⟨UsLaw.Usc.T18.«s3600A», "c/3", some 9⟩], quote := "" },
        { kind := .power, who := "notifying agency", what := "obtain delivery confirmation and check district court records for motion", refs := [⟨UsLaw.Usc.T18.«s3600A», "c/3", some 9⟩, ⟨UsLaw.Usc.T18.«s3600», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s28_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.26», "", none⟩, rules := [{ kind := .exemption, who := "Government", what := "biological evidence preservation requirement", cond := ["returned to owner or retention impracticable", "reasonable portions preserved"], quote := "" },
        { kind := .duty, who := "Government", what := "take reasonable measures to preserve sufficient portions for future testing", cond := ["relying on owner-return or impracticality exemption"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.26», "a", some 0⟩, rules := [{ kind := .effect, who := "18 U.S.C. 3600A(c)(4)", what := "has no application if items not kept beyond investigative stage", refs := [⟨UsLaw.Cfr.T28.«s28.22», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.26», "b", some 1⟩, rules := [{ kind := .effect, who := "bulky items", what := "outside scope of section 3600A unless constituting biological evidence", refs := [⟨UsLaw.Usc.T18.«s3600A», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.26», "c", some 2⟩, rules := [{ kind := .duty, who := "Government", what := "take reasonable measures to preserve sufficient portions for future testing", cond := ["disposing of evidence relying on section 3600A(c)(4)"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s28_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.27», "", none⟩, rules := [{ kind := .effect, who := "18 U.S.C. 3600A", what := "applies cumulatively and does not preempt other retention laws", refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_28 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.28», "a", some 0⟩, rules := [{ kind := .penalty, who := "violating Government employees", what := "subject to disciplinary sanctions authorized by employing agency", refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.28», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "felony punishable by up to five years imprisonment", refs := [⟨UsLaw.Usc.T18.«s3600A», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.28», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to preserve biological evidence", what := "does not provide basis for relief in postconviction proceeding", refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "develop national voluntary motor vehicle theft prevention program", quote := "implement the Motor Vehicle Theft Prevention" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "motor vehicle owner", what := "indicate identified vehicle not normally operated under specified conditions", quote := "Indicates that the identified vehicle is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.1», "b/2", some 3⟩, rules := [{ kind := .right, who := "law enforcement officials", what := "stop motor vehicle and determine authorized operation", cond := ["operated under specified conditions", "owner displays decal or plate"], refs := [⟨UsLaw.Cfr.T28.«s29.12», "", none⟩], quote := "permit law enforcement officials in any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.1», "c", some 4⟩, rules := [{ kind := .purpose, who := "/us/cfr/t28/pt29", what := "establish conditions for consent to vehicle stops", quote := "regulations set forth in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.10», "", none⟩, rules := [{ kind := .procedure, who := "motor vehicle owner", what := "withdraw by completely removing decal and changing license plate", when := "at any time", quote := "withdraw from the program at any" }] }],
    worded := [none] }

noncomputable def c_s29_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.11», "", none⟩, rules := [{ kind := .duty, who := "transferring owner", what := "completely remove program decals and change license plates", when := "upon transferral of ownership", quote := "transferring owner must completely remove the" }] }],
    worded := [none] }

noncomputable def c_s29_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.12», "", none⟩, rules := [{ kind := .procedure, who := "motor vehicle owner", what := "enroll vehicle and consent separately for each stop condition", quote := "give written consent to law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.12», "a", some 0⟩, rules := [{ kind := .permission, who := "motor vehicle owner", what := "authorize law enforcement stops between 1:00 AM and 5:00 AM", quote := "authorize law enforcement officers to stop" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.12», "b", some 1⟩, rules := [{ kind := .permission, who := "motor vehicle owner", what := "authorize stops at land border crossing or port entry", quote := "stop the enrolled vehicle if it" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.13», "", none⟩, rules := [{ kind := .prohibition, who := "participating State or locality", what := "add new stop conditions to existing program without consent", exc := ["owner consents"], quote := "new conditions under which a vehicle" }] }],
    worded := [none] }

noncomputable def c_s29_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.2», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act or the MVTPA", what := "the Motor Vehicle Theft Prevention Act", quote := "The Act or the MVTPA means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Owner", what := "titleholder, registrant, or dealership for assigned title or awaiting sale", quote := "Owner means the person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.2», "c", some 2⟩, rules := [{ kind := .definition, who := "The Program", what := "the National Voluntary Motor Vehicle Theft Prevention Program", quote := "The Program refers to the National" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.3», "", none⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Justice Assistance", what := "administer Program and issue operational guidelines", quote := "shall administer this Program and shall" }] }],
    worded := [none] }

noncomputable def c_s29_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "State or locality", what := "register with BJA and request materials to participate", quote := "shall register with the BJA and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participating State or locality", what := "make program enrollment materials available to owners", quote := "Make program enrollment materials, including consent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participating State or locality", what := "collect completed consent forms", quote := "Collect completed consent forms" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "participating State or locality", what := "provide enrolled owners with decals, plates, and instructions", quote := "Provide enrolled motor vehicle owners with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "participating State or locality", what := "take necessary steps to authorize law enforcement stops", quote := "Take the necessary steps to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "participating State or locality", what := "comply with regulations and guidelines governing participation", quote := "Comply with any other regulation(s) or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.5», "", none⟩, rules := [{ kind := .duty, who := "participating State or locality", what := "ensure law enforcement officials are familiar with program", quote := "take reasonable steps to ensure that" }] }],
    worded := [none] }

noncomputable def c_s29_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.6», "", none⟩, rules := [{ kind := .permission, who := "State or locality", what := "authorize stopping vehicles under fewer than all program conditions", quote := "need not authorize the stopping of" }] }],
    worded := [none] }

noncomputable def c_s29_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.7», "", none⟩, rules := [{ kind := .procedure, who := "participating State or locality", what := "withdraw by notifying BJA and mailing notice to owners", when := "at any time", quote := "withdraw from the program at any" }] }],
    worded := [none] }

noncomputable def c_s29_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.8», "", none⟩, rules := [{ kind := .procedure, who := "motor vehicle owner", what := "sign program consent form and register to participate", quote := "must sign a program consent form" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.8», "a", some 0⟩, rules := [{ kind := .duty, who := "motor vehicle owner", what := "state vehicle is not normally operated under specified conditions", quote := "State(s) that the vehicle is not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "motor vehicle owner", what := "display program decals or devices on vehicle", quote := "Display the program decals or devices" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "motor vehicle owner", what := "permit law enforcement officials to stop vehicle under conditions", quote := "Permit law enforcement officials in any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "motor vehicle owner", what := "expressly advise any borrower of agreement and stop risk", quote := "Expressly advise any borrower of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "motor vehicle owner", what := "comply with regulations and guidelines governing participation", quote := "Comply with any other regulation(s) or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.9», "a", some 0⟩, rules := [{ kind := .duty, who := "rental or leasing business", what := "notify renter or lessee about program before transferring possession", cond := ["program decal or device affixed"], quote := "shall notify the person to whom" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.9», "b", some 1⟩, rules := [{ kind := .duty, who := "rental or leasing business", what := "print required notice in bold type and larger font", quote := "notice required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.9», "c", some 2⟩, rules := [{ kind := .penalty, who := "Assistant Attorney General, Civil Division", what := "assess civil penalty up to $5,000 for notice failure", exc := ["person charged given notice and hearing opportunity"], amt := "$5,000", quote := "may result in the assessment of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t28/pt30", what := "implement Executive Order 12372 and related statutory provisions", quote := "implement Executive Order 12372, “Intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t28/pt30", what := "foster intergovernmental partnership through state and local review processes", quote := "foster an intergovernmental partnership and a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.1», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt30", what := "creates no right or benefit enforceable at law", quote := "not intended to create any right" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "accept recommendation, reach agreement, or provide written explanation", cond := ["single point of contact transmits recommendation"], refs := [⟨UsLaw.Cfr.T28.«s30.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s30.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s30.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "inform contact that Department will delay implementation at least 10 days", when := "in written explanation under paragraph (a)(3)", amt := "10 days", refs := [⟨UsLaw.Cfr.T28.«s30.10», "a/3", some 3⟩], quote := "Department will not implement its decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "inform contact that unusual circumstances make 10-day delay infeasible", when := "in written explanation under paragraph (a)(3)", amt := "10 days", refs := [⟨UsLaw.Cfr.T28.«s30.10», "a/3", some 3⟩], quote := "waiting period of at least ten" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.10», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "presumed to receive notification five days after mailing date", amt := "5 days", refs := [⟨UsLaw.Cfr.T28.«s30.10», "b/1", some 5⟩], quote := "presumed to have received written notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "identify proposed actions impacting interstate areas", quote := "Identifying proposed federal financial assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify appropriate officials in states selecting Department program", quote := "Notifying appropriate officials and entities in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make efforts to identify and notify entities in non-participating states", quote := "Making efforts to identify and notify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "respond under § 30.10 to delegated areawide recommendation", refs := [⟨UsLaw.Cfr.T28.«s30.10», "", none⟩], quote := "Responding pursuant to § 30.10 if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.11», "b", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use § 30.10 procedures for state process recommendation", refs := [⟨UsLaw.Cfr.T28.«s30.10», "", none⟩], quote := "uses the procedures in § 30.10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Simplify", what := "developing own format, submission date, and planning period", quote := "Simplify means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Consolidate", what := "combining two or more plans into one document", quote := "Consolidate means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Substitute", what := "using a state-developed document to meet federal requirements", quote := "Substitute means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.12», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "simplify, consolidate, or substitute state plans without prior approval", exc := ["inconsistent with law"], quote := "decide to try to simplify, consolidate," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.12», "c", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "accept simplified, consolidated, or substituted plan meeting federal requirements", quote := "accepts the plan only if its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.13», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive any provision of these regulations", when := "in an emergency", quote := "In an emergency, the Attorney General" }] }],
    worded := [none] }

noncomputable def c_s30_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.2», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "the U.S. Department of Justice", quote := "Department means the U.S. Department" },
        { kind := .definition, who := "Order", what := "Executive Order 12372 as amended", quote := "Order means Executive Order 12372," },
        { kind := .definition, who := "Attorney General", what := "Attorney General or authorized Department official or employee", quote := "Attorney General means the Attorney General" },
        { kind := .definition, who := "State", what := "any State, DC, specified territories, or Trust Territory", quote := "State means any of the 50" }] }],
    worded := [none] }

noncomputable def c_s30_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.3», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish list of subject Department programs and activities", quote := "publishes in the Federal Register a" }] }],
    worded := [none] }

noncomputable def c_s30_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide consultation opportunities to affected state and local elected officials", quote := "provides opportunities for consultation by elected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use state process to determine views of elected officials", cond := ["state adopts review process"], quote := "Uses the state process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "communicate specific plans to elected officials early in planning", cond := ["state adopts review process"], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "accommodate state and local concerns communicated through state process", cond := ["state adopts review process"], quote := "Makes efforts to accommodate state and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "allow states to simplify and consolidate required state plans", cond := ["state adopts review process"], quote := "Allows the states to simplify and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "encourage substitution of sufficient state plans for federal plans", cond := ["state adopts review process"], quote := "encourages the substitution of state plans" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "seek interstate coordination of elected officials' views", cond := ["assistance or development impacts interstate areas"], quote := "Seeks the coordination of views of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "discourage non-accountable federally-funded limited-purpose planning organizations", cond := ["state adopts review process"], quote := "Support state and local governments by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.4», "c", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consider objectives in 31 U.S.C. 6506(b)", refs := [⟨UsLaw.Usc.T31.«s6506», "b", some 1⟩], quote := "considers the objectives set forth in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.5», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consult with substantially affected federal agencies to assure coordination", quote := "consults with and seeks advice from" }] }],
    worded := [none] }

noncomputable def c_s30_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.6», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "select any published Department program or activity for review", quote := "select any program or activity published" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "notify Attorney General of selected Department programs and activities", cond := ["state adopts review process"], quote := "notify the Attorney General of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.6», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "notify Attorney General of selection changes at any time", quote := "notify the Attorney General of changes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use State process as soon as feasible after notification", quote := "uses a State's process as soon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use state process to determine views of elected officials", refs := [⟨UsLaw.Cfr.T28.«s30.6», "", none⟩], quote := "Uses the state process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "communicate early with elected officials through state process", refs := [⟨UsLaw.Cfr.T28.«s30.6», "", none⟩], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify directly affected entities of proposed assistance or development", cond := ["state has no process or program not selected"], quote := "provides notice to directly affected state," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.7», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give at least 30 days to comment on noncompeting continuations", exc := ["unusual circumstances"], amt := "30 days", quote := "At least 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give at least 60 days to comment on other proposals", exc := ["unusual circumstances"], amt := "60 days", quote := "At least 60 days from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.8», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/s30.8", what := "applies where review, coordination, and communication have been delegated", refs := [⟨UsLaw.Cfr.T28.«s30.8», "", none⟩], quote := "section also applies to comments in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.8», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "allow areawide agencies 60-day opportunity for review and comments", cond := ["program subject to section 204"], amt := "60 days", quote := "allow areawide agencies a 60-day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "follow procedures in § 30.10", cond := ["designated single point of contact transmits state process recommendation"], refs := [⟨UsLaw.Cfr.T28.«s30.10», "", none⟩, ⟨UsLaw.Cfr.T28.«s30.6», "", none⟩], quote := "follows the procedures in § 30.10" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "transmitting comments where no state process recommendation exists", quote := "single point of contact is not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit differing comments if state process recommendation is transmitted", quote := "all comments from state, areawide, regional," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.9», "c", some 6⟩, rules := [{ kind := .permission, who := "state, areawide, regional, or local entity", what := "submit comments to applicant or Department", cond := ["state has no process or recommendation"], quote := "submit comments either to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.9», "d", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "follow § 30.10 procedures for transmitted nonselected program recommendation", refs := [⟨UsLaw.Cfr.T28.«s30.10», "", none⟩], quote := "follows the procedures of § 30.10" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consider non-recommendation comments provided under specified channels", quote := "considers comments which do not constitute" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s31_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s31.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s31.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t28/pt31/sbptA", what := "implement JJDPA formula grant program", quote := "implements subpart I of part B" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt31/sbptA", what := "formula grant program subject to additional applicable federal regulations", quote := "other rules or regulations may be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.1», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt31/sbptA", what := "external federal law references include subsequent amendments", quote := "understood to constitute a general reference" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s31.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s31.2», "", none⟩, rules := [{ kind := .establishment, who := "Office of Juvenile Justice and Delinquency Prevention", what := "created and authorized to make improvement grants", refs := [⟨UsLaw.Usc.T34.«s11101», "", none⟩], quote := "Statute establishing the Office of Juvenile" }] }],
    worded := [none] }

noncomputable def c_s31_203 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s31.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s31.203», "", none⟩, rules := [{ kind := .duty, who := "State advisory group", what := "follow state open meeting and public records laws", refs := [⟨UsLaw.Usc.T34.«s11133», "a/3", some 3⟩], quote := "will follow applicable State open meeting" }] }],
    worded := [none] }

noncomputable def c_s31_301 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s31.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s31.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.301», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "use two-thirds of formula grant allocation for local programs", exc := ["State granted waiver by OJJDP"], amt := ">= 2/3 of allocation", quote := "At least two-thirds of the formula grant" },
        { kind := .effect, who := "pass-through funds to Indian tribes", what := "determine proportion based on youth population under 18 residing in tribal areas", quote := "proportion of pass-through funds to be made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.301», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.301», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.301», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OJJDP", what := "provide states annual Census statistics on youth populations", when := "annually", quote := "OJJDP will annually provide each state" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.301», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "make pass-through funds available to Indian tribes, combinations, or designated organizations", quote := "Pass-through funds available to tribal entities" },
        { kind := .permission, who := "State", what := "allocate funds to tribal combinations, designated organizations, or larger jurisdictions", cond := ["tribal youth population is too small", "after consultation with eligible tribes"], quote := "the state may, after consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.301», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.301», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.301», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.301», "e", some 9⟩, rules := [{ kind := .effect, who := "formula grant funds", what := "reallocate to nonparticipating State program", cond := ["State failed to establish eligibility"], when := "September 30 of fiscal year", quote := "will be reallocated to the nonparticipating" },
        { kind := .procedure, who := "OJJDP", what := "competitively award reallocated funds to eligible recipients", quote := "Reallocated funds will be competitively awarded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s31_302 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s31.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s31.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.302», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide list of advisory group members with appointment details", refs := [⟨UsLaw.Usc.T34.«s11133», "a/3", some 3⟩], quote := "the State shall provide a list of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.302», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_303 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s31.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "describe plan, procedure, and timetable for meeting DSO requirements", refs := [⟨UsLaw.Cfr.T28.«s31.303», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s31.303», "f/3", some 44⟩], quote := "Describe its plan, procedure, and timetable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "describe barriers faced in achieving full compliance with DSO", refs := [⟨UsLaw.Cfr.T28.«s31.303», "c", some 2⟩], quote := "Describe the barriers the State faces" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "apply DSO requirement to alien juveniles under Federal jurisdiction", refs := [⟨UsLaw.Cfr.T28.«s31.303», "c", some 2⟩], quote := "Apply this requirement to alien juveniles" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "c/4", some 6⟩, rules := [{ kind := .permission, who := "State", what := "provide assurance of adequate plans and resources to maintain compliance", cond := ["found in full compliance based on recent monitoring"], refs := [⟨UsLaw.Cfr.T28.«s31.303», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s31.303», "c/2", some 4⟩], quote := "may, in lieu of addressing paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "State", what := "describe plan and procedure for assuring juvenile separation requirements", refs := [⟨UsLaw.Cfr.T28.«s31.303», "d/1", some 9⟩], quote := "Describe its plan and procedure, covering" },
        { kind := .duty, who := "State", what := "separate juveniles from adult inmates architecturally or through policies", refs := [⟨UsLaw.Cfr.T28.«s31.303», "d/1", some 9⟩], quote := "Separation must be accomplished architecturally or" },
        { kind := .exemption, who := "facility or State", what := "report brief and inadvertent sight or sound contact as violation", cond := ["in nonresidential, non-dedicated secure areas"], quote := "would not require a facility or" },
        { kind := .effect, who := "any contact", what := "be a reportable violation", cond := ["in dedicated juvenile area in secure custody status"], quote := "would be a reportable violation." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "set forth procedures assuring no contact in adult facilities", cond := ["accused juvenile criminal-type offenders temporarily detained"], refs := [⟨UsLaw.Cfr.T28.«s31.303», "d/1", some 9⟩], quote := "State must set forth the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "describe barriers hindering separation of juveniles from adult inmates", refs := [⟨UsLaw.Cfr.T28.«s31.303», "d/1", some 9⟩], quote := "Describe the barriers which may hinder" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "d/1/iv", some 13⟩, rules := [{ kind := .permission, who := "State", what := "provide assurance of adequate plans and resources to maintain compliance", cond := ["found in compliance based on recent monitoring"], refs := [⟨UsLaw.Cfr.T28.«s31.303», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T28.«s31.303», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T28.«s31.303», "d/1/iii", some 12⟩], quote := "may, in lieu of addressing paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "d/1/v", some 14⟩, rules := [{ kind := .duty, who := "State", what := "assure adjudicated delinquents not reclassified administratively to avoid separation", refs := [⟨UsLaw.Cfr.T28.«s31.303», "d/1", some 9⟩], quote := "Assure that adjudicated delinquents are not" },
        { kind := .permission, who := "State", what := "transfer delinquent reaching age of full criminal responsibility to adult facility", cond := ["required or authorized by State law"], quote := "is not prohibited from placing or" },
        { kind := .prohibition, who := "State", what := "transfer juvenile offender administratively to adult correctional authority", exc := ["statutory direction or authorization exists"], quote := "administrative transfer, without statutory direction" },
        { kind := .prohibition, who := "State", what := "transfer adult offenders to juvenile correctional authority for placement", quote := "precluded from transferring adult offenders to" },
        { kind := .permission, who := "State", what := "transfer juvenile to criminal court or adult facility for felony", cond := ["in accordance with State law"], quote := "neither prohibits nor restricts the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/1", some 17⟩, rules := [{ kind := .duty, who := "State", what := "describe plan, procedure, and timetable for adult jail removal", refs := [⟨UsLaw.Cfr.T28.«s31.303», "e", some 16⟩], quote := "Describe its plan, procedure, and timetable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/2", some 18⟩, rules := [{ kind := .duty, who := "State", what := "describe barriers faced in removing juveniles from adult jails", refs := [⟨UsLaw.Cfr.T28.«s31.303», "e", some 16⟩], quote := "Describe the barriers that a State" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i", some 20⟩, rules := [{ kind := .duty, who := "State", what := "determine whether facility holding juveniles is an adult jail", refs := [⟨UsLaw.Cfr.T28.«s31.303», "e", some 16⟩], quote := "Determine whether or not a facility" },
        { kind := .effect, who := "collocated juvenile facility", what := "be considered adult jail or lockup", exc := ["complying with criteria in (e)(3)(i)(C)(1), (2), and (4)"], refs := [⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/1", some 24⟩, ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/2", some 25⟩, ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/4", some 27⟩], quote := "considered adult jails or lockups absent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/A", some 21⟩, rules := [{ kind := .definition, who := "collocated facility", what := "juvenile facility in same building or related complex as adult jail", quote := "A collocated facility is a juvenile" },
        { kind := .definition, who := "related", what := "shares physical features or non-mechanical services", quote := "complex of buildings is considered “related”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/B", some 22⟩, rules := [{ kind := .duty, who := "State", what := "determine whether collocated facility qualifies as separate detention facility", refs := [⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/1", some 24⟩, ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/2", some 25⟩, ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/4", some 27⟩], quote := "State must determine whether a collocated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/1", some 24⟩, rules := [{ kind := .duty, who := "collocated facility", what := "separate juveniles and adult inmates with no sustained contact", refs := [⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C", some 23⟩], quote := "Separation between juveniles and adult inmates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/2", some 25⟩, rules := [{ kind := .duty, who := "collocated facility", what := "provide separate programs under independent operational plan", refs := [⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C", some 23⟩], quote := "Separate juvenile and adult programs, including" },
        { kind := .prohibition, who := "collocated facility", what := "share program activities between juveniles and adult inmates", refs := [⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C", some 23⟩], quote := "No program activities may be shared" },
        { kind := .permission, who := "collocated facility", what := "time-phase common use nonresidential areas and share equipment", refs := [⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C", some 23⟩], quote := "Time-phasing of common use nonresidential" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/4", some 27⟩, rules := [{ kind := .duty, who := "collocated facility", what := "meet State detention standards and be licensed", cond := ["State established standards or licensing requirements"], refs := [⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C", some 23⟩], quote := "juvenile facility must meet the standards" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/3/ii", some 28⟩, rules := [{ kind := .duty, who := "State", what := "determine all collocated criteria are fully met through review", refs := [⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/1", some 24⟩, ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/2", some 25⟩, ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/4", some 27⟩], quote := "State must determine that all of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/3/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/3/iv", some 30⟩, rules := [{ kind := .duty, who := "compliance monitoring staff", what := "conduct annual on-site review of collocated facility", refs := [⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/1", some 24⟩, ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/2", some 25⟩, ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/4", some 27⟩], quote := "annual on-site review of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/4", some 31⟩, rules := [{ kind := .permission, who := "State", what := "provide assurance of adequate plans and resources to maintain compliance", cond := ["found in full compliance based on recent monitoring"], refs := [⟨UsLaw.Cfr.T28.«s31.303», "e/1", some 17⟩, ⟨UsLaw.Cfr.T28.«s31.303», "e/2", some 18⟩], quote := "may, in lieu of addressing paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/1/i", some 34⟩, rules := [{ kind := .duty, who := "State", what := "describe plan, procedure, and timetable for annually monitoring facilities", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/1", some 33⟩], quote := "Describe its plan, procedure, and timetable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/1/i/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/1/i/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/1/i/C", some 37⟩, rules := [{ kind := .duty, who := "State", what := "include inspection of physical accommodations and record keeping system", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/1/i", some 34⟩], quote := "The inspection must include:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/1/i/C/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/1/i/C/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/1/i/D", some 40⟩, rules := [{ kind := .duty, who := "State", what := "describe statistically valid procedure to verify self-reported data", cond := ["data self-reported or collected by non-designated agency"], refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/1/i", some 34⟩], quote := "plan must describe a statistically valid" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/1/ii", some 41⟩, rules := [{ kind := .duty, who := "State", what := "describe barriers in implementing monitoring system and plans to overcome", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/1", some 33⟩], quote := "Provide a description of the barriers" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/1/iii", some 42⟩, rules := [{ kind := .duty, who := "State", what := "describe procedures established for handling violation complaints", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/1", some 33⟩], quote := "Describe procedures established for receiving, investigating," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/2", some 43⟩, rules := [{ kind := .definition, who := "secure detention or correctional facility", what := "secure facility for lawful custody of juvenile offenders or adults", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f", some 32⟩], quote := "secure detention or correctional facility is" },
        { kind := .permission, who := "secure juvenile detention facility", what := "hold accused status offender or nonoffender up to 24 hours", amt := "24 hours", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f", some 32⟩], quote := "held in a secure juvenile detention" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/i", some 45⟩, rules := [{ kind := .duty, who := "court of competent jurisdiction", what := "issue order regulating future conduct after full due process rights", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/3", some 44⟩], quote := "order must be one which regulates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/ii", some 46⟩, rules := [{ kind := .duty, who := "court", what := "enter judgment or remedy in accord with established legal principles", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/3", some 44⟩], quote := "court must have entered a judgment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/v/A", some 50⟩, rules := [{ kind := .right, who := "juvenile", what := "written charges served a reasonable time before hearing", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/3", some 44⟩], quote := "right to have the charges against" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/v/B", some 51⟩, rules := [{ kind := .right, who := "juvenile", what := "hearing before a court", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/3", some 44⟩], quote := "right to a hearing before a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/v/C", some 52⟩, rules := [{ kind := .right, who := "juvenile", what := "explanation of nature and consequences of proceeding", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/3", some 44⟩], quote := "right to an explanation of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/v/D", some 53⟩, rules := [{ kind := .right, who := "juvenile", what := "legal counsel appointed by court if indigent", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/3", some 44⟩], quote := "right to legal counsel, and the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/v/E", some 54⟩, rules := [{ kind := .right, who := "juvenile", what := "confront witnesses", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/3", some 44⟩], quote := "right to confront witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/v/F", some 55⟩, rules := [{ kind := .right, who := "juvenile", what := "present witnesses", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/3", some 44⟩], quote := "right to present witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/v/G", some 56⟩, rules := [{ kind := .right, who := "juvenile", what := "transcript or record of proceedings", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/3", some 44⟩], quote := "right to have a transcript or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/v/H", some 57⟩, rules := [{ kind := .right, who := "juvenile", what := "appeal to an appropriate court", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/3", some 44⟩], quote := "right of appeal to an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/vi", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/4", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5", some 60⟩, rules := [{ kind := .duty, who := "State", what := "report annually to Administrator of OJJDP on monitoring results", when := "by February 28 each year", quote := "report annually to the Administrator of" },
        { kind := .power, who := "Administrator of OJJDP", what := "extend annual reporting deadline to March 31st for good cause", when := "upon request by State", quote := "Administrator may grant an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/i", some 61⟩, rules := [{ kind := .duty, who := "State", what := "include specified DSO compliance data in annual report", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/5", some 60⟩], quote := "report must include, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/i/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/i/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/i/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/i/D", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/i/E", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/i/F", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/i/G", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/ii", some 69⟩, rules := [{ kind := .duty, who := "State", what := "include number of juveniles placed away from home or community", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/5", some 60⟩], quote := "report must include the total number" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/ii/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/ii/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/ii/C", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iii", some 73⟩, rules := [{ kind := .duty, who := "State", what := "include specified juvenile separation compliance data in annual report", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/5", some 60⟩], quote := "report must include, at a minimum, the following information for the current reporting period:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iii/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iii/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iii/C", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iii/D", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iii/E", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iii/F", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iii/G", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iii/H", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv", some 82⟩, rules := [{ kind := .duty, who := "State", what := "include specified adult jail removal compliance data in annual report", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/5", some 60⟩], quote := "report must include, at a minimum, the following information for the current reporting period:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/A", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/C", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/D", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/E", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/F", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/G", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/H", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/I", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/J", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/K", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/L", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/M", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/6", some 96⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate extent to which core requirements of Act are met", quote := "State must demonstrate the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/6/i", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/6/ii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/6/iii", some 99⟩, rules := [{ kind := .duty, who := "Administrator", what := "calculate and post compliance standards on website by August 31st", when := "by August 31st of each year", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/6", some 96⟩], quote := "Administrator shall take the average of" },
        { kind := .power, who := "Administrator", what := "make adjustments to compliance standard calculation methodology", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/6", some 96⟩], quote := "Administrator may make adjustments to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/7", some 100⟩, rules := [{ kind := .procedure, who := "State", what := "submit written request for exemption from annual monitoring report requirements", cond := ["achieved full compliance with core requirements"], quote := "submit a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/7/i", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/7/ii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/7/iii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/7/iii/A", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/7/iii/B", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/7/iii/C", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "g", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "h", some 108⟩, rules := [{ kind := .duty, who := "State", what := "provide for submission of annual performance report in State plan", refs := [⟨UsLaw.Cfr.T28.«s31.303», "h", some 108⟩], quote := "State plan shall provide for submission" },
        { kind := .duty, who := "State", what := "submit annual performance report to OJJDP", when := "no later than June 30", quote := "annual performance report must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "i", some 109⟩, rules := [{ kind := .duty, who := "State", what := "include description of technical assistance needs in plan", quote := "States shall include, within their plan," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "j", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "k", some 111⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111] }

noncomputable def c_s31_304 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s31.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "a", some 0⟩, rules := [{ kind := .definition, who := "Criminal-type offender", what := "juvenile charged with or adjudicated for conduct criminal if adult", quote := "A juvenile offender who has been" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "b", some 1⟩, rules := [{ kind := .definition, who := "Detain or confine", what := "hold, keep, or restrain person not free to leave", exc := ["held solely to return to parent", "pending transfer to child welfare agency"], quote := "means to hold, keep, or restrain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "c", some 2⟩, rules := [{ kind := .definition, who := "Facility", what := "place, institution, building, or area for lawful custody of juveniles", quote := "A place, an institution, a building" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "d", some 3⟩, rules := [{ kind := .definition, who := "Juvenile offender", what := "individual subject to juvenile court jurisdiction based on age and offense", refs := [⟨UsLaw.Cfr.T28.«s31.304», "a", some 0⟩], quote := "An individual subject to the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "e", some 4⟩, rules := [{ kind := .definition, who := "Juvenile who has been adjudicated as having committed an offense", what := "juvenile determined by juvenile court to be a juvenile offender", refs := [⟨UsLaw.Cfr.T28.«s31.304», "d", some 3⟩], quote := "A juvenile with respect to whom" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "f", some 5⟩, rules := [{ kind := .definition, who := "Juvenile who is accused of having committed an offense", what := "juvenile alleged by petition or action to be juvenile offender", cond := ["no final adjudication made"], refs := [⟨UsLaw.Cfr.T28.«s31.304», "d", some 3⟩], quote := "A juvenile with respect to whom" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "g", some 6⟩, rules := [{ kind := .definition, who := "Lawful custody", what := "care, supervision and control over juvenile pursuant to law or order", refs := [⟨UsLaw.Cfr.T28.«s31.304», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s31.304», "i", some 8⟩], quote := "The exercise of care, supervision and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "h", some 7⟩, rules := [{ kind := .definition, who := "Local private agency", what := "private non-profit agency providing program services within general local government unit", quote := "defined as a private non-profit agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "i", some 8⟩, rules := [{ kind := .definition, who := "Non-offender", what := "juvenile subject to juvenile court jurisdiction for non-prohibited conduct", quote := "A juvenile who is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "j", some 9⟩, rules := [{ kind := .definition, who := "Other individual accused of having committed a criminal offense", what := "individual charged with committing criminal offense in criminal court", quote := "An individual, adult or juvenile, who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "k", some 10⟩, rules := [{ kind := .definition, who := "Other individual convicted of a criminal offense", what := "individual convicted of criminal offense in criminal court", quote := "An individual, adult or juvenile, who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "l/1", some 12⟩, rules := [{ kind := .definition, who := "Private agency", what := "non-profit corporation, trust, association, or accredited institution not publicly controlled", quote := "Any corporation, foundation, trust, association" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "l/2", some 13⟩, rules := [{ kind := .definition, who := "Private agency", what := "entity operated for public purposes, tax-exempt under IRC 501(c)(3)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Any other agency, organization or institution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "m", some 14⟩, rules := [{ kind := .definition, who := "Secure", what := "residential detention facility with construction features physically restricting movements", exc := ["physical restriction provided solely through staff"], quote := "As used to define a detention" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s31_402 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s31.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s31.402», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute and expend funds pursuant to approved application", refs := [⟨UsLaw.Cfr.T28.«s31.402», "", none⟩], quote := "Any Federal funds awarded pursuant to" },
        { kind := .duty, who := "recipient", what := "submit departures from application for advance approval by Administrator", exc := ["permitted by current program and fiscal regulations"], refs := [⟨UsLaw.Cfr.T28.«s31.402», "", none⟩], quote := "Any departures therefrom, other than to" }] }],
    worded := [none] }

noncomputable def c_s31_500 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s31.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "", none⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support twelve program purposes through JAIBG State and local grants", when := "FY 1998, FY 1999, subsequent years", refs := [⟨UsLaw.Cfr.T28.«s31.500», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s31.500», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s31.500», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s31.500», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s31.500», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s31.500», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s31.500», "g", some 6⟩, ⟨UsLaw.Cfr.T28.«s31.500», "h", some 7⟩, ⟨UsLaw.Cfr.T28.«s31.500», "i", some 8⟩, ⟨UsLaw.Cfr.T28.«s31.500», "j", some 9⟩, ⟨UsLaw.Cfr.T28.«s31.500», "k", some 10⟩, ⟨UsLaw.Cfr.T28.«s31.500», "l", some 11⟩], quote := "Funds are available under the Juvenile" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support building, expanding, renovating, operating juvenile facilities and training personnel", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "Building, expanding, renovating, or operating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "b", some 1⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support developing and administering accountability-based sanctions for juvenile offenders", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "Developing and administering accountability-based sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "c", some 2⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support hiring juvenile judges, probation officers, defenders, and pre-trial services", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "Hiring additional juvenile judges, probation officers" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "d", some 3⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support hiring additional prosecutors for violent juvenile cases", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "Hiring additional prosecutors, so that more" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "e", some 4⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support funding prosecutors addressing drug, gang, and youth violence", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "Providing funding to enable prosecutors to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "f", some 5⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support technology, equipment, and training to expedite violent juvenile prosecutions", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "Providing funding for technology, equipment, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "g", some 6⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support juvenile courts and probation offices holding offenders accountable", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "Providing funding to enable juvenile courts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "h", some 7⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support court-based programs targeting young firearms offenders through gun courts", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "The establishment of court-based juvenile justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "i", some 8⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support drug court programs providing judicial supervision over juvenile offenders", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "The establishment of drug court programs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "j", some 9⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support interagency information sharing programs for identifying and treating delinquents", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "Establishing and maintaining interagency information sharing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "k", some 10⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support accountability programs for referrals and protecting students and personnel", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "Establishing and maintaining accountability-based programs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "l", some 11⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support implementing controlled substance testing policy within juvenile justice system", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "Implementing a policy of controlled substance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s31_501 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s31.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s31.501», "a", some 0⟩, rules := [{ kind := .definition, who := "Eligible applicants", what := "States whose Governor certifies active or planned consideration of qualifying legislation", when := "FY 1998, FY 1999, subsequent years", quote := "Eligible applicants in FY 1998, FY" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.501», "b", some 1⟩, rules := [{ kind := .duty, who := "State Chief Executive Officer", what := "designate state agency to apply for, receive, and administer funds", quote := "Each State Chief Executive Officer must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_502 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s31.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "assure subgranting at least 75 percent of allocation to local governments", exc := ["waiver provided in JAIBG Program Guidance Manual"], amt := "at least 75%", quote := "The State will subgrant at least" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "expend at least 45% on purposes 3-9 and 35% on 1,2,10", exc := ["certified that public safety better served by different ratio"], amt := "45%, 35%", refs := [⟨UsLaw.Cfr.T28.«s31.500», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s31.500», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s31.500», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s31.500», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s31.500», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s31.500», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s31.500», "g", some 6⟩, ⟨UsLaw.Cfr.T28.«s31.500», "h", some 7⟩, ⟨UsLaw.Cfr.T28.«s31.500», "i", some 8⟩, ⟨UsLaw.Cfr.T28.«s31.500», "j", some 9⟩], quote := "expend not less than 45% of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "administer funds in compliance with 28 CFR part 38 standards", quote := "The funds provided under this part" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "b", some 4⟩, rules := [{ kind := .duty, who := "State administering JAIBG funds", what := "provide information demonstrating established coordinated enforcement plan developed by JCEC", when := "prior to obligation of program or subgrant funds", refs := [⟨UsLaw.Cfr.T28.«s31.502», "c", some 5⟩, ⟨UsLaw.Cfr.T28.«s31.502», "d", some 6⟩], quote := "a State administering JAIBG funds must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "c", some 5⟩, rules := [{ kind := .duty, who := "State", what := "develop coordinated enforcement plan by JCEC of law enforcement and social services", quote := "State coordinated enforcement plans must be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "d", some 6⟩, rules := [{ kind := .duty, who := "unit of local government", what := "include listed representatives when establishing local JCEC", exc := ["impracticable"], refs := [⟨UsLaw.Cfr.T28.«s31.502», "d/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s31.502», "d/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s31.502», "d/3", some 9⟩, ⟨UsLaw.Cfr.T28.«s31.502», "d/4", some 10⟩, ⟨UsLaw.Cfr.T28.«s31.502», "d/5", some 11⟩, ⟨UsLaw.Cfr.T28.«s31.502», "d/6", some 12⟩, ⟨UsLaw.Cfr.T28.«s31.502», "d/7", some 13⟩, ⟨UsLaw.Cfr.T28.«s31.502», "d/8", some 14⟩], quote := "units of local government must include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "d/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "d/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "e", some 15⟩, rules := [{ kind := .permission, who := "unit of local government", what := "utilize Prevention Policy Board members to meet JCEC requirement", cond := ["JCEC meets paragraph (d) membership requirements"], refs := [⟨UsLaw.Cfr.T28.«s31.502», "d", some 6⟩], quote := "Units of local government may utilize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s31_503 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s31.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s31.503», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "report proposed use of funds via electronic Follow Up Information Form", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "mechanism for a State to report" },
        { kind := .duty, who := "State", what := "provide information about distribution of funds among authorized program purpose areas", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "information about the distribution of funds" },
        { kind := .permission, who := "State", what := "obligate retained program funds upon OJJDP receipt and review of form", quote := "States may obligate program funds retained" },
        { kind := .duty, who := "State", what := "require local governments submit proposed non-administrative fund use before drawdown", quote := "the State shall require that each" },
        { kind := .duty, who := "State", what := "authorize local unit to obligate subgrant funds upon review of use", quote := "the State shall authorize the local" },
        { kind := .duty, who := "State", what := "submit copy of local subgrant information to OJJDP within 30 days", when := "within 30 days of local authorization", quote := "The State shall electronically submit a" }] }],
    worded := [none] }

noncomputable def c_s32_0 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.0», "", none⟩, rules := [{ kind := .effect, who := "28 CFR part 32", what := "implements the Act authorizing death, disability, and educational benefits", refs := [⟨UsLaw.Cfr.T28.«s32.0», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.0», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.0», "c", some 2⟩], quote := "This part implements the Act, which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.0», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.0», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.0», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s32_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.1», "", none⟩, rules := [{ kind := .other, who := "28 CFR part 32 subpart A", what := "provisions generally applicable to 28 CFR part 32", quote := "This subpart contains provisions generally applicable" }] }],
    worded := [none] }

noncomputable def c_s32_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.11», "", none⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to claims under 34 U.S.C. 10281(a)", refs := [⟨UsLaw.Cfr.T28.«s32.11», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.1», "", none⟩], quote := "this subpart contains provisions applicable to" },
        { kind := .effect, who := "subpart B", what := "applies to claims under 10286 or PL 107-37", refs := [⟨UsLaw.Cfr.T28.«s32.11», "b", some 1⟩, ⟨UsLaw.Usc.T34.«s10286», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.1», "", none⟩], quote := "this subpart contains provisions applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.11», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "consider claim filed after latest statutory deadline", exc := ["Director extends time for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s32.12», "a/3", some 5⟩], quote := "no claim shall be considered if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "b", some 6⟩, rules := [{ kind := .prohibition, who := "individual", what := "file notice of intention after later of deadlines", exc := ["Director extends time for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s32.12», "b/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s32.12», "b/2", some 8⟩], quote := "no individual may file a notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "c", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "deny claim lacking foundational evidence", refs := [⟨UsLaw.Cfr.T28.«s32.12», "c/1", some 10⟩, ⟨UsLaw.Cfr.T28.«s32.12», "c/2", some 11⟩], quote := "Director shall deny the claim for" },
        { kind := .duty, who := "PSOB Office", what := "serve notice of impending denial 33 days prior", when := "not less than 33 days prior", quote := "PSOB Office shall serve the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "allow claimant to withdraw claim upon timely request", quote := "Allow the claimant to withdraw his claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "deem withdrawn claim a notice of intention to file", cond := ["notice would be timely under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s32.12», "b", some 6⟩], quote := "Deem (as of the date of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "d", some 12⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "consider WTC claim filed after later deadline", exc := ["Director extends time for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.12», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.12», "d/1", some 13⟩, ⟨UsLaw.Cfr.T28.«s32.12», "d/2", some 14⟩, ⟨UsLaw.Usc.T42.«s300mm–22», "b/1/B/ii", some 78⟩], quote := "no claim based on an injury sustained" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "d/2/ii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s32_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "", none⟩, rules := [{ kind := .definition, who := "adoptive parent of a public safety officer", what := "legally-adoptive parent or in child-parent relationship as of injury date", exc := ["is a step-parent"], quote := "Adoptive parent of a public safety officer" },
        { kind := .definition, who := "beneficiary of a life insurance policy", what := "designated individual only if designation is legal, valid, and unrevoked", quote := "Beneficiary of a life insurance policy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "1", some 0⟩, rules := [{ kind := .effect, who := "beneficiary designation", what := "deemed revoked at death if contemplated marriage did not happen", exc := ["non-marriage not from personal differences", "no revocation intended"], refs := [⟨UsLaw.Cfr.T28.«s32.13», "1/i", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.13», "1/ii", some 2⟩], quote := "shall be considered to be revoked" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "2", some 3⟩, rules := [{ kind := .effect, who := "spouse beneficiary designation", what := "deemed revoked at death if spouse divorced before death", exc := ["preponderant evidence demonstrates no revocation intended"], quote := "shall be considered to be revoked" },
        { kind := .definition, who := "beneficiary under the Act", what := "individual designated by officer if designation is legal, valid, unrevoked", exc := ["unconsummated contemplated marriage", "post-designation divorce"], refs := [⟨UsLaw.Usc.T34.«s10281», "a/4/A", some 5⟩, ⟨UsLaw.Cfr.T28.«s32.13», "2/i", some 4⟩, ⟨UsLaw.Cfr.T28.«s32.13», "2/ii", some 5⟩], quote := "Beneficiary under the Act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "2/ii", some 5⟩, rules := [{ kind := .definition, who := "cardiovascular disease", what := "includes heart attack and stroke", quote := "Cardiovascular disease includes heart attack" },
        { kind := .definition, who := "child-parent relationship", what := "non-parent individual has parental role shown by convincing evidence", quote := "Child-parent relationship means a relationship" },
        { kind := .definition, who := "competent medical evidence", what := "evidence indicating a fact to a degree of medical probability", quote := "Competent medical evidence means evidence" },
        { kind := .definition, who := "designation on file", what := "deposited with agency by officer to maintain with personnel records", refs := [⟨UsLaw.Usc.T34.«s10281», "a/4/A", some 5⟩], quote := "Designation on file—A designation of beneficiary" },
        { kind := .effect, who := "death", what := "results directly and proximately if heart attack/stroke substantial factor", quote := "Direct and proximate result of a heart" },
        { kind := .definition, who := "engagement in emergency response activity", what := "within line of duty in course of emergency activity and recognized", refs := [⟨UsLaw.Cfr.T28.«s32.13», "2/iii", some 6⟩, ⟨UsLaw.Cfr.T28.«s32.13», "2/iv", some 7⟩, ⟨UsLaw.Cfr.T28.«s32.13», "2/v", some 8⟩, ⟨UsLaw.Cfr.T28.«s32.13», "2/vi", some 9⟩, ⟨UsLaw.Cfr.T28.«s32.13», "2/vii", some 10⟩], quote := "Engagement in a situation involving law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "2/vii", some 10⟩, rules := [{ kind := .definition, who := "event", what := "includes occurrence, excluding line of duty engagement or participation", refs := [⟨UsLaw.Usc.T34.«s10281», "k/1", some 26⟩], quote := "Event includes occurrence, but does not" },
        { kind := .definition, who := "execution of a designation of beneficiary", what := "legal and valid execution of writing referring to Act or death benefits", refs := [⟨UsLaw.Usc.T34.«s10281», "a/4/A", some 5⟩], quote := "Execution of a designation of beneficiary" },
        { kind := .definition, who := "execution of a life insurance policy", what := "execution of application, beneficiary designation, or mode of benefit", refs := [⟨UsLaw.Cfr.T28.«s32.13», "3", some 11⟩], quote := "Execution of a life insurance policy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "3", some 11⟩, rules := [{ kind := .definition, who := "life insurance policy on file", what := "issued through agency or policy document deposited with agency", refs := [⟨UsLaw.Cfr.T28.«s32.13», "3/i", some 12⟩, ⟨UsLaw.Cfr.T28.«s32.13», "3/ii", some 13⟩, ⟨UsLaw.Cfr.T28.«s32.13», "3/iii", some 14⟩, ⟨UsLaw.Cfr.T28.«s32.13», "3/iv", some 15⟩, ⟨UsLaw.Cfr.T28.«s32.13», "3/v", some 16⟩], quote := "Life insurance policy on file—A life" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "3/v", some 16⟩, rules := [{ kind := .definition, who := "medical probability", what := "fact indicated by preponderance of available evidence per medical assessment", quote := "Medical probability—A fact is indicated" },
        { kind := .definition, who := "most recently executed designation of beneficiary", what := "most recently executed designation that designates a beneficiary at death", refs := [⟨UsLaw.Usc.T34.«s10281», "a/4/A", some 5⟩], quote := "Most recently executed designation of beneficiary" },
        { kind := .definition, who := "most recently executed life insurance policy", what := "most recently executed valid policy designating beneficiary and unrevoked", quote := "Most recently executed life insurance policy" },
        { kind := .definition, who := "nonroutine strenuous physical activity", what := "non-routine line-of-duty activity entailing unusually-high physical exertion", refs := [⟨UsLaw.Usc.T34.«s10281», "l", some 34⟩], quote := "Nonroutine strenuous physical activity means line" },
        { kind := .definition, who := "nonroutine stressful or strenuous physical activity", what := "nonroutine stressful physical activity or nonroutine strenuous physical activity", quote := "Nonroutine stressful or strenuous physical activity" },
        { kind := .definition, who := "nonroutine stressful physical activity", what := "non-routine line-of-duty activity entailing non-negligible exertion under specified circumstances", refs := [⟨UsLaw.Usc.T34.«s10281», "l", some 34⟩, ⟨UsLaw.Cfr.T28.«s32.13», "4", some 17⟩], quote := "Nonroutine stressful physical activity means line" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "4/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "4/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "4/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "4/ii/B", some 23⟩, rules := [{ kind := .definition, who := "parent of a public safety officer", what := "surviving biological or adoptive parent with rights, or step-parent", quote := "Parent of a public safety officer" },
        { kind := .definition, who := "participation in a training exercise", what := "taking formal part in structured agency program activity", quote := "Participation in a training exercise—A public" },
        { kind := .definition, who := "public safety organization or unit", what := "component of public agency or entity described under 34 USC 10284(9)", refs := [⟨UsLaw.Usc.T34.«s10284», "9", some 38⟩], quote := "Public safety organization or unit means" },
        { kind := .effect, who := "routine determination", what := "agency routine characterization or frequency alone is not dispositive", quote := "Routine—Neither of the following shall" },
        { kind := .definition, who := "something other than mere cardiovascular disease risk factors", what := "ingestion of Schedule I or abuse of Schedule II-V substances", refs := [⟨UsLaw.Usc.T21.«s812», "a", some 0⟩], quote := "Something other than the mere presence" },
        { kind := .definition, who := "step-parent of a public safety officer", what := "spouse of officer's parent meeting specified relationship or support criteria", quote := "Step-parent of a public safety officer" },
        { kind := .effect, who := "heart attack, stroke, or vascular rupture", what := "unrelated when independent event is substantial contributing factor", quote := "Unrelated — A public safety officer's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s32_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.14», "a", some 0⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "serve notice of approval or denial upon claimants", quote := "PSOB Office shall serve notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "specify factual findings and legal conclusions supporting notice", quote := "Specify the factual findings and legal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "provide information on requesting Hearing Officer determination on denial", quote := "provide information as to requesting a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.14», "b", some 3⟩, rules := [{ kind := .power, who := "Director", what := "deem claim abandoned if claimant fails to pursue without excuse", quote := "Director may, at his discretion, deem" },
        { kind := .duty, who := "PSOB Office", what := "serve claimant notice of intent 33 days before abandonment", amt := "33 days", quote := "PSOB Office shall serve the claimant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "approve claim without required filed prerequisite certifications", exc := ["34 USC 10286 or PL 107-37 applies", "Director grants good-cause waiver"], refs := [⟨UsLaw.Usc.T34.«s10286», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.15», "a/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s32.15», "a/3", some 7⟩], quote := "no claim shall be approved unless" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file public safety agency certification of line-of-duty death and benefits", refs := [⟨UsLaw.Cfr.T28.«s32.15», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s32.15», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s32.15», "b", some 8⟩, ⟨UsLaw.Cfr.T28.«s32.15», "d", some 12⟩], quote := "a certification from the public safety" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "file copy of findings or rulings related to officer's death", quote := "A copy of any findings or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "file certification listing all known children, spouses, or parents", quote := "A certification from the claimant listing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "b", some 8⟩, rules := [{ kind := .effect, who := "death-benefits-paying public agencies", what := "subject to certification provisions of paragraphs (a)(1) and (d)", refs := [⟨UsLaw.Cfr.T28.«s32.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.15», "d", some 12⟩], quote := "provisions of paragraphs (a)(1) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "c", some 9⟩, rules := [{ kind := .effect, who := "certification under paragraph (a)(1)(ii)", what := "not complete unless listing or denying authorized death benefit agencies", refs := [⟨UsLaw.Cfr.T28.«s32.15», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s32.15», "c/1", some 10⟩, ⟨UsLaw.Cfr.T28.«s32.15», "c/2", some 11⟩], quote := "No certification described in paragraph (a)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "d/1", some 13⟩, rules := [{ kind := .exemption, who := "claimant", what := "line-of-duty death certification not required", cond := ["34 USC 10281(k) satisfied", "34 USC 10282(a)(1)-(3) inapplicable"], refs := [⟨UsLaw.Usc.T34.«s10281», "k", some 25⟩, ⟨UsLaw.Usc.T34.«s10282», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.15», "a/1", some 1⟩], quote := "certification as to death, described in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "d/2", some 14⟩, rules := [{ kind := .effect, who := "certification as to benefits under paragraph (a)(1)(ii)", what := "deemed complete if describing death circumstances and non-authorization of benefits", cond := ["34 USC 10281(k) satisfied", "34 USC 10282(a)(1)-(3) inapplicable"], refs := [⟨UsLaw.Usc.T34.«s10281», "k", some 25⟩, ⟨UsLaw.Usc.T34.«s10282», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.15», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T28.«s32.15», "d/2/ii", some 16⟩], quote := "certification as to benefits, described in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "d/2/ii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s32_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "pay more than one individual as mother or as father", quote := "No payment shall be made to" },
        { kind := .effect, who := "parent payee", what := "paid to parent officer considered closest to as of injury date", quote := "payment shall be made to the" },
        { kind := .effect, who := "biological or legally adoptive parent", what := "presumed rebuttably to have closest relationship if rights not terminated", quote := "presumed rebuttably to be such one" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.16», "b", some 1⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "pay amount for minor or incompetent to legal guardian", quote := "Any amount payable with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.17», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "request Hearing Officer determination under subpart E to exhaust remedies", refs := [⟨UsLaw.Cfr.T28.«s32.8», "", none⟩], quote := "claimant seeking relief from the denial" },
        { kind := .effect, who := "unappealed denial", what := "constitutes final agency determination", refs := [⟨UsLaw.Cfr.T28.«s32.8», "", none⟩], quote := "shall constitute the final agency determination" }] }],
    worded := [none] }

noncomputable def c_s32_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant or agency", what := "exclude start day and include last day unless weekend, holiday, or closure", quote := "the day of the act, event" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.2», "b", some 1⟩, rules := [{ kind := .effect, who := "filing", what := "deemed filed on actual receipt by office", exc := ["paragraph (g) applies"], refs := [⟨UsLaw.Cfr.T28.«s32.2», "g", some 8⟩], quote := "a filing is deemed filed with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "PSOB Office notice", what := "served on day mailed by U.S. mail to last known address", exc := ["paragraph (g) applies"], refs := [⟨UsLaw.Cfr.T28.«s32.2», "g", some 8⟩], quote := "notice is served by the PSOB" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "PSOB Office notice", what := "served on day delivered to courier addressed to last known address", exc := ["paragraph (g) applies"], refs := [⟨UsLaw.Cfr.T28.«s32.2», "g", some 8⟩], quote := "Delivered to a courier or other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.2», "d", some 5⟩, rules := [{ kind := .effect, who := "prescribed filing period", what := "not tolled upon withdrawal or abandonment of filing", exc := ["Director grants waiver for good cause shown"], quote := "the time periods prescribed for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.2», "e", some 6⟩, rules := [{ kind := .prohibition, who := "claimant", what := "file or have approved claim under 34 USC 10281(a),(b)", cond := ["claim approved under 10286 or PL 107-37 for same injury"], refs := [⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10281», "b", some 9⟩, ⟨UsLaw.Usc.T34.«s10286», "", none⟩], quote := "No claim may be filed (or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.2», "f", some 7⟩, rules := [{ kind := .prohibition, who := "claimant", what := "file or have approved claim under 34 USC 10286 or PL 107-37", cond := ["claim approved under 10281(a),(b) for same injury"], refs := [⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10281», "b", some 9⟩, ⟨UsLaw.Usc.T34.«s10286», "", none⟩], quote := "No claim may be filed (or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.2», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.2», "g/1", some 9⟩, rules := [{ kind := .power, who := "Director", what := "prescribe electronic filing, deemed filed when submitted electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.2», "g/2", some 10⟩, rules := [{ kind := .power, who := "Director", what := "prescribe electronic notice service, deemed served on day sent", refs := [⟨UsLaw.Cfr.T28.«s32.2», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s32_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.21», "", none⟩, rules := [{ kind := .purpose, who := "PSOB Office", what := "govern claims made under 34 USC 10281(b), 10286, PL 107-37", refs := [⟨UsLaw.Cfr.T28.«s32.1», "", none⟩, ⟨UsLaw.Usc.T34.«s10281», "b", some 9⟩, ⟨UsLaw.Usc.T34.«s10286», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.21», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.21», "b", some 1⟩], quote := "this subpart contains provisions applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.21», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "consider claim filed after statutory deadline", exc := ["Director extends time for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s32.22», "a/3", some 5⟩], quote := "no claim shall be considered if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "b", some 6⟩, rules := [{ kind := .prohibition, who := "claimant", what := "file notice of intention to file claim after specified periods", exc := ["Director extends time for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.22», "b/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s32.22», "b/2", some 8⟩], quote := "no individual may file a notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "c", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "deny claim lacking foundational evidence as to status and injury", quote := "Director shall deny the claim for" },
        { kind := .duty, who := "PSOB Office", what := "serve notice of denial date at least 33 days prior", amt := "33 days", quote := "PSOB Office shall serve the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "allow claimant to withdraw claim upon timely request", quote := "Allow the claimant to withdraw his" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "deem request as timely filed notice of intention if qualified", refs := [⟨UsLaw.Cfr.T28.«s32.22», "b", some 6⟩], quote := "Deem (as of the date of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "d", some 12⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "consider WTC claim filed after later of deadlines", exc := ["Director extends time for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.22», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.22», "d/1", some 13⟩, ⟨UsLaw.Cfr.T28.«s32.22», "d/2", some 14⟩], quote := "no claim based on an injury" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "d/2/ii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s32_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.23», "", none⟩, rules := [{ kind := .effect, who := "disability", what := "results directly from injury if injury is substantial factor", quote := "Direct result of an injury—A disability" },
        { kind := .definition, who := "gainful work", what := "full- or part-time activity actually or commonly compensated", quote := "Gainful work means full-or part-time activity" },
        { kind := .definition, who := "medical certainty", what := "fact demonstrated by convincing evidence pursuant to medical assessment", quote := "Medical certainty—A fact exists to a" },
        { kind := .definition, who := "permanently disabled", what := "condition will progressively deteriorate, remain constant, or reached maximum improvement", refs := [⟨UsLaw.Cfr.T28.«s32.23», "1", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.23», "2", some 1⟩], quote := "Permanently disabled—An individual is permanently" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.23», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.23», "2", some 1⟩, rules := [{ kind := .effect, who := "permanent and total disability", what := "produced by injury if direct result of personal injury", quote := "Product of an injury—Permanent and total" },
        { kind := .definition, who := "residual functional capacity", what := "capability remaining despite disability shown by medical and vocational assessment", quote := "Residual functional capacity means that which" },
        { kind := .definition, who := "totally disabled", what := "residual functional capacity cannot perform any gainful work", quote := "Totally disabled—An individual is totally disabled" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.24», "a", some 0⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "serve notice of approval or denial upon claimants", quote := "PSOB Office shall serve notice of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "specify factual findings and legal conclusions supporting notice", quote := "Specify the factual findings and legal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "provide information on Hearing Officer determination or reconsideration", refs := [⟨UsLaw.Cfr.T28.«s32.24», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T28.«s32.24», "a/2/ii", some 4⟩], quote := "provide information as to—" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.24», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.24», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.24», "b", some 5⟩, rules := [{ kind := .power, who := "Director", what := "deem claim abandoned upon unexcused failure to pursue timely", quote := "Director may, at his discretion, deem" },
        { kind := .duty, who := "PSOB Office", what := "serve notice of intent 33 days before abandonment", amt := "33 days", quote := "PSOB Office shall serve the claimant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "public safety officer", what := "require agency certification of permanent and total disability and maximum benefits", refs := [⟨UsLaw.Cfr.T28.«s32.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.25», "b", some 9⟩], quote := "a certification from the public safety officer's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "a/1/ii/A", some 4⟩, rules := [{ kind := .right, who := "public safety officer", what := "require agency certification that agency cannot pay any benefits to anyone", refs := [⟨UsLaw.Cfr.T28.«s32.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.25», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s32.25», "b", some 9⟩, ⟨UsLaw.Cfr.T28.«s32.25», "c", some 10⟩], quote := "Any benefits described in paragraph (a)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "a/1/ii/B", some 5⟩, rules := [{ kind := .right, who := "public safety officer", what := "require agency certification that agency cannot pay officers of kind", refs := [⟨UsLaw.Cfr.T28.«s32.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.25», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s32.25», "b", some 9⟩, ⟨UsLaw.Cfr.T28.«s32.25», "c", some 10⟩], quote := "Any benefits described in paragraph (a)(1)(i) of this section, to public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "a/2/i", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "file income tax returns from year before injury to determination", quote := "Each State, local, and federal income tax" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "a/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "claimant", what := "file agency rulings or findings related to claimed disability", quote := "Any rulings or findings made by any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "b", some 9⟩, rules := [{ kind := .effect, who := "public agency", what := "paragraph a1 applies to public agency authorized to pay benefits", refs := [⟨UsLaw.Cfr.T28.«s32.25», "a/1", some 1⟩], quote := "The provisions of paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "certifying agency", what := "list every public agency authorized to pay disability benefits", refs := [⟨UsLaw.Cfr.T28.«s32.25», "a/1/ii", some 3⟩], quote := "Lists every public agency (other than BJA)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "certifying agency", what := "state no public agency authorized to pay disability benefits", refs := [⟨UsLaw.Cfr.T28.«s32.25», "a/1/ii", some 3⟩], quote := "States that no public agency (other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.27», "", none⟩, rules := [{ kind := .right, who := "claimant", what := "move for reconsideration under § 32.28 of negative disability finding", refs := [⟨UsLaw.Cfr.T28.«s32.28», "", none⟩], quote := "may move for reconsideration, under § 32.28" }] }],
    worded := [none] }

noncomputable def c_s32_28 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file motion for reconsideration within 33 days after notice", exc := ["Director extends time for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.27», "", none⟩], quote := "no negative disability finding described in § 32.27" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.28», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "reconsider negative disability finding if rendered moot", refs := [⟨UsLaw.Cfr.T28.«s32.27», "", none⟩], quote := "no negative disability finding described in § 32.27" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.28», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "reconsider negative disability finding if hearing officer determination requested", refs := [⟨UsLaw.Cfr.T28.«s32.27», "", none⟩], quote := "If a request for a Hearing Officer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.28», "c", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "stay reconsideration for three years then file evidence within six years", exc := ["Director grants waiver for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.27», "", none⟩], quote := "reconsideration of the negative disability finding described" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.28», "d", some 5⟩, rules := [{ kind := .power, who := "Director", what := "deem motion for reconsideration abandoned upon failure to file timely evidence", refs := [⟨UsLaw.Cfr.T28.«s32.28», "c", some 4⟩], quote := "deem the motion for reconsideration to be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.28», "e", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "file tax returns from year before motion to reversal date", refs := [⟨UsLaw.Cfr.T28.«s32.27», "", none⟩], quote := "No negative disability finding described in § 32.27" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.28», "f", some 7⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "serve notice on claimant upon affirming or reversing disability finding", refs := [⟨UsLaw.Cfr.T28.«s32.27», "", none⟩], quote := "the PSOB Office shall serve notice of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.28», "f/1", some 8⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "specify factual findings and legal conclusions supporting affirmance", refs := [⟨UsLaw.Cfr.T28.«s32.28», "f", some 7⟩], quote := "Specify the factual findings and legal conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.28», "f/2", some 9⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "provide information on requesting Hearing Officer determination", refs := [⟨UsLaw.Cfr.T28.«s32.28», "f", some 7⟩], quote := "Provide information as to requesting a Hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_29 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.29», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "request Hearing Officer determination of entire claim if no reconsideration motion", refs := [⟨UsLaw.Cfr.T28.«s32.27», "", none⟩], quote := "His entire claim, if he has not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.29», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "request Hearing Officer determination of denial grounds not subject to motion", refs := [⟨UsLaw.Cfr.T28.«s32.27», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.42», "c", some 4⟩], quote := "grounds (if any) of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.29», "a/2", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "request Hearing Officer determination of affirmed negative disability finding", refs := [⟨UsLaw.Cfr.T28.«s32.27», "", none⟩], quote := "Of a negative disability finding that is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.29», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.29», "b/1", some 6⟩, rules := [{ kind := .effect, who := "denial not described in § 32.27", what := "constitutes final agency determination if no Hearing Officer determination requested", refs := [⟨UsLaw.Cfr.T28.«s32.8», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.27», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.29», "a/1/i", some 2⟩], quote := "Any denial not described in § 32.27" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.29», "b/2", some 7⟩, rules := [{ kind := .effect, who := "denial described in § 32.27", what := "constitutes final agency determination if no hearing request unless reconsideration moved", refs := [⟨UsLaw.Cfr.T28.«s32.8», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.27», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.29», "a/1/ii", some 3⟩], quote := "Any denial described in § 32.27" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.29», "b/3", some 8⟩, rules := [{ kind := .effect, who := "affirmance", what := "constitutes final agency determination if no Hearing Officer determination requested", refs := [⟨UsLaw.Cfr.T28.«s32.8», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.29», "a/2", some 4⟩], quote := "Any affirmance that is not the subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Safety Officers' Benefits Act and related laws", refs := [⟨UsLaw.Usc.T34.«s10281», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.4», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Adopted child", what := "individual legally adopted by the officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Adopted child", what := "individual known non-biological and in parent-child relationship", exc := ["<individual is stepchild"], refs := [⟨UsLaw.Cfr.T28.«s32.3», "2", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.3», "2/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s32.3», "2/ii", some 3⟩], quote := "" },
        { kind := .definition, who := "Authorized commuting", what := "travel by officer to and from work under specified conditions", refs := [⟨UsLaw.Usc.T34.«s10282», "", none⟩], quote := "" },
        { kind := .definition, who := "Biological", what := "genetic excluding donation not conferring parental rights", quote := "" },
        { kind := .definition, who := "BJA", what := "Bureau of Justice Assistance, OJP", quote := "" },
        { kind := .definition, who := "Candidate-officer", what := "individual enrolled or admitted in candidate-officer training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "3", some 4⟩, rules := [{ kind := .definition, who := "Candidate-officer training", what := "program intended to result directly in commissioning, fire, rescue authorization", refs := [⟨UsLaw.Cfr.T28.«s32.3», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s32.3», "3", some 4⟩], quote := "" },
        { kind := .definition, who := "Cause", what := "substantial factor and reasonably foreseeable result of misconduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "4", some 5⟩, rules := [{ kind := .definition, who := "certification", what := "requires execution by authorized person declaring knowledge", quote := "Executed by a natural person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "5", some 6⟩, rules := [{ kind := .definition, who := "certification", what := "requires form prescribed by Director", quote := "In such form as the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "6", some 7⟩, rules := [{ kind := .definition, who := "certification", what := "requires truth, completeness, and accuracy", quote := "True, complete, and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "7", some 8⟩, rules := [{ kind := .definition, who := "Certification", what := "formal assertion satisfying specific writing, authority, and accuracy requirements", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1621», "", none⟩, ⟨UsLaw.Usc.T28.«s1746», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.3», "3", some 4⟩, ⟨UsLaw.Cfr.T28.«s32.3», "4", some 5⟩, ⟨UsLaw.Cfr.T28.«s32.3», "5", some 6⟩, ⟨UsLaw.Cfr.T28.«s32.3», "6", some 7⟩, ⟨UsLaw.Cfr.T28.«s32.3», "7", some 8⟩], quote := "" },
        { kind := .definition, who := "Certification described in the Act", what := "certification satisfying 34 U.S.C. 10286 and regulatory criteria", refs := [⟨UsLaw.Usc.T34.«s10286», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.5», "f/1", some 20⟩, ⟨UsLaw.Cfr.T28.«s32.5», "f/2", some 33⟩, ⟨UsLaw.Cfr.T28.«s32.5», "f/3", some 34⟩], quote := "" },
        { kind := .definition, who := "Chaplain", what := "clergyman or pastoral counselor meeting statutory definition", refs := [⟨UsLaw.Usc.T34.«s10284», "2", some 15⟩], quote := "" },
        { kind := .definition, who := "Child of a public safety officer", what := "individual meeting statutory definition whose parental rights remain unterminated", refs := [⟨UsLaw.Usc.T34.«s10284», "3", some 19⟩], quote := "" },
        { kind := .definition, who := "Claim", what := "request for payment where individual requested determination on filed evidence", quote := "" },
        { kind := .power, who := "PSOB determining official", what := "obtain or consider other evidence at any time", quote := "" },
        { kind := .definition, who := "Claimant", what := "individual who filed claim or on whose behalf filed", quote := "" },
        { kind := .definition, who := "Commonly accepted", what := "generally agreed upon within the medical profession", quote := "" },
        { kind := .definition, who := "Convincing evidence", what := "clear and convincing evidence", quote := "" },
        { kind := .definition, who := "Crime", what := "act or omission punishable as misdemeanor or felony", quote := "" },
        { kind := .definition, who := "Criminal laws", what := "body of law declaring crimes and prescribing punishments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii", some 11⟩, rules := [{ kind := .definition, who := "Department or agency", what := "court, agency under 34 USC 10284(9), or public internal entity", refs := [⟨UsLaw.Usc.T34.«s10284», "8", some 35⟩, ⟨UsLaw.Cfr.T28.«s32.3», "7/i", some 9⟩, ⟨UsLaw.Cfr.T28.«s32.3», "7/ii", some 10⟩, ⟨UsLaw.Cfr.T28.«s32.3», "7/iii", some 11⟩], quote := "" },
        { kind := .definition, who := "Determination", what := "approval or denial of a claim including reconsideration", refs := [⟨UsLaw.Cfr.T28.«s32.27», "", none⟩], quote := "" },
        { kind := .definition, who := "Director", what := "Director of BJA", quote := "" },
        { kind := .definition, who := "Direct and proximate cause", what := "substantial factor in bringing wound, condition, or cardiac-event about", refs := [⟨UsLaw.Usc.T34.«s10281», "k", some 25⟩], quote := "" },
        { kind := .definition, who := "Direct and proximate result of an injury", what := "death or disability where injury is a substantial factor", refs := [⟨UsLaw.Usc.T34.«s10281», "k", some 25⟩], quote := "" },
        { kind := .definition, who := "Disaster relief activity", what := "activity encompassed within statutory disaster duties", quote := "" },
        { kind := .definition, who := "Disaster relief worker", what := "individual meeting definition in 34 U.S.C. 10284(9)(B) or (C)", quote := "" },
        { kind := .definition, who := "Disturbance", what := "significant negative alteration, deviation from normal, or deterioration", quote := "" },
        { kind := .definition, who := "Divorce", what := "valid legal dissolution of marriage or specified spousal estrangement acts", quote := "" },
        { kind := .definition, who := "Drugs or other substances", what := "controlled substances, metabolites, or matter disturbing mental or physical faculties", refs := [⟨UsLaw.Usc.T21.«s802», "6", some 7⟩], quote := "" },
        { kind := .definition, who := "Educational/academic institution", what := "institution whose primary purpose is educational or academic learning", quote := "" },
        { kind := .definition, who := "Eligible payee", what := "individual described in 34 U.S.C. 10281(a) or (b)", refs := [⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10281», "b", some 9⟩], quote := "" },
        { kind := .definition, who := "Emergency medical services", what := "first-response emergency medical care or medical transportation", quote := "" },
        { kind := .definition, who := "Emergency response activity", what := "response to a fire-, rescue-, or police emergency", quote := "" },
        { kind := .definition, who := "Employed by a public agency", what := "employed in civilian capacity and serving or acting as specified", refs := [⟨UsLaw.Usc.T34.«s10286», "", none⟩], quote := "" },
        { kind := .definition, who := "Employee", what := "worker excluding independent contractors and those ineligible for regular employee benefits", quote := "" },
        { kind := .definition, who := "Employment in a civilian capacity", what := "status as a civilian rather than performance of civilian functions", quote := "" },
        { kind := .definition, who := "Filing", what := "any claim, motion, appeal, or item filed with PSOB Office", quote := "" },
        { kind := .definition, who := "Fire protection", what := "suppression of fire, hazmat response, or firefighter medical/rescue services", quote := "" },
        { kind := .definition, who := "Fire-, rescue-, or police emergency", what := "emergency including disaster-relief emergency", quote := "" },
        { kind := .definition, who := "Firefighter", what := "individual trained in suppression or hazmat response with suppression authority", refs := [⟨UsLaw.Usc.T34.«s10284», "4", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/B", some 13⟩, rules := [{ kind := .definition, who := "Foundational evidence as to status and injury", what := "evidence supporting claimant's assertion of officer status, line of duty injury, and payee status", refs := [⟨UsLaw.Cfr.T28.«s32.3», "7/iii", some 11⟩, ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/A", some 12⟩, ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/B", some 13⟩], quote := "" },
        { kind := .effect, who := "independent contractor", what := "does not make individual functionally within or part of public agency", quote := "" },
        { kind := .definition, who := "Gross negligence", what := "great wanton reckless departure from ordinary care without excuse", quote := "" },
        { kind := .definition, who := "Hazardous-material response", what := "emergency response to hazardous material release endangering life, property, environment", quote := "" },
        { kind := .definition, who := "Heart attack", what := "myocardial infarction or acute cardiac-event caused by heart pathology", quote := "" },
        { kind := .definition, who := "Illegitimate child", what := "natural child of officer whose parents were never married", quote := "" },
        { kind := .definition, who := "Incapable of self-support because of physical or mental disability", what := "individual disabled under 42 U.S.C. 423(d)(1)(A)", refs := [⟨UsLaw.Usc.T42.«s423», "d/1/A", some 29⟩], quote := "" },
        { kind := .definition, who := "Independent contractor", what := "contractor including its volunteer, servant, employee, or agent", quote := "" },
        { kind := .definition, who := "Injury", what := "traumatic wound caused by external force, chemicals, radiation, or WTC condition", quote := "" },
        { kind := .definition, who := "Injury date", what := "time of line of duty injury resulting in death or disability", refs := [⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10281», "k", some 25⟩, ⟨UsLaw.Usc.T34.«s10281», "k/1", some 26⟩], quote := "" },
        { kind := .definition, who := "Instrumentality", what := "public entity organized and operating exclusively as functional government part", refs := [⟨UsLaw.Usc.T34.«s10284», "8", some 35⟩, ⟨UsLaw.Cfr.T28.«s32.5», "m", some 59⟩], quote := "" },
        { kind := .definition, who := "Intention", what := "death, injury, or disability substantially and foreseeably caused by intentional action", quote := "" },
        { kind := .definition, who := "Intention-notice filer", what := "individual believing self eligible payee with intention notice filed and no claim", quote := "" },
        { kind := .definition, who := "Intentional action or activity", what := "voluntary activity not from insanity or controllable impulse or legal duress", quote := "" },
        { kind := .definition, who := "Intentional misconduct", what := "prohibited or uncustomary action known as such, intentional, unjustified, and unexcused", quote := "" },
        { kind := .definition, who := "Involvement", what := "authorized and recognized criminal law enforcement, arrest, adjudication, detention, or supervision", quote := "" },
        { kind := .definition, who := "Itemized description of representative services provided", what := "description specifying service dates, itemized services, hours, and itemized expenses", quote := "" },
        { kind := .definition, who := "Kinds of public safety officers", what := "law enforcement officers, firefighters, chaplains, rescue squad members, disaster workers", quote := "" },
        { kind := .definition, who := "Law enforcement", what := "enforcement of criminal laws including prevention, adjudication, prison security, and parole", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/C/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/C/2", some 16⟩, rules := [{ kind := .definition, who := "Line of duty activity or action", what := "authorized activity performed under public agency auspices or emergency response", refs := [⟨UsLaw.Usc.T34.«s10282», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.5», "j", some 49⟩, ⟨UsLaw.Cfr.T28.«s32.5», "k", some 54⟩, ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/B", some 13⟩, ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/C", some 14⟩, ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/C/1", some 15⟩, ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/C/2", some 16⟩], quote := "" },
        { kind := .definition, who := "Line of duty injury", what := "injury sustained in performance, commuting, or motivated by officer status", quote := "" },
        { kind := .definition, who := "Mental faculties", what := "brain function", quote := "" },
        { kind := .definition, who := "Natural child", what := "biological child of officer alive at time of birth", quote := "" },
        { kind := .definition, who := "Notice of intention to file a claim", what := "document naming injured individual in form required by Director", quote := "" },
        { kind := .definition, who := "Occupational disease", what := "disease routinely constituting hazard or concomitant of an occupation", quote := "" },
        { kind := .definition, who := "Official capacity", what := "officially authorized as part of agency with acts legally attributable to agency", refs := [⟨UsLaw.Cfr.T28.«s32.5», "l", some 58⟩], quote := "" },
        { kind := .definition, who := "Official duties", what := "duties officially designated by employer as legal action of entity", quote := "" },
        { kind := .definition, who := "Official training program of a public safety officer's public safety agency", what := "agency-sponsored program training officers in line of duty skills", quote := "" },
        { kind := .definition, who := "Officially recognized or designated employee member of a rescue squad or ambulance crew", what := "rescue squad employee member officially recognized or designated as such", refs := [⟨UsLaw.Usc.T34.«s10284», "7", some 34⟩], quote := "" },
        { kind := .definition, who := "Officially recognized or designated member of a department or agency", what := "member of department, agency, or instrumentality officially recognized as such", refs := [⟨UsLaw.Usc.T34.«s10284», "8", some 35⟩], quote := "" },
        { kind := .definition, who := "Officially recognized or designated public employee of a department or agency", what := "department/agency employee officially recognized as public safety officer", quote := "" },
        { kind := .definition, who := "Officially recognized or designated volunteer member of a rescue squad or ambulance crew", what := "rescue squad volunteer member officially recognized or designated as such", refs := [⟨UsLaw.Usc.T34.«s10284», "7", some 34⟩], quote := "" },
        { kind := .definition, who := "OJP", what := "Office of Justice Programs, U.S. Department of Justice", quote := "" },
        { kind := .definition, who := "Parent", what := "father or mother", quote := "" },
        { kind := .definition, who := "Parent-child relationship", what := "relationship where officer has parental role shown by convincing evidence", quote := "" },
        { kind := .definition, who := "Performance of duties in a grossly negligent manner at the time of death or catastrophic injury", what := "gross negligence during duty or commuting substantially contributing to death/injury", quote := "" },
        { kind := .definition, who := "Posthumous child", what := "biological child of living officer conceived before and born after death", quote := "" },
        { kind := .definition, who := "Prison security activity", what := "correctional or detention activity in confinement facility for criminal violators", quote := "" },
        { kind := .definition, who := "PSOB determining official", what := "PSOB Office, Hearing Officer, or Director", quote := "" },
        { kind := .definition, who := "PSOB Office", what := "unit of BJA directly administering Public Safety Officers' Benefits program", quote := "" },
        { kind := .definition, who := "Public employee", what := "government employee or instrumentality employee eligible for equivalent disability/death benefits", refs := [⟨UsLaw.Usc.T34.«s10284», "8", some 35⟩], quote := "" },
        { kind := .definition, who := "Public employee of a department or agency", what := "public employee whose public agency employer is that department/agency", quote := "" },
        { kind := .definition, who := "Public safety activity", what := "law enforcement, fire protection, rescue, or emergency medical services", quote := "" },
        { kind := .definition, who := "Public safety agency", what := "public agency served by statutory officers or authorizing rescue crews", quote := "" },
        { kind := .definition, who := "Qualified beneficiary", what := "eligible payee meeting statutory beneficiary determinations whose actions did not cause death", refs := [⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10281», "b", some 9⟩, ⟨UsLaw.Usc.T34.«s10286», "", none⟩], quote := "" },
        { kind := .definition, who := "Representative services", what := "services including expenses incurred in connection therewith", quote := "" },
        { kind := .definition, who := "Rescue activity", what := "search or rescue assistance extracting persons in imminent danger", quote := "" },
        { kind := .definition, who := "Rescue squad or ambulance crew", what := "squad or crew authorized and trained in rescue or EMS", quote := "" },
        { kind := .definition, who := "September 11, 2001, attacks", what := "September 11, 2001, terrorist attacks defined at 42 CFR 88.1", refs := [⟨UsLaw.Cfr.T42.«s88.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Spouse", what := "lawfully married partner recognized by officer's domicile jurisdiction", quote := "" },
        { kind := .definition, who := "Stepchild", what := "child of spouse conceived prior to marriage and supported or householded", quote := "" },
        { kind := .definition, who := "Stress or strain", what := "physical or mental stress/strain, PTSD, and depression", quote := "" },
        { kind := .definition, who := "Stroke", what := "cerebrovascular accident", quote := "" },
        { kind := .definition, who := "Student", what := "individual meeting definition in 34 U.S.C. 10284(3)(ii)", quote := "" },
        { kind := .definition, who := "Substantial contributing factor", what := "factor contributing significantly or substantially bringing about death/injury", quote := "" },
        { kind := .definition, who := "Substantial factor", what := "factor alone sufficient or greater than any other contributing factor", quote := "" },
        { kind := .definition, who := "Suppression of fire", what := "extinguishment, physical prevention, or containment of fire including hazard evaluation", quote := "" },
        { kind := .definition, who := "Supporting-evidence collection period", what := "period from notice of intention filing until claim filing or one year", quote := "" },
        { kind := .definition, who := "Terrorist attack", what := "event determined by Attorney General as domestic/international terrorism under 18 USC 2331", refs := [⟨UsLaw.Usc.T18.«s2331», "", none⟩, ⟨UsLaw.Usc.T34.«s10286», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/D", some 17⟩, rules := [{ kind := .definition, who := "Voluntary intoxication at the time of fatal or catastrophic injury", what := "alcohol or drug intoxication as defined under statutory standards without non-culpable proof", refs := [⟨UsLaw.Usc.T21.«s802», "6", some 7⟩, ⟨UsLaw.Usc.T21.«s812», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10284», "5", some 29⟩, ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/C/2", some 16⟩, ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/D", some 17⟩], quote := "" },
        { kind := .definition, who := "WTC-related health condition", what := "health condition certified or determined under WTC program or VCF", refs := [⟨UsLaw.Usc.T42.«s300mm–22», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T42.«s300mm–22», "b/1/B/ii", some 78⟩, ⟨UsLaw.Usc.T42.«s300mm–22», "b/2/A/ii", some 83⟩], quote := "" },
        { kind := .definition, who := "WTC responder", what := "individual enrolled or certified under WTC Health Program or VCF", refs := [⟨UsLaw.Cfr.T42.«s88.12», "", none⟩, ⟨UsLaw.Cfr.T42.«s88.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s88.6», "d/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s88.7», "", none⟩, ⟨UsLaw.Usc.T42.«s300mm–21», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300mm–21», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s300mm–21», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T42.«s300mm–21», "a/5", some 52⟩, ⟨UsLaw.Usc.T42.«s300mm–31», "a/1", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s32_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.31», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "governs threshold and financial claims under 34 U.S.C. 10302", refs := [⟨UsLaw.Cfr.T28.«s32.1», "", none⟩, ⟨UsLaw.Usc.T34.«s10302», "", none⟩], quote := "this subpart contains provisions applicable to claims" }] }],
    worded := [none] }

noncomputable def c_s32_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.32», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "file claim with PSOB Office anytime after injury date", refs := [⟨UsLaw.Usc.T34.«s10302», "c", some 7⟩, ⟨UsLaw.Cfr.T28.«s32.32», "b", some 1⟩], quote := "a claim may be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "claimant", what := "file financial claim for grading period starting over six months later", exc := ["Director grants waiver for good cause"], quote := "no financial claim may be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.32», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "file non-physical evidence and legal arguments with claim", quote := "A claimant may file with his claim" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "", none⟩, rules := [{ kind := .definition, who := "Application", what := "claim, including threshold claim or financial claim", quote := "Application means claim (i.e., a threshold claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "1", some 0⟩, rules := [{ kind := .definition, who := "Educational expenses", what := "tuition and fees described in 20 U.S.C. 1087ll(1)", refs := [⟨UsLaw.Cfr.T28.«s32.33», "", none⟩], quote := "Tuition and fees, as described in 20" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Educational expenses", what := "reasonable room and board expenses for at least half-time attendance", refs := [⟨UsLaw.Cfr.T28.«s32.33», "", none⟩], quote := "Room and board (if incurred for attendance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Educational expenses", what := "reasonable expenses for books", refs := [⟨UsLaw.Cfr.T28.«s32.33», "", none⟩], quote := "Books;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "Educational expenses", what := "reasonable expenses for computer equipment", refs := [⟨UsLaw.Cfr.T28.«s32.33», "", none⟩], quote := "Computer equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "2/iv", some 5⟩, rules := [{ kind := .definition, who := "Educational expenses", what := "reasonable expenses for supplies", refs := [⟨UsLaw.Cfr.T28.«s32.33», "", none⟩], quote := "Supplies;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "2/v", some 6⟩, rules := [{ kind := .definition, who := "Educational expenses", what := "reasonable expenses for transportation", refs := [⟨UsLaw.Cfr.T28.«s32.33», "", none⟩], quote := "Transportation; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "3/i", some 8⟩, rules := [{ kind := .definition, who := "Educational expenses", what := "institutional standard allowance for miscellaneous personal expenses for three-quarter-time attendance", refs := [⟨UsLaw.Cfr.T28.«s32.33», "", none⟩], quote := "The allowance for such expenses, as established" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "3/ii", some 9⟩, rules := [{ kind := .definition, who := "Educational expenses", what := "$200.00 per month for miscellaneous personal expenses for three-quarter-time attendance", amt := "$200.00 per month", refs := [⟨UsLaw.Cfr.T28.«s32.33», "", none⟩], quote := "$200.00 per month." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "3/ii/A", some 10⟩, rules := [{ kind := .definition, who := "Eligible public safety officer", what := "officer whose disability benefits would have been paid absent § 32.6(b)", refs := [⟨UsLaw.Cfr.T28.«s32.6», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.33», "", none⟩], quote := "Paragraph (b) of § 32.6; or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "3/ii/B", some 11⟩, rules := [{ kind := .definition, who := "Eligible public safety officer", what := "officer whose disability benefits would have been paid absent 34 U.S.C. 10281(f)", refs := [⟨UsLaw.Usc.T34.«s10281», "f", some 13⟩, ⟨UsLaw.Cfr.T28.«s32.33», "", none⟩], quote := "The Act, at 34 U.S.C. 10281(f)." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s32_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "specify factual findings and legal conclusions supporting denial notice", refs := [⟨UsLaw.Cfr.T28.«s32.34», "a", some 0⟩], quote := "Specify the factual findings and legal conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "provide information on requesting Hearing Officer determination", refs := [⟨UsLaw.Cfr.T28.«s32.34», "a", some 0⟩], quote := "Provide information as to requesting a Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.34», "b", some 3⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "approve financial claim unless threshold claim has been approved", quote := "No financial claim shall be approved, unless" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.34», "c", some 4⟩, rules := [{ kind := .power, who := "Director", what := "deem claim abandoned upon failure to pursue determination timely", quote := "deem the same to be abandoned, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "approve claim if claimant is in default on student loan", exc := ["Director grants waiver for good cause"], refs := [⟨UsLaw.Usc.T20.«s1091», "", none⟩], quote := "In default on any student loan obtained" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "approve claim if claimant is denied federal benefits under 21 U.S.C. 862", refs := [⟨UsLaw.Usc.T21.«s862», "", none⟩], quote := "Subject to a denial of federal benefits" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "a", some 0⟩, rules := [{ kind := .effect, who := "computation", what := "based on educational institution certification of claimant's student status", refs := [⟨UsLaw.Usc.T34.«s10302», "a/2", some 4⟩], quote := "The computation described in the Act, at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "pay with respect to grading period ending before injury date", quote := "No payment shall be made with respect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "c", some 2⟩, rules := [{ kind := .effect, who := "payable amount", what := "maximum is eligible educational expenses forming basis of financial claim", quote := "no amount shall be payable that exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "d/1", some 4⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "pay approved prospective financial claims for claimants in financial need first", refs := [⟨UsLaw.Cfr.T28.«s32.36», "d", some 3⟩], quote := "The amounts payable on approved prospective financial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "pay other approved prospective claims after paying claims in need", refs := [⟨UsLaw.Cfr.T28.«s32.36», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s32.36», "d/1", some 4⟩], quote := "After payment of all amounts payable pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "pay other approved prospective claims after allowance for anticipated needy claims", refs := [⟨UsLaw.Cfr.T28.«s32.36», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s32.36», "d/1", some 4⟩], quote := "After making allowance for anticipated amounts payable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "pay approved retroactive financial claims after paying prospective financial claims", refs := [⟨UsLaw.Cfr.T28.«s32.36», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s32.36», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s32.36», "d/2", some 5⟩], quote := "After payment of all amounts payable pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "pay approved retroactive financial claims after allowance for anticipated prospective claims", refs := [⟨UsLaw.Cfr.T28.«s32.36», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s32.36», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s32.36», "d/2", some 5⟩], quote := "After making allowance for anticipated amounts payable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "e", some 11⟩, rules := [{ kind := .right, who := "claimant", what := "unpaid amounts on approved financial claim remain payable until paid", quote := "such amounts shall remain payable thereafter until" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "f", some 12⟩, rules := [{ kind := .effect, who := "unpaid prospective financial claim", what := "deemed approved retroactive financial claim after grading period ends", refs := [⟨UsLaw.Cfr.T28.«s32.36», "d", some 3⟩], quote := "such claim shall be deemed an approved" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "g", some 13⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "pay spouse unless individual is spouse on payment date", quote := "No payment shall be made to (or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "h/1", some 15⟩, rules := [{ kind := .duty, who := "payee", what := "repay prospective financial claim payment if failing to maintain satisfactory progress", exc := ["Director grants waiver for good cause"], refs := [⟨UsLaw.Usc.T20.«s1091», "c", some 25⟩, ⟨UsLaw.Cfr.T28.«s32.36», "h", some 14⟩], quote := "He fails to maintain satisfactory progress under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "h/2", some 16⟩, rules := [{ kind := .duty, who := "payee", what := "repay prospective financial claim payment if failing to maintain enrollment status", exc := ["Director grants waiver for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.36», "h", some 14⟩], quote := "He fails to maintain the enrollment status" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "h/3", some 17⟩, rules := [{ kind := .duty, who := "payee", what := "repay prospective financial claim payment if becoming ineligible for financial assistance", exc := ["Director grants waiver for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.36», "h", some 14⟩], quote := "he is or becomes ineligible for financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s32_37 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.37», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "request Hearing Officer determination under subpart E to exhaust remedies", refs := [⟨UsLaw.Cfr.T28.«s32.8», "", none⟩], quote := "In order to exhaust his administrative remedies" }] }],
    worded := [none] }

noncomputable def c_s32_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.4», "a", some 0⟩, rules := [{ kind := .effect, who := "1 U.S.C. 1", what := "first three provisions apply to part", exc := ["context indicates otherwise"], refs := [⟨UsLaw.Usc.T1.«s1», "", none⟩], quote := "the first three provisions of 1 U.S.C. 1" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.4», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "irrebuttably presumed not to survive officer", cond := ["benefits denied under 34 U.S.C. 10282(a)(4)", "or actions contributed to death"], refs := [⟨UsLaw.Usc.T34.«s10282», "a/4", some 4⟩], quote := "presumed irrebuttably, for all purposes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.4», "c", some 2⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "construed to give maximum permitted effect", exc := ["holding is utter invalidity"], quote := "construed so as to give it the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.4», "d", some 3⟩, rules := [{ kind := .effect, who := "amendment to Act", what := "applies only to injuries occurring on/after effective date", exc := ["express provision otherwise"], refs := [⟨UsLaw.Usc.T34.«s10281», "k", some 25⟩], quote := "shall apply only with respect to injuries" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.4», "e", some 4⟩, rules := [{ kind := .effect, who := "statutory reference", what := "constitutes general reference including subsequent amendments", exc := ["expressly provided otherwise"], quote := "constitute a general reference under the doctrine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.41», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies to Hearing Officer determinations of denied, remanded, or referred claims", refs := [⟨UsLaw.Cfr.T28.«s32.1», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.27», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.54», "c", some 4⟩], quote := "this subpart contains provisions applicable to requests" }] }],
    worded := [none] }

noncomputable def c_s32_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.42», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file hearing request within 33 days after denial notice", exc := ["Director extends time for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.42», "a", some 0⟩], quote := "The denial (under subpart B, C" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.42», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "file hearing request within 33 days after affirmance notice", exc := ["Director extends time for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.27», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.42», "a", some 0⟩], quote := "The affirmance (under subpart C of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.42», "b", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "file non-physical evidence and legal arguments with hearing request", quote := "A claimant may file with his request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.42», "c", some 4⟩, rules := [{ kind := .effect, who := "motion for reconsideration", what := "timely filing deemed timely hearing request on non-disability denial grounds", refs := [⟨UsLaw.Cfr.T28.«s32.28», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.29», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s32.42», "a", some 0⟩], quote := "The timely filing of a motion for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.43», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "appoint Hearing Officers to roster at pleasure", refs := [⟨UsLaw.Usc.T34.«s10225», "", none⟩], quote := "Hearing Officers may be appointed from time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.43», "b", some 1⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "assign claim to roster Hearing Officer upon hearing request", quote := "the PSOB Office shall assign the claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.43», "c", some 2⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "serve assignment notice instructing simultaneous filing of evidence and arguments", refs := [⟨UsLaw.Cfr.T28.«s32.43», "b", some 1⟩], quote := "the PSOB Office shall serve notice of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.43», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.43», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Hearing Officer", what := "consideration of assigned claim is de novo unless Director prescribes otherwise", exc := ["Director expressly prescribes otherwise"], refs := [⟨UsLaw.Cfr.T28.«s32.43», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.43», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Hearing Officer", what := "consideration must be consistent with applicable subpart", refs := [⟨UsLaw.Cfr.T28.«s32.43», "b", some 1⟩], quote := "Consistent with subpart B, C, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "file determination notice simultaneously with Director and PSOB Office", quote := "the Hearing Officer shall file a notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.44», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "serve notice specifying Hearing Officer's findings and conclusions", refs := [⟨UsLaw.Cfr.T28.«s32.44», "b", some 1⟩], quote := "Specify the Hearing Officer's factual findings and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.44», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "provide information on Director appeals in denial notice", refs := [⟨UsLaw.Cfr.T28.«s32.44», "b", some 1⟩], quote := "In the event of a denial, provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.44», "c", some 4⟩, rules := [{ kind := .power, who := "Director", what := "deem hearing request abandoned upon claimant's failure to pursue timely", quote := "deem the request to be abandoned, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_45 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "hold hearing upon claimant's election to obtain claimant and witness evidence", refs := [⟨UsLaw.Cfr.T28.«s32.5», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s32.45», "a", some 0⟩], quote := "Evidence from the claimant and his fact" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.45», "a/2", some 2⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "obtain other evidence ruled necessary or useful at hearing", refs := [⟨UsLaw.Cfr.T28.«s32.5», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s32.45», "a", some 0⟩], quote := "Such other evidence as the Hearing Officer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.45», "b", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "file hearing election within 90 days after assignment notice", exc := ["Director extends time for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.43», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s32.45», "a", some 0⟩], quote := "no election under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.45», "c", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "file witness list and summary not less than 7 days beforehand", quote := "Not less than seven days prior to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.45», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.45», "d/1", some 6⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "exclude evidence substantially outweighed by undue delay, waste, or cumulation", refs := [⟨UsLaw.Cfr.T28.«s32.45», "d", some 5⟩], quote := "May exclude any evidence whose probative value" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.45», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "exclude non-essential witnesses from hearing other witnesses' testimony", refs := [⟨UsLaw.Cfr.T28.«s32.45», "d", some 5⟩], quote := "Shall exclude witnesses (other than the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.45», "d/3", some 8⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "be sole examiner of claimant besides claimant's representative", exc := ["Director directs or allows otherwise"], refs := [⟨UsLaw.Cfr.T28.«s32.45», "d", some 5⟩], quote := "Shall (unless the Director should direct or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.45», "e", some 9⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "record hearing and include transcript in claim file", quote := "Each hearing shall be recorded, and the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.45», "f", some 10⟩, rules := [{ kind := .effect, who := "claimant failure to appear", what := "constitutes withdrawal of hearing election", exc := ["Director grants waiver for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.45», "a", some 0⟩], quote := "claimant's failure to appear at a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.45», "g", some 11⟩, rules := [{ kind := .power, who := "Director", what := "deem hearing election abandoned upon claimant's failure to pursue timely", refs := [⟨UsLaw.Cfr.T28.«s32.45», "a", some 0⟩], quote := "deem the same to be abandoned." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s32_46 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.46», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "appeal to Director under subpart F to exhaust administrative remedies", quote := "In order to exhaust his administrative remedies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.46», "b", some 1⟩, rules := [{ kind := .effect, who := "unappealed claim denial", what := "constitutes final agency determination unless reviewed under subpart F", refs := [⟨UsLaw.Cfr.T28.«s32.8», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.46», "a", some 0⟩], quote := "Any claim denial that is not appealed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "bear burden of persuasion by more likely than not", exc := ["Act or part expressly provides otherwise"], quote := "has the burden of persuasion as to all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "b", some 1⟩, rules := [{ kind := .power, who := "PSOB determining official", what := "consider factual findings of a public agency", exc := ["Act or part expressly provides otherwise"], quote := "consider (but shall not be bound by)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal Rules of Evidence", what := "designated rules apply mutatis mutandis to proceedings", quote := "shall apply, mutatis mutandis, to all" },
        { kind := .exemption, who := "expert document", what := "no extrinsic evidence of authenticity required", quote := "No extrinsic evidence of authenticity as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "d", some 3⟩, rules := [{ kind := .power, who := "PSOB determining official", what := "draw adverse inference upon unexcused failure", cond := ["claimant fails requests, appearance, or benefit pursuit"], refs := [⟨UsLaw.Cfr.T28.«s32.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s32.5», "d/2", some 7⟩, ⟨UsLaw.Cfr.T28.«s32.5», "d/3", some 10⟩], quote := "may, at his discretion, draw an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "e", some 11⟩, rules := [{ kind := .power, who := "PSOB determining official", what := "draw inference of voluntary intoxication", cond := ["tox analysis missing and credible intoxication evidence"], refs := [⟨UsLaw.Cfr.T28.«s32.5», "e/1", some 12⟩, ⟨UsLaw.Cfr.T28.«s32.5», "e/2", some 18⟩], quote := "draw an inference of voluntary intoxication" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "e/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "e/1/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "e/1/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "e/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "e/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f", some 19⟩, rules := [{ kind := .effect, who := "certification", what := "constitutes prima facie evidence of specified facts", cond := ["claim under 34 U.S.C. 10286 or PL 107-37"], refs := [⟨UsLaw.Cfr.T28.«s32.5», "f/1", some 20⟩, ⟨UsLaw.Cfr.T28.«s32.5», "f/2", some 33⟩, ⟨UsLaw.Cfr.T28.«s32.5», "f/3", some 34⟩, ⟨UsLaw.Usc.T34.«s10286», "", none⟩], quote := "shall constitute prima facie evidence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/iii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/iii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/iii/B/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/iii/B/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/iii/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/iii/C/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/iii/C/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/iii/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/iii/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/3/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/3/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/3/ii/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/3/ii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "g", some 39⟩, rules := [{ kind := .power, who := "PSOB determining official", what := "conduct own inquiries in any reasonable manner", refs := [⟨UsLaw.Usc.T34.«s10225», "", none⟩], quote := "authority otherwise and in any reasonable manner" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "h", some 40⟩, rules := [{ kind := .effect, who := "acceptance of payment", what := "constitutes prima facie evidence payee endorses statements", refs := [⟨UsLaw.Cfr.T28.«s32.5», "h/1", some 41⟩, ⟨UsLaw.Cfr.T28.«s32.5», "h/2", some 42⟩], quote := "Acceptance of payment (by a payee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "h/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "h/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "h/2/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "h/2/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "h/2/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "h/2/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "h/2/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "i", some 48⟩, rules := [{ kind := .effect, who := "response to emergency call", what := "constitutes prima facie evidence of non-routine character", quote := "prima facie evidence of such response's non-routine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "j", some 49⟩, rules := [{ kind := .effect, who := "public safety activity", what := "presumed to satisfy line-of-duty activity requirements", cond := ["not forbidden", "occurred in authorized jurisdiction"], refs := [⟨UsLaw.Cfr.T28.«s32.5», "j/1", some 50⟩, ⟨UsLaw.Cfr.T28.«s32.5», "j/2", some 51⟩], quote := "shall be presumed to satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "j/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "j/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "j/2/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "j/2/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "k", some 54⟩, rules := [{ kind := .effect, who := "public safety activity", what := "presumed to satisfy paragraph (j) requirements", cond := ["full line-of-duty benefits paid", "not forbidden"], refs := [⟨UsLaw.Cfr.T28.«s32.5», "j", some 49⟩, ⟨UsLaw.Cfr.T28.«s32.5», "k/1", some 55⟩, ⟨UsLaw.Cfr.T28.«s32.5», "k/2", some 56⟩, ⟨UsLaw.Cfr.T28.«s32.5», "k/3", some 57⟩], quote := "requirements of such paragraph (j) shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "k/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "k/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "k/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "l", some 58⟩, rules := [{ kind := .effect, who := "officer or firefighter", what := "presumed serving jurisdiction in official capacity", cond := ["presumption arises under paragraph (j)(2)(ii)"], refs := [⟨UsLaw.Cfr.T28.«s32.5», "j/2/ii", some 53⟩], quote := "presumed to have been serving the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "m", some 59⟩, rules := [{ kind := .effect, who := "volunteer fire department", what := "presumed to satisfy instrumentality definition requirements", cond := ["licensed or authorized for fire suppression"], quote := "shall be presumed to satisfy the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s32_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.51», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies to Director appeals and reviews of subpart E and 34 U.S.C. 10286", refs := [⟨UsLaw.Cfr.T28.«s32.1», "", none⟩, ⟨UsLaw.Usc.T34.«s10286», "", none⟩], quote := "this subpart contains provisions applicable to Director" }] }],
    worded := [none] }

noncomputable def c_s32_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.52», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file Director appeal within 33 days after denial notice service", exc := ["Director extends time for good cause"], quote := "no Director appeal shall be considered if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.52», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "file non-physical evidence and legal arguments with Director appeal", quote := "A claimant may file with his Director" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s25_11, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_51, c_s25_52, c_s25_53, c_s25_54, c_s25_55, c_s25_56, c_s25_57, c_s25_6, c_s25_7, c_s25_8, c_s25_9, c_s26_1, c_s26_20, c_s26_21, c_s26_22, c_s26_23, c_s26_3, c_s26_4, c_s26_5, c_s27_1, c_s27_2, c_s27_3, c_s27_4, c_s27_5, c_s27_6, c_s27_7, c_s27_8, c_s27_9, c_s28_1, c_s28_11, c_s28_12, c_s28_13, c_s28_2, c_s28_21, c_s28_22, c_s28_23, c_s28_24, c_s28_25, c_s28_26, c_s28_27, c_s28_28, c_s29_1, c_s29_10, c_s29_11, c_s29_12, c_s29_13, c_s29_2, c_s29_3, c_s29_4, c_s29_5, c_s29_6, c_s29_7, c_s29_8, c_s29_9, c_s30_1, c_s30_10, c_s30_11, c_s30_12, c_s30_13, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_8, c_s30_9, c_s31_1, c_s31_2, c_s31_203, c_s31_301, c_s31_302, c_s31_303, c_s31_304, c_s31_402, c_s31_500, c_s31_501, c_s31_502, c_s31_503, c_s32_0, c_s32_1, c_s32_11, c_s32_12, c_s32_13, c_s32_14, c_s32_15, c_s32_16, c_s32_17, c_s32_2, c_s32_21, c_s32_22, c_s32_23, c_s32_24, c_s32_25, c_s32_27, c_s32_28, c_s32_29, c_s32_3, c_s32_31, c_s32_32, c_s32_33, c_s32_34, c_s32_35, c_s32_36, c_s32_37, c_s32_4, c_s32_41, c_s32_42, c_s32_43, c_s32_44, c_s32_45, c_s32_46, c_s32_5, c_s32_51, c_s32_52]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s25_11, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_51, c_s25_52, c_s25_53, c_s25_54, c_s25_55, c_s25_56, c_s25_57, c_s25_6, c_s25_7, c_s25_8, c_s25_9, c_s26_1, c_s26_20, c_s26_21, c_s26_22, c_s26_23, c_s26_3, c_s26_4, c_s26_5, c_s27_1, c_s27_2, c_s27_3, c_s27_4, c_s27_5, c_s27_6, c_s27_7, c_s27_8, c_s27_9, c_s28_1, c_s28_11, c_s28_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s28_13, c_s28_2, c_s28_21, c_s28_22, c_s28_23, c_s28_24, c_s28_25, c_s28_26, c_s28_27, c_s28_28, c_s29_1, c_s29_10, c_s29_11, c_s29_12, c_s29_13, c_s29_2, c_s29_3, c_s29_4, c_s29_5, c_s29_6, c_s29_7, c_s29_8, c_s29_9, c_s30_1, c_s30_10, c_s30_11, c_s30_12, c_s30_13, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_8, c_s30_9, c_s31_1, c_s31_2, c_s31_203, c_s31_301, c_s31_302, c_s31_303, c_s31_304, c_s31_402, c_s31_500, c_s31_501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s31_502, c_s31_503, c_s32_0, c_s32_1, c_s32_11, c_s32_12, c_s32_13, c_s32_14, c_s32_15, c_s32_16, c_s32_17, c_s32_2, c_s32_21, c_s32_22, c_s32_23, c_s32_24, c_s32_25, c_s32_27, c_s32_28, c_s32_29, c_s32_3, c_s32_31, c_s32_32, c_s32_33, c_s32_34, c_s32_35, c_s32_36, c_s32_37, c_s32_4, c_s32_41, c_s32_42, c_s32_43, c_s32_44, c_s32_45, c_s32_46, c_s32_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s32_51, c_s32_52].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N7
