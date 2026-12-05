import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S9
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S6
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Cfr.T5.N12
open UsLaw

noncomputable def c_s1310_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1310.1», "", none⟩, rules := [{ kind := .power, who := "OMB", what := "issue policy guidelines in form of circulars to Federal agencies", quote := "the Office of Management and Budget issues policy" }] }],
    worded := [none] }

noncomputable def c_s1310_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1310.3», "", none⟩, rules := [{ kind := .other, who := "circulars", what := "available on OMB website, from EOP Publications, or fax-on-demand", quote := "Copies of individual circulars are available at" }] }],
    worded := [none] }

noncomputable def c_s1310_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1310.5», "", none⟩, rules := [{ kind := .other, who := "circulars", what := "circulars in effect as of December 1, 1998 listed", when := "December 1, 1998", quote := "The following list includes all circulars in" }] }],
    worded := [none] }

noncomputable def c_s1312_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.1», "", none⟩, rules := [{ kind := .purpose, who := "OMB", what := "set procedures for classification and declassification of national security information", quote := "This subpart sets forth the procedures for" }] }],
    worded := [none] }

noncomputable def c_s1312_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.10», "", none⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "prepare and keep current systematic review guidelines for Archivist", quote := "EOP Security Officer will prepare and" }] }],
    worded := [none] }

noncomputable def c_s1312_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.11», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "question or challenge classifications believed improper, unnecessary, or untimely", quote := "" },
        { kind := .procedure, who := "employee", what := "address challenge to originator or anonymously to EOP Security Officer", quote := "question may be directed to the" }] }],
    worded := [none] }

noncomputable def c_s1312_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.12», "", none⟩, rules := [{ kind := .establishment, who := "OMB Security Program Review Committee", what := "committee acting on OMB security program suggestions and complaints", quote := "OMB Security Program Review Committee, which" },
        { kind := .duty, who := "Associate Director (or Assistant Director) for Administration", what := "chair OMB Security Program Review Committee", quote := "Assistant Director) for Administration will chair" }] }],
    worded := [none] }

noncomputable def c_s1312_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.2», "", none⟩, rules := [{ kind := .duty, who := "official who originates classified information", what := "properly assign classification and decide declassification", quote := "Officials who originate classified information" },
        { kind := .duty, who := "official who produces documents containing classified information", what := "determine classification source and ensure identity shown", quote := "Officials who produce documents containing" },
        { kind := .duty, who := "custodian of classified material", what := "ensure safekeeping, adequate marking, control, and accounting", quote := "Custodians of classified material are responsible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.2», "a", some 0⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "supervise section administration and develop compliance programs", quote := "EOP Security Officer supervises the administration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "provide annual security refresher and initial briefings", quote := "Promotes the correct understanding of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "issue and update classification and declassification guides", quote := "Issues and keeps current such classification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "conduct periodic reviews and provide assistance and guidance", quote := "Conducts periodic reviews of classified documents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "maintain and publish listing of original classification authorities", quote := "Maintains and publishes a current listing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.2», "b", some 5⟩, rules := [{ kind := .duty, who := "head of each division or major organizational unit", what := "administer this section within own area", quote := "head of each division or major organizational" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1312_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.21», "", none⟩, rules := [{ kind := .purpose, who := "OMB", what := "set forth procedures for classified information at OMB", scope := "OMB", quote := "sets forth procedures for the receipt" }] }],
    worded := [none] }

noncomputable def c_s1312_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.22», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "protect and account for known classified information", quote := "Each employee has a responsibility to" },
        { kind := .prohibition, who := "employee", what := "disclose classified information without need to know and clearance", quote := "made available only to those persons" },
        { kind := .prohibition, who := "employee", what := "discuss classified information over unprotected circuits or non-official functions", quote := "Particular care must be taken not" },
        { kind := .prohibition, who := "employee", what := "enter classified information into computers lacking appropriate security criteria", quote := "only be entered into computer systems" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.22», "a", some 0⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "supervise administration of this section", quote := "EOP Security Officer supervises the administration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "ensure initial and annual briefings given to new employees", quote := "insures that initial and annual briefings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "provide periodic inspections of offices and reviews of documents", quote := "Provides for periodic inspections of office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "investigate alleged security violations and recommend administrative action", quote := "prompt action to investigate alleged violations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "supervise annual inventories of Top Secret material", quote := "Supervises the annual inventories of Top" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.22», "a/5", some 5⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "ensure containers meet standards and combinations changed as required", quote := "Ensures that containers used to store" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.22», "b", some 6⟩, rules := [{ kind := .duty, who := "head of each division or office", what := "administer this section in area", quote := "responsible for the administration of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.22», "b/1", some 7⟩, rules := [{ kind := .duty, who := "head of each division or office", what := "appoint accountability control clerks", refs := [⟨UsLaw.Cfr.T5.«s1312.26», "", none⟩, ⟨UsLaw.Cfr.T5.«s1312.22», "b", some 6⟩], quote := "appointment of accountability control clerks as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.22», "b/2", some 8⟩, rules := [{ kind := .duty, who := "head of each division or office", what := "maintain control and accountability records for classified information", refs := [⟨UsLaw.Cfr.T5.«s1312.22», "b", some 6⟩], quote := "maintenance of the prescribed control and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.22», "b/3", some 9⟩, rules := [{ kind := .duty, who := "head of each division or office", what := "establish internal procedures ensuring classified material safeguarded", refs := [⟨UsLaw.Cfr.T5.«s1312.22», "b", some 6⟩], quote := "Establishing internal procedures to ensure that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1312_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.23», "", none⟩, rules := [{ kind := .prohibition, who := "possessor of classified information", what := "disclose information without valid need to know and essential government duties", quote := "Classified information may be made available" },
        { kind := .effect, who := "proposed recipient", what := "eligible to receive classified information only after clearance granted", quote := "eligible to receive classified information only" },
        { kind := .duty, who := "employee", what := "use cover sheets to protect classified documents in use", quote := "Cover sheets will be used to" },
        { kind := .duty, who := "employee", what := "use SF-703, SF-704, or SF-705 by classification level", quote := "SF-703 will be used for Top" },
        { kind := .duty, who := "employee", what := "remove cover sheet prior to placing document in files", quote := "cover sheet should be removed prior" }] }],
    worded := [none] }

noncomputable def c_s1312_24 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.24», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Director (or Assistant Director) for Administration", what := "waive Section 4.2(a)(3) of Executive Order 12958 requirements", quote := "requirements of Section 4.2(a)(3) of Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Associate Director (or Assistant Director) for Administration", what := "determine in writing that access is consistent with national security", quote := "Determines in writing that access is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Associate Director (or Assistant Director) for Administration", what := "take steps to protect classified info and ensure safeguarding", quote := "Takes appropriate steps to protect classified information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Associate Director (or Assistant Director) for Administration", what := "limit former Presidential appointee access to originated items", quote := "Limits the access granted to former Presidential" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.24», "b", some 4⟩, rules := [{ kind := .duty, who := "Associate Director (or Assistant Director) for Administration", what := "determine requestor trustworthiness and obtain written agreements", quote := "make a determination as to the trustworthiness" },
        { kind := .duty, who := "division/office of primary interest", what := "review material to ensure OMB classification jurisdiction", when := "Upon the completion of these steps", quote := "material to be researched will be reviewed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1312_25 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.25», "", none⟩, rules := [{ kind := .duty, who := "OMB", what := "store all classified material in approved container or vault-type room", quote := "All classified material in the possession of OMB" },
        { kind := .duty, who := "EOP Security Officer", what := "change safe combinations on specified occurrences or annually", quote := "combinations to safes used in the storage" },
        { kind := .duty, who := "OMB", what := "limit combination knowledge to minimum persons necessary", quote := "Knowledge of combinations will be limited" },
        { kind := .duty, who := "OMB", what := "record combinations on SF-700 and safe use on SF-702", quote := "An SF-700, Security Container Information, will be used" }] }],
    worded := [none] }

noncomputable def c_s1312_26 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.26», "", none⟩, rules := [{ kind := .duty, who := "office having custody of material", what := "account for classified material using OMB Form 87 for Secret", quote := "Classified material will be accounted for by the office" },
        { kind := .prohibition, who := "OMB", what := "disclose information classified by another agency without authorization", quote := "Information classified by another agency shall not be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.26», "a", some 0⟩, rules := [{ kind := .duty, who := "division or office head", what := "appoint one person as Accountability Control Clerk", quote := "Each division or office head will appoint one person" },
        { kind := .definition, who := "Accountability Control Clerk", what := "focal point for classified material receipt routing accountability and destruction", quote := "ACC will be the focal point" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Accountability Control Clerk", what := "attach OMB Form 87 copy and retain one copy", quote := "One copy of OMB Form 87 will be" },
        { kind := .procedure, who := "OMB", what := "record downgrading or destruction on OMB Form 87", quote := "Downgrading or destruction actions, or other actions" },
        { kind := .procedure, who := "OMB", what := "cut off inactive control forms annually, hold two years, destroy", quote := "Inactive control forms will be cut off annually" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.26», "c", some 2⟩, rules := [{ kind := .duty, who := "OMB", what := "protect working papers and drafts according to security classification", exc := ["forwarded outside of OMB"], quote := "Working papers and drafts of classified documents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.26», "d", some 3⟩, rules := [{ kind := .duty, who := "OMB", what := "remove typewriter ribbons and cassettes after use and protect", refs := [⟨UsLaw.Cfr.T5.«s1312.29», "", none⟩], quote := "Typewriter ribbons, cassettes, and other devices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.26», "e", some 4⟩, rules := [{ kind := .permission, who := "OMB", what := "reproduce classified material only as required for business", exc := ["prohibited by the originator"], quote := "Classified material will be reproduced only as required" },
        { kind := .prohibition, who := "OMB", what := "reproduce Top Secret material without written permission of originating agency", quote := "Top Secret material will be reproduced only with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1312_27 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.27», "", none⟩, rules := [{ kind := .establishment, who := "Top Secret Control Officer", what := "EOP Security Officer serving as TSCO for OMB", quote := "EOP Security Officer serves as the Top Secret" },
        { kind := .duty, who := "ATSCOs", what := "maintain accountability and custodianship of division Top Secret material", exc := ["special intelligence material"], quote := "ATSCOs will be responsible for the accountability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.27», "a", some 0⟩, rules := [{ kind := .duty, who := "OMB", what := "deliver Top Secret material to ATSCO and store segregated", quote := "All Top Secret material produced or received" },
        { kind := .duty, who := "OMB", what := "use OMB Form 87 and attach Standard Form 703", quote := "OMB Form 87 will be used to establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Director (or Assistant Director) for Administration", what := "notify OMB offices to conduct annual inventory by May 1", quote := "notify each appropriate OMB office to conduct an inventory" },
        { kind := .duty, who := "head of each office", what := "notify EOP Security Officer upon completion of inventory", quote := "head of each office will notify the EOP" },
        { kind := .duty, who := "EOP Security Officer", what := "investigate inventory discrepancies indicating loss or compromise", quote := "Discrepancies in the inventory, indicating loss or possible" },
        { kind := .duty, who := "ATSCO", what := "retain division inventory in accordance with security procedures", quote := "Each ATSCO will retain his/her division's inventory" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1312_28 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.28», "", none⟩, rules := [{ kind := .duty, who := "OMB", what := "enclose classified material in opaque inner and outer covers", when := "Prior to transmission outside OMB", quote := "enclosed in opaque inner and outer covers or envelopes" },
        { kind := .duty, who := "OMB", what := "attach OMB Form 87 receipt within inner envelope", exc := ["Confidential material"], quote := "receipt for the document, OMB Form 87, (not required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.28», "a", some 0⟩, rules := [{ kind := .duty, who := "OMB", what := "transmit Top Secret by designated personnel, pouch, courier, or Situation Room", quote := "transmittal of Top Secret material shall be by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OMB", what := "transmit Secret domestically by Top Secret means or USPS express/registered", scope := "50 States, DC, Puerto Rico", quote := "Within and between the fifty States, the District" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OMB", what := "transmit Secret in other areas by Top Secret means or MPS registered mail", scope := "outside 50 States, DC, Puerto Rico", quote := "Other Areas. Use the same means authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.28», "c", some 4⟩, rules := [{ kind := .duty, who := "OMB", what := "transmit Confidential by Top Secret/Secret means or USPS certified/first class/express", scope := "50 States, DC, Puerto Rico", quote := "Transmittal of Confidential material. As identified in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.28», "d", some 5⟩, rules := [{ kind := .duty, who := "OMB", what := "hand carry classified material between EOP offices with cover sheet", quote := "Classified material will normally be hand carried" },
        { kind := .prohibition, who := "OMB", what := "transmit classified material in SF Form 65 or Mail Stop", quote := "Classified material will never be transmitted in the Standard" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1312_29 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.29», "", none⟩, rules := [{ kind := .duty, who := "TSCO or ATSCO", what := "direct destruction of classified material and keep accountability records", quote := "destruction of classified material will be accomplished under" },
        { kind := .duty, who := "OMB", what := "process classified record material to Records Management Office Room 5208", quote := "Classified official record material will be processed" },
        { kind := .duty, who := "OMB", what := "destroy classified nonrecord material when excess to office needs", quote := "Classified nonrecord material will be destroyed as soon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.29», "a", some 0⟩, rules := [{ kind := .duty, who := "OMB", what := "destroy Top Secret material exclusively by shredding", quote := "Shredding is the only authorized means of Destroying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.29», "b", some 1⟩, rules := [{ kind := .permission, who := "OMB", what := "destroy Secret or below materials not suitable for shredding via burn bags", quote := "not suitable for shredding, may be destroyed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OMB", what := "deliver OEOB burn bags to Room 096 between 8:00 and 4:30", exc := ["on an approved list for pick-up"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OMB", what := "deliver NEOB burn bag materials during specified dock shredder hours", quote := "Hours for delivery of burn bag materials to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.29», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OMB office", what := "maintain burn bag security until handed over at shredder room", quote := "Responsibility for the security of the burn bag remains" },
        { kind := .duty, who := "TSCO or ATSCO", what := "record destruction on OMB Form 87", quote := "Destruction actions will be recorded on OMB Form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.29», "c", some 5⟩, rules := [{ kind := .permission, who := "OMB", what := "obtain technical destruction guidance from NSA/CSS and GSA", quote := "Technical guidance concerning appropriate methods, equipment, and standards" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1312_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.3», "", none⟩, rules := [{ kind := .purpose, who := "OMB", what := "keep citizens informed while constraining national security information", quote := "United States citizens must be kept" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "classifier", what := "consider military plans, weapons systems, or operations for classification", refs := [⟨UsLaw.Cfr.T5.«s1312.3», "a", some 0⟩], quote := "Military plans, weapons systems, or operations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "classifier", what := "consider foreign government information for classification", refs := [⟨UsLaw.Cfr.T5.«s1312.3», "a", some 0⟩], quote := "Foreign government information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "classifier", what := "consider intelligence activities, sources, methods, or cryptology for classification", refs := [⟨UsLaw.Cfr.T5.«s1312.3», "a", some 0⟩], quote := "Intelligence activities (including special activities), intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "classifier", what := "consider foreign relations, foreign activities, and confidential sources for classification", refs := [⟨UsLaw.Cfr.T5.«s1312.3», "a", some 0⟩], quote := "Foreign relations or foreign activities of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "classifier", what := "consider national-security scientific, technological, or economic matters for classification", refs := [⟨UsLaw.Cfr.T5.«s1312.3», "a", some 0⟩], quote := "Scientific, technological, or economic matters relating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "classifier", what := "consider programs safeguarding nuclear materials or facilities for classification", refs := [⟨UsLaw.Cfr.T5.«s1312.3», "a", some 0⟩], quote := "United States Government programs for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "classifier", what := "consider vulnerabilities or capabilities of national-security systems for classification", refs := [⟨UsLaw.Cfr.T5.«s1312.3», "a", some 0⟩], quote := "Vulnerabilities or capabilities of systems, installations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.3», "b", some 8⟩, rules := [{ kind := .duty, who := "original classification authority", what := "classify information meeting criteria causing identifiable damage", cond := ["criteria in paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T5.«s1312.3», "a", some 0⟩], quote := "it shall be classified by an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.3», "c", some 9⟩, rules := [{ kind := .effect, who := "foreign government information", what := "unauthorized disclosure presumed to cause damage to national security", quote := "is presumed to cause damage to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.3», "d", some 10⟩, rules := [{ kind := .prohibition, who := "classifier", what := "automatically declassify based on unofficial, inadvertent, or unauthorized disclosure", quote := "shall not be declassified automatically as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1312_30 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.30», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "immediately secure material and report loss or compromise to Security Officer", quote := "Any person who has knowledge of the loss" },
        { kind := .duty, who := "EOP Security Officer", what := "initiate inquiry to determine circumstances surrounding loss or compromise", when := "immediately", quote := "EOP Security Officer will immediately initiate an inquiry" },
        { kind := .duty, who := "OMB", what := "notify originating agency of loss or compromise for damage assessment", quote := "agency originating the information shall be notified" }] }],
    worded := [none] }

noncomputable def c_s1312_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "United States Secret Service", what := "issue security violation notice when classified info not secured", quote := "security violation notice is issued by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USSS", what := "prepare Record of Security Violation form", quote := "Preparation of a Record of Security Violation form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USSS officer", what := "remove unsecured classified document to Uniformed Division Control Center", when := "document left on desk or unsecured area", quote := "officer will remove the classified document(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USSS officer", what := "annotate highest classified file, secure safe, and leave violation copy", when := "alleged violation involves an open safe", quote := "officer will remove one file bearing the highest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "b", some 4⟩, rules := [{ kind := .establishment, who := "EOP Security Office", what := "primary office of record for OMB security violations", quote := "EOP Security Office shall serve as the primary" },
        { kind := .procedure, who := "EOP Security Office", what := "retain violation reports until one year after departure then destroy", quote := "Reports of violations will remain in the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "c", some 5⟩, rules := [{ kind := .duty, who := "Office of Management and Budget employees", what := "comply with section on security violations", quote := "All Office of Management and Budget employees will comply" },
        { kind := .duty, who := "OMB", what := "provide parent agencies with copy of detail personnel violations", quote := "parent agencies will be provided with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "d/i", some 7⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "send memorandum and violation form to supervisor requesting inquiry", quote := "Prepare a memorandum to the immediate supervisor" },
        { kind := .duty, who := "receiving office/division", what := "prepare written report within five working days of memorandum", quote := "receiving office/division will prepare a written report" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "d/ii", some 8⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "provide assistance for inquiry conducted by office/division", quote := "Provide any assistance needed for the inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "d/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "d/iii/A", some 10⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "consult with Associate Director for Administration and General Counsel", quote := "Consult with the OMB Associate Director (or Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "d/iii/B", some 11⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "determine if damage assessment report is required", quote := "Determine if a damage assessment report is required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "d/iii/C", some 12⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "forward report with recommendation to OMB General Counsel", quote := "Forward the report with a recommendation to the OMB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "i", some 13⟩, rules := [{ kind := .duty, who := "immediate supervisor", what := "make inquiry into alleged incident and send report to Security Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "ii/i", some 15⟩, rules := [{ kind := .duty, who := "Deputy Associate Directors", what := "review and concur or comment on written report", quote := "Review and concur or comment on the written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "ii/ii", some 16⟩, rules := [{ kind := .duty, who := "Deputy Associate Directors", what := "determine action to prevent recurrence with immediate supervisor", quote := "determine what action will be taken to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "ii/ii/1", some 17⟩, rules := [{ kind := .penalty, who := "OMB", what := "file written notification and counsel responsible individual", when := "First violation", quote := "First violation: (i) Written notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "ii/ii/2", some 18⟩, rules := [{ kind := .penalty, who := "OMB", what := "file notice, counsel individual, and issue Letter of Warning", when := "Second violation", quote := "Second violation: (i) Written notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "ii/iii", some 19⟩, rules := [{ kind := .penalty, who := "OMB", what := "file notice, counsel individual, and issue Letter of Reprimand", when := "Third violation", quote := "Third violation: (i) Written notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "ii/iv", some 20⟩, rules := [{ kind := .penalty, who := "OMB", what := "file notice, consult leadership, and potentially suspend up to 14 days", when := "Fourth violation", amt := "14 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1312_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.32», "", none⟩, rules := [{ kind := .purpose, who := "OMB", what := "prescribe procedures for declassification review and release or denial", quote := "prescribes the procedures for such review and subsequent" }] }],
    worded := [none] }

noncomputable def c_s1312_33 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.33», "", none⟩, rules := [{ kind := .duty, who := "Associate Director (or Assistant Director) for Administration", what := "acknowledge receipt of mandatory declassification review requests", quote := "acknowledge receipt of the request" },
        { kind := .duty, who := "OMB", what := "respond to all requests within 180 days of receipt", amt := "180 days", quote := "receive a response within 180 days of receipt" },
        { kind := .duty, who := "OMB", what := "notify requester to provide additional info or narrow scope", when := "request does not reasonably describe info sought", quote := "requester shall be notified that unless additional information" }] }],
    worded := [none] }

noncomputable def c_s1312_34 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.34», "", none⟩, rules := [{ kind := .duty, who := "office of primary interest", what := "review requested info in OMB files under exclusive jurisdiction", quote := "Information contained in OMB files and under the" },
        { kind := .duty, who := "OMB", what := "make declassified info available unless withholding warranted under law", quote := "information will be made available to the requestor" },
        { kind := .duty, who := "OMB", what := "provide denial statement and notice of 60-day appeal right", when := "information may not be released", amt := "60 days", quote := "requestor shall be given a brief statement as" }] }],
    worded := [none] }

noncomputable def c_s1312_35 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.35», "", none⟩, rules := [{ kind := .duty, who := "Associate Director (or Assistant Director) for Administration", what := "forward request for other agency classified information to that agency", quote := "forward the request, along with any other" },
        { kind := .duty, who := "OMB", what := "notify requester of referral", exc := ["receiving agency objects to protect association"], quote := "requester will be notified of the referral, unless" }] }],
    worded := [none] }

noncomputable def c_s1312_36 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.36», "", none⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "determine declassification on appeals and notify requester", refs := [⟨UsLaw.Cfr.T5.«s1312.34», "", none⟩], quote := "routed to the Deputy Director who will take" },
        { kind := .duty, who := "Deputy Director", what := "make appeal determination within 60 working days or notify requester", amt := "60 working days", quote := "Determinations on appeals will normally be made" },
        { kind := .right, who := "requester", what := "appeal OMB decision to Interagency Security Classification Appeals Panel", quote := "decision can be appealed to the Interagency" }] }],
    worded := [none] }

noncomputable def c_s1312_37 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.37», "", none⟩, rules := [{ kind := .effect, who := "OMB", what := "normally charge no fees for mandatory declassification review", quote := "normally be no fees charged for the mandatory" }] }],
    worded := [none] }

noncomputable def c_s1312_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.4», "a", some 0⟩, rules := [{ kind := .permission, who := "classifier", what := "classify information meeting test in one of three designations", quote := "Information which meets the test for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "original classification authority", what := "apply Top Secret only if unauthorized disclosure causes exceptionally grave damage", refs := [⟨UsLaw.Cfr.T5.«s1312.4», "a", some 0⟩], quote := "This classification shall be applied only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "original classification authority", what := "apply Secret only if unauthorized disclosure causes serious damage", refs := [⟨UsLaw.Cfr.T5.«s1312.4», "a", some 0⟩], quote := "This classification shall be applied only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "original classification authority", what := "apply Confidential only if unauthorized disclosure causes damage", refs := [⟨UsLaw.Cfr.T5.«s1312.4», "a", some 0⟩], quote := "This classification shall be applied only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.4», "b", some 4⟩, rules := [{ kind := .prohibition, who := "classifier", what := "classify information if significant doubt about need to classify", quote := "If there is significant doubt about" },
        { kind := .duty, who := "classifier", what := "classify at lower level if significant doubt about level", quote := "it shall be classified at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1312_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.5», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director, OMB", what := "grant original classification authority to specified officials", quote := "The officials listed in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.5», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Deputy Director", what := "assign original classification up to Top Secret", refs := [⟨UsLaw.Cfr.T5.«s1312.5», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1312.5», "a/1", some 1⟩], quote := "Deputy Director." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.5», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Deputy Director for Management", what := "assign original classification up to Top Secret", refs := [⟨UsLaw.Cfr.T5.«s1312.5», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1312.5», "a/1", some 1⟩], quote := "Deputy Director for Management." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.5», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Associate Director for National Security and International Affairs", what := "assign original classification up to Top Secret", refs := [⟨UsLaw.Cfr.T5.«s1312.5», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1312.5», "a/1", some 1⟩], quote := "Associate Director for National Security and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.5», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "Associate Director for Natural Resources, Energy and Science", what := "assign original classification up to Top Secret", refs := [⟨UsLaw.Cfr.T5.«s1312.5», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1312.5», "a/1", some 1⟩], quote := "Associate Director for Natural Resources, Energy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.5», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.5», "a/2/i", some 7⟩, rules := [{ kind := .power, who := "Deputy Associate Director for National Security", what := "assign original classification up to Secret", refs := [⟨UsLaw.Cfr.T5.«s1312.5», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1312.5», "a/2", some 6⟩], quote := "Deputy Associate Director for National Security." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.5», "a/2/ii", some 8⟩, rules := [{ kind := .power, who := "Deputy Associate Director for International Affairs", what := "assign original classification up to Secret", refs := [⟨UsLaw.Cfr.T5.«s1312.5», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1312.5», "a/2", some 6⟩], quote := "Deputy Associate Director for International Affairs." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.5», "a/2/iii", some 9⟩, rules := [{ kind := .power, who := "Deputy Associate Director for Energy and Science", what := "assign original classification up to Secret", refs := [⟨UsLaw.Cfr.T5.«s1312.5», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1312.5», "a/2", some 6⟩], quote := "Deputy Associate Director for Energy and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.5», "b", some 10⟩, rules := [{ kind := .exemption, who := "person who reproduces, extracts, or applies derived markings", what := "classification authority not delegated to such person", quote := "Classification authority is not delegated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1312_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "original classification authority", what := "assign date or event under 10 years as declassification instruction", refs := [⟨UsLaw.Cfr.T5.«s1312.6», "a/1", some 1⟩], quote := "He/She shall attempt to determine a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "original classification authority", what := "assign declassification date 10 years from original classification decision", cond := ["unable to determine date or event under 10 years"], refs := [⟨UsLaw.Cfr.T5.«s1312.6», "a/1", some 1⟩], quote := "If unable to determine a date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "original classification authority", what := "extend classification or reclassify up to 10 additional years", exc := ["records exceed 25 years and have permanent historical value"], refs := [⟨UsLaw.Cfr.T5.«s1312.6», "a/1", some 1⟩], quote := "He/She may extend the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "original classification authority", what := "exempt specific information from declassification within 10 years", refs := [⟨UsLaw.Cfr.T5.«s1312.6», "a/1", some 1⟩], quote := "He/She may exempt from declassification within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "a/2", some 6⟩, rules := [{ kind := .effect, who := "classified information", what := "automatically declassified upon date or event unless extended", quote := "the information is automatically declassified upon" },
        { kind := .permission, who := "original classification authority", what := "extend classification for additional periods not exceeding 10 years", amt := "10 years", refs := [⟨UsLaw.Cfr.T5.«s1312.6», "a/2", some 6⟩], quote := "may extend the classification duration of" },
        { kind := .prohibition, who := "original classification authority", what := "exceed duration of 25 years for records of historical value", amt := "25 years", refs := [⟨UsLaw.Cfr.T5.«s1312.6», "a/2", some 6⟩], quote := "Records determined to be of historical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "b/1", some 8⟩, rules := [{ kind := .duty, who := "original classification authority", what := "have jurisdiction over information when extending duration of classification", refs := [⟨UsLaw.Cfr.T5.«s1312.6», "b", some 7⟩], quote := "Be an original classification authority with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "b/2", some 9⟩, rules := [{ kind := .duty, who := "original classification authority", what := "ensure information continues to meet standards when extending classification", refs := [⟨UsLaw.Cfr.T5.«s1312.6», "b", some 7⟩], quote := "Ensure that the information continues to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "b/3", some 10⟩, rules := [{ kind := .duty, who := "original classification authority", what := "make reasonable attempts to notify known holders when extending classification", refs := [⟨UsLaw.Cfr.T5.«s1312.6», "b", some 7⟩], quote := "Make reasonable attempts to notify all" },
        { kind := .effect, who := "information classified under prior orders", what := "automatically declassified upon specific date or event", refs := [⟨UsLaw.Cfr.T5.«s1312.6», "b/3", some 10⟩], quote := "Information classified under prior orders marked with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "declassification authority", what := "declassify prior order OADR information", refs := [⟨UsLaw.Cfr.T5.«s1312.6», "b/3", some 10⟩], quote := "Be declassified by a declassification authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "authorized original classification authority", what := "re-mark prior order OADR information to establish duration", refs := [⟨UsLaw.Cfr.T5.«s1312.6», "b/3", some 10⟩], quote := "Be re-marked by an authorized original" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "b/3/iii", some 13⟩, rules := [{ kind := .duty, who := "original classification authority", what := "subject 25-year historical records to Section 3.4 of Order", amt := "25 years", refs := [⟨UsLaw.Cfr.T5.«s1312.6», "b/3", some 10⟩], quote := "Be subject to Section 3.4 of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1312_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.7», "", none⟩, rules := [{ kind := .definition, who := "derivative classification", what := "information in substance same as currently classified information", quote := "A derivative classification means that the" },
        { kind := .duty, who := "person incorporating, restating, paraphrasing, or generating classified information", what := "apply derivative classification markings", quote := "application of derivative classification markings is" },
        { kind := .duty, who := "classifier", what := "take extreme care to continue markings in OMB documents", quote := "Extreme care must be taken to" },
        { kind := .exemption, who := "person using derivative classification", what := "original classification authority not required", quote := "Persons who use derivative classification need" }] }],
    worded := [none] }

noncomputable def c_s1312_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a", some 0⟩, rules := [{ kind := .duty, who := "classifier", what := "apply markings on face of originally classified document", when := "at time classified material is produced", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a", some 0⟩], quote := "classifier shall apply the following markings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "original classifier", what := "place name/personal identifier and position title on Classified By line", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a", some 0⟩], quote := "original classifier shall appear on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "original classifier", what := "identify agency and office of origin below Classified By name", cond := ["not otherwise evident"], refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a", some 0⟩], quote := "agency and office of origin shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "classifier", what := "identify reasons for classification referencing category or number 1.5", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a", some 0⟩], quote := "The classifier shall include, at a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "original classifier", what := "place duration of original classification on Declassify On line", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a/4", some 4⟩], quote := "classification decision shall be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "original classifier", what := "assign declassification date or event not exceeding 10 years", amt := "10 years", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a/4", some 4⟩], quote := "which may not exceed 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "classifier", what := "apply 10-year date if date or event cannot be established", amt := "10 years", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a/4", some 4⟩], quote := "classifier will apply the date that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "classifier", what := "apply letter X plus exemption category upon 10-year extension", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a/4", some 4⟩], quote := "classifier will apply the letter “X”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/4/v", some 9⟩, rules := [{ kind := .permission, who := "original classification authority", what := "extend classification duration for successive periods up to 10 years", amt := "10 years", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a/4", some 4⟩], quote := "extend the duration of classification for" },
        { kind := .duty, who := "original classification authority", what := "revise Declassify On line with extension instructions, identity, date", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a/4", some 4⟩], quote := "Declassify On” line shall be revised" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/4/vi", some 10⟩, rules := [{ kind := .duty, who := "classifier", what := "revise Declassify On line to include 25X plus exemptions", amt := "25 years", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a/4", some 4⟩], quote := "revised to include the symbol “25X”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/5", some 11⟩, rules := [{ kind := .duty, who := "classifier", what := "conspicuously stamp overall classification on covers, title page, first page", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a", some 0⟩], quote := "will be conspicuously placed stamped at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/6", some 12⟩, rules := [{ kind := .duty, who := "classifier", what := "stamp highest classification of individual pages at top and bottom", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a", some 0⟩], quote := "highest classification of individual pages will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/7", some 13⟩, rules := [{ kind := .duty, who := "classifier", what := "mark portion classification using TS, S, C, or U", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "b/1", some 15⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "concisely identify source document or guide on Derived From line", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "b", some 14⟩], quote := "derivative classifier shall concisely identify the" },
        { kind := .duty, who := "derivative classifier", what := "mark Derived From line as Multiple Sources", cond := ["derived from multiple source documents or guides"], refs := [⟨UsLaw.Cfr.T5.«s1312.8», "b", some 14⟩], quote := "line shall appear as “Derived From:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "b/2", some 16⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "maintain source identification with file or record copy", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "b", some 14⟩], quote := "derivative classifier shall maintain the identification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "b/3", some 17⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "cite source document rather than Multiple Sources on Derived From line", cond := ["source document itself is marked Multiple Sources"], refs := [⟨UsLaw.Cfr.T5.«s1312.8», "b", some 14⟩], quote := "shall cite the source document on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "b/4", some 18⟩, rules := [{ kind := .exemption, who := "derivative classifier", what := "need not transfer reason for original classification into derivative action", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "b", some 14⟩], quote := "is not required to be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "b/5", some 19⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "carry forward declassification instructions from source document or guide", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "b", some 14⟩], quote := "Declassification instructions shall carry forward the" },
        { kind := .duty, who := "derivative classifier", what := "use longest duration among multiple sources", cond := ["multiple sources exist"], refs := [⟨UsLaw.Cfr.T5.«s1312.8», "b", some 14⟩], quote := "longest duration of any of its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "b/6", some 20⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "carry forward OADR note and most recent source date", cond := ["source document or guide contains OADR instruction"], refs := [⟨UsLaw.Cfr.T5.«s1312.8», "b", some 14⟩], quote := "derivative document shall carry forward the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "b/7", some 21⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "conspicuously mark document with highest classification level", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "b", some 14⟩], quote := "derivatively classified document shall be conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "b/8", some 22⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "mark each portion in accordance with its source", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "b", some 14⟩], quote := "Each portion of a derivatively classified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "b/9", some 23⟩, rules := [{ kind := .duty, who := "each office", what := "establish and maintain database of declassified information", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "b", some 14⟩], quote := "establish and maintain a database of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "c/1", some 25⟩, rules := [{ kind := .prohibition, who := "classifier", what := "use markings other than Top Secret, Secret, and Confidential", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "c", some 24⟩], quote := "Markings other than “Top Secret”, “Secret”," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "c/2", some 26⟩, rules := [{ kind := .duty, who := "classifier", what := "stamp highest classification and enclosure notice on transmittal documents", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "c", some 24⟩], quote := "Transmittal documents will be stamped to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "c/3", some 27⟩, rules := [{ kind := .duty, who := "classifier", what := "affix classification data for non-document material", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "c", some 24⟩], quote := "classification data for material other than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "c/4", some 28⟩, rules := [{ kind := .duty, who := "classifier", what := "include designated country or foreign government markings on documents", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "c", some 24⟩], quote := "Documents containing foreign government information shall" },
        { kind := .duty, who := "classifier", what := "maintain separate document identifying foreign government", cond := ["identity of specific government must be concealed"], refs := [⟨UsLaw.Cfr.T5.«s1312.8», "c", some 24⟩], quote := "separate document identifying the government shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "c/5", some 29⟩, rules := [{ kind := .duty, who := "creator", what := "date, mark, protect, and destroy working papers when no longer needed", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "c", some 24⟩], quote := "working papers—shall be dated when created" },
        { kind := .duty, who := "creator", what := "control and mark working papers as finished classified documents", cond := ["released outside originating activity", "retained over 180 days", "or filed permanently"], amt := "180 days", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "c", some 24⟩, ⟨UsLaw.Cfr.T5.«s1312.8», "c/5/i", some 30⟩, ⟨UsLaw.Cfr.T5.«s1312.8», "c/5/ii", some 31⟩, ⟨UsLaw.Cfr.T5.«s1312.8», "c/5/iii", some 32⟩], quote := "working papers shall be controlled and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "c/5/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "c/5/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "c/5/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "c/6", some 33⟩, rules := [{ kind := .duty, who := "OMB", what := "continue treating unmarked national defense/foreign relations records as classified", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "c", some 24⟩], quote := "shall continue to be treated as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1312_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.9», "", none⟩, rules := [{ kind := .duty, who := "OMB office", what := "downgrade or declassify originated information when no longer qualifying", quote := "Classified information originated by OMB offices" },
        { kind := .power, who := "official authorized to classify", what := "downgrade or declassify OMB-originated information", refs := [⟨UsLaw.Cfr.T5.«s1312.5», "", none⟩], quote := "Authority to downgrade or declassify OMB-originated" },
        { kind := .power, who := "Associate Director (or Assistant Director) for Administration", what := "exercise downgrading and declassification actions up to Top Secret", quote := "authorized to exercise downgrading and declassification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.9», "a", some 0⟩, rules := [{ kind := .effect, who := "transferred information", what := "deemed OMB-originated material if originating agency defunct or transferred", quote := "deemed to be OMB-originated material." },
        { kind := .effect, who := "information transferred for storage", what := "remains OMB responsibility", quote := "remains the responsibility of OMB." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.9», "b", some 1⟩, rules := [{ kind := .duty, who := "office possessing classified material", what := "conduct annual review and downgrade or declassify non-qualifying material", when := "annually or upon file transfer", quote := "Each office possessing classified material will" },
        { kind := .duty, who := "office transferring classified material", what := "properly mark material transferred to storage with instructions", quote := "All material transferred to non-current record" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1315_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to procurement contracts awarded by Executive branch agencies", refs := [⟨UsLaw.Cfr.T5.«s1315.1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s1315.1», "a/1/ii", some 3⟩], quote := "This part applies to contracts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.1», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "Tennessee Valley Authority", what := "exempt from this part", quote := "is not covered by this part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.1», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agencies exempted under 5 USC 551(1)", what := "exempt from this part", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩], quote := "Agencies specifically exempted under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.1», "a/2", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to procurement contracts of Postal Service", quote := "The United States Postal Service." },
        { kind := .duty, who := "Postmaster General", what := "issue procurement regulations, provisions, and clauses for Postal Service", quote := "Postmaster General is responsible for issuing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.1», "b", some 5⟩, rules := [{ kind := .effect, who := "Executive branch vendor payments", what := "subject to Prompt Payment Act", refs := [⟨UsLaw.Cfr.T5.«s1315.1», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s1315.1», "b/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s1315.2», "hh", some 33⟩], quote := "subject to the Prompt Payment Act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.1», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "Contract Financing Payments", what := "exempt from Prompt Payment Act coverage under b", refs := [⟨UsLaw.Cfr.T5.«s1315.2», "h", some 7⟩], quote := "Contract Financing Payments, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.1», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "emergency and contingency payments", what := "exempt from Prompt Payment Act coverage under b", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩, ⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩], quote := "Payments related to emergencies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.1», "c", some 8⟩, rules := [{ kind := .effect, who := "utility payments", what := "subject to the Act", exc := ["under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T5.«s1315.1», "b/2", some 7⟩], quote := "All utility payments, including payments for" },
        { kind := .effect, who := "state, local or foreign late payment rates", what := "take precedence for utility payments", cond := ["authorities impose generally-applicable late rates"], quote := "those rates shall take precedence." },
        { kind := .effect, who := "this part", what := "applies to utility payments", exc := ["state, local or foreign rates apply"], quote := "In the absence of such rates," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.1», "d", some 9⟩, rules := [{ kind := .effect, who := "specified CCC and agricultural payments", what := "subject to this part", refs := [⟨UsLaw.Usc.T15.«s714b», "h", some 7⟩, ⟨UsLaw.Usc.T7.«s1421», "", none⟩], quote := "are subject to this part." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1315_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "calculate interest from day after due date through payment date", quote := "Interest will be calculated from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "make adjustments for errors in calculating interest", quote := "Adjustments will be made for errors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "compound unpaid interest penalties into principal every 30 days", when := "for up to one year", quote := "interest penalties remaining unpaid at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "unpaid interest penalty", what := "accrues on unpaid amount until paid", exc := ["described in paragraph (a)(5)"], refs := [⟨UsLaw.Cfr.T5.«s1315.10», "a/5", some 5⟩], quote := "interest will accrue on the unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a/5/i", some 6⟩, rules := [{ kind := .prohibition, who := "interest penalty", what := "must not continue to accrue after Contract Disputes Act claim", quote := "Interest penalties under the Prompt Payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a/5/ii", some 7⟩, rules := [{ kind := .prohibition, who := "interest penalty", what := "must not continue to accrue for more than one year", quote := "For more than one year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a/6", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "pay interest on erroneously taken discount amount", when := "discount taken after discount date", quote := "interest will be paid on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a/7", some 9⟩, rules := [{ kind := .exemption, who := "agency", what := "need not pay interest penalties of less than one dollar", amt := "<$1.00", quote := "Interest penalties of less than one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a/8", some 10⟩, rules := [{ kind := .effect, who := "interest", what := "does not accrue until 7 days after correct info received", cond := ["vendor supplied incorrect banking information", "notice given within 7 days"], quote := "interest under this regulation will not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a/9", some 11⟩, rules := [{ kind := .procedure, who := "agency", what := "base interest calculations on a 360 day year", quote := "Interest calculations are to be based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a/10", some 12⟩, rules := [{ kind := .other, who := "person", what := "may obtain applicable interest rate from FMS help line", quote := "The applicable interest rate may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "b/1", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "pay interest only after acceptance, title passage, or interim payment", quote := "Interest may be paid only after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "b/2", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "pay late interest without vendor request and with explanation notice", quote := "Late payment interest penalties shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "b/3", some 16⟩, rules := [{ kind := .permission, who := "agency", what := "include contract number in notice to vendor", quote := "it is optional as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "b/4", some 17⟩, rules := [{ kind := .effect, who := "temporary unavailability of funds", what := "does not relieve agency from obligation to pay penalties", refs := [⟨UsLaw.Cfr.T5.«s1315.11», "", none⟩], quote := "The temporary unavailability of funds does" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "b/5", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "pay late payment interest penalties from program administration funds", refs := [⟨UsLaw.Cfr.T5.«s1315.11», "", none⟩], quote := "Agencies shall pay any late payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "c/1", some 20⟩, rules := [{ kind := .exemption, who := "agency", what := "interest penalties not required when payment delayed by dispute", refs := [⟨UsLaw.Usc.T31.«s3902», "h/2", some 16⟩], quote := "When payment is delayed because of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "c/2", some 21⟩, rules := [{ kind := .exemption, who := "agency", what := "interest penalties not required for financing or advance payments", exc := ["required under 31 U.S.C. 3902(h)(2)"], refs := [⟨UsLaw.Usc.T31.«s3902», "h/2", some 16⟩], quote := "When payments are made solely for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "c/3", some 22⟩, rules := [{ kind := .exemption, who := "agency", what := "interest penalties not required while amounts temporarily withheld under contract", quote := "For a period when amounts are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "c/4", some 23⟩, rules := [{ kind := .exemption, who := "agency", what := "interest penalties not required for third-party bank EFT delays", quote := "When an EFT payment is not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "c/5", some 24⟩, rules := [{ kind := .exemption, who := "agency", what := "interest penalties not required when penalty is less than $1.00", amt := "<$1.00", quote := "When the interest penalty is less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1315_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.11», "a", some 0⟩, rules := [{ kind := .right, who := "vendor", what := "receive additional penalty payment", cond := ["owed late interest >=$1.00"], amt := ">=$1.00", refs := [⟨UsLaw.Cfr.T5.«s1315.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1315.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1315.11», "a/3", some 3⟩], quote := "vendor shall be entitled to an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vendor", what := "receives post-due-date payment excluding interest penalty due", quote := "Receives a payment dated after the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vendor", what := "is not paid interest penalty within 10 days of payment", quote := "Is not paid the interest penalty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vendor", what := "make written request for additional penalty by 40th day", refs := [⟨UsLaw.Cfr.T5.«s1315.11», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s1315.11», "a/3/ii", some 5⟩], quote := "Makes a written request that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.11», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "written request", what := "must include specific assertion that late payment interest is due", quote := "Specific assertion that late payment interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.11», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "written request", what := "must include invoice copy and principal receipt statement with date", quote := "A copy of the invoice on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.11», "b", some 6⟩, rules := [{ kind := .effect, who := "additional penalty", what := "equals 100% of original interest penalty up to $5,000", amt := "<=$5,000", quote := "The additional penalty shall be equal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.11», "c", some 7⟩, rules := [{ kind := .effect, who := "additional penalty", what := "must not be less than $25", exc := ["original interest penalty is less than $1.00"], amt := ">=$25", quote := "additional penalty paid shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.11», "d", some 8⟩, rules := [{ kind := .effect, who := "additional penalty", what := "determined separately for each individual invoice", quote := "The penalty is based on individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.11», "e", some 9⟩, rules := [{ kind := .exemption, who := "utility bills", what := "additional penalty does not apply if late penalties set by tariff", quote := "The additional penalty does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1315_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Accelerated payment", what := "payment made prior to the due date", refs := [⟨UsLaw.Cfr.T5.«s1315.5», "", none⟩], quote := "Accelerated payment means a payment made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Acceptance", what := "acknowledgment by authorized official of conforming goods or services", quote := "Acceptance means an acknowledgment by an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "each authority under 5 USC 551(1) and instrumentalities", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩], quote := "Agency includes, as defined in 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Applicable interest rate", what := "rate established by Treasury under CDA or governmental authority", quote := "Applicable interest rate means the interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Automated Clearing House (ACH)", what := "network that performs interbank electronic clearing", quote := "Automated Clearing House (ACH) means a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Banking information", what := "information necessary to facilitate an EFT payment", quote := "Banking information means information necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Contract", what := "any enforceable agreement between agency and vendor for acquisitions", refs := [⟨UsLaw.Usc.T7.«s1421», "", none⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "a", some 0⟩], quote := "Contract means any enforceable agreement, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Contract financing payments", what := "authorized disbursement of monies prior to acceptance", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "d", some 13⟩, ⟨UsLaw.Cfr.T5.«s1315.4», "e", some 14⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "b/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "c", some 23⟩], quote := "Contract financing payments means an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Contracting office", what := "entity issuing contract, purchase order, modification or termination", quote := "Contracting office means any entity issuing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Contractor", what := "see Vendor", refs := [⟨UsLaw.Cfr.T5.«s1315.2», "hh", some 33⟩], quote := "Contractor (see Vendor)." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Day", what := "calendar day including weekend and holiday unless indicated", quote := "Day means a calendar day including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Delivery ticket", what := "vendor document at delivery which can serve as invoice", quote := "Delivery ticket means a vendor document" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Designated agency office", what := "office designated by contract to receive and review invoices", quote := "Designated agency office means the office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Discount", what := "invoice payment reduction offered by vendor for early payment", quote := "Discount means an invoice payment reduction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Discount date", what := "date by which specified invoice payment reduction can taken", quote := "Discount date means the date by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Due date", what := "date on which Federal payment should be made", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "g", some 16⟩], quote := "Due date means the date on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Electronic commerce", what := "end to end electronic exchange of business information", quote := "Electronic commerce means the end to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Electronic data interchange", what := "computer to computer exchange of routine business information", quote := "Electronic data interchange means the computer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "s", some 18⟩, rules := [{ kind := .definition, who := "Electronic Funds Transfer (EFT)", what := "electronic transfer of funds debiting or crediting account", quote := "Electronic Funds Transfer (EFT) means any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "t", some 19⟩, rules := [{ kind := .definition, who := "Emergency payment", what := "payment made under defined catastrophe or hazardous substance release", quote := "Emergency payment means a payment made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "u", some 20⟩, rules := [{ kind := .definition, who := "Evaluated receipts", what := "contractual use of acceptance and contract for payment", quote := "Evaluated receipts means contractually designated use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "v", some 21⟩, rules := [{ kind := .definition, who := "Fast payment", what := "FAR Part 13.4 payment procedure prior to verification", quote := "Fast payment means a payment procedure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "w", some 22⟩, rules := [{ kind := .definition, who := "Federal Acquisition Regulation (FAR)", what := "regulation at 48 CFR chapter 1 governing acquisitions", quote := "Federal Acquisition Regulation (FAR) means the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "x", some 23⟩, rules := [{ kind := .definition, who := "Governmentwide commercial purchase cards", what := "purchase cards available to Federal agencies under GSA contract", quote := "Governmentwide commercial purchase cards means internationally-accepted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "y", some 24⟩, rules := [{ kind := .definition, who := "Invoice", what := "bill or document provided by vendor requesting payment", refs := [⟨UsLaw.Cfr.T5.«s1315.9», "b", some 10⟩], quote := "Invoice means a bill, written document" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "z", some 25⟩, rules := [{ kind := .definition, who := "Payment date", what := "date check is dated or EFT settlement date", quote := "Payment date means the date on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "aa", some 26⟩, rules := [{ kind := .definition, who := "Rebate", what := "monetary incentive to pay invoices early", quote := "Rebate means a monetary incentive offered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "bb", some 27⟩, rules := [{ kind := .definition, who := "Receiving office", what := "entity which physically receives goods or services", quote := "Receiving office means the entity which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "cc", some 28⟩, rules := [{ kind := .definition, who := "Receiving report", what := "evidence of receipt of goods or services by official", refs := [⟨UsLaw.Cfr.T5.«s1315.9», "c", some 23⟩], quote := "Receiving report means written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "dd", some 29⟩, rules := [{ kind := .definition, who := "Recurring payments", what := "payments for recurring services performed under agreements at intervals", quote := "Recurring payments means payments for services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "ee", some 30⟩, rules := [{ kind := .definition, who := "Settlement date", what := "date on which EFT payment is credited to institution", quote := "Settlement date means the date on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "ff", some 31⟩, rules := [{ kind := .definition, who := "Taxpayer Identifying Number (TIN)", what := "nine digit EIN or SSN under IRC 6109", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "Taxpayer Identifying Number (TIN) means the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "gg", some 32⟩, rules := [{ kind := .definition, who := "Utilities and telephones", what := "electricity, water, sewage services, telephone services, natural gas", quote := "Utilities and telephones means electricity, water," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "hh", some 33⟩, rules := [{ kind := .definition, who := "Vendor", what := "person or entity engaged in trade or non-profit vendor", quote := "Vendor means any person, organization, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1315_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.3», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "ensure internal procedures monitor late payments and handle inquiries", quote := "Ensuring that internal procedures will include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.3», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "ensure effective internal control systems are established and maintained", quote := "Ensuring that effective internal control systems" },
        { kind := .duty, who := "agency head", what := "conduct quality control validation no less than once annually", quote := "periodic quality control validation to be" },
        { kind := .duty, who := "agency head", what := "establish quality control program to quantify payment performance", quote := "Each agency head is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.3», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "ensure financial management systems comply with OMB Circular A-127", quote := "Ensuring that financial management systems comply" },
        { kind := .duty, who := "agency", what := "provide standardized information and electronic data exchange to central management", quote := "Agency financial systems shall provide standardized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.3», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "ensure auditors review payment performance and systems accuracy", quote := "Ensuring that Inspectors General and internal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.3», "e", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "ensure timely payments and payment of required interest penalties", quote := "Ensuring timely payments and payment of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1315_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain paper or electronic documentation as required", refs := [⟨UsLaw.Cfr.T5.«s1315.9», "", none⟩], quote := "Agencies will maintain paper or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "agency", what := "deem mailed invoice received on actual receipt date if annotated", cond := ["invoice is annotated with date of receipt"], refs := [⟨UsLaw.Cfr.T5.«s1315.4», "b/1", some 2⟩], quote := "the date a proper invoice is" },
        { kind := .effect, who := "agency", what := "deem electronic invoice received on transmission date or next business day", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "b/1", some 2⟩], quote := "the date a readable transmission is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "agency", what := "deem invoice received seventh day after delivery or completion", exc := ["actual acceptance occurs earlier", "longer acceptance period specified"], refs := [⟨UsLaw.Cfr.T5.«s1315.4», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T5.«s1315.4», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T5.«s1315.4», "b/1", some 2⟩], quote := "The seventh day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "agency", what := "substitute actual acceptance date for seventh day after delivery", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "b/1/ii", some 4⟩], quote := "acceptance date shall substitute for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "b/1/ii/B", some 6⟩, rules := [{ kind := .effect, who := "agency", what := "substitute actual acceptance or end of contractual period for seventh day", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "b/1/ii", some 4⟩], quote := "date of actual acceptance or the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "agency", what := "deem invoice received on contractor's invoice date", cond := ["agency fails to annotate date of receipt"], quote := "On the date placed on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "b/3", some 8⟩, rules := [{ kind := .effect, who := "agency", what := "deem invoice received on delivery date", cond := ["contract specifies delivery ticket may serve as invoice"], quote := "On the date of delivery, when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "c/1", some 10⟩, rules := [{ kind := .duty, who := "designated agency office", what := "review invoice as soon as practicable to determine propriety", refs := [⟨UsLaw.Cfr.T5.«s1315.9», "b", some 10⟩], quote := "Each invoice will be reviewed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "c/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "return improper invoice to vendor within 7 days with defects", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "g/5", some 32⟩], quote := "the agency shall return the invoice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "c/3", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "use media producing tangible recordings of information", quote := "Any media which produce tangible recordings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "d", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "ensure receipt is properly recorded at delivery or completion", exc := ["interim payments on cost-reimbursement service contracts"], quote := "Agencies will ensure that receipt is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "e", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "ensure acceptance is executed as promptly as possible", exc := ["interim payments on cost-reimbursement service contracts"], quote := "Agencies will ensure that acceptance is" },
        { kind := .duty, who := "agency", what := "forward acceptance reports to designated office by fifth working day", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "d", some 13⟩], quote := "Acceptance reports will be forwarded to" },
        { kind := .duty, who := "designated agency office", what := "stamp or annotate acceptance reports with receipt date", exc := ["other arrangements are made"], quote := "acceptance reports will be stamped or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "f", some 15⟩, rules := [{ kind := .effect, who := "agency", what := "start payment period on date proper invoice received", exc := ["no invoice is required"], refs := [⟨UsLaw.Cfr.T5.«s1315.4», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1315.2», "dd", some 29⟩], quote := "The period available to an agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/1/i", some 18⟩, rules := [{ kind := .effect, who := "agency", what := "set payment due date to contractual date", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "g/1", some 17⟩], quote := "On the date(s) specified in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/1/ii", some 19⟩, rules := [{ kind := .effect, who := "agency", what := "set payment due date in accordance with discount terms", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "g/1", some 17⟩, ⟨UsLaw.Cfr.T5.«s1315.7», "", none⟩], quote := "In accordance with discount terms when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/1/iii", some 20⟩, rules := [{ kind := .effect, who := "agency", what := "set payment due date via Accelerated Payment Methods", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "g/1", some 17⟩, ⟨UsLaw.Cfr.T5.«s1315.5», "", none⟩], quote := "In accordance with Accelerated Payment Methods" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/1/iv", some 21⟩, rules := [{ kind := .effect, who := "agency", what := "set payment due date 30 days after payment period start", cond := ["not specified in contract", "discounts not taken", "accelerated methods not used"], refs := [⟨UsLaw.Cfr.T5.«s1315.4», "g/1", some 17⟩, ⟨UsLaw.Cfr.T5.«s1315.4», "f", some 15⟩], quote := "30 days after the start" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/2", some 22⟩, rules := [{ kind := .effect, who := "agency", what := "interim payments under cost-reimbursement service contracts due in 30 days", quote := "interim payments under cost-reimbursement service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/3/i", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "pay for meat, poultry, fish no later than seventh day", refs := [⟨UsLaw.Usc.T7.«s182», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s4003», "3", some 2⟩], quote := "payment will be made no later" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/3/ii", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "pay for perishable agricultural commodities within 10 days after delivery", exc := ["another payment date is specified in contract"], quote := "payment will be made no later" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/3/iii", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "pay for dairy, edible fats, oils within 10 days of invoice", refs := [⟨UsLaw.Usc.T7.«s4502», "e", some 4⟩], quote := "payment will be made no later" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/4/i", some 28⟩, rules := [{ kind := .permission, who := "agency", what := "pay entire mixed invoice on earliest commodity due date", quote := "May pay the entire invoice on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/4/ii", some 29⟩, rules := [{ kind := .permission, who := "agency", what := "make split payments on mixed invoice by applicable due dates", quote := "May make split payments by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/4/iii", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "pay mixed invoices in accordance with contractual payment provisions", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "g/3/i", some 24⟩, ⟨UsLaw.Cfr.T5.«s1315.4», "g/3/ii", some 25⟩, ⟨UsLaw.Cfr.T5.«s1315.4», "g/3/iii", some 26⟩], quote := "Shall pay in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/4/iv", some 31⟩, rules := [{ kind := .prohibition, who := "agency", what := "require vendors to submit multiple invoices for individual orders", quote := "Shall not require vendors to submit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/5", some 32⟩, rules := [{ kind := .duty, who := "agency", what := "reduce allowable payment days by delay past notice deadline", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "c/2", some 11⟩], quote := "the number of days allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "h", some 33⟩, rules := [{ kind := .effect, who := "agency", what := "consider payment made on EFT settlement date or check date", quote := "Payment will be considered to be" },
        { kind := .permission, who := "agency", what := "make payments due on weekend or holiday on next business day", quote := "Payments falling due on a weekend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "i", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "pay interest automatically when payments are made after due date", quote := "interest will be paid automatically in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "j", some 35⟩, rules := [{ kind := .duty, who := "agency", what := "make payments no more than seven days prior to due date", exc := ["agency head determines earlier payment is necessary"], refs := [⟨UsLaw.Cfr.T5.«s1315.5», "", none⟩], quote := "An agency shall make payments no" },
        { kind := .permission, who := "agency", what := "use accelerated payment methods when earlier payment is necessary", refs := [⟨UsLaw.Cfr.T5.«s1315.5», "", none⟩], quote := "An agency may use the “accelerated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "k", some 36⟩, rules := [{ kind := .duty, who := "agency", what := "pay for partial deliveries after acceptance", exc := ["specifically prohibited by contract"], quote := "Agencies shall pay for partial delivery" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1315_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.5», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "make payments as soon as documents matched", exc := ["statutory authority prescribes otherwise", "otherwise contractually stipulated"], when := "documents matched", amt := "<$2,500", quote := "Payments may be made as soon" },
        { kind := .right, who := "vendor", what := "receive interest penalties", cond := ["payments made after due date"], quote := "Vendors shall be entitled to interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.5», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "pay small business as quickly as possible", when := "all proper documentation received; before payment due date", refs := [⟨UsLaw.Cfr.T48.«s19.001», "", none⟩], quote := "Agencies may pay a small business" },
        { kind := .exemption, who := "small business payment", what := "not subject to payment restrictions stated elsewhere in part", quote := "Such payments are not subject to" },
        { kind := .right, who := "vendor", what := "receive interest penalties", cond := ["payments made after due date"], quote := "Vendors shall be entitled to interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.5», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "make payments as soon as documents matched", when := "documents or agreement matched", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩, ⟨UsLaw.Usc.T42.«s9606», "", none⟩, ⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩], quote := "may be made as soon as" },
        { kind := .right, who := "vendor", what := "receive interest penalties", cond := ["invoice payments made after due date"], quote := "Vendors shall be entitled to interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.5», "d", some 3⟩, rules := [{ kind := .permission, who := "agency head", what := "make payments earlier than 7 days before due date", quote := "agency heads may make payments earlier" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1315_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.6», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "pay without evidence supplies received", when := "contractor certification of shipment used; within 15 days of invoice", refs := [⟨UsLaw.Cfr.T5.«s1315.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1315.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1315.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1315.6», "a/4", some 4⟩], quote := "payment may be made without evidence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual orders", what := "must not exceed $25,000", exc := ["agency head permits higher amount"], amt := "<=$25,000", quote := "Individual orders do not exceed $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "deliveries of supplies", what := "must involve geographic separation and lack of adequate communications", quote := "Deliveries of supplies are to occur" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "title to supplies", what := "vests in Government upon delivery to carrier or receipt", quote := "Title to supplies will vest in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "contractor", what := "must agree to replace, repair, or correct supplies", quote := "The contractor agrees to replace, repair" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.6», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "inspect, accept supplies, match reports, and correct discrepancies", quote := "Agencies shall promptly inspect and accept" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.6», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "ensure specific internal controls are in place", quote := "Agencies shall ensure that specific internal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.6», "d", some 7⟩, rules := [{ kind := .other, who := "FAR", what := "provides contract clause at 48 CFR 52.213-1", refs := [⟨UsLaw.Cfr.T48.«s52.213-1», "", none⟩], quote := "a contract clause at 48 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1315_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.7», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "take economically justified discount", when := "after acceptance has occurred", quote := "agency may take the discount if" },
        { kind := .other, who := "agency", what := "encouraged to include discount terms in contract", quote := "Agencies are encouraged to include discount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.7», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "pay interest penalty on unpaid amount", cond := ["agency takes discount after deadline"], refs := [⟨UsLaw.Cfr.T5.«s1315.10», "a/6", some 8⟩], quote := "agency shall pay an interest penalty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.7», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "pay as close as possible to discount date", when := "discount is taken", quote := "payment will be made as close" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "calculate discount period from date on proper invoice", quote := "The period for taking the discount" },
        { kind := .procedure, who := "agency", what := "begin discount period on receipt date", cond := ["no invoice date on invoice"], quote := "the discount period will begin on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1315_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.8», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "determine commercial purchase card payment dates by cost-benefit analysis", exc := ["specified in contract"], refs := [⟨UsLaw.Cfr.T5.«s1315.17», "", none⟩], quote := "Agencies shall determine governmentwide commercial purchase" },
        { kind := .duty, who := "agency", what := "include early payment interest cost in calculating costs", quote := "agencies are expected to include the" },
        { kind := .permission, who := "agency", what := "factor in benefits gained from paying early", quote := "Agencies may factor in benefits gained" }] }],
    worded := [none] }

noncomputable def c_s1315_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contract documentation", what := "requires payment due dates", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "g", some 16⟩], quote := "Payment due date(s) as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contract documentation", what := "requires notation that partial payments are prohibited", cond := ["applicable"], quote := "A notation in the contract that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contract documentation", what := "requires specific progress or milestone payment due dates", scope := "construction contracts", quote := "specific payment due dates for approved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "a/4", some 4⟩, rules := [{ kind := .effect, who := "contract documentation", what := "requires statement of applicable special statutory payment provisions", cond := ["applicable"], refs := [⟨UsLaw.Usc.T7.«s182», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s4003», "3", some 2⟩], quote := "a statement that the special payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "a/5", some 5⟩, rules := [{ kind := .effect, who := "contract documentation", what := "states specified acceptance period following delivery", cond := ["considered appropriate by agency head"], quote := "the specified acceptance period following delivery" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "a/6", some 6⟩, rules := [{ kind := .effect, who := "contract documentation", what := "requires names, titles, phones, addresses of officials and vendor", quote := "Name (where practicable), title, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "a/7", some 7⟩, rules := [{ kind := .effect, who := "contract documentation", what := "requires reference to Prompt Payment Act requirements", quote := "Reference to requirements under the Prompt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "a/8", some 8⟩, rules := [{ kind := .effect, who := "contract documentation", what := "requires reference to Debt Collection Improvement Act requirements", exc := ["EFT requirement waived under 31 CFR 208.4"], refs := [⟨UsLaw.Cfr.T31.«s208.4», "", none⟩], quote := "Reference to requirements under the Debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "a/9", some 9⟩, rules := [{ kind := .effect, who := "contract documentation", what := "requires proper FAR clause stipulating Fast Payment", cond := ["using Fast Payment"], quote := "the proper FAR clause stipulating Fast" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "b/1", some 11⟩, rules := [{ kind := .effect, who := "proper invoice", what := "requires listed vendor and transaction details", exc := ["interim payment requests under cost-reimbursement service contracts"], refs := [⟨UsLaw.Cfr.T5.«s1315.9», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/iii", some 14⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/iv", some 15⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/v", some 16⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/vi", some 17⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/vii", some 18⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/viii", some 19⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/ix", some 20⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/x", some 21⟩], quote := "the following correct information constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/x", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "b/2", some 22⟩, rules := [{ kind := .effect, who := "interim payment request", what := "constitutes proper invoice if required contract/agency info included", scope := "cost-reimbursement service contracts", quote := "An interim payment request under a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "c", some 23⟩, rules := [{ kind := .effect, who := "payment documentation", what := "requires specified receiving report and delivery information", exc := ["interim payment requests under cost-reimbursement service contracts"], refs := [⟨UsLaw.Cfr.T5.«s1315.9», "c/1", some 24⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "c/2", some 25⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "c/3", some 26⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "c/4", some 27⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "c/5", some 28⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "c/6", some 29⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "c/7", some 30⟩], quote := "the following information from receiving reports" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "c/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "c/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "c/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "c/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "d", some 31⟩, rules := [{ kind := .effect, who := "delivery ticket", what := "must contain information required by agency procedures", when := "used as invoice", quote := "it must contain information required by" },
        { kind := .exemption, who := "delivery ticket", what := "exempt from paragraph (b) requirements", exc := ["provided by agency procedures"], refs := [⟨UsLaw.Cfr.T5.«s1315.9», "b/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "b/2", some 22⟩], quote := "The requirements in paragraph (b) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_p1320_app_Appendix_A_to_Part_1320 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "review and approve specified collections of information", quote := "Authority to review and approve collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "Board of Governors of the Federal Reserve System", what := "no delegated review over FFIEC or executive mandated collections", refs := [⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a", some 0⟩], quote := "Is proposed to be collected as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Board of Governors of the Federal Reserve System", what := "no delegated review when objected to by another agency", refs := [⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a", some 0⟩], quote := "Is objected to by another Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "Board of Governors of the Federal Reserve System", what := "no delegated review if burden exceeds budget allowance", refs := [⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a", some 0⟩], quote := "Would cause the burden of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/2", some 5⟩, rules := [{ kind := .permission, who := "Board of Governors of the Federal Reserve System", what := "ask OMB to review collections covered by delegation", quote := "The Board may ask that OMB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "publish notice and provide 60-day comment period", quote := "Provide the public, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/3/i/A", some 8⟩, rules := [{ kind := .permission, who := "Board of Governors of the Federal Reserve System", what := "temporarily approve collection for up to 90 days", quote := "the Board may temporarily approve of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/3/i/B", some 9⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "publish Federal Register notice after approving temporary extension", refs := [⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/3/i/A", some 8⟩], quote := "the Board will publish a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "provide desk officer copy of notice when filed", quote := "Provide the OMB/OIRA Desk Officer for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/3/iii", some 11⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "review approved collections at least once every three years", quote := "Assure that approved collections of information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/3/iv", some 12⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "conduct 1320.8 review and consider comments before approval", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.5», "d/2", some 44⟩], quote := "Take every reasonable step to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/3/v/A", some 14⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "assure approved collections display valid OMB control number", refs := [⟨UsLaw.Cfr.T5.«s1320.6», "", none⟩], quote := "Assure that each approved collection of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/3/v/B", some 15⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "assure collections display expiration date or explain omission", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iii/C", some 7⟩], quote := "Assure that all collections of information," }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/3/v/C", some 16⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "assure each collection provides required respondent notices", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "b/3", some 11⟩], quote := "Assure that each collection of information," }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/3/vi", some 17⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "transmit approved collection and required materials to OMB", refs := [⟨UsLaw.Cfr.T5.«s1320.9», "", none⟩], quote := "Assure that each approved collection of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "b/1", some 19⟩, rules := [{ kind := .duty, who := "OMB", what := "provide Board sequential block of control numbers", quote := "Provide the Board in advance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "b/2", some 20⟩, rules := [{ kind := .duty, who := "OMB", what := "provide written notice of action acknowledging Board approvals", quote := "Provide a written notice of action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "b/3", some 21⟩, rules := [{ kind := .duty, who := "OMB", what := "review collection referred by Board", refs := [⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/2", some 5⟩], quote := "Review any collection of information referred" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "c", some 22⟩, rules := [{ kind := .power, who := "OMB", what := "review Board's paperwork review process under delegation", quote := "OMB may review the Board's paperwork" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "d", some 23⟩, rules := [{ kind := .power, who := "OMB", what := "limit, condition, or rescind delegation under specified conditions", refs := [⟨UsLaw.Cfr.T5.«s1320.16», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s1320.10», "f", some 9⟩, ⟨UsLaw.Cfr.T5.«s1320.10», "g", some 10⟩], quote := "This delegation may, as provided by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "d/1", some 24⟩, rules := [{ kind := .effect, who := "OMB", what := "condition for rescinding Board delegation", refs := [⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "d", some 23⟩], quote := "Prior to the commencement of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "d/2", some 25⟩, rules := [{ kind := .effect, who := "OMB", what := "condition for rescinding Board delegation", refs := [⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "d", some 23⟩], quote := "There is substantial public objection to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "d/3", some 26⟩, rules := [{ kind := .effect, who := "OMB", what := "condition for rescinding Board delegation", refs := [⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "d", some 23⟩], quote := "OMB determines that a substantially inadequate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e", some 27⟩, rules := [{ kind := .power, who := "Managing Director of the Federal Communications Commission", what := "review and approve valid collections under 5,000 burden hours", refs := [⟨UsLaw.Cfr.T5.«s1320.13», "", none⟩], quote := "Authority to review and approve currently" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/1", some 28⟩, rules := [{ kind := .exemption, who := "Managing Director of the Federal Communications Commission", what := "no review authority over new, lapsed, modified, or large collections", refs := [⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e", some 27⟩], quote := "This delegation does not include review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/2", some 29⟩, rules := [{ kind := .permission, who := "Managing Director of the Federal Communications Commission", what := "ask OMB to review collections covered by delegation", quote := "The Managing Director may ask that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/3/i", some 31⟩, rules := [{ kind := .duty, who := "Managing Director of the Federal Communications Commission", what := "provide public notice and 60-day comment period", quote := "Provide the public, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/3/i/A", some 32⟩, rules := [{ kind := .permission, who := "Managing Director of the Federal Communications Commission", what := "temporarily reauthorize collection for up to 90 days", quote := "Managing Director may temporarily reauthorize the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/3/i/B", some 33⟩, rules := [{ kind := .duty, who := "Managing Director of the Federal Communications Commission", what := "publish notice soliciting comment after temporary extension", refs := [⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/3/i/A", some 32⟩], quote := "conduct a normal delegated review and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/3/ii", some 34⟩, rules := [{ kind := .duty, who := "Managing Director of the Federal Communications Commission", what := "review collections every 3 years and submit lapsed collections", quote := "Assure that approved collections of information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/3/iii", some 35⟩, rules := [{ kind := .duty, who := "Managing Director of the Federal Communications Commission", what := "assure collection displays OMB control number and expiration date", quote := "Assure that each reauthorized collection of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/3/iv", some 36⟩, rules := [{ kind := .duty, who := "Managing Director of the Federal Communications Commission", what := "inform and provide fair notice to potential respondents", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "b/3", some 11⟩], quote := "Inform and provide fair notice to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/3/v", some 37⟩, rules := [{ kind := .duty, who := "Managing Director of the Federal Communications Commission", what := "transmit delegated approval report to OMB within 15 days", refs := [⟨UsLaw.Cfr.T5.«s1320.9», "", none⟩], quote := "Transmit to OMB for incorporation into" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/3/vi", some 38⟩, rules := [{ kind := .duty, who := "Managing Director of the Federal Communications Commission", what := "ensure Commission personnel receive periodic information collection training", quote := "Ensure that the personnel in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/3/c", some 39⟩, rules := [{ kind := .power, who := "OMB", what := "limit, condition, or rescind FCC delegation in unusual circumstances", refs := [⟨UsLaw.Cfr.T5.«s1320.16», "c", some 5⟩], quote := "This delegation may, as provided by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1315_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.12», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "pay individual purchase card invoice under $2,500 any time", when := "no later than 30 days after invoice receipt", amt := "<$2,500", quote := "All individual purchase card invoices under" },
        { kind := .effect, who := "individual purchase card invoice", what := "matching documents is not required before payment", amt := "<$2,500", quote := "Matching documents is not required before" },
        { kind := .duty, who := "agency", what := "determine payment due date under § 1315.8", amt := ">=$2,500", refs := [⟨UsLaw.Cfr.T5.«s1315.8», "", none⟩], quote := "payment due date for invoices in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.12», "b", some 1⟩, rules := [{ kind := .effect, who := "disputed line items", what := "do not render entire invoice improper", quote := "Disputed line items do not render" },
        { kind := .duty, who := "agency", what := "pay undisputed items in accordance with paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s1315.12», "a", some 0⟩], quote := "Any undisputed items must be paid" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1315_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.13», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "make payments as close as possible to required date", refs := [⟨UsLaw.Usc.T7.«s1421», "", none⟩, ⟨UsLaw.Usc.T15.«s714b», "h", some 7⟩], quote := "Payments to producers on a farm" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.13», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "pay interest penalty if payment not made by required date", refs := [⟨UsLaw.Cfr.T5.«s1315.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1315.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1315.13», "b/3", some 4⟩], quote := "An interest penalty shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interest penalty", what := "paid on amount of payment or loan due", quote := "On the amount of payment or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.13», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "CCC", what := "calculate interest from day after required date until payment", quote := "For the period beginning on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.13», "b/3", some 4⟩, rules := [{ kind := .appropriation, who := "CCC", what := "pay interest penalty out of Section 8 Charter Act funds", refs := [⟨UsLaw.Usc.T15.«s714f», "", none⟩], quote := "Out of funds available under Section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.13», "c", some 5⟩, rules := [{ kind := .exemption, who := "CCC covered payments", what := "Contract Disputes Act provisions in §§ 1315.10(a)(5)(i) and 1315.6(a) do not apply", refs := [⟨UsLaw.Cfr.T5.«s1315.10», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s1315.6», "a", some 0⟩], quote := "provisions relating to the Contract Disputes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.13», "d", some 6⟩, rules := [{ kind := .power, who := "CCC", what := "allow claims for periods consistent with applicable authorities", quote := "CCC may allow claims for such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1315_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "approve progress payment request", cond := ["application meets requirements"], refs := [⟨UsLaw.Cfr.T5.«s1315.14», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certification by prime vendor", what := "not final acceptance of subcontractor performance", refs := [⟨UsLaw.Cfr.T5.«s1315.14», "b/2", some 18⟩], quote := "not to be construed as final acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "return defective payment request with statement identifying defects", when := "within seven days after receipt", quote := "agency shall return any such payment request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "vendor", what := "pay interest on unearned amounts to Government", when := "eighth day after funds received until deficiency corrected or request reduced", refs := [⟨UsLaw.Usc.T31.«s3905», "a", some 0⟩], quote := "vendor is obligated to pay interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "vendor", what := "pay interest on unearned amounts to Government", when := "eighth day after funds received until deficiency corrected or request reduced", refs := [⟨UsLaw.Usc.T31.«s3905», "e", some 17⟩], quote := "vendor is obligated to pay interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "a/5/i", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "compute interest using 91-day Treasury bills auction rates", refs := [⟨UsLaw.Usc.T31.«s3905», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s3905», "e/6", some 31⟩], quote := "Be computed on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "a/5/ii", some 9⟩, rules := [{ kind := .procedure, who := "agency", what := "deduct interest from next available payment to vendor", refs := [⟨UsLaw.Usc.T31.«s3905», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s3905», "e/6", some 31⟩], quote := "Be deducted from the next available payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "a/5/iii", some 10⟩, rules := [{ kind := .effect, who := "interest payment", what := "revert to Treasury", refs := [⟨UsLaw.Usc.T31.«s3905», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s3905», "e/6", some 31⟩], quote := "Revert to the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "vendor", what := "itemize amounts requested related to contract work elements", quote := "An itemization of the amounts requested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "vendor", what := "list amount included for each subcontractor", quote := "A listing of the amount included" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "vendor", what := "list total amount for each subcontract", quote := "A listing of the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "b/1/iv", some 16⟩, rules := [{ kind := .duty, who := "vendor", what := "list amounts previously paid to each subcontractor", quote := "A listing of the amounts previously paid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "b/1/v", some 17⟩, rules := [{ kind := .duty, who := "vendor", what := "provide additional supporting data required by contracting officer", quote := "Additional supporting data and detail" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "b/2/i", some 19⟩, rules := [{ kind := .duty, who := "prime vendor", what := "certify amounts requested are only for conforming performance", quote := "Certification by the prime vendor is required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "b/2/ii", some 20⟩, rules := [{ kind := .duty, who := "prime vendor", what := "certify subcontractor payments made and timely payments will be made", quote := "Certification by the prime vendor is required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "b/2/iii", some 21⟩, rules := [{ kind := .duty, who := "prime vendor", what := "certify application excludes amounts intended to be withheld", quote := "Certification by the prime vendor is required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "c/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "c/1/i/A", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "pay interest on approved unpaid progress payment request", when := "unpaid over 14 days after receipt", refs := [⟨UsLaw.Cfr.T5.«s1315.14», "b", some 11⟩], quote := "Agencies will pay interest on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "c/1/i/B", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "pay interest on approved unpaid progress payment request", when := "unpaid beyond longer period specified in solicitation or contract", refs := [⟨UsLaw.Cfr.T5.«s1315.14», "b", some 11⟩], quote := "Agencies will pay interest on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "c/1/ii", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "pay interest on approved retained amounts not paid timely", when := "unpaid past contract date or 30th day post-acceptance", quote := "Agencies will pay interest on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "c/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "c/1/iii/A", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "pay interest on final or accepted partial payments", when := "paid after 30th day post-invoice receipt", quote := "Agencies will pay interest on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "c/1/iii/B", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "pay interest on final or accepted partial payments", when := "paid after 30th day post-acceptance", quote := "Agencies will pay interest on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "c/2", some 31⟩, rules := [{ kind := .effect, who := "acceptance", what := "deemed to occur seventh day after work or services completed", quote := "acceptance shall be deemed to have occurred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1315_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.15», "", none⟩, rules := [{ kind := .permission, who := "recipients of Federal assistance", what := "pay interest penalties if specified in contracts with contractors", quote := "Recipients of Federal assistance may pay interest" },
        { kind := .effect, who := "interest penalty obligations", what := "not obligations of the United States", quote := "obligations to pay such interest penalties will" },
        { kind := .prohibition, who := "recipients of Federal assistance", what := "use Federal funds to pay interest penalties", quote := "Federal funds may not be used" },
        { kind := .prohibition, who := "recipients of Federal assistance", what := "use interest penalties to meet matching requirements", quote := "nor may interest penalties be used to" }] }],
    worded := [none] }

noncomputable def c_s1315_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.16», "a/1", some 1⟩, rules := [{ kind := .right, who := "vendor", what := "file claim under CDA for unpaid interest penalty", refs := [⟨UsLaw.Cfr.T5.«s1315.9», "", none⟩], quote := "claim for an interest penalty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest penalty", what := "cease accrual upon CDA claim filing or after one year", quote := "does not continue to accrue after a claim" },
        { kind := .right, who := "claimant", what := "accrue interest penalty under Section 13 of CDA", quote := "does not prevent an interest penalty from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.16», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency head", what := "need not pay interest penalty on payment withheld during dispute", quote := "does not require an interest penalty on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.16», "b", some 4⟩, rules := [{ kind := .duty, who := "agency with OSDBU", what := "assist small business concerns regarding payments and penalties", refs := [⟨UsLaw.Usc.T15.«s644», "k", some 204⟩], quote := "must assist small business concerns to obtain" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1315_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "determine credit card payment dates based on total Federal benefits", quote := "Agencies shall determine credit card payment dates" },
        { kind := .procedure, who := "agency", what := "pay on earliest date if card issuer basis points exceed CVF", quote := "government will maximize savings by paying" },
        { kind := .procedure, who := "agency", what := "pay on Prompt Payment due date if card issuer basis points lower", quote := "government will minimize costs by paying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.17», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "use rebate spreadsheet calculating net savings", quote := "Agencies may use a rebate spreadsheet" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.17», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "calculate average daily basis points using (CVF/360)*100", amt := "(CVF/360)*100", quote := "Use the following formula to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.17», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.17», "b/1", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "calculate daily simple interest using P(r/360*d)", amt := "P(r/360*d)", quote := "following formula may be used: P(r/360*d)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.17», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.17», "c/1", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "calculate monthly compounding interest using formula", amt := "P(1+r/12) n*(1+(r/360*d))−P", refs := [⟨UsLaw.Cfr.T5.«s1315.10», "a/3", some 3⟩], quote := "following formula may be used: P(1+r/12)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.17», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.17», "c/3", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s1315_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.18», "a", some 0⟩, rules := [{ kind := .other, who := "inquirer", what := "direct inquiries regarding this part to Financial Management Service", quote := "Inquiries concerning this part may be directed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.18», "b", some 1⟩, rules := [{ kind := .effect, who := "Prompt Payment interest rate", what := "published semiannually by Fiscal Service in Federal Register", quote := "published by the Fiscal Service, Department of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.18», "c", some 2⟩, rules := [{ kind := .other, who := "inquirer", what := "direct questions concerning delinquent payments to designated agency office", quote := "Questions concerning delinquent payments should be directed" },
        { kind := .other, who := "inquirer", what := "direct questions about disagreements to contracting officer", quote := "Questions about disagreements over payment amount" },
        { kind := .right, who := "small business concerns", what := "obtain assistance on payment issues from agency OSDBU", quote := "Small business concerns may obtain additional assistance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1315_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.19», "", none⟩, rules := [{ kind := .effect, who := "5 CFR part 1315", what := "supersedes OMB Circular A-125", quote := "This part supercedes OMB Circular A-125" },
        { kind := .effect, who := "regulatory references to Circular A-125", what := "construed as referring to this part", quote := "references to Circular A-125 shall be" }] }],
    worded := [none] }

noncomputable def c_s1315_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.20», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "pay interest penalty on late cost-reimbursement service interim payment", when := "unpaid over 30 days after proper invoice receipt", quote := "requires an agency to pay an interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.20», "a", some 0⟩, rules := [{ kind := .effect, who := "5 CFR part 1315", what := "applies to cost-reimbursement service interim payment requests", when := "due on or after December 15, 2000", quote := "part shall apply to all interim payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "accrue interest penalty for payment delays occurring before December 15, 2000", when := "prior to December 15, 2000", quote := "No interest penalty shall accrue under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.20», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "issue contract modifications conforming contracts to Section 1010 implementation", quote := "Agencies are authorized to issue modifications" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1320_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.1», "", none⟩, rules := [{ kind := .purpose, who := "5 CFR part 1320", what := "implement Paperwork Reduction Act of 1995 information collection provisions", refs := [⟨UsLaw.Usc.T44.«s3516», "", none⟩], quote := "purpose of this part is to implement" }] }],
    worded := [none] }

noncomputable def c_s1320_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.10», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "submit collections of information not in rules per requirements", refs := [⟨UsLaw.Cfr.T5.«s1320.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.12», "", none⟩], quote := "Agencies shall submit all collections" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.10», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "forward FR notice and include copy in OMB submission", when := "on or before submission date", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv", some 12⟩], quote := "agency shall, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.10», "b", some 1⟩, rules := [{ kind := .duty, who := "OMB", what := "notify agency of decision and provide public comment period", when := "within 60 days", amt := "max 3 years", refs := [⟨UsLaw.Cfr.T5.«s1320.13», "", none⟩], quote := "OMB shall notify the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.10», "c", some 2⟩, rules := [{ kind := .duty, who := "OMB", what := "assign control number valid for at most one year", cond := ["OMB fails to notify within 60 days"], amt := "max 1 year", quote := "OMB shall assign without further delay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor collection without valid OMB control number", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "b", some 24⟩, ⟨UsLaw.Cfr.T5.«s1320.6», "a", some 0⟩], quote := "agency may not conduct or sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.10», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.10», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "conduct review including seeking public comment under section 1320.8", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "d", some 25⟩], quote := "Conduct the review established under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.10», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "submit collection for review with explanation of information use", when := "no later than 60 days before expiration", quote := "submit the collection of information for review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.10», "e/2", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "continue to conduct or sponsor collection while submission is pending", when := "while submission pending", quote := "agency may continue to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.10», "f", some 9⟩, rules := [{ kind := .power, who := "OMB", what := "decide on own initiative to review collection of information", quote := "OMB may decide on its own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.10», "g", some 10⟩, rules := [{ kind := .power, who := "OMB", what := "stay effectiveness of prior approval of collection not required by rule", quote := "OMB may stay the effectiveness" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1320_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "submit collections in proposed rules per requirements", quote := "Agencies shall submit collections of information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "include statement and comment directions in NPRM preamble", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv", some 12⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "d/1", some 26⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "d/3", some 34⟩], quote := "agency shall include, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "submit proposed regulation and preamble to OMB", when := "not later than publication day", quote := "All such submissions shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "c", some 2⟩, rules := [{ kind := .permission, who := "OMB", what := "file public comments in Notice of Action within 60 days", when := "within 60 days of publication", refs := [⟨UsLaw.Cfr.T5.«s1320.11», "e", some 4⟩], quote := "OMB may file public comments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "d", some 3⟩, rules := [{ kind := .power, who := "OMB", what := "disapprove collection of information in proposed rule", refs := [⟨UsLaw.Cfr.T5.«s1320.11», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1320.11», "e", some 4⟩], quote := "OMB may, subject to paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "e", some 4⟩, rules := [{ kind := .duty, who := "OMB", what := "provide at least 30 days for comment before acting", exc := ["emergency processing under section 1320.13"], amt := "min 30 days", refs := [⟨UsLaw.Cfr.T5.«s1320.13», "", none⟩], quote := "OMB shall provide at least 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "explain in final rule preamble response to comments", quote := "agency shall explain how any collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "g", some 6⟩, rules := [{ kind := .power, who := "OMB", what := "assign OMB control number prior to final rule publication", refs := [⟨UsLaw.Cfr.T5.«s1320.11», "c", some 2⟩], quote := "OMB may assign an OMB control number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "h", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "submit final rule to OMB on or before publication", exc := ["approved under paragraph (g) without modification"], when := "on or before publication date", refs := [⟨UsLaw.Cfr.T5.«s1320.11», "g", some 6⟩], quote := "agency shall submit the final rule" },
        { kind := .duty, who := "OMB", what := "decide on collection in final rule within 60 days", when := "not later than 60 days after publication", refs := [⟨UsLaw.Cfr.T5.«s1320.11», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s1320.11», "h/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s1320.11», "h/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s1320.11», "h/3", some 10⟩], quote := "OMB shall approve, instruct the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "i", some 11⟩, rules := [{ kind := .duty, who := "OMB", what := "notify agency of decision and make reasons publicly available", quote := "OMB shall so notify the agency" },
        { kind := .duty, who := "OMB", what := "assign control number upon approval or failure to act", quote := "OMB shall assign an OMB control number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "j", some 12⟩, rules := [{ kind := .prohibition, who := "OMB", what := "approve collection of information for period exceeding three years", amt := "max 3 years", quote := "OMB shall not approve any collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "k", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "publish notice in Federal Register informing public of OMB decision", when := "after receipt of notification", quote := "agency shall publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "l", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor collection without valid OMB control number", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "b", some 24⟩, ⟨UsLaw.Cfr.T5.«s1320.6», "a", some 0⟩], quote := "agency may not conduct or sponsor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1320_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "submit collections of information in current rules per procedures", quote := "Agencies shall submit collections of information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "conduct review established under section 1320.8", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "d", some 25⟩], quote := "Conduct the review established under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "submit collection for review with explanation of information use", when := "no later than 60 days before expiration", quote := "submit the collection of information for review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "conduct review and seek public comment under section 1320.8(d)", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "d", some 25⟩], quote := "Conduct the review established under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "submit collection for review with explanation of information use", quote := "submit the collection of information for review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "b/2", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "continue to conduct or sponsor collection while submission is pending", quote := "agency may continue to conduct" },
        { kind := .duty, who := "OMB", what := "grant temporary approval and assign control number", amt := "max 60 days", quote := "approval shall be granted for such period" },
        { kind := .duty, who := "agency", what := "display number and inform respondents upon assignment of number", refs := [⟨UsLaw.Cfr.T5.«s1320.3», "f", some 29⟩, ⟨UsLaw.Cfr.T5.«s1320.5», "b", some 24⟩], quote := "agency shall display the number and inform" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "forward notice to Federal Register and include copy in submission", when := "on or before day of submission", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv", some 12⟩, ⟨UsLaw.Cfr.T5.«s1320.12», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1320.12», "b/1", some 4⟩], quote := "agency shall, in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "d", some 9⟩, rules := [{ kind := .duty, who := "OMB", what := "notify agency of decision and provide public comment period", when := "within 60 days", amt := "min 30 days", refs := [⟨UsLaw.Cfr.T5.«s1320.13», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.12», "c", some 8⟩], quote := "OMB shall notify the agency involved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "e/1", some 11⟩, rules := [{ kind := .duty, who := "OMB", what := "assign control number and expiration date up to three years", amt := "max 3 years", quote := "OMB shall assign an OMB control number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "e/2", some 12⟩, rules := [{ kind := .duty, who := "OMB", what := "assign control number valid for up to one year", cond := ["OMB fails to notify agency within 60-day period"], amt := "max 1 year", quote := "OMB shall assign without further delay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "e/3", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor collection without valid OMB control number", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "b", some 24⟩, ⟨UsLaw.Cfr.T5.«s1320.6», "a", some 0⟩], quote := "agency may not conduct or sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "f/1/i", some 16⟩, rules := [{ kind := .duty, who := "OMB", what := "publish explanation of disapproval or modification instruction in FR", cond := ["OMB disapproves or instructs substantive change"], quote := "Publish an explanation thereof in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "f/1/ii", some 17⟩, rules := [{ kind := .duty, who := "OMB", what := "instruct agency to undertake rulemaking limited to collection changes", cond := ["OMB disapproves or instructs substantive change"], refs := [⟨UsLaw.Cfr.T5.«s1320.10», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.11», "", none⟩], quote := "Instruct the agency to undertake a rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "f/1/iii", some 18⟩, rules := [{ kind := .duty, who := "OMB", what := "extend existing approval for duration required for change consideration", cond := ["OMB disapproves or instructs substantive change"], refs := [⟨UsLaw.Cfr.T5.«s1320.12», "b/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s1320.10», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.11», "", none⟩], quote := "Extend the existing approval of the collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "f/2", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "undertake procedures to amend or rescind collection within 120 days", when := "within 120 days", refs := [⟨UsLaw.Cfr.T5.«s1320.11», "", none⟩], quote := "agency shall, within a reasonable period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "g", some 20⟩, rules := [{ kind := .power, who := "OMB", what := "disapprove collection in current rule for agency noncompliance", refs := [⟨UsLaw.Cfr.T5.«s1320.12», "g/1", some 21⟩, ⟨UsLaw.Cfr.T5.«s1320.12», "g/2", some 22⟩, ⟨UsLaw.Cfr.T5.«s1320.12», "g/3", some 23⟩], quote := "OMB may disapprove, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "g/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "h/1", some 25⟩, rules := [{ kind := .effect, who := "OMB control number", what := "expire immediately upon disapproval by OMB", exc := ["extended under paragraph (f)(1)(iii)"], refs := [⟨UsLaw.Cfr.T5.«s1320.12», "f/1/iii", some 18⟩], quote := "control number assigned to such collection of information shall immediately expire" },
        { kind := .prohibition, who := "agency", what := "conduct or sponsor disapproved collection of information", quote := "no agency shall conduct or sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "h/2", some 26⟩, rules := [{ kind := .effect, who := "current rule portion", what := "has no legal force and effect if unapproved", refs := [⟨UsLaw.Usc.T44.«s3512», "", none⟩], quote := "portion of the rule containing the collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "h/2/i", some 27⟩, rules := [{ kind := .power, who := "OMB", what := "decide on own initiative to review collection of information", quote := "OMB may decide on its own initiative" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s1320_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "request emergency processing of collection submissions", quote := "agency head or the Senior Official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "accompany emergency request with written determination", refs := [⟨UsLaw.Cfr.T5.«s1320.13», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s1320.13», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s1320.13», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s1320.13», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T5.«s1320.13», "a/2/iii", some 7⟩], quote := "Any such request shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "b", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "state time period for OMB action", quote := "agency shall state the time period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "c", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "submit information indicating practicable steps to consult were taken", quote := "agency shall submit information indicating that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "d", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "state in FR notice emergency processing request and time period", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv", some 12⟩, ⟨UsLaw.Cfr.T5.«s1320.13», "b", some 8⟩], quote := "agency shall set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "e", some 11⟩, rules := [{ kind := .duty, who := "OMB", what := "approve or disapprove submission within requested time period", refs := [⟨UsLaw.Cfr.T5.«s1320.13», "b", some 8⟩], quote := "OMB shall approve or disapprove each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "f", some 12⟩, rules := [{ kind := .duty, who := "OMB", what := "assign control number valid for maximum of 90 days", cond := ["OMB approves the collection"], amt := "max 90 days", quote := "assign a control number valid for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1320_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.14», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "modify or waive notice or material requirements", quote := "requirements to publish public notices or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "provide copies of material submitted to OMB promptly", quote := "Agencies shall provide copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.14», "c", some 2⟩, rules := [{ kind := .right, who := "Any person", what := "request OMB review of agency collection of information", quote := "Any person may request OMB to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OMB", what := "respond to review request within 60 days", exc := ["extended to specified date with notice"], refs := [⟨UsLaw.Cfr.T5.«s1320.14», "c", some 2⟩], quote := "Respond to the request within 60" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OMB", what := "take appropriate remedial action if necessary", refs := [⟨UsLaw.Cfr.T5.«s1320.14», "c", some 2⟩], quote := "Take appropriate remedial action, if necessary." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1320_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.15», "a/1", some 1⟩, rules := [{ kind := .power, who := "independent regulatory agency", what := "void disapproval, change instruction, or approval stay by majority vote", quote := "Any disapproval, instruction to such agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.15», "a/2", some 2⟩, rules := [{ kind := .power, who := "independent regulatory agency", what := "void exercise of authority under 1320.10(g) by majority vote", refs := [⟨UsLaw.Cfr.T5.«s1320.10», "g", some 10⟩], quote := "An exercise of authority under § 1320.10(g)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.15», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "certify override vote and explain reasons to OMB", quote := "The agency shall certify each vote" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1320_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.16», "a", some 0⟩, rules := [{ kind := .power, who := "OMB", what := "delegate collection review authority to Senior Official or agency head", quote := "OMB may, after complying with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "demonstrate Senior Official or agency head independence", quote := "Is sufficiently independent of program responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "demonstrate sufficient resources for review responsibility", quote := "Has sufficient resources to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.16», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "demonstrate prompt efficient agency review process", quote := "Has established an agency review process" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.16», "c", some 5⟩, rules := [{ kind := .power, who := "OMB", what := "limit condition or rescind delegations or review individual collections", quote := "OMB may limit, condition, or rescind," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.16», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.16», "d/1", some 7⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "exercise delegated review and approval authority", refs := [⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "", none⟩], quote := "Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.16», "d/2", some 8⟩, rules := [{ kind := .power, who := "Managing Director of the Federal Communications Commission", what := "exercise delegated review and approval authority", refs := [⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "", none⟩], quote := "Managing Director of the Federal Communications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1320_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.17», "", none⟩, rules := [{ kind := .duty, who := "Senior Official or agency head", what := "submit annual comprehensive information collection budget to OMB", exc := ["exempted by OMB for good cause"], quote := "Each agency's Senior Official, or agency" }] }],
    worded := [none] }

noncomputable def c_s1320_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.18», "a", some 0⟩, rules := [{ kind := .duty, who := "OMB", what := "determine whether matter is within scope of Act or Part", quote := "OMB shall determine whether any collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.18», "b", some 1⟩, rules := [{ kind := .power, who := "OMB", what := "initiate rulemaking on consistency of collection with statutory standards", quote := "OMB may initiate a rulemaking proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Each agency", what := "comply with OMB information policies, principles, standards, and guidelines", quote := "Each agency is responsible for complying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.18», "d", some 3⟩, rules := [{ kind := .power, who := "OMB", what := "waive any requirements in this part", quote := "OMB may waive any requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.18», "e", some 4⟩, rules := [{ kind := .other, who := "OMB", what := "preserve existing authority under Act and other laws", quote := "Nothing in this part shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1320_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.2», "a", some 0⟩, rules := [{ kind := .effect, who := "5 CFR part 1320", what := "takes effect on October 1, 1995", exc := ["paragraph (b) applies"], when := "October 1, 1995", refs := [⟨UsLaw.Cfr.T5.«s1320.2», "b", some 1⟩], quote := "this part takes effect on October 1," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "5 CFR part 1320", what := "takes effect on earlier of approval extension/modification or expiration", when := "earlier of extension/modification or control number expiration", refs := [⟨UsLaw.Cfr.T5.«s1320.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s1320.2», "b/1/ii", some 4⟩], quote := "provisions of this Part shall take effect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.2», "b/2", some 5⟩, rules := [{ kind := .effect, who := "information collection", what := "subject to 5 CFR part 1320 as of September 30, 1995", when := "prior to extension, modification, or expiration", quote := "collection of information shall be subject to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1320_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive department, military department, Government corporation, or independent regulatory agency", exc := ["GAO", "FEC", "DC or territories", "GOCO facilities"], quote := "Agency means any executive department" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Burden", what := "total resources expended by persons to provide information to Federal agency", quote := "Burden means the total time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "b/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "b/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "b/1/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "b/1/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "b/2", some 16⟩, rules := [{ kind := .exemption, who := "usual and customary activities", what := "excluded from burden", cond := ["agency demonstrates activities are usual and customary"], quote := "will be excluded from the “burden”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "b/3", some 17⟩, rules := [{ kind := .effect, who := "joint collection of information", what := "presumed to impose a Federal burden", exc := ["agency shows requirement imposed without Federal requirement"], quote := "presumed to impose a Federal burden" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "c", some 18⟩, rules := [{ kind := .definition, who := "Collection of information", what := "obtaining or requiring disclosure of information by or for an agency", refs := [⟨UsLaw.Cfr.T5.«s1320.4», "", none⟩], quote := "Collection of information means, except as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "c/1", some 19⟩, rules := [{ kind := .effect, who := "collection of information", what := "may be in any form, format, or technological method", quote := "A “collection of information” may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "c/2", some 20⟩, rules := [{ kind := .effect, who := "third-party disclosure requirement", what := "constitutes collection of information", exc := ["information originally supplied by Federal government"], quote := "constitute the “collection of information” whenever" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "c/3", some 21⟩, rules := [{ kind := .effect, who := "questions to Federal entities", what := "constitutes collection of information if used for general statistical purposes", quote := "includes questions posed to agencies, instrumentalities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "c/4", some 22⟩, rules := [{ kind := .definition, who := "ten or more persons", what := "persons addressed within 12-month period and expected transmission entities", quote := "“ten or more persons” refers to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "c/4/i", some 23⟩, rules := [{ kind := .effect, who := "rule of general applicability requirement", what := "deemed to involve ten or more persons", quote := "deemed to involve ten or more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "c/4/ii", some 24⟩, rules := [{ kind := .effect, who := "collection addressed to substantial majority of industry", what := "presumed to involve ten or more persons", quote := "presumed to involve ten or more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "d", some 25⟩, rules := [{ kind := .definition, who := "conduct or sponsor", what := "collecting, causing collection, contracting, or requiring provision of information", quote := "considered to “conduct or sponsor” a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "d/1", some 26⟩, rules := [{ kind := .effect, who := "grant recipient collection", what := "considered conducted or sponsored by agency", cond := ["conducting at specific request of agency"], quote := "conducting the collection of information at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "d/2", some 27⟩, rules := [{ kind := .effect, who := "grant recipient collection", what := "considered conducted or sponsored by agency", cond := ["terms require specific agency approval of collection"], quote := "terms and conditions of the grant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "e", some 28⟩, rules := [{ kind := .definition, who := "Director", what := "Director of OMB or his or her designee", quote := "Director means the Director of OMB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "f/1", some 30⟩, rules := [{ kind := .definition, who := "Display", what := "placing valid OMB control number on front page", scope := "non-electronic written collections", quote := "to place the currently valid OMB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "f/2", some 31⟩, rules := [{ kind := .definition, who := "Display", what := "placing OMB control number in instructions, near title, or first screen", scope := "electronic format collections", quote := "near the title of the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "f/3", some 32⟩, rules := [{ kind := .definition, who := "Display", what := "publishing OMB control number in Federal Register or CFR", scope := "collections published in regulations or issuances", quote := "to publish the currently valid OMB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "f/4", some 33⟩, rules := [{ kind := .definition, who := "Display", what := "using other means to inform respondents of OMB control number", cond := ["OMB determines in advance in writing special circumstances"], quote := "to use other means to inform" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "g", some 34⟩, rules := [{ kind := .definition, who := "Independent regulatory agency", what := "specified boards and commissions and any other designated by statute", quote := "Independent regulatory agency means the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "h", some 35⟩, rules := [{ kind := .definition, who := "Information", what := "any statement or estimate of fact or opinion regardless of format", quote := "Information means any statement or estimate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "h/1", some 36⟩, rules := [{ kind := .exemption, who := "standard certifications and receipts", what := "excluded from information", cond := ["no burden beyond identifying respondent, date, address, instrument"], exc := ["OMB determines item constitutes information"], quote := "Affidavits, oaths, affirmations, certifications, receipts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "h/2", some 37⟩, rules := [{ kind := .exemption, who := "physical samples", what := "excluded from information", exc := ["OMB determines item constitutes information"], quote := "Samples of products or of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "h/3", some 38⟩, rules := [{ kind := .exemption, who := "direct observation facts or opinions", what := "excluded from information", exc := ["OMB determines item constitutes information"], quote := "Facts or opinions obtained through direct" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "h/4", some 39⟩, rules := [{ kind := .exemption, who := "public comment solicitations", what := "excluded from information", cond := ["no specific information required other than self-identification"], exc := ["OMB determines item constitutes information"], quote := "Facts or opinions submitted in response" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "h/5", some 40⟩, rules := [{ kind := .exemption, who := "clinical examination facts or opinions", what := "excluded from information", exc := ["OMB determines item constitutes information"], quote := "under treatment or clinical examination in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "h/6", some 41⟩, rules := [{ kind := .exemption, who := "single-person request", what := "excluded from information", exc := ["OMB determines item constitutes information"], quote := "A request for facts or opinions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "h/7", some 42⟩, rules := [{ kind := .exemption, who := "aptitude and knowledge examinations", what := "excluded from information", exc := ["OMB determines item constitutes information"], quote := "Examinations designed to test the aptitude" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "h/8", some 43⟩, rules := [{ kind := .exemption, who := "public meeting facts or opinions", what := "excluded from information", exc := ["OMB determines item constitutes information"], quote := "obtained or solicited at or in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "h/9", some 44⟩, rules := [{ kind := .exemption, who := "nonstandardized follow-up questions", what := "excluded from information", exc := ["OMB determines item constitutes information"], quote := "through nonstandardized follow-up questions designed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "h/10", some 45⟩, rules := [{ kind := .exemption, who := "like items designated by OMB", what := "excluded from information", exc := ["OMB determines item constitutes information"], quote := "Like items so designated by OMB." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "i", some 46⟩, rules := [{ kind := .definition, who := "OMB", what := "Office of Management and Budget", quote := "OMB refers to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "j", some 47⟩, rules := [{ kind := .definition, who := "Penalty", what := "fine, punishment, judgment, or revocation/denial of license or benefit", quote := "Penalty includes the imposition by an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "k", some 48⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, association, corporation, government, or political subdivision", quote := "Person means an individual, partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "l", some 49⟩, rules := [{ kind := .definition, who := "Practical utility", what := "actual usefulness of information taking into account accuracy, validity, reliability", refs := [⟨UsLaw.Cfr.T5.«s1320.3», "c/3", some 21⟩], quote := "Practical utility means the actual, not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "m", some 50⟩, rules := [{ kind := .definition, who := "Recordkeeping requirement", what := "requirement imposed on persons to maintain, retain, notify, disclose, or report records", quote := "Recordkeeping requirement means a requirement imposed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "m/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "m/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "m/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "m/4", some 54⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s1320_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.4», "a", some 0⟩, rules := [{ kind := .effect, who := "requirements of this part", what := "apply to all agencies and collections of information", exc := ["criminal matter", "civil/administrative action", "compulsory antitrust process", "intelligence/cryptologic activities"], refs := [⟨UsLaw.Cfr.T5.«s1320.3», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1320.3», "c", some 18⟩, ⟨UsLaw.Cfr.T5.«s1320.3», "d", some 25⟩, ⟨UsLaw.Cfr.T5.«s1320.4», "b", some 5⟩], quote := "requirements of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.4», "b", some 5⟩, rules := [{ kind := .effect, who := "requirements of this part", what := "apply to general investigations or audits of categories of entities", exc := ["antitrust investigation under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T5.«s1320.4», "a/3", some 3⟩], quote := "apply to the collection of information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.4», "c", some 6⟩, rules := [{ kind := .effect, who := "civil and administrative action exception", what := "applies from case file opening through entire course of action", exc := ["undertaken with reference to category of entities"], refs := [⟨UsLaw.Cfr.T5.«s1320.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1320.4», "b", some 5⟩], quote := "exception in paragraph (a)(2) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1320_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "conduct review required in § 1320.8", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "", none⟩], quote := "Conducted the review required in § 1320.8" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate public comments received under specified sections", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "d", some 25⟩, ⟨UsLaw.Cfr.T5.«s1320.11», "", none⟩], quote := "Evaluated the public comments received under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iii/A", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "submit to Director certification required under § 1320.9", refs := [⟨UsLaw.Cfr.T5.«s1320.9», "", none⟩], quote := "The certification required under § 1320.9" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iii/B", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "submit proposed collection under appropriate section", refs := [⟨UsLaw.Cfr.T5.«s1320.10», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.12», "", none⟩], quote := "The proposed collection of information in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iii/C", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "submit explanation for not displaying expiration date", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "b/1", some 9⟩], quote := "An explanation for the decision that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iii/D", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "submit explanation for payment or gift to respondents", quote := "An explanation for a decision to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iii/E", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "submit statement and explanation regarding technology use", quote := "A statement indicating whether (and if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iii/F", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "submit summary of comments, agency actions, notice citation", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "d", some 25⟩], quote := "A summary of the public comments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iii/G", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "submit statutory authority copies, regulations, supporting materials", quote := "Copies of pertinent statutory authority, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv/A", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "publish Federal Register notice stating submission made", exc := ["§ 1320.13(d) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.13», "d", some 10⟩], quote := "Stating that the agency has made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv/B/1", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "set forth title for collection in notice", exc := ["§ 1320.13(d) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.13», "d", some 10⟩], quote := "A title for the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv/B/2", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "set forth summary of collection in notice", exc := ["§ 1320.13(d) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.13», "d", some 10⟩], quote := "A summary of the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv/B/3", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "set forth description of need and use in notice", exc := ["§ 1320.13(d) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.13», "d", some 10⟩], quote := "A brief description of the need" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv/B/4", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "set forth respondent description, number, and frequency", exc := ["§ 1320.13(d) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.13», "d", some 10⟩], quote := "A description of the likely respondents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv/B/5", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "set forth estimated annual burden in notice", exc := ["§ 1320.13(d) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.13», "d", some 10⟩], quote := "An estimate of the total annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv/B/6", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "set forth notice that comments may go to OMB", exc := ["§ 1320.13(d) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.13», "d", some 10⟩], quote := "Notice that comments may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv/B/7", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "set forth OMB decision timeframe requested for emergency review", cond := ["agency requests emergency review under § 1320.13"], exc := ["§ 1320.13(d) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.10», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.12», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.13», "", none⟩], quote := "The time period within which the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/2", some 22⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct collection without OMB approval, inferred approval, or override", refs := [⟨UsLaw.Cfr.T5.«s1320.10», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1320.11», "i", some 11⟩, ⟨UsLaw.Cfr.T5.«s1320.12», "e", some 10⟩, ⟨UsLaw.Cfr.T5.«s1320.15», "", none⟩], quote := "OMB has approved the proposed collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/3", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "obtain OMB control number to display upon collection", quote := "obtained from the Director a control" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "b/1", some 25⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct collection not displaying valid OMB control number", quote := "The collection of information displays a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "b/2/i", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "inform potential respondents not required to respond without number", quote := "The agency informs the potential persons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "b/2/ii", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "provide non-response notice reasonably calculated to inform public", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "b/2/i", some 27⟩], quote := "An agency shall provide the information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "b/2/ii/A", some 29⟩, rules := [{ kind := .effect, who := "non-response notice", what := "deemed reasonably provided on physical form or instructions", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "b/2/i", some 27⟩], quote := "In the case of forms, questionnaires" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "b/2/ii/B", some 30⟩, rules := [{ kind := .effect, who := "non-response notice", what := "deemed reasonably provided in instructions, near title, first screen", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "b/2/i", some 27⟩], quote := "In the case of forms, questionnaires" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "b/2/ii/C", some 31⟩, rules := [{ kind := .effect, who := "non-response notice", what := "deemed reasonably provided by publication in Federal Register or CFR", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "b/2/i", some 27⟩, ⟨UsLaw.Cfr.T5.«s1320.3», "f/3", some 32⟩], quote := "In the case of collections of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "b/2/ii/D", some 32⟩, rules := [{ kind := .permission, who := "agency", what := "use other reasonably calculated means to inform public", cond := ["OMB determines in advance writing special circumstances"], refs := [⟨UsLaw.Cfr.T5.«s1320.5», "b/2/i", some 27⟩], quote := "In other cases, and where OMB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "c/1", some 34⟩, rules := [{ kind := .duty, who := "agencies", what := "submit general collections under § 1320.10", refs := [⟨UsLaw.Cfr.T5.«s1320.10», "", none⟩], quote := "Agencies shall submit all collections of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "c/2", some 35⟩, rules := [{ kind := .duty, who := "agencies", what := "submit proposed rule collections under § 1320.11", refs := [⟨UsLaw.Cfr.T5.«s1320.11», "", none⟩], quote := "Agencies shall submit collections of information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "c/3", some 36⟩, rules := [{ kind := .duty, who := "agencies", what := "submit final rule collections under § 1320.12", refs := [⟨UsLaw.Cfr.T5.«s1320.12», "", none⟩], quote := "Agencies shall submit collections of information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "c/4", some 37⟩, rules := [{ kind := .procedure, who := "agencies", what := "process emergency collections under § 1320.13", refs := [⟨UsLaw.Cfr.T5.«s1320.13», "", none⟩], quote := "Special rules for emergency processing of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "c/5", some 38⟩, rules := [{ kind := .effect, who := "submission", what := "received after noon deemed received on following business day", when := "received after 12:00 noon", quote := "properly submitted and received by OMB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/1/i", some 41⟩, rules := [{ kind := .duty, who := "agency", what := "demonstrate collection is least burdensome necessary", quote := "Is the least burdensome necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/1/ii", some 42⟩, rules := [{ kind := .duty, who := "agency", what := "demonstrate collection is not duplicative of accessible information", quote := "Is not duplicative of information otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/1/iii", some 43⟩, rules := [{ kind := .duty, who := "agency", what := "demonstrate practical utility and minimize agency costs proportionately", quote := "Has practical utility. The agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/2/i", some 45⟩, rules := [{ kind := .prohibition, who := "OMB", what := "approve collection requiring reporting more often than quarterly", exc := ["agency demonstrates necessity for statutory or substantial need"], quote := "Requiring respondents to report information to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/2/ii", some 46⟩, rules := [{ kind := .prohibition, who := "OMB", what := "approve collection requiring written response under 30 days", exc := ["agency demonstrates necessity for statutory or substantial need"], quote := "Requiring respondents to prepare a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/2/iii", some 47⟩, rules := [{ kind := .prohibition, who := "OMB", what := "approve collection requiring over original and two copies", exc := ["agency demonstrates necessity for statutory or substantial need"], quote := "Requiring respondents to submit more than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/2/iv", some 48⟩, rules := [{ kind := .prohibition, who := "OMB", what := "approve record retention over three years", exc := ["agency demonstrates necessity for statutory or substantial need", "health, medical, contract, grant, tax records"], quote := "Requiring respondents to retain records, other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/2/v", some 49⟩, rules := [{ kind := .prohibition, who := "OMB", what := "approve statistical survey not producing valid generalizable results", exc := ["agency demonstrates necessity for statutory or substantial need"], quote := "In connection with a statistical survey" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/2/vi", some 50⟩, rules := [{ kind := .prohibition, who := "OMB", what := "approve unreviewed and unapproved statistical data classification", exc := ["agency demonstrates necessity for statutory or substantial need"], quote := "Requiring the use of a statistical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/2/vii", some 51⟩, rules := [{ kind := .prohibition, who := "OMB", what := "approve unsupported or data-sharing impeding confidentiality pledge", exc := ["agency demonstrates necessity for statutory or substantial need"], quote := "That includes a pledge of confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/2/viii", some 52⟩, rules := [{ kind := .prohibition, who := "OMB", what := "approve confidential information submission without protective procedures", exc := ["agency demonstrates necessity for statutory or substantial need"], quote := "Requiring respondents to submit proprietary, trade" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "e", some 53⟩, rules := [{ kind := .power, who := "OMB", what := "determine whether collection is necessary for agency functions", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "d", some 39⟩], quote := "OMB shall determine whether the collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "e/1", some 54⟩, rules := [{ kind := .power, who := "OMB", what := "deem mandated collection necessary but assess implementation discretion", quote := "OMB will consider necessary any collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "e/2", some 55⟩, rules := [{ kind := .power, who := "OMB", what := "deem rule-required collection necessary but assess deviations", refs := [⟨UsLaw.Cfr.T5.«s1320.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.12», "", none⟩], quote := "OMB will consider necessary any collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "f", some 56⟩, rules := [{ kind := .prohibition, who := "agency", what := "engage in collection determined unnecessary by OMB", exc := ["§ 1320.15 applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.15», "", none⟩], quote := "agency shall not engage in such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "g", some 57⟩, rules := [{ kind := .prohibition, who := "agency", what := "make substantive modification without OMB review and approval", exc := ["submitted to OMB for review and approval"], quote := "An agency may not make a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "h", some 58⟩, rules := [{ kind := .duty, who := "agency", what := "consult with OMB before using forms past expiration date", quote := "An agency should consult with OMB" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s1320_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "penalty for failing to comply with collection", cond := ["collection lacks valid control number or agency failed notice"], refs := [⟨UsLaw.Cfr.T5.«s1320.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1320.6», "a/2", some 2⟩], quote := "no person shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "collection of information", what := "triggers exemption if lacking valid OMB control number", refs := [⟨UsLaw.Cfr.T5.«s1320.3», "f", some 29⟩, ⟨UsLaw.Cfr.T5.«s1320.5», "b/1", some 25⟩], quote := "The collection of information does not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agency", what := "triggers exemption by failing to give required notice", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "b/2", some 26⟩], quote := "The agency fails to inform the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.6», "b", some 3⟩, rules := [{ kind := .right, who := "person", what := "raise protection as complete defense or bar anytime", refs := [⟨UsLaw.Cfr.T5.«s1320.6», "a", some 0⟩], quote := "The protection provided by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.6», "c", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "withhold benefit or impose penalty solely for noncompliance", cond := ["collection lacks control number or required notice"], refs := [⟨UsLaw.Cfr.T5.«s1320.5», "b", some 24⟩], quote := "the agency shall not treat a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.6», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "grant benefit or withhold penalty if OMB disapproves whole", cond := ["OMB disapproves whole and not overridden"], refs := [⟨UsLaw.Cfr.T5.«s1320.15», "", none⟩], quote := "the agency shall grant the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.6», "c/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "permit compliance under changed collection if OMB instructs change", cond := ["OMB instructs change and not overridden"], refs := [⟨UsLaw.Cfr.T5.«s1320.15», "", none⟩], quote := "the agency shall permit respondents to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.6», "d", some 7⟩, rules := [{ kind := .prohibition, who := "agency or any person", what := "impose penalty directly or through judicial or administrative process", cond := ["member of public is protected under section"], quote := "such penalty may not be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.6», "e", some 8⟩, rules := [{ kind := .exemption, who := "penalty", what := "statutory collection noncompliance penalty not precluded", refs := [⟨UsLaw.Cfr.T5.«s1320.6», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6011», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6938», "c", some 8⟩], quote := "does not preclude the imposition of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1320_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.7», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "designate Senior Official reporting directly to head", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.7», "b", some 1⟩], quote := "each agency head shall designate a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.7», "b", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "retain undelegated review authority for statutorily independent components", quote := "An agency head may retain full" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Senior Official", what := "head office ensuring compliance with Act's information responsibilities", quote := "The Senior Official shall head an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Senior Official", what := "establish independent process to evaluate proposed collections", quote := "the Senior Official shall establish a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.7», "e", some 4⟩, rules := [{ kind := .power, who := "agency head, Senior Official, or designee", what := "make submissions and certifications to OMB", refs := [⟨UsLaw.Cfr.T5.«s1320.9», "", none⟩], quote := "may be made only by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1320_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "", none⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "review collection of information before submission to OMB", refs := [⟨UsLaw.Cfr.T5.«s1320.7», "", none⟩], quote := "The office established under § 1320.7" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "evaluate need and continued need for collection", quote := "An evaluation of the need for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "include functional description of information to be collected", quote := "A functional description of the information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "include plan for collection of information", quote := "A plan for the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "include specific objectively supported burden estimate", quote := "A specific, objectively supported estimate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "evaluate burden reduction through information technology", quote := "An evaluation of whether (and if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "test collection through pilot program if appropriate", quote := "A test of the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "a/7", some 7⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "include management and use plan including necessary resources", quote := "A plan for the efficient and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "b/1", some 9⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "ensure collection is inventoried and displays number and date", quote := "Is inventoried, displays a currently valid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "b/2", some 10⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "ensure review by OMB under 44 U.S.C. 3507", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "Is reviewed by OMB in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "ensure notice informs potential persons of collection reasons", quote := "The reasons the information is planned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "ensure notice informs potential persons of information use", quote := "The way such information is planned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "ensure notice provides average burden estimate and comment request", quote := "An estimate, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/iv", some 15⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "ensure notice informs whether response is voluntary, required, mandatory", quote := "Whether responses to the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/v", some 16⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "ensure notice informs nature and extent of confidentiality", quote := "The nature and extent of confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/vi", some 17⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "ensure notice informs that response not required without number", quote := "The fact that an agency may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "c/1/i", some 20⟩, rules := [{ kind := .permission, who := "agency", what := "include notice on physical forms, instructions, or cover letter", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/iii", some 14⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/iv", some 15⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/v", some 16⟩], quote := "In the case of forms, questionnaires" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "c/1/ii", some 21⟩, rules := [{ kind := .permission, who := "agency", what := "include notice in instructions, near title, or first screen", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/iii", some 14⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/iv", some 15⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/v", some 16⟩], quote := "In the case of forms, questionnaires" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "c/1/iii", some 22⟩, rules := [{ kind := .permission, who := "agency", what := "publish notice in Federal Register preamble, text, or notice", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/iii", some 14⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/iv", some 15⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/v", some 16⟩], quote := "In the case of collections of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "c/1/iv", some 23⟩, rules := [{ kind := .permission, who := "agencies", what := "use other means to inform potential respondents", cond := ["OMB determines in advance writing special circumstances"], refs := [⟨UsLaw.Cfr.T5.«s1320.8», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/iii", some 14⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/iv", some 15⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/v", some 16⟩], quote := "In other cases, and where OMB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "c/2", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "provide valid number notice reasonably calculated to inform public", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "b/3/vi", some 17⟩, ⟨UsLaw.Cfr.T5.«s1320.5», "b/2/ii", some 28⟩], quote := "An agency shall provide the information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "d/1/i", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "provide 60-day notice to evaluate need and utility", exc := ["paragraph (d)(3) or (d)(4) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.8», "d/3", some 34⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "d/4", some 35⟩], quote := "Evaluate whether the proposed collection of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "d/1/ii", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "provide 60-day notice to evaluate burden estimate accuracy", exc := ["paragraph (d)(3) or (d)(4) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.8», "d/3", some 34⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "d/4", some 35⟩], quote := "Evaluate the accuracy of the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "d/1/iii", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "provide 60-day notice to solicit comment to enhance quality", exc := ["paragraph (d)(3) or (d)(4) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.8», "d/3", some 34⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "d/4", some 35⟩], quote := "Enhance the quality, utility, and clarity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "d/1/iv", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "provide 60-day notice to solicit comment on minimizing burden", exc := ["paragraph (d)(3) or (d)(4) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.8», "d/3", some 34⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "d/4", some 35⟩], quote := "Minimize the burden of the collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "d/2/i", some 32⟩, rules := [{ kind := .duty, who := "agency", what := "provide over 60-day notice if forms omitted from notice", quote := "Provide more than 60-day notice to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "d/2/ii", some 33⟩, rules := [{ kind := .duty, who := "agency", what := "explain how public can obtain free copy without charge", quote := "Explain how and from whom an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "d/3", some 34⟩, rules := [{ kind := .exemption, who := "agency", what := "separate public comment not required for proposed rules", cond := ["notice of proposed rulemaking includes required solicitations"], refs := [⟨UsLaw.Cfr.T5.«s1320.8», "d/1", some 26⟩, ⟨UsLaw.Cfr.T5.«s1320.11», "", none⟩], quote := "The agency need not separately seek" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "d/4", some 35⟩, rules := [{ kind := .exemption, who := "agency", what := "public comment may be omitted or shortened for emergency", cond := ["OMB grants exemption for emergency processing under § 1320.13"], refs := [⟨UsLaw.Cfr.T5.«s1320.13», "", none⟩], quote := "The agency need not seek or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1320_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "certify proposed collection is necessary and has practical utility", quote := "certify (and provide a record supporting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "certify proposed collection is not unnecessarily duplicative", quote := "Is not unnecessarily duplicative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "certify proposed collection reduces burden to extent practicable", refs := [⟨UsLaw.Usc.T5.«s601», "6", some 5⟩], quote := "Reduces to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "d", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "certify proposed collection uses plain and understandable terminology", quote := "Is written using plain, coherent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "e", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "certify proposed collection is compatible with existing practices", quote := "Is to be implemented in ways" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "f", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "certify proposed collection indicates recordkeeping maintenance duration", quote := "Indicates for each recordkeeping requirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "g", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "certify proposed collection informs respondents under section 1320.8(b)(3)", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "b/3", some 11⟩], quote := "Informs potential respondents of the information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "h", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "certify proposed collection was developed with planned resources", quote := "Has been developed by an office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "i", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "certify proposed collection uses appropriate statistical survey methodology", quote := "Uses effective and efficient statistical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "j", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "certify proposed collection uses appropriate information technology", quote := "uses appropriate information technology to reduce" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1321_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1321.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1321.1», "", none⟩, rules := [{ kind := .purpose, who := "OMB", what := "ensure statistical system efficiency, integrity, utility, and confidentiality", refs := [⟨UsLaw.Usc.T44.«s3563», "c", some 8⟩], quote := "This part is issued under the" }] }],
    worded := [none] }

noncomputable def c_s1321_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1321.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1321.2», "", none⟩, rules := [{ kind := .definition, who := "Accurate", what := "statistics correct and consistently match measured events and trends", scope := "/us/cfr/t5/pt1321", quote := "statistics are correct and consistently match" },
        { kind := .definition, who := "Agency", what := "entity within definition in 31 U.S.C. 102 or 44 U.S.C. 3502", scope := "/us/cfr/t5/pt1321", refs := [⟨UsLaw.Usc.T31.«s102», "", none⟩, ⟨UsLaw.Usc.T44.«s3502», "", none⟩], quote := "any entity that falls within the definition" },
        { kind := .definition, who := "Chief Statistician of the United States", what := "Chief Statistician appointed under 44 U.S.C. 3504(e)(7)", scope := "/us/cfr/t5/pt1321", refs := [⟨UsLaw.Usc.T44.«s3504», "e/7", some 54⟩], quote := "Chief Statistician appointed under 44 U.S.C." },
        { kind := .definition, who := "Component", what := "distinct entity within agency containing Recognized Statistical Agency or Unit", scope := "/us/cfr/t5/pt1321", quote := "sub-agency, office, unit, bureau, or other" },
        { kind := .definition, who := "Confidential statistical data", what := "information acquired exclusively for statistical purposes under nondisclosure obligation", scope := "/us/cfr/t5/pt1321", quote := "acquired for exclusively statistical purposes and" },
        { kind := .definition, who := "Confidentiality", what := "condition of information as obligation not to disclose to unauthorized party", scope := "/us/cfr/t5/pt1321", quote := "obligation not to disclose that information" },
        { kind := .definition, who := "Core component", what := "support component or component performing agency-wide function", scope := "/us/cfr/t5/pt1321", quote := "support component and any component that" },
        { kind := .definition, who := "Data users", what := "individuals or groups of individuals who use Federal statistical information", scope := "/us/cfr/t5/pt1321", quote := "individuals or groups of individuals who use" },
        { kind := .definition, who := "Dissemination", what := "government-initiated distribution of information to nongovernment entity", scope := "/us/cfr/t5/pt1321", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "government-initiated distribution of information to" },
        { kind := .definition, who := "Equitable access", what := "dissemination not privileging any person or group over another", scope := "/us/cfr/t5/pt1321", quote := "statistical products are disseminated in a manner" },
        { kind := .definition, who := "Fundamental responsibilities", what := "responsibilities of Recognized Statistical Agencies and Units in 44 U.S.C. 3563(a)(1)", scope := "/us/cfr/t5/pt1321", refs := [⟨UsLaw.Usc.T44.«s3563», "a/1", some 1⟩], quote := "responsibilities of Recognized Statistical Agencies and" },
        { kind := .definition, who := "Identifiable form", what := "representation permitting identity of individual or entity to be reasonably inferred", scope := "/us/cfr/t5/pt1321", quote := "identity of the individual or entity" },
        { kind := .definition, who := "Information", what := "communication or representation of knowledge in any medium or form", scope := "/us/cfr/t5/pt1321", quote := "communication or representation of knowledge such" },
        { kind := .definition, who := "Information provider", what := "public, other federal agencies, or outside organizations providing statistical information", scope := "/us/cfr/t5/pt1321", quote := "that provide information to a Recognized" },
        { kind := .definition, who := "Information system", what := "discrete set of information resources organized for handling information", scope := "/us/cfr/t5/pt1321", quote := "discrete set of information resources organized" },
        { kind := .definition, who := "Integrity", what := "quality of information protected against improper modification or destruction", scope := "/us/cfr/t5/pt1321", quote := "quality of information that is protected" },
        { kind := .definition, who := "Objective", what := "accurate, clear, complete, and unbiased", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Parent agency", what := "specified components in agency containing Recognized Statistical Agency or Unit", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Parent agency head", what := "head of highest organizational level of agency containing statistical agency", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Recognized Statistical Agency or Unit", what := "executive branch entity designated by OMB Director under 44 U.S.C. 3562", scope := "/us/cfr/t5/pt1321", refs := [⟨UsLaw.Usc.T44.«s3562», "", none⟩], quote := "" },
        { kind := .definition, who := "Reference date", what := "time period to which data refer", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Relevant", what := "matters likely to be useful to policymakers and data users", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Respondent", what := "person or organization requested, required to supply, or supplying agency information", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Statistical activities", what := "collection, compilation, processing, or analysis of data for descriptive purposes", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Statistical information", what := "information produced from statistical activities", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Statistical laws", what := "44 U.S.C. chapter 35, subchapter III, and designated statistical protection laws", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Statistical press release", what := "media announcement of statistical product release meeting specified content requirements", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Statistical products", what := "public information dissemination products describing or analyzing characteristics of groups", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Statistical purpose", what := "description, estimation, or analysis of group characteristics without identifying subjects", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Support component", what := "component supporting programmatic functions, excluding Recognized Statistical Agency or Unit", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Timeliness or timely", what := "dissemination at scheduled release time or as close as possible", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Transparent", what := "characterized by providing practicable quality and methods information preserving confidentiality", scope := "/us/cfr/t5/pt1321", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Nonstatistical purpose", what := "use of identifiable data for purpose other than statistical purpose", scope := "/us/cfr/t5/pt1321", quote := "use of data in identifiable form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Nonstatistical purpose", what := "disclosure under 5 U.S.C. 552 of confidential statistical data", scope := "/us/cfr/t5/pt1321", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "disclosure under 5 U.S.C. 552" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1321_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1321.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1321.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "supersedes conflicting OMB guidance or Statistical Policy Directives", when := "after December 9, 2024", quote := "this part supersedes any guidance or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.3», "b", some 1⟩, rules := [{ kind := .effect, who := "head of Recognized Statistical Agency or Unit, or designee", what := "bears assigned responsibilities of Recognized Statistical Agency or Unit", exc := ["otherwise specified in this part"], scope := "/us/cfr/t5/pt1321", quote := "ultimately the responsibility of the head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.3», "c", some 2⟩, rules := [{ kind := .effect, who := "parent agency head, or designee", what := "bears assigned responsibilities of parent agency", exc := ["otherwise specified in this part"], scope := "/us/cfr/t5/pt1321", quote := "ultimately the responsibility of parent agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.3», "d", some 3⟩, rules := [{ kind := .duty, who := "parent agency and Recognized Statistical Agency or Unit", what := "discuss and determine how to address deviation from standard process", cond := ["deviation is determined appropriate or necessary"], scope := "/us/cfr/t5/pt1321", quote := "must discuss and determine how to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.3», "e", some 4⟩, rules := [{ kind := .duty, who := "agency or component", what := "uphold parent agency responsibilities under this part", cond := ["direct working relationship with statistical agency"], scope := "/us/cfr/t5/pt1321", quote := "must uphold the responsibilities of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.3», "f", some 5⟩, rules := [{ kind := .permission, who := "head of Recognized Statistical Agency or Unit", what := "consult with Chief Statistician of United States as necessary", scope := "/us/cfr/t5/pt1321", quote := "should consult with the Chief Statistician" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1321_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1321.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "a", some 0⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "carry out fundamental responsibilities", quote := "charged with the fundamental responsibilities" },
        { kind := .duty, who := "each agency", what := "enable support and facilitate Recognized Statistical Agencies and Units", quote := "directed to enable, support, and facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "b", some 1⟩, rules := [{ kind := .duty, who := "heads of Recognized Statistical Agencies, Units, parent agencies", what := "engage in regular communication and seek to educate each other", quote := "must engage in regular communication" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each parent agency", what := "revise rules policies practices or structures impeding responsibilities", when := "not later than December 10, 2026", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "c", some 2⟩], quote := "revise any rules, policies, practices, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each parent agency", what := "consider fundamental responsibilities when developing rules policies structures budgets", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "c", some 2⟩], quote := "Consider the fundamental responsibilities when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "each parent agency", what := "ensure rules policies practices agreements support presenting maintaining accurate information", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "c", some 2⟩], quote := "Present and maintain accurate information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "each parent agency", what := "ensure rules support making timely corrections or updates", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "c", some 2⟩], quote := "Make timely corrections or updates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "each parent agency", what := "ensure rules support producing relevant and timely statistical products", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "c", some 2⟩], quote := "Meet its responsibility for producing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "d/1", some 10⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "seek to improve products and methods and engage in research", quote := "Seek to continually improve its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "d/2", some 11⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "maximize utility and minimize duplication of statistical products", quote := "Maximize the utility and minimize" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "d/3", some 12⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "minimize burden on respondents", quote := "Minimize the burden on its respondents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "e/1", some 14⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "participate in developing coordinated complementary system-wide branding", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "e", some 13⟩], quote := "Participate in the development of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "e/2", some 15⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "maintain clearly branded website providing information", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "e", some 13⟩], quote := "Maintain a website clearly branded" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "e/3", some 16⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "include clear branding on websites products and press releases", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "e", some 13⟩], quote := "Include clear branding with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "e/4/i", some 18⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "publish mission statement on website", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "e/4", some 17⟩, ⟨UsLaw.Cfr.T5.«s1321.4», "e/2", some 15⟩], quote := "A mission statement that clearly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "e/4/ii", some 19⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "publish compliant strategic plan on website assessed every four years", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "e/4", some 17⟩, ⟨UsLaw.Cfr.T5.«s1321.4», "e/2", some 15⟩, ⟨UsLaw.Usc.T5.«s306», "", none⟩], quote := "A strategic plan that is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "e/4/iii", some 20⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "publish list of governing legislation rules policies or orders on website", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "e/4", some 17⟩, ⟨UsLaw.Cfr.T5.«s1321.4», "e/2", some 15⟩], quote := "A list of relevant legislation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "e/4/iv", some 21⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "publish each policy or standard required under part on website", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "e/4", some 17⟩, ⟨UsLaw.Cfr.T5.«s1321.4», "e/2", some 15⟩], quote := "Each policy or standard required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "e/4/v", some 22⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "publish any other information determined by head on website", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "e/4", some 17⟩, ⟨UsLaw.Cfr.T5.«s1321.4», "e/2", some 15⟩], quote := "Any other information as determined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "f/1", some 24⟩, rules := [{ kind := .duty, who := "each parent agency head", what := "ensure statistical agency has sufficient resources for required website", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "e", some 13⟩], quote := "Sufficient resources to develop and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "f/2", some 25⟩, rules := [{ kind := .duty, who := "each parent agency head", what := "ensure statistical agency has authority and autonomy regarding required website", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "e", some 13⟩], quote := "The necessary authority and autonomy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "f/3", some 26⟩, rules := [{ kind := .duty, who := "each parent agency head", what := "ensure statistical agency has capacity to update website directly", exc := ["official directly assigned to statistical agency"], refs := [⟨UsLaw.Cfr.T5.«s1321.4», "e", some 13⟩], quote := "capacity to directly update the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "g", some 27⟩, rules := [{ kind := .purpose, who := "each Recognized Statistical Agency or Unit", what := "have appropriate resources to carry out fundamental responsibilities", quote := "It is important that each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "g/1", some 28⟩, rules := [{ kind := .duty, who := "each parent agency", what := "produce separate compliant budget request for Recognized Statistical Agency or Unit", quote := "produce a budget request specific" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "g/2", some 29⟩, rules := [{ kind := .duty, who := "each parent agency", what := "provide statistical agency head opportunity to participate in OMB budget discussions", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "g/1", some 28⟩], quote := "provide to the head of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "g/3", some 30⟩, rules := [{ kind := .duty, who := "parent agency", what := "include written explanation in OMB budget submission", cond := ["submission lacks sufficient resources for statistical agency"], refs := [⟨UsLaw.Cfr.T5.«s1321.4», "g", some 27⟩], quote := "must include in the budget" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h", some 31⟩, rules := [{ kind := .purpose, who := "each Recognized Statistical Agency or Unit", what := "have capacity to carry out fundamental responsibilities", quote := "have the capacity to carry" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h/1", some 32⟩, rules := [{ kind := .duty, who := "parent agency and Recognized Statistical Agency or Unit", what := "jointly develop capacity options and make resources available", cond := ["agency lacks capacity to carry out responsibilities"], quote := "should jointly develop options for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h/2", some 33⟩, rules := [{ kind := .duty, who := "head of Recognized Statistical Agency or Unit", what := "submit written explanation of capacity deficit to OMB and Chief Statistician", cond := ["statistical agency lacks capacity"], quote := "should submit to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h/3/i", some 35⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "allocate labor resources to ensure employees knowledgeable of support component", cond := ["relying on parent agency support component"], quote := "allocate labor resources to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h/3/ii", some 36⟩, rules := [{ kind := .duty, who := "parent agency", what := "designate knowledgeable support component employee as liaison", cond := ["statistical agency relies on support component"], quote := "designate at least one employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h/3/iii", some 37⟩, rules := [{ kind := .duty, who := "support component and Recognized Statistical Agency or Unit", what := "work collaboratively to meet statistical agency needs legally", cond := ["statistical agency relies on support component"], quote := "work collaboratively to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h/4/i", some 39⟩, rules := [{ kind := .duty, who := "relevant support component official", what := "coordinate with statistical agency head before making or renewing award", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "h/4", some 38⟩], quote := "relevant support component official must coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h/4/ii", some 40⟩, rules := [{ kind := .duty, who := "relevant support component official", what := "ensure service or software is sufficient to meet fundamental responsibilities", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "h/4", some 38⟩], quote := "ensure that the service or" },
        { kind := .duty, who := "head of Recognized Statistical Agency or Unit", what := "communicate needs and provide written list of requirements if requested", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "h/4", some 38⟩], quote := "must clearly communicate the needs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h/4/iii", some 41⟩, rules := [{ kind := .duty, who := "head of Recognized Statistical Agency or Unit and head of support component", what := "enter into written agreement for service or software", cond := ["requested by statistical agency head"], refs := [⟨UsLaw.Cfr.T5.«s1321.4», "h/4", some 38⟩], quote := "enter into a written agreement" },
        { kind := .duty, who := "support component", what := "provide service or software in accordance with written agreement", cond := ["requested by statistical agency head"], refs := [⟨UsLaw.Cfr.T5.«s1321.4», "h/4", some 38⟩], quote := "provide the service or software" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h/4/iv", some 42⟩, rules := [{ kind := .permission, who := "Recognized Statistical Agency or Unit", what := "obtain service or software separately from parent agency or support component", cond := ["unable to reach agreement or supply"], refs := [⟨UsLaw.Cfr.T5.«s1321.4», "h/4", some 38⟩], quote := "may obtain the service or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h/4/v", some 43⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "notify parent agency head when obtaining separate services or software", cond := ["obtaining services or software separately"], refs := [⟨UsLaw.Cfr.T5.«s1321.4», "h/4", some 38⟩], quote := "must notify the parent agency" },
        { kind := .duty, who := "parent agency", what := "notify OMB in written explanation", cond := ["unable to provide separate service or software"], refs := [⟨UsLaw.Cfr.T5.«s1321.4», "g/3", some 30⟩, ⟨UsLaw.Cfr.T5.«s1321.4», "h/4", some 38⟩], quote := "must notify the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "i", some 44⟩, rules := [{ kind := .right, who := "heads of Recognized Statistical Agencies and Units", what := "have appropriate decision-making authority over statistical products information activities", quote := "must have the appropriate decision-making" },
        { kind := .power, who := "authorized official", what := "delegate determination responsibility in writing to statistical agency head", exc := ["prohibited by statute"], refs := [⟨UsLaw.Cfr.T5.«s1321.4», "i/1", some 45⟩, ⟨UsLaw.Cfr.T5.«s1321.4», "i/2", some 46⟩, ⟨UsLaw.Cfr.T5.«s1321.4», "i/3", some 49⟩], quote := "may delegate that responsibility in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "i/1", some 45⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "notify parent agency head if delegation necessary", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "i", some 44⟩], quote := "must notify the parent agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "i/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "i/2/i", some 47⟩, rules := [{ kind := .duty, who := "parent agency head", what := "consider statistical agency needs and ensure necessary authority", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "i", some 44⟩], quote := "Consider the needs of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "i/2/ii", some 48⟩, rules := [{ kind := .duty, who := "parent agency head", what := "ensure delegation decision is consistent with statistical laws", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "i", some 44⟩], quote := "Ensure the decision is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "i/3", some 49⟩, rules := [{ kind := .duty, who := "individual receiving delegated responsibility", what := "consult with delegating official in carrying out responsibility", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "i", some 44⟩], quote := "must consult with the delegating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "j", some 50⟩, rules := [{ kind := .duty, who := "Office of Management and Budget", what := "implement authorities and responsibilities to support Recognized Statistical Agencies and Units", quote := "must implement its authorities and" },
        { kind := .duty, who := "Director of the Office of Management and Budget", what := "delegate authority under 44 USC chapter 35 subchapter III to Chief Statistician", quote := "Director must delegate to the" },
        { kind := .duty, who := "Administrator of the Office of Information and Regulatory Affairs", what := "delegate information collection review and approval to Chief Statistician", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "j", some 50⟩], quote := "must delegate to the Chief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s1321_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1321.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "a", some 0⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "uphold responsibility to produce and disseminate relevant and timely statistical information", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "", none⟩], quote := "must uphold the responsibility to" },
        { kind := .duty, who := "each parent agency", what := "enable support and facilitate statistical agency in producing relevant timely information", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "", none⟩], quote := "must enable, support, and facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agencies and Units", what := "determine what statistical products to disseminate", refs := [⟨UsLaw.Usc.T44.«s3583», "", none⟩, ⟨UsLaw.Cfr.T5.«s1321.5», "a", some 0⟩], quote := "What statistical products to disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agencies and Units", what := "determine content of its statistical products", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "a", some 0⟩], quote := "The content of its statistical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agencies and Units", what := "determine timing of disseminations", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "a", some 0⟩], quote := "The timing of disseminations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "b", some 4⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "seek to understand interests and needs of data users", quote := "must continually seek to understand" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency and Unit", what := "consult with parent agency officials regarding relevance of products", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "b", some 4⟩], quote := "Consult with parent agency officials" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency and Unit", what := "consult with other data users regarding relevance of products", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "b", some 4⟩], quote := "Consult, as the head of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency and Unit", what := "be knowledgeable about programs and policies relating to subject domains", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "b", some 4⟩], quote := "Be knowledgeable about programs and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency and Unit", what := "coordinate and communicate across agencies when planning collections and dissemination", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "b", some 4⟩], quote := "Coordinate and communicate across agencies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency and Unit", what := "keep abreast of interests and analytical goals of data users", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "b", some 4⟩], quote := "Keep abreast of interests and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "each parent agency", what := "share relevant policy and program needs with sufficient detail", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "b", some 4⟩], quote := "Share relevant policy and program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "each parent agency", what := "consult with statistical agency when developing agency evidence-building plan", refs := [⟨UsLaw.Usc.T5.«s312», "", none⟩, ⟨UsLaw.Cfr.T5.«s1321.5», "b", some 4⟩], quote := "Consult with the Recognized Statistical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "each parent agency", what := "allow statistical agency to establish determine membership and manage advisory groups", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "b", some 4⟩], quote := "Allow the Recognized Statistical Agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "c/1", some 16⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "maximize timeliness of statistical products and consult with parent agency", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "c/1", some 16⟩], quote := "must maximize the timeliness of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "c/2", some 17⟩, rules := [{ kind := .duty, who := "each parent agency", what := "support timeliness by communicating emerging needs and providing resources", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "c", some 15⟩], quote := "must support efforts to maximize" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "c/3", some 18⟩, rules := [{ kind := .duty, who := "parent agency", what := "notify Chief Statistician after consulting statistical agency head", cond := ["statistical agency not upholding timeliness of products"], refs := [⟨UsLaw.Cfr.T5.«s1321.5», "c/1", some 16⟩], quote := "must notify the Chief Statistician" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "d", some 19⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "publicly announce and adhere to schedule for release of products", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "d", some 19⟩], quote := "must publicly announce and adhere" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "d/1/i", some 21⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "publish next calendar year regular release schedule on website before year", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s1321.5», "d", some 19⟩], quote := "publish a schedule containing the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "d/1/ii", some 22⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "publish release date of non-regular products on schedule when established", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "d/1/i", some 21⟩], quote := "Publish the date for release" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "d/1/iii", some 23⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "designate schedule point of contact and publish contact information on website", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s1321.5», "d", some 19⟩], quote := "Designate a point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "d/1/iv", some 24⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "minimize changes to release schedule to special unforeseen circumstances", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "d", some 19⟩], quote := "Minimize changes to the release" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "d/1/v", some 25⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "announce change explain and notify Chief Statistician for recurring products", cond := ["release date changed after schedule published"], refs := [⟨UsLaw.Cfr.T5.«s1321.5», "d", some 19⟩], quote := "publicly announce the change to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "d/2/i", some 27⟩, rules := [{ kind := .duty, who := "each parent agency", what := "communicate activities impacting dissemination timing to statistical agency before publication", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "d", some 19⟩], quote := "Communicating any parent agency activities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "d/2/ii", some 28⟩, rules := [{ kind := .duty, who := "each parent agency", what := "prepare for dissemination in accordance with published schedule", cond := ["involved in dissemination activities"], refs := [⟨UsLaw.Cfr.T5.«s1321.5», "d", some 19⟩], quote := "preparing for dissemination of statistical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1321_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1321.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "conduct credible and accurate statistical activities", quote := "conduct credible and accurate statistical activities" },
        { kind := .duty, who := "Recognized Statistical Agency or Unit", what := "determine appropriate methods, processes, policies, and general conduct", quote := "must determine the appropriate methods" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "develop and publish policies ensuring product credibility and accuracy", quote := "Developing and making available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "regularly review, maintain, and improve information quality policies", refs := [⟨UsLaw.Cfr.T5.«s1321.6», "a/1/i", some 2⟩], quote := "Regularly reviewing, maintaining, and improving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "establish procedures assessing quality of non-originating data", quote := "Establishing policies and procedures, in consultation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "publicly provide descriptions of methods and procedures used", quote := "Descriptions of methods and procedures used" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "publicly provide indicators of data quality", quote := "Indicators of data quality sufficient to allow" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "publicly provide descriptions of known limitations or error sources", quote := "Descriptions of known limitations or sources" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "publicly provide citation to source materials where feasible", quote := "Citation to source materials where feasible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/2/v", some 10⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "publicly provide identification of errors discovered after release", quote := "Identification of errors in the statistical products" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "adhere lifecycle data management to statutes and OMB guidance", quote := "lifecycle data management practices adhere to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/4", some 12⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "adhere to statutes and OMB peer review policies", quote := "Adhere to all applicable statutes and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/5/i", some 14⟩, rules := [{ kind := .power, who := "Recognized Statistical Agency or Unit", what := "determine appropriateness of providing professional autonomy to employees", quote := "Determine the appropriateness of and process" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/5/ii", some 15⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "ensure all statutory requirements are met when implementing autonomy", refs := [⟨UsLaw.Cfr.T5.«s1321.6», "a/5/i", some 14⟩], quote := "ensure all statutory requirements, such as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "b", some 16⟩, rules := [{ kind := .duty, who := "parent agency", what := "enable, support, and facilitate statistical agency credible activities", quote := "must enable, support, and facilitate the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "b/1", some 17⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure statistical agency has autonomy for quality standards and dissemination", quote := "Ensure the Recognized Statistical Agency or Unit" },
        { kind := .duty, who := "parent agency", what := "delegate quality determination responsibility to statistical agency head", exc := ["prohibited by statute"], quote := "that responsibility must be delegated to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "b/2", some 18⟩, rules := [{ kind := .prohibition, who := "parent agency employees, contractors, and agents", what := "publicly comment on released data until after official release", exc := ["designated by statistical agency head"], quote := "from publicly commenting on any data" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "b/3", some 19⟩, rules := [{ kind := .duty, who := "parent agency", what := "permit statistical agency to determine if disseminations go through parent", quote := "Permit the Recognized Statistical Agency or Unit" },
        { kind := .duty, who := "parent agency", what := "ensure parent-disseminated agency statistical information is not altered unauthorized", quote := "ensure that statistical information attributable to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "b/4", some 20⟩, rules := [{ kind := .duty, who := "parent agency", what := "allow statistical agency head to determine professional autonomy processes", exc := ["approval required by law"], quote := "Allow the head of the Recognized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "b/4/i", some 21⟩, rules := [{ kind := .duty, who := "parent agency", what := "assign support component review employee to report to agency head", when := "approval outside unit required", quote := "Assign the support component employee that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "b/4/ii", some 22⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure review employee provides sufficient information to agency head", when := "approval outside unit required", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "", none⟩], quote := "provides sufficient information and advice, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1321_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1321.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "conduct objective statistical activities", quote := "uphold the responsibility to conduct objective" },
        { kind := .duty, who := "Recognized Statistical Agency or Unit", what := "determine policies and practices ensuring objectivity and equitable access", quote := "determine the policies and practices that ensure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "employ transparent and reproducible methods to extent feasible", quote := "Employing transparent and reproducible methods and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "disseminate impartial products without limitation promoting policy positions", quote := "Disseminating impartial statistical products in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "announce dissemination activities factually and without policy favor", quote := "Announcing dissemination activities, such as through" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "make public releases available to all users simultaneously", quote := "Making public releases available to all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "make public statistical products free of charge", quote := "Disseminating and making available to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "apply confidential statistical data access policies consistently", refs := [⟨UsLaw.Usc.T44.«s3582», "", none⟩, ⟨UsLaw.Usc.T44.«s3583», "", none⟩], quote := "ensuring policies and procedures for granting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "a/3", some 9⟩, rules := [{ kind := .power, who := "Recognized Statistical Agency or Unit", what := "determine qualifications, allocate labor resources, and evaluate candidates", quote := "Determine the necessary qualifications for and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "maintain functional separation by retaining exclusive confidential access authority", quote := "maintain functional separation from any administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b", some 11⟩, rules := [{ kind := .duty, who := "parent agency", what := "enable, support, and facilitate statistical agency objective activities", quote := "must enable, support, and facilitate the Recognized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b/1", some 12⟩, rules := [{ kind := .duty, who := "parent agency", what := "allow publication of statistical products without outside clearance", quote := "Allow the publication of statistical products" },
        { kind := .duty, who := "parent agency", what := "allow statistical agency to respond to external inquiries without clearance", exc := ["responses include policy, budget, litigation matters"], quote := "allow the Recognized Statistical Agency and Unit to respond" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b/2", some 13⟩, rules := [{ kind := .duty, who := "parent agency", what := "permit statistical agency to determine methods for activities and dissemination", quote := "Support the impartiality of the Recognized Statistical" },
        { kind := .duty, who := "parent agency", what := "delegate method determination responsibility to statistical agency head", exc := ["prohibited by statute"], refs := [⟨UsLaw.Cfr.T5.«s1321.4», "b", some 1⟩], quote := "that responsibility must be delegated to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b/3", some 14⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure compliance with 44 U.S.C. 3520(d)", refs := [⟨UsLaw.Usc.T44.«s3520», "d", some 17⟩], quote := "Ensure compliance with 44 U.S.C. 3520(d)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b/4/i", some 16⟩, rules := [{ kind := .duty, who := "parent agency", what := "allow statistical agency to determine IT functional requirements and specifications", quote := "Maintain and determine the functional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b/4/ii", some 17⟩, rules := [{ kind := .duty, who := "parent agency", what := "allow statistical agency to determine presentation and timing of disseminations", quote := "Determine the presentation of statistical information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b/4/iii", some 18⟩, rules := [{ kind := .duty, who := "parent agency", what := "allow statistical agency to allocate labor resources among job positions", quote := "Allocate its labor resources among different" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b/4/iv", some 19⟩, rules := [{ kind := .duty, who := "parent agency", what := "allow statistical agency to develop and explain budget resource needs", quote := "Develop, explain, and respond directly to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b/5/i", some 21⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure statistical agency has authority over data governance and archiving", quote := "The governance of its data, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b/5/ii", some 22⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure statistical agency has authority over confidential data and system access", quote := "Access to its confidential statistical data and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b/5/iii", some 23⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure statistical agency has authority over confidential data evidence-building use", refs := [⟨UsLaw.Usc.T44.«s3561», "", none⟩, ⟨UsLaw.Usc.T44.«s3583», "", none⟩], quote := "The approval, direction, and management of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1321_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1321.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "uphold responsibility to protect information provider trust and ensure confidentiality", quote := "Each Recognized Statistical Agency and Unit must uphold" },
        { kind := .duty, who := "Recognized Statistical Agency or Unit", what := "determine if security tools, practices, and procedures comply", refs := [⟨UsLaw.Cfr.T5.«s1321.8», "a", some 0⟩], quote := "The Recognized Statistical Agency or Unit must determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "ensure systems restrict access to employees or authorized agents", refs := [⟨UsLaw.Usc.T44.«s3561», "", none⟩, ⟨UsLaw.Usc.T44.«s3551», "", none⟩], quote := "Ensuring that any information systems containing confidential statistical data employ" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "ensure IT security policies and controls protect confidential data", quote := "Ensuring required security policies, configurations, and controls placed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "control logical access to data storage and restrict access", quote := "Controlling logical access to data storage assets containing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "comply with paragraph (c)", refs := [⟨UsLaw.Cfr.T5.«s1321.8», "c", some 29⟩], quote := "Complying with paragraph (c) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "coordinate with Chief FOIA Officer regarding confidential data exemptions", quote := "Coordinating with the agency Chief Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "employ best practices to minimize disclosure risk", quote := "Employing current best practices, including statistical disclosure avoidance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "comply with paragraph (c)", refs := [⟨UsLaw.Cfr.T5.«s1321.8», "c", some 29⟩], quote := "Complying with paragraph (c) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/3/i", some 11⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "make accessible information about confidentiality and security policies", quote := "Making readily accessible, for example, through its website" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/3/ii", some 12⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "develop and maintain comprehensive data inventory", refs := [⟨UsLaw.Usc.T44.«s3511», "", none⟩], quote := "Developing and maintaining a comprehensive data inventory as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/3/iii", some 13⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "comply with Standard Application Process", refs := [⟨UsLaw.Usc.T44.«s3583», "", none⟩], quote := "Complying with the Standard Application Process required under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/4/i", some 15⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "provide notification statements to respondents to information collections", quote := "Providing notification statements to respondents to collections of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/4/ii", some 16⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "ensure interagency data agreements address legal notice and consent", refs := [⟨UsLaw.Usc.T44.«s3581», "", none⟩], quote := "ensuring that any agreement with the providing agency addresses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/5", some 17⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "maintain, develop, or access professional staff trained in disclosure limitation", quote := "Maintain and develop professional staff, or identify appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/6", some 18⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "inform personnel and agents of duty not to disclose data", refs := [⟨UsLaw.Usc.T44.«s3572», "f", some 11⟩], quote := "Inform employees, contractors, and other approved agents of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "b", some 19⟩, rules := [{ kind := .duty, who := "parent agency", what := "enable, support, and facilitate Recognized Statistical Agency or Unit responsibilities", quote := "Each parent agency must enable, support, and facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "b/1", some 20⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure Recognized Statistical Agency or Unit has sole access authority", quote := "Ensure that the Recognized Statistical Agency or Unit has" },
        { kind := .duty, who := "parent agency", what := "delegate access control responsibility to statistical head", exc := ["otherwise prohibited by statute"], quote := "that responsibility must be delegated to the head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "b/2/i", some 22⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure IT policies safeguard confidential statistical data", refs := [⟨UsLaw.Usc.T40.«s11319», "", none⟩], quote := "Ensuring that information technology policies appropriately safeguard and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "b/2/ii", some 23⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure confidential data protected by agency's written security standards", refs := [⟨UsLaw.Usc.T40.«s11319», "", none⟩], quote := "Ensuring that confidential statistical data are protected by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "b/3/i", some 25⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure Senior Agency Official for Privacy conducts Privacy Impact Assessments", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Conducting Privacy Impact Assessments on information technology systems that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "b/3/ii", some 26⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure Senior Agency Official for Privacy responds to Privacy Act requests", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Responding to Privacy Act requests to access or amend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "b/3/iii", some 27⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure Senior Agency Official for Privacy responds to breaches", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Responding to breaches of confidential statistical data containing personally" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "b/4", some 28⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure Chief FOIA Officer coordinates with Recognized Statistical Agency", quote := "Ensure that the agency Chief Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c", some 29⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "protect confidentiality and exclusive statistical use of confidential data", refs := [⟨UsLaw.Cfr.T5.«s1321.8», "c", some 29⟩], quote := "Each Recognized Statistical Agency or Unit is responsible for" },
        { kind := .duty, who := "parent agency", what := "enable, support, and facilitate Recognized Statistical Agency or Unit", refs := [⟨UsLaw.Cfr.T5.«s1321.8», "c", some 29⟩], quote := "Each parent agency must enable, support, and facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/1/i", some 31⟩, rules := [{ kind := .power, who := "head of Recognized Statistical Agency or Unit", what := "determine who is authorized to access confidential statistical data", quote := "Determine who is authorized to access confidential statistical data" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/1/ii", some 32⟩, rules := [{ kind := .duty, who := "head of Recognized Statistical Agency or Unit", what := "limit data access to officers, employees, and designated agents", quote := "Ensure that access to confidential statistical data is limited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/1/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/1/iii/A", some 34⟩, rules := [{ kind := .duty, who := "head of Recognized Statistical Agency or Unit", what := "establish agent designation standards complying with statistical law", refs := [⟨UsLaw.Usc.T44.«s3572», "", none⟩], quote := "Comply with 44 U.S.C. 3572 and other applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/1/iii/B", some 35⟩, rules := [{ kind := .duty, who := "head of Recognized Statistical Agency or Unit", what := "establish standards ensuring designated agents agree to legal requirements", quote := "Ensure designated agents are fully informed of, and have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/1/iii/C", some 36⟩, rules := [{ kind := .duty, who := "head of Recognized Statistical Agency or Unit", what := "establish standards defining scope of agent access authorization", quote := "Define the scope of such agent's authorization to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/2/i", some 38⟩, rules := [{ kind := .duty, who := "parent agency head", what := "secure confidential statistical data from unauthorized access", exc := ["authorized by statistical agency head"], refs := [⟨UsLaw.Cfr.T5.«s1321.8», "c/1", some 30⟩], quote := "Ensure confidential statistical data are secure from access by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/2/ii", some 39⟩, rules := [{ kind := .duty, who := "parent agency head", what := "prohibit officers or employees from unauthorized access to data", exc := ["authorized by statistical agency head"], refs := [⟨UsLaw.Cfr.T5.«s1321.8», "c/1", some 30⟩], quote := "Prohibit agency officers or employees from accessing confidential" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/2/iii", some 40⟩, rules := [{ kind := .duty, who := "parent agency head", what := "ensure Recognized Statistical Agency or Unit has necessary security resources", quote := "Ensure the Recognized Statistical Agency or Unit has the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/3", some 41⟩, rules := [{ kind := .effect, who := "anyone", what := "no authorization granted to access confidential statistical data", exc := ["designated as agent by statistical agency head"], quote := "Nothing in this part authorizes the parent agency head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/4/i", some 43⟩, rules := [{ kind := .duty, who := "head of component", what := "establish policies prohibiting data access unless authorized by statistical head", cond := ["component needs data access"], refs := [⟨UsLaw.Cfr.T5.«s1321.8», "c/1", some 30⟩], quote := "Establish policies to prohibit access to confidential statistical data" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/4/ii", some 44⟩, rules := [{ kind := .duty, who := "head of component", what := "ensure personnel needing data access meet statistical agency requirements", cond := ["component needs data access"], quote := "Ensure that any officer or employee that needs to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/4/iii", some 45⟩, rules := [{ kind := .duty, who := "head of component", what := "limit scope and number of data access requests", cond := ["component needs data access"], quote := "To the greatest extent possible, limit the scope and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/4/iv", some 46⟩, rules := [{ kind := .duty, who := "head of component", what := "coordinate with statistical agency to determine needed access numbers", cond := ["component needs data access"], quote := "Coordinate with the Recognized Statistical Agency or Unit to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/4/v", some 47⟩, rules := [{ kind := .duty, who := "head of component", what := "provide information necessary for access determinations", cond := ["component needs data access"], quote := "Provide the Recognized Statistical Agency or Unit with any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/5", some 48⟩, rules := [{ kind := .duty, who := "head of Recognized Statistical Agency or Unit", what := "coordinate with parent agency or component to designate agents", refs := [⟨UsLaw.Cfr.T5.«s1321.8», "c/2", some 37⟩, ⟨UsLaw.Cfr.T5.«s1321.8», "c/4", some 42⟩], quote := "The head of the Recognized Statistical Agency or Unit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/6", some 49⟩, rules := [{ kind := .duty, who := "parent agency head", what := "consult with statistical head and Chief Statistician", cond := ["statistical agency cannot designate sufficient agents"], quote := "the parent agency head must consult with the head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/7", some 50⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "track access to information systems and maintain detailed access logs", quote := "Each Recognized Statistical Agency or Unit must track access" },
        { kind := .duty, who := "Recognized Statistical Agency or Unit", what := "ensure external host tracks access and provides timely breach notification", quote := "Each Recognized Statistical Agency or Unit must ensure that" },
        { kind := .duty, who := "parent agency", what := "ensure statistical agency has technology resources to track access", quote := "The parent agency must ensure the Recognized Statistical Agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/7/i", some 51⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "monitor access logs to ensure only authorized persons accessed data", quote := "The Recognized Statistical Agency or Unit must monitor the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/7/ii", some 52⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "notify parent agency head and Chief Statistician", cond := ["unauthorized person accessed confidential data"], quote := "the Recognized Statistical Agency or Unit must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/7/ii/A", some 53⟩, rules := [{ kind := .duty, who := "parent agency head and statistical agency head", what := "address deficiencies that led to unauthorized access", cond := ["unauthorized person accessed confidential data"], quote := "Address any deficiencies that led to such unauthorized access" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/7/ii/B", some 54⟩, rules := [{ kind := .duty, who := "parent agency head and statistical agency head", what := "provide remediation report to Chief Statistician", cond := ["unauthorized person accessed confidential data"], when := "within 30 days", quote := "Provide a written report to the Chief Statistician" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s1321_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1321.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General of parent agency", what := "conduct compliance and resource sufficiency review", refs := [⟨UsLaw.Cfr.T5.«s1321.9», "e/1", some 13⟩], quote := "the Inspector General of each parent agency must conduct" },
        { kind := .duty, who := "Inspector General of parent agency", what := "consult with Chief Statistician of the United States", quote := "the Inspector General must consult with the Chief Statistician" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Inspector General", what := "conduct compliance review of statistical agency", when := "no earlier than Dec 10, 2026; at least triennially", refs := [⟨UsLaw.Cfr.T5.«s1321.9», "a", some 0⟩], quote := "The Inspector General must conduct a compliance review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Interagency Council on Statistical Policy", what := "request compliance review of statistical agency and parent agency", cond := ["reason to believe substantial compliance change"], quote := "The Interagency Council on Statistical Policy (ICSP) may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Interagency Council on Statistical Policy", what := "submit written request with detailed explanation to Inspector General", quote := "The ICSP must submit a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Inspector General", what := "review ICSP request, determine appropriateness, and respond in writing", when := "within 30 days of receiving request", quote := "The Inspector General must review any request from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "c", some 6⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit compliance review report to designated officials and committees", refs := [⟨UsLaw.Cfr.T5.«s1321.9», "", none⟩], quote := "The Inspector General must submit a report on the" },
        { kind := .effect, who := "head of Recognized Statistical Agency or Unit", what := "deemed a responsible official for review purposes", quote := "the head of the Recognized Statistical Agency or Unit" },
        { kind := .duty, who := "Inspector General", what := "include summary of findings and compliance recommendations in report", quote := "The Inspector General shall include in the report a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Chief Statistician of the United States", what := "engage with agency to address reported deficiencies", quote := "Engage with each Recognized Statistical Agency and Unit and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Chief Statistician of the United States", what := "publicly post recommendations list and agency status online", quote := "Publicly post a list of recommendations appropriate for public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Chief Statistician of the United States", what := "make materials, training, and resources available to CIGIE", quote := "Make available appropriate materials, training, and other relevant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Chief Statistician of the United States", what := "include noncompliance remedial action standards in designation guidance", refs := [⟨UsLaw.Usc.T44.«s3562», "a", some 0⟩], quote := "Include standards for remedial actions for a Recognized Statistical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Council of the Inspectors General on Integrity and Efficiency", what := "develop and promulgate review procedures and report format guidance", when := "not later than December 10, 2026", refs := [⟨UsLaw.Cfr.T5.«s1321.9», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1321.9», "c", some 6⟩], quote := "Develop and promulgate guidance that specifies procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Council of the Inspectors General on Integrity and Efficiency", what := "establish working group for Inspectors General conducting reviews", when := "not later than December 10, 2026", quote := "Establish a working group for Inspectors General responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Council of the Inspectors General on Integrity and Efficiency", what := "regularly consult with Chief Statistician on statistical laws", when := "not later than December 10, 2026", quote := "Regularly consult with the Chief Statistician of the United" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1330_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1330.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1330.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "implement statutory pay limitations and establish appraisal system certification procedures", refs := [⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩, ⟨UsLaw.Usc.T5.«s5382», "", none⟩, ⟨UsLaw.Usc.T5.«s5383», "", none⟩, ⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "This subpart implements 5 U.S.C. 5307(d)" },
        { kind := .power, who := "agency", what := "apply higher maximum basic pay and aggregate pay limitation", cond := ["OPM certifies appraisal system with OMB concurrence"], quote := "authorize an agency to apply a higher maximum rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.401», "b", some 1⟩, rules := [{ kind := .effect, who := "senior executives", what := "annual basic pay generally capped at Executive Schedule level III", refs := [⟨UsLaw.Usc.T5.«s5382», "", none⟩], quote := "Senior executives generally may receive an annual rate of" },
        { kind := .effect, who := "senior employees", what := "calendar year total compensation generally capped at Executive Schedule level I", refs := [⟨UsLaw.Usc.T5.«s5307», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s530.203», "a", some 0⟩], quote := "Senior employees generally may receive total compensation in a" },
        { kind := .right, who := "senior executives", what := "eligibility for basic pay up to Executive Schedule level II", cond := ["covered by certified appraisal system"], refs := [⟨UsLaw.Usc.T5.«s5382», "", none⟩], quote := "Only employees covered by an appraisal system that OPM" },
        { kind := .right, who := "senior employees", what := "eligibility for aggregate pay limit equal to Vice President's compensation", cond := ["covered by certified appraisal system"], refs := [⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩, ⟨UsLaw.Cfr.T5.«s530.203», "b", some 1⟩], quote := "higher aggregate pay limitation equivalent to the total annual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1330_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1330.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1330.402», "", none⟩, rules := [{ kind := .definition, who := "Appraisal system", what := "policies, practices, and procedures established for managing employee performance", refs := [⟨UsLaw.Cfr.T5.«s430.303», "", none⟩, ⟨UsLaw.Cfr.T5.«s430.503», "", none⟩], quote := "Appraisal system means the policies, practices, and procedures" },
        { kind := .definition, who := "GPRA", what := "Government Performance and Results Act of 1993", quote := "GPRA means the Government Performance and Results Act" },
        { kind := .definition, who := "OMB", what := "Office of Management and Budget", quote := "OMB means the Office of Management and Budget" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "OPM means the Office of Personnel Management" },
        { kind := .definition, who := "Outstanding performance", what := "performance that substantially exceeds normally expected high performance", quote := "Outstanding performance means performance that substantially exceeds the" },
        { kind := .definition, who := "Performance evaluation", what := "comparison of actual performance against expectations, including agency contributions", quote := "Performance evaluation means the comparison of the actual performance" },
        { kind := .definition, who := "Performance expectations", what := "critical elements, performance requirements, or other authorized means communicating duties", refs := [⟨UsLaw.Cfr.T5.«s430.303», "", none⟩, ⟨UsLaw.Cfr.T5.«s430.503», "", none⟩], quote := "Performance expectations means critical elements and performance requirements" },
        { kind := .definition, who := "Program performance measures", what := "results-oriented measures of performance across agency, component, or function", quote := "Program performance measures means results-oriented measures of performance" },
        { kind := .definition, who := "PRB", what := "Performance Review Board", refs := [⟨UsLaw.Cfr.T5.«s430.310», "", none⟩], quote := "PRB means Performance Review Board, as described at" },
        { kind := .definition, who := "Relative performance", what := "performance of senior employee relative to other senior employees", quote := "Relative performance means the performance of a senior employee" },
        { kind := .definition, who := "Senior employee", what := "senior executive or senior professional", quote := "Senior employee means a senior executive or a" },
        { kind := .definition, who := "Senior executive", what := "member of the Senior Executive Service paid under 5383", refs := [⟨UsLaw.Usc.T5.«s5383», "", none⟩], quote := "Senior executive means a member of the Senior" },
        { kind := .definition, who := "Senior professional", what := "employee in SL or ST position paid under 5376", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "Senior professional means an employee in a senior-level" }] }],
    worded := [none] }

noncomputable def c_s1330_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1330.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1330.403», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "certify senior employee appraisal systems | before: applying level II or Vice President pay rates", refs := [⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩, ⟨UsLaw.Cfr.T5.«s1330.404», "", none⟩, ⟨UsLaw.Cfr.T5.«s1330.405», "", none⟩], quote := "The performance appraisal system(s) covering senior" },
        { kind := .power, who := "OPM", what := "certify appraisal system with OMB concurrence", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "", none⟩, ⟨UsLaw.Cfr.T5.«s1330.405», "", none⟩], quote := "OPM, with OMB concurrence, will certify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.403», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies subject to 5 U.S.C. 43", what := "submit systems approved under 5 CFR 430", exc := ["establishing new system under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s1330.403», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s430.314», "", none⟩, ⟨UsLaw.Cfr.T5.«s430.514», "", none⟩], quote := "agencies subject to 5 U.S.C. chapter" },
        { kind := .permission, who := "agency", what := "establish separate appraisal systems for distinct components", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "", none⟩], quote := "an agency may establish and/or submit" },
        { kind := .duty, who := "agency", what := "obtain OPM approval for new appraisal systems", quote := "New appraisal systems established under 5 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.403», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "submit unapproved new system for certification", refs := [⟨UsLaw.Cfr.T5.«s430.314», "", none⟩, ⟨UsLaw.Cfr.T5.«s430.514», "", none⟩], quote := "the agency may submit that system" },
        { kind := .power, who := "OPM", what := "certify systems meeting approval requirements with OMB concurrence", quote := "OPM will certify, with OMB concurrence," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.403», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "establish separate appraisal system for senior professionals", refs := [⟨UsLaw.Cfr.T5.«s1330.402», "", none⟩], quote := "An agency must establish an appraisal" },
        { kind := .duty, who := "senior professional appraisal system", what := "meet certification criteria in § 1330.404", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "", none⟩], quote := "such senior professional appraisal system(s) must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.403», "e", some 4⟩, rules := [{ kind := .effect, who := "OPM approval", what := "is prerequisite to appraisal system certification", scope := "agencies subject to 5 U.S.C. 43", quote := "OPM approval of the agency performance" },
        { kind := .duty, who := "exempt agencies", what := "submit documentation demonstrating compliance with legal authority", scope := "agencies not subject to 5 U.S.C. 43", quote := "submit appropriate documentation to demonstrate that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1330_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1330.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appraisal system", what := "align expectations with mission, goals, and priorities", quote := "Alignment, so that the performance expectations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appraisal system", what := "consult with senior employees on performance expectations", quote := "Consultation, so that the performance expectations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appraisal system", what := "base expectations on observable results and metrics", quote := "Results, so that the performance expectations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a/4", some 4⟩, rules := [{ kind := .duty, who := "appraisal system", what := "balance results with stakeholder feedback and competencies", quote := "Balance, so that in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency head", what := "communicate agency performance assessments and evaluation guidelines", when := "at conclusion of appraisal period", quote := "These assessments and guidelines are to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "certify appraisal process makes meaningful distinctions", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "a/5", some 5⟩], quote := "The senior employee appraisal process makes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "certify results reflect agency performance assessment", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "a/5", some 5⟩], quote := "The results of the senior employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "certify pay decisions reflect individual performance", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "a/5", some 5⟩], quote := "Pay adjustments, cash awards, and levels" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a/7", some 10⟩, rules := [{ kind := .duty, who := "agency head and PRB", what := "ensure ratings reflect expectations and rigor", quote := "Accountability, so that final agency head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a/8", some 11⟩, rules := [{ kind := .duty, who := "appraisal system", what := "differentiate performance including outstanding level", refs := [⟨UsLaw.Cfr.T5.«s1330.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s1330.404», "a/6", some 6⟩], quote := "Performance differentiation, so that the system(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a/9", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "differentiate pay based on performance transparently", amt := "above level III Executive Schedule", quote := "Pay differentiation, so that those senior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "b", some 13⟩, rules := [{ kind := .duty, who := "Inspector General", what := "perform assessment and oversight functions for IG employees", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s1330.404», "a/6", some 6⟩], quote := "Inspector General or an official he" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1330_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1330.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide documentation demonstrating criteria and procedural compliance", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "", none⟩], quote := "an agency must provide documentation demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "include coverage information in certification request", refs := [⟨UsLaw.Cfr.T5.«s1330.405», "b", some 1⟩], quote := "Organizational and employee coverage information;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "include instructions and guidance in certification request", refs := [⟨UsLaw.Cfr.T5.«s1330.405», "b", some 1⟩], quote := "Applicable administrative instructions and implementing guidance;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/1/iii/A", some 6⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "include four or five summary levels for SES", quote := "at least four, but not more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/1/iii/B", some 7⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "include five summary levels for senior professionals", quote := "five summary levels—an outstanding level," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/1/iii/C", some 8⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "include outstanding summary rating or differentiation methodology", refs := [⟨UsLaw.Cfr.T5.«s1330.402», "", none⟩], quote := "a summary rating level that reflects" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "include process reviewing ratings to prevent arbitrary distribution", refs := [⟨UsLaw.Cfr.T5.«s1330.405», "b", some 1⟩], quote := "The initial summary ratings and ratings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/2/ii/A", some 12⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "include process linking subordinate expectations to mission", refs := [⟨UsLaw.Cfr.T5.«s1330.405», "b", some 1⟩], quote := "The performance standards, requirements, or expectations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/2/ii/B", some 13⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "include process reviewing subordinate ratings reflect distinctions", refs := [⟨UsLaw.Cfr.T5.«s1330.405», "b", some 1⟩], quote := "ensure that they reflect distinctions in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "provide documentation of § 1330.404(a)(1)-(4) for provisional certification", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1330.404», "a/4", some 4⟩], quote := "For provisional certification, the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "provide documentation of § 1330.404 for full certification", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "", none⟩], quote := "For full certification, all of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/4", some 17⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "submit preceding two appraisal periods rating and pay data", cond := ["requesting full certification"], quote := "data on senior executive annual summary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/5", some 18⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "submit additional information required by OPM and OMB", quote := "Any additional information that OPM and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "c/1", some 20⟩, rules := [{ kind := .power, who := "OPM", what := "grant full certification for two calendar years", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "", none⟩], quote := "Grant full certification of an agency's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "c/2", some 21⟩, rules := [{ kind := .power, who := "OPM", what := "grant or extend provisional certification for one calendar year", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "", none⟩], quote := "Grant provisional certification of an agency's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "c/3", some 22⟩, rules := [{ kind := .power, who := "OPM", what := "suspend certification with OMB concurrence", refs := [⟨UsLaw.Cfr.T5.«s1330.405», "h", some 37⟩], quote := "Suspend certification under paragraph (h) of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "d/1", some 24⟩, rules := [{ kind := .prohibition, who := "agency", what := "set basic pay exceeding level III Executive Schedule", cond := ["lacking full or provisional certification"], quote := "Set a senior executive's rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "d/2", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "limit aggregate senior employee compensation to level I", cond := ["lacking full or provisional certification"], amt := "Level I Executive Schedule", refs := [⟨UsLaw.Cfr.T5.«s530.203», "b", some 1⟩], quote := "Limit aggregate compensation paid to senior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "e/1", some 27⟩, rules := [{ kind := .power, who := "OPM", what := "grant full certification with OMB concurrence", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "", none⟩], quote := "OPM, with OMB concurrence, may grant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "e/2", some 28⟩, rules := [{ kind := .permission, who := "agency", what := "set pay up to level II and Vice President salary", cond := ["system fully certified"], amt := "Level II, Vice President salary", refs := [⟨UsLaw.Usc.T3.«s104», "", none⟩], quote := "An agency with a fully-certified appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "e/3", some 29⟩, rules := [{ kind := .effect, who := "full certification", what := "renews automatically for two additional calendar years", cond := ["annual reports meet criteria and OMB concurs"], refs := [⟨UsLaw.Cfr.T5.«s1330.405», "g", some 36⟩], quote := "Full certification of an agency's appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "e/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "e/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "f/1", some 33⟩, rules := [{ kind := .power, who := "OPM", what := "grant provisional certification more than once", quote := "OPM, with OMB concurrence, may grant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "f/2", some 34⟩, rules := [{ kind := .permission, who := "agency", what := "set pay up to level II and Vice President salary", when := "during 1-year provisional certification", amt := "Level II, Vice President salary", refs := [⟨UsLaw.Usc.T3.«s104», "", none⟩], quote := "During the 1-year period of provisional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "f/3", some 35⟩, rules := [{ kind := .duty, who := "agency", what := "resubmit provisional certification application each calendar year", quote := "An agency must resubmit an application" },
        { kind := .permission, who := "agency", what := "request full certification upon showing criteria satisfaction", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "", none⟩], quote := "An agency with a provisionally certified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "g", some 36⟩, rules := [{ kind := .duty, who := "agency", what := "submit annual summary ratings and pay data to OPM", refs := [⟨UsLaw.Cfr.T5.«s530.204», "", none⟩], quote := "provide OPM with a general summary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "h/1", some 38⟩, rules := [{ kind := .power, who := "OPM", what := "suspend certification with OMB concurrence", refs := [⟨UsLaw.Cfr.T5.«s1330.405», "c/3", some 22⟩], quote := "OPM, with OMB concurrence, may suspend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "h/2", some 39⟩, rules := [{ kind := .effect, who := "system certification", what := "suspends automatically upon approval withdrawal or corrective action mandate", refs := [⟨UsLaw.Cfr.T5.«s430.314», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s430.514», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1330.403», "e", some 4⟩], quote := "An agency's system certification is automatically" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "h/3", some 40⟩, rules := [{ kind := .duty, who := "OPM", what := "notify agency head at least thirty days before suspension", when := "at least 30 days before suspension", quote := "OPM will notify the head of" },
        { kind := .duty, who := "agency", what := "limit basic pay to level III and aggregate compensation to level I", when := "during suspension", amt := "Level III, Level I", quote := "the agency must set a senior" },
        { kind := .effect, who := "prior pay and awards", what := "remain in effect", exc := ["OPM finds violation of law, rule, or regulation"], quote := "Pay adjustments, cash awards, and levels" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "h/4", some 41⟩, rules := [{ kind := .power, who := "OPM", what := "reinstate suspended certification after corrective action", quote := "OPM, with OMB concurrence, may reinstate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "h/5", some 42⟩, rules := [{ kind := .power, who := "OPM", what := "reinstate automatically suspended certification upon compliance", refs := [⟨UsLaw.Cfr.T5.«s1330.405», "h/2", some 39⟩], quote := "OPM may reinstate the certification of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1400_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1400.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1400.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "observe requirements for determining national security positions", quote := "sets forth certain requirements and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.101», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate all positions for position sensitivity designation", quote := "All positions must be evaluated for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1400_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1400.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Critical infrastructures", what := "systems and assets whose disruption would debilitate national security, economy, health, safety", quote := "Critical infrastructures are systems and assets" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Key resources", what := "publicly or privately controlled resources essential to minimal operations of economy, government", quote := "Key resources are publicly or privately controlled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/3", some 3⟩, rules := [{ kind := .definition, who := "National security", what := "activities directly concerned with foreign relations or protection against subversion, aggression, terrorism", quote := "National security refers to those activities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/4", some 4⟩, rules := [{ kind := .definition, who := "National security position", what := "agency position whose occupant could bring about material adverse effect on security", quote := "National security position includes any position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "classified access position", what := "deemed included within national security positions", refs := [⟨UsLaw.Cfr.T5.«s1400.102», "a/4", some 4⟩], quote := "Such positions include those requiring eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/A", some 7⟩, rules := [{ kind := .effect, who := "border or critical infrastructure protection position", what := "deemed included within national security positions", refs := [⟨UsLaw.Cfr.T5.«s1400.102», "a/4", some 4⟩], quote := "Protecting the nation, its citizens and residents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/B", some 8⟩, rules := [{ kind := .effect, who := "defense or military planning position", what := "deemed included within national security positions", refs := [⟨UsLaw.Cfr.T5.«s1400.102», "a/4", some 4⟩], quote := "Developing plans or policies related to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/C", some 9⟩, rules := [{ kind := .effect, who := "intelligence or counterintelligence position", what := "deemed included within national security positions", refs := [⟨UsLaw.Cfr.T5.«s1400.102», "a/4", some 4⟩], quote := "Planning or conducting intelligence or counterintelligence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/D", some 10⟩, rules := [{ kind := .effect, who := "facility or IT access protection position", what := "deemed included within national security positions", refs := [⟨UsLaw.Cfr.T5.«s1400.102», "a/4", some 4⟩], quote := "Protecting or controlling access to facilities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/E", some 11⟩, rules := [{ kind := .effect, who := "hazardous materials, arms, explosives position", what := "deemed included within national security positions", refs := [⟨UsLaw.Cfr.T5.«s1400.102», "a/4", some 4⟩], quote := "Controlling, maintaining custody, safeguarding, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/F", some 12⟩, rules := [{ kind := .effect, who := "national security investigative or adjudicative position", what := "deemed included within national security positions", refs := [⟨UsLaw.Cfr.T5.«s1400.102», "a/4", some 4⟩], quote := "Exercising investigative or adjudicative duties related" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/G", some 13⟩, rules := [{ kind := .effect, who := "criminal justice or law enforcement position", what := "deemed included within national security positions", refs := [⟨UsLaw.Cfr.T5.«s1400.102», "a/4", some 4⟩], quote := "Exercising duties related to criminal justice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/H", some 14⟩, rules := [{ kind := .effect, who := "audit or investigative position for listed functions", what := "deemed included within national security positions", refs := [⟨UsLaw.Cfr.T5.«s1400.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/B", some 8⟩, ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/C", some 9⟩, ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/D", some 10⟩, ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/E", some 11⟩, ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/F", some 12⟩, ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/G", some 13⟩], quote := "Conducting investigations or audits related to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "b", some 15⟩, rules := [{ kind := .effect, who := "this part", what := "applies to competitive service, convertible excepted service, and career SES positions", scope := "executive branch", quote := "The requirements of this part apply" },
        { kind := .permission, who := "Departments and agencies", what := "apply requirements of part to other excepted service positions and contractor positions", scope := "executive branch", quote := "Departments and agencies may apply the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1400_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1400.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1400.103», "", none⟩, rules := [{ kind := .power, who := "OPM and the Security Executive Agent", what := "set forth policies, procedures, criteria, standards, and guidance implementing this part", quote := "may set forth policies, general procedures" }] }],
    worded := [none] }

noncomputable def c_s1400_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1400.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "designate position within agency as national security position at a sensitivity level", refs := [⟨UsLaw.Cfr.T5.«s1400.102», "a", some 0⟩], quote := "head of each agency must designate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Noncritical-Sensitive positions", what := "national security positions having potential to cause significant or serious national security damage", quote := "Noncritical-Sensitive positions are national security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Secret, Confidential, or L access position", what := "deemed included within Noncritical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/1", some 1⟩], quote := "Positions requiring eligibility for access to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "non-classified position with potential for significant or serious damage", what := "deemed included within Noncritical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/1", some 1⟩], quote := "Positions not requiring eligibility for access" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Critical-Sensitive positions", what := "national security positions having potential to cause exceptionally grave national security damage", quote := "Critical-Sensitive positions are national security positions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "Top Secret or Q access position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions requiring eligibility for access to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "non-classified position with potential for exceptionally grave damage", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions not requiring eligibility for access" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "war plans or critical items of war position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions involving development or approval of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/iv", some 8⟩, rules := [{ kind := .effect, who := "national security policy-making position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "National security policy-making or policy-determining positions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/v", some 9⟩, rules := [{ kind := .effect, who := "sensitive investigative duties position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions with investigative duties, including handling" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/vi", some 10⟩, rules := [{ kind := .effect, who := "security adjudications or clearance granting position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions involving national security adjudicative determinations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/vii", some 11⟩, rules := [{ kind := .effect, who := "personnel security board position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions involving duty on personnel security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/viii", some 12⟩, rules := [{ kind := .effect, who := "senior management position in key programs", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Senior management positions in key programs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/ix", some 13⟩, rules := [{ kind := .effect, who := "diplomatic relations and negotiations position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions having direct involvement with diplomatic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/x", some 14⟩, rules := [{ kind := .effect, who := "continuity of Government operations position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions involving independent responsibility for planning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/xi", some 15⟩, rules := [{ kind := .effect, who := "border, customs, or immigration control position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions involving major and immediate responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/xii", some 16⟩, rules := [{ kind := .effect, who := "critical infrastructure design, operation, or maintenance position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions involving major and immediate responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/xiii", some 17⟩, rules := [{ kind := .effect, who := "independent public health and safety damaging position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions in which the occupants have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/xiv", some 18⟩, rules := [{ kind := .effect, who := "CBRN or hazardous materials position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions in which the occupants have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/xv", some 19⟩, rules := [{ kind := .effect, who := "nuclear or chemical weapons design position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions in which the occupants have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/xvi", some 20⟩, rules := [{ kind := .effect, who := "high monetary value position", what := "deemed included within Critical-Sensitive positions", amt := "> $50,000,000", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions in which the occupants obligate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/xvii", some 21⟩, rules := [{ kind := .effect, who := "unlimited unclassified information control or weapons control position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions in which the occupants have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/xix", some 22⟩, rules := [{ kind := .effect, who := "Top Secret or Q facility access position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions in which the occupants have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/xx", some 23⟩, rules := [{ kind := .effect, who := "life-critical or mission-critical systems position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions working with significant life-critical/mission-critical systems" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/xxi", some 24⟩, rules := [{ kind := .effect, who := "investigative or audit position for Critical-Sensitive functions", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/xx", some 23⟩], quote := "Positions in which the occupants conduct" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/3", some 25⟩, rules := [{ kind := .definition, who := "Special-Sensitive positions", what := "national security positions having potential to cause inestimable national security damage", quote := "Special-Sensitive positions are those national security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "b", some 26⟩, rules := [{ kind := .duty, who := "Agencies", what := "use Position Designation System to designate sensitivity level of covered positions", refs := [⟨UsLaw.Cfr.T5.«s731.106», "", none⟩, ⟨UsLaw.Cfr.T5.«s1400.201», "c", some 27⟩, ⟨UsLaw.Cfr.T5.«s1400.201», "d", some 28⟩], quote := "Agencies must use the Position Designation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "c", some 27⟩, rules := [{ kind := .effect, who := "critical-sensitive or special-sensitive position", what := "carries risk designation under 5 CFR 731.106 at high level", refs := [⟨UsLaw.Cfr.T5.«s731.106», "", none⟩], quote := "shall automatically carry with that designation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "d", some 28⟩, rules := [{ kind := .effect, who := "noncritical-sensitive position", what := "carries risk designation under 5 CFR 731.106 at moderate level", exc := ["agency determines position should be high level"], refs := [⟨UsLaw.Cfr.T5.«s731.106», "", none⟩], quote := "shall automatically carry with that designation" },
        { kind := .duty, who := "Agencies", what := "designate noncritical-sensitive position at high level where warranted under OPM criteria", refs := [⟨UsLaw.Cfr.T5.«s731.102», "c", some 2⟩], quote := "Agencies shall designate the position at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1400_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1400.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1400.202», "a", some 0⟩, rules := [{ kind := .permission, who := "agency head", what := "grant preappointment investigative waiver for national security position", cond := ["emergency", "necessary in national interest", "made part of agency records"], quote := "A waiver of the preappointment investigative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.202», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.202», "a/ii", some 2⟩, rules := [{ kind := .prohibition, who := "agency head", what := "waive preappointment investigative requirement for Special-Sensitive positions", quote := "The preappointment investigative requirement may not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.202», "ii", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "document emergency, questionnaire initiation, and FBI fingerprint check in records", cond := ["position designated Critical-Sensitive"], refs := [⟨UsLaw.Cfr.T5.«s1400.202», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1400.202», "ii/A", some 4⟩, ⟨UsLaw.Cfr.T5.«s1400.202», "ii/B", some 5⟩, ⟨UsLaw.Cfr.T5.«s1400.202», "ii/C", some 6⟩], quote := "records of the department or agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.202», "ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.202», "ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.202», "ii/C", some 6⟩, rules := [{ kind := .power, who := "agency head", what := "determine documentary requirements needed to support Noncritical-Sensitive waiver decision", cond := ["waiver for Noncritical-Sensitive position is granted"], quote := "agency head will determine documentary requirements" },
        { kind := .duty, who := "agency", what := "favorably evaluate completed questionnaire and expedite investigation request submission", cond := ["waiver for Noncritical-Sensitive position is granted"], quote := "agency must favorably evaluate the completed" },
        { kind := .duty, who := "agency", what := "notify applicant preappointment decision is limited and appointment requires favorable adjudication", when := "waiving preappointment investigation requirements", quote := "applicant must be notified that the" },
        { kind := .power, who := "Office of Personnel Management", what := "authorize less investigation meeting national security requirements upon agency head request", cond := ["temporary appointment under 180 days or alien employed outside US"], refs := [⟨UsLaw.Cfr.T5.«s1400.202», "ii/C/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s1400.202», "ii/C/2", some 8⟩], quote := "Office of Personnel Management may, in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.202», "ii/C/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.202», "ii/C/2", some 8⟩, rules := [{ kind := .exemption, who := "specified atomic energy, classified access, or temporary clearance investigations", what := "this section does not apply", refs := [⟨UsLaw.Usc.T42.«s2165», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1400.202», "ii/C/3", some 9⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.202», "ii/C/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1400_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1400.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1400.203», "a", some 0⟩, rules := [{ kind := .effect, who := "incumbent of classified national security position", what := "subject to reinvestigation requirements of E.O. 12968", quote := "subject to the reinvestigation requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.203», "b", some 1⟩, rules := [{ kind := .effect, who := "incumbent of unclassified national security position", what := "subject to periodic reinvestigation at least once every 5 years", quote := "subject to periodic reinvestigation at least once" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1400_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1400.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1400.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency heads", what := "assess covered positions to determine whether sensitivity designation changes are necessary", when := "within 24 months of July 6, 2015", quote := "Agency heads must assess each position" },
        { kind := .other, who := "Agency heads", what := "assess covered positions within 24 months of July 6, 2015", when := "July 6, 2017", quote := "within 24 months of July 6, 2015" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "initiate investigation no later than 14 working days after designation change", cond := ["sensitivity changed and higher investigation required"], when := "<= 14 working days after redesignation", quote := "agency must initiate the investigation no later" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "determine whether incumbent's retention in sensitive duties is consistent with security", cond := ["sensitivity changed and higher investigation required"], quote := "agency will determine whether the incumbent's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.204», "c", some 4⟩, rules := [{ kind := .permission, who := "Agencies", what := "provide advance notice of redesignation to allow form completion by incumbent", quote := "Agencies may provide advance notice of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.204», "d", some 5⟩, rules := [{ kind := .permission, who := "Agencies", what := "request extension of timeframe for redesignation or reinvestigations", cond := ["severe staffing, budget, IT constraints, or emergency"], quote := "Agencies may request an extension, pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1400_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1400.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1400.205», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "apply rule in this part to make adverse inference in pending proceedings", refs := [⟨UsLaw.Cfr.T5.«s1400.301», "c/1", some 3⟩], quote := "No provision of the rule in" }] }],
    worded := [none] }

noncomputable def c_s1400_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1400.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1400.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.301», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure records used in adjudicative decision are accurate, relevant, timely, complete", when := "making adjudicative decision based on OPM investigation", refs := [⟨UsLaw.Cfr.T5.«s1400.301», "", none⟩], quote := "Ensure that the records used in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.301», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "consider all available, relevant information in reaching final adjudicative decision", when := "making adjudicative decision based on OPM investigation", refs := [⟨UsLaw.Cfr.T5.«s1400.301», "", none⟩], quote := "Consider all available, relevant information in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.301», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide individual notice of specific reasons, opportunity to respond, appeal rights", when := "making adjudicative decision based on OPM investigation", refs := [⟨UsLaw.Cfr.T5.«s1400.301», "", none⟩], quote := "Provide the individual concerned notice of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.301», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "keep any record of agency action required by OPM issuances", when := "making adjudicative decision based on OPM investigation", refs := [⟨UsLaw.Cfr.T5.«s1400.301», "", none⟩], quote := "Keep any record of the agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1400_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1400.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1400.302», "a", some 0⟩, rules := [{ kind := .duty, who := "agency conducting E.O. 10450 investigation", what := "notify OPM when investigation is initiated and when completed", quote := "required to notify OPM when the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.302», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "report adjudicative determination to OPM no later than 90 days post-investigation", when := "<= 90 days after final report", quote := "Agencies must report to OPM an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.302», "c", some 2⟩, rules := [{ kind := .power, who := "OPM and ODNI", what := "collect additional process efficiency data from agencies conducting investigations or actions", refs := [⟨UsLaw.Cfr.T5.«s1400.103», "", none⟩], quote := "additional data may be collected from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1501_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.1», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "International Organizations Employees Loyalty Board", quote := "known as the International Organizations Employees" }] }],
    worded := [none] }

noncomputable def c_s1501_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.10», "a", some 0⟩, rules := [{ kind := .duty, who := "International Organizations Employees Loyalty Board", what := "determine whether reports warrant favorable finding or call for further processing", refs := [⟨UsLaw.Cfr.T5.«s1501.8», "", none⟩], quote := "the Board shall consider the reports" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.10», "b", some 1⟩, rules := [{ kind := .duty, who := "International Organizations Employees Loyalty Board", what := "determine on all evidence no reasonable doubt as to loyalty", cond := ["Board reaches favorable conclusion in loyalty question"], quote := "it shall make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.10», "c", some 2⟩, rules := [{ kind := .duty, who := "International Organizations Employees Loyalty Board", what := "send written interrogatory to individual", cond := ["reports warrant unfavorable finding or hearing may be required"], quote := "the Board shall send by registered mail" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1501_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.11», "a", some 0⟩, rules := [{ kind := .duty, who := "International Organizations Employees Loyalty Board", what := "consider case on complete file including interrogatory answer | after: interrogatory delivery and answer time expiration", quote := "the Board shall proceed to consider" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.11», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing", what := "no hearing required", cond := ["Board concludes finding favorable to individual may be made"], quote := "no hearing shall be required." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.11», "c", some 2⟩, rules := [{ kind := .duty, who := "International Organizations Employees Loyalty Board", what := "set hearing time and place and give notice to individual", cond := ["favorable determination cannot be made from file information"], quote := "it shall set a time and place" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1501_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.12», "", none⟩, rules := [{ kind := .power, who := "International Organizations Employees Loyalty Board", what := "request investigation, submit questionnaire, or request oral interview", cond := ["Board deems advisable or necessary to obtain information"], quote := "the Board may request further investigation" }] }],
    worded := [none] }

noncomputable def c_s1501_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.13», "a", some 0⟩, rules := [{ kind := .duty, who := "panel of the Board", what := "have not less than three members present at all hearings", quote := "Not less than three members of a panel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.13», "b", some 1⟩, rules := [{ kind := .duty, who := "hearings", what := "limit attendance to specified participants and representation to one attorney and assistant", quote := "Attendance at hearings shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "hearings", what := "begin with reading interrogatory and informing individual of rights", quote := "Hearings shall begin with the reading" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.13», "d", some 3⟩, rules := [{ kind := .procedure, who := "witness", what := "give testimony under oath or affirmation", quote := "Testimony shall be given under oath" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.13», "e", some 4⟩, rules := [{ kind := .procedure, who := "panel of the Board", what := "admit evidence maintaining reasonable bounds of competency, relevancy, and materiality", quote := "Strict legal rules of evidence shall not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.13», "f", some 5⟩, rules := [{ kind := .duty, who := "hearings", what := "make complete verbatim stenographic transcript as permanent record", quote := "A complete verbatim stenographic transcript shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.13», "g", some 6⟩, rules := [{ kind := .duty, who := "applicants and employees", what := "pay travel and subsistence expenses incident to hearing attendance", exc := ["Board authorizes payment for hearing outside continental US"], quote := "Applicants and employees must pay their own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1501_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.14», "", none⟩, rules := [{ kind := .duty, who := "International Organizations Employees Loyalty Board", what := "promptly make written, signed decision stating action taken and reasons", when := "after individual has been given a hearing", quote := "the Board shall promptly make its decision." }] }],
    worded := [none] }

noncomputable def c_s1501_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.15», "", none⟩, rules := [{ kind := .duty, who := "International Organizations Employees Loyalty Board", what := "transmit determination and statement of reasons to Secretary of State", quote := "The Board shall transmit its determination" }] }],
    worded := [none] }

noncomputable def c_s1501_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.16», "", none⟩, rules := [{ kind := .duty, who := "International Organizations Employees Loyalty Board", what := "furnish copy of determination but not statement of reasons to subject", quote := "A copy of the determination of the" }] }],
    worded := [none] }

noncomputable def c_s1501_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.2», "", none⟩, rules := [{ kind := .establishment, who := "Board officers", what := "chairman, vice-chairman designated by chairman, and executive secretary appointed by Board", quote := "officers of the Board shall consist" }] }],
    worded := [none] }

noncomputable def c_s1501_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.3», "a", some 0⟩, rules := [{ kind := .duty, who := "chairman", what := "preside at meetings, supervise administrative work, and conduct correspondence of Board", quote := "chairman shall perform all the duties" },
        { kind := .power, who := "chairman", what := "call special meetings, constitute panels, and appoint committees", quote := "authorized to call special meetings of" },
        { kind := .duty, who := "chairman", what := "call special meetings of Board at written request of three members", quote := "shall call such meetings at the" },
        { kind := .permission, who := "chairman", what := "request vice-chairman to assume duties in absence or inability of chairman", refs := [⟨UsLaw.Cfr.T5.«s1501.3», "b", some 1⟩], quote := "chairman may request the vice-chairman to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.3», "b", some 1⟩, rules := [{ kind := .duty, who := "vice-chairman", what := "perform duties of chairman when acting in place of chairman", refs := [⟨UsLaw.Cfr.T5.«s1501.3», "a", some 0⟩], quote := "duties of the vice-chairman, when acting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.3», "c", some 2⟩, rules := [{ kind := .duty, who := "executive-secretary", what := "manage administrative duties, advise and assist Board, and direct staff", quote := "executive-secretary shall perform all of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1501_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.4», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "make adverse determination without opportunity for hearing", quote := "No adverse determination shall be made" }] }],
    worded := [none] }

noncomputable def c_s1501_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.5», "", none⟩, rules := [{ kind := .duty, who := "panels of the Board", what := "hold all hearings with determinations constituting determinations of Board", refs := [⟨UsLaw.Cfr.T5.«s1501.5», "", none⟩], quote := "All hearings shall be held by" },
        { kind := .duty, who := "chairman", what := "designate panels of at least three members and designate presiding member", quote := "panels of the Board shall consist" },
        { kind := .duty, who := "presiding member", what := "make due report to Board of all acts and proceedings", quote := "duty of such presiding member to" }] }],
    worded := [none] }

noncomputable def c_s1501_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.6», "", none⟩, rules := [{ kind := .effect, who := "majority of all members of the Board", what := "constitutes a quorum of Board", quote := "majority of all the members of" },
        { kind := .duty, who := "Board", what := "keep minutes of transactions in its meetings", quote := "Minutes shall be kept of the" }] }],
    worded := [none] }

noncomputable def c_s1501_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.7», "", none⟩, rules := [{ kind := .power, who := "Board", what := "make rules and regulations consistent with Executive Order 10422", quote := "Board shall have the authority and" }] }],
    worded := [none] }

noncomputable def c_s1501_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.8», "a", some 0⟩, rules := [{ kind := .effect, who := "Board standard for advisory loyalty determination", what := "reasonable doubt as to loyalty of citizen to US Government", quote := "standard to be used by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sabotage, espionage, or associating with spies", what := "may be considered in determining disloyalty", refs := [⟨UsLaw.Cfr.T5.«s1501.8», "a", some 0⟩], quote := "Sabotage, espionage, or attempts or preparations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "treason, sedition, or advocacy thereof", what := "may be considered in determining disloyalty", refs := [⟨UsLaw.Cfr.T5.«s1501.8», "a", some 0⟩], quote := "Treason or sedition or advocacy thereof" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.8», "b/3", some 4⟩, rules := [{ kind := .effect, who := "advocacy of revolution or force to alter government", what := "may be considered in determining disloyalty", refs := [⟨UsLaw.Cfr.T5.«s1501.8», "a", some 0⟩], quote := "Advocacy of revolution or force or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.8», "b/4", some 5⟩, rules := [{ kind := .effect, who := "intentional unauthorized disclosure of confidential US documents", what := "may be considered in determining disloyalty", refs := [⟨UsLaw.Cfr.T5.«s1501.8», "a", some 0⟩], quote := "Intentional, unauthorized disclosure to any person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.8», "b/5", some 6⟩, rules := [{ kind := .effect, who := "serving foreign government interests in preference to US", what := "may be considered in determining disloyalty", refs := [⟨UsLaw.Cfr.T5.«s1501.8», "a", some 0⟩], quote := "Performing or attempting to perform his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.8», "b/6", some 7⟩, rules := [{ kind := .effect, who := "affiliation with totalitarian, fascist, communist, or subversive organizations", what := "may be considered in determining disloyalty", refs := [⟨UsLaw.Cfr.T5.«s1501.8», "a", some 0⟩], quote := "Membership in, or affiliation or sympathetic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1501_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.9», "", none⟩, rules := [{ kind := .duty, who := "referring authority", what := "refer all cases investigated under E.O. 10422 to Board for review", quote := "All cases in which an investigation" }] }],
    worded := [none] }

noncomputable def c_s1600_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.1», "", none⟩, rules := [{ kind := .other, who := "Thrift Savings Plan", what := "apply definitions generally applicable set forth at 5 CFR 1690.1", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "Definitions generally applicable to the Thrift Savings" }] }],
    worded := [none] }

noncomputable def c_s1600_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "contribution election", what := "includes election to make employee contributions", refs := [⟨UsLaw.Cfr.T5.«s1600.12», "", none⟩], quote := "To make employee contributions;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "contribution election", what := "includes election to change amount of employee contributions", refs := [⟨UsLaw.Cfr.T5.«s1600.12», "", none⟩], quote := "To change the amount of employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.11», "a/3", some 3⟩, rules := [{ kind := .definition, who := "contribution election", what := "includes election to change type of employee contributions", refs := [⟨UsLaw.Cfr.T5.«s1600.12», "", none⟩], quote := "To change the type of employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.11», "a/4", some 4⟩, rules := [{ kind := .definition, who := "contribution election", what := "includes election to terminate employee contributions", refs := [⟨UsLaw.Cfr.T5.«s1600.12», "", none⟩], quote := "To terminate employee contributions." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.11», "b", some 5⟩, rules := [{ kind := .power, who := "participant", what := "make or change future deposit allocation among TSP core funds", quote := "A participant may make or change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1600_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.12», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "make contribution election at any time", quote := "An employee may make a contribution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.12», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "submit contribution election to employing agency using paper or electronic media", quote := "A participant must submit a contribution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contribution election", what := "be completed in accordance with paper form instructions", cond := ["paper form is used"], quote := "Be completed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contribution election", what := "be made in accordance with employing agency's instructions", cond := ["submission is made electronically"], quote := "Be made in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.12», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "contribution election", what := "not exceed maximum contribution limitations described in § 1600.22", refs := [⟨UsLaw.Cfr.T5.«s1600.22», "", none⟩], quote := "Not exceed the maximum contribution limitations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.12», "d", some 6⟩, rules := [{ kind := .effect, who := "contribution election", what := "becomes effective no later than first full pay period after receipt", quote := "A contribution election will become effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.12», "e", some 7⟩, rules := [{ kind := .permission, who := "uniformed service member", what := "elect TSP contributions from basic pay and special or incentive pay", quote := "A uniformed service member may elect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1600_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.13», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "make contribution election at any time", cond := ["appointed to CSRS position and elects to transfer to FERS"], quote := "the employee may make a contribution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.13», "c", some 2⟩, rules := [{ kind := .effect, who := "TSP contribution election", what := "continues valid until employee makes new valid election", cond := ["elected under CSRS prior to transfer to FERS"], quote := "the election continues to be valid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.13», "d", some 3⟩, rules := [{ kind := .duty, who := "employing agency", what := "begin agency automatic and matching contributions upon transfer to FERS", quote := "Agency automatic (1%) contributions for all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1600_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.14», "a", some 0⟩, rules := [{ kind := .permission, who := "uniformed service member", what := "make contribution election at any time", cond := ["member elects to be covered by BRS"], quote := "the member may make a contribution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.14», "c", some 2⟩, rules := [{ kind := .effect, who := "TSP contribution election", what := "remains effective until member makes new election", cond := ["elected while not covered by BRS"], quote := "the election remains effective until the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.14», "d", some 3⟩, rules := [{ kind := .duty, who := "employing agency", what := "begin agency automatic and matching contributions at time in § 1600.19(c)", refs := [⟨UsLaw.Cfr.T5.«s1600.19», "c", some 6⟩], quote := "Agency automatic (1%) contributions for all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1600_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.18», "", none⟩, rules := [{ kind := .effect, who := "participant", what := "have separate uniformed services and civilian accounts if contributing in both", quote := "will have two TSP accounts: A" }] }],
    worded := [none] }

noncomputable def c_s1600_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "contribute 1% of basic pay to employee tax-deferred balance", amt := "1% of basic pay", refs := [⟨UsLaw.Cfr.T5.«s1600.19», "c", some 6⟩], quote := "must make a contribution to that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "employing agency", what := "match employee contribution up to 3% of basic pay", amt := "up to 3% of basic pay", refs := [⟨UsLaw.Cfr.T5.«s1600.19», "c", some 6⟩], quote := "does not exceed 3% of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "employing agency", what := "match one-half of employee contribution exceeding 3% up to 5%", amt := "0.5 * (contrib - 3% basic pay)", refs := [⟨UsLaw.Cfr.T5.«s1600.19», "c", some 6⟩], quote := "One-half of such portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "employing agency", what := "not required to match contributions deducted from special or incentive pay", quote := "A uniformed service member is not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "c/1", some 7⟩, rules := [{ kind := .right, who := "employee", what := "receive employing agency contributions immediately upon appointment or reappointment", cond := ["appointed or reappointed to FERS position"], quote := "is immediately eligible to receive employing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "c/2/i/A", some 10⟩, rules := [{ kind := .right, who := "uniformed service member", what := "receive agency automatic contributions from 60 days to 26 years PEBD", cond := ["first entered service on or after January 1, 2018"], quote := "Agency automatic (1%) contributions beginning in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "c/2/i/B", some 11⟩, rules := [{ kind := .right, who := "uniformed service member", what := "receive agency matching contributions from 2 years 1 day to 26 years", cond := ["first entered service on or after January 1, 2018"], quote := "Agency matching contributions beginning in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "c/2/ii/A", some 13⟩, rules := [{ kind := .right, who := "uniformed service member", what := "receive agency automatic contributions from enrollment date to 26 years PEBD", cond := ["member elects to enroll in BRS"], quote := "Agency automatic (1%) contributions beginning in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "c/2/ii/B", some 14⟩, rules := [{ kind := .right, who := "uniformed service member", what := "receive agency matching contributions from enrollment date to 26 years PEBD", cond := ["member elects to enroll in BRS"], quote := "Agency matching contributions beginning in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1600_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.20», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "make traditional contributions", quote := "A participant may make traditional contributions." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.20», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "make Roth contributions in addition to or in lieu of traditional", quote := "A participant may make Roth contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.20», "c", some 2⟩, rules := [{ kind := .effect, who := "uniformed service member", what := "have contributions deducted from tax-exempt pay to traditional or Roth balance", refs := [⟨UsLaw.Usc.T26.«s112», "", none⟩, ⟨UsLaw.Cfr.T5.«s1600.20», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1600.20», "b", some 1⟩], quote := "will have contributions deducted from such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1600_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.21», "a", some 0⟩, rules := [{ kind := .permission, who := "civilian employee", what := "elect to contribute whole percentage of basic pay or dollar amount", refs := [⟨UsLaw.Cfr.T5.«s1600.22», "", none⟩], quote := "Civilian employees may elect to contribute" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.21», "b", some 1⟩, rules := [{ kind := .permission, who := "uniformed service member", what := "elect contributions in whole percentage, dollar amount, or both", refs := [⟨UsLaw.Cfr.T5.«s1600.22», "", none⟩], quote := "Uniformed services members may elect to" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1310_1, c_s1310_3, c_s1310_5, c_s1312_1, c_s1312_10, c_s1312_11, c_s1312_12, c_s1312_2, c_s1312_21, c_s1312_22, c_s1312_23, c_s1312_24, c_s1312_25, c_s1312_26, c_s1312_27, c_s1312_28, c_s1312_29, c_s1312_3, c_s1312_30, c_s1312_31, c_s1312_32, c_s1312_33, c_s1312_34, c_s1312_35, c_s1312_36, c_s1312_37, c_s1312_4, c_s1312_5, c_s1312_6, c_s1312_7, c_s1312_8, c_s1312_9, c_s1315_1, c_s1315_10, c_s1315_11, c_s1315_2, c_s1315_3, c_s1315_4, c_s1315_5, c_s1315_6, c_s1315_7, c_s1315_8, c_s1315_9, c_p1320_app_Appendix_A_to_Part_1320, c_s1315_12, c_s1315_13, c_s1315_14, c_s1315_15, c_s1315_16, c_s1315_17, c_s1315_18, c_s1315_19, c_s1315_20, c_s1320_1, c_s1320_10, c_s1320_11, c_s1320_12, c_s1320_13, c_s1320_14, c_s1320_15, c_s1320_16, c_s1320_17, c_s1320_18, c_s1320_2, c_s1320_3, c_s1320_4, c_s1320_5, c_s1320_6, c_s1320_7, c_s1320_8, c_s1320_9, c_s1321_1, c_s1321_2, c_s1321_3, c_s1321_4, c_s1321_5, c_s1321_6, c_s1321_7, c_s1321_8, c_s1321_9, c_s1330_401, c_s1330_402, c_s1330_403, c_s1330_404, c_s1330_405, c_s1400_101, c_s1400_102, c_s1400_103, c_s1400_201, c_s1400_202, c_s1400_203, c_s1400_204, c_s1400_205, c_s1400_301, c_s1400_302, c_s1501_1, c_s1501_10, c_s1501_11, c_s1501_12, c_s1501_13, c_s1501_14, c_s1501_15, c_s1501_16, c_s1501_2, c_s1501_3, c_s1501_4, c_s1501_5, c_s1501_6, c_s1501_7, c_s1501_8, c_s1501_9, c_s1600_1, c_s1600_11, c_s1600_12, c_s1600_13, c_s1600_14, c_s1600_18, c_s1600_19, c_s1600_20, c_s1600_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1310_1, c_s1310_3, c_s1310_5, c_s1312_1, c_s1312_10, c_s1312_11, c_s1312_12, c_s1312_2, c_s1312_21, c_s1312_22, c_s1312_23, c_s1312_24, c_s1312_25, c_s1312_26, c_s1312_27, c_s1312_28, c_s1312_29, c_s1312_3, c_s1312_30, c_s1312_31, c_s1312_32, c_s1312_33, c_s1312_34, c_s1312_35, c_s1312_36, c_s1312_37, c_s1312_4, c_s1312_5, c_s1312_6, c_s1312_7, c_s1312_8, c_s1312_9, c_s1315_1, c_s1315_10, c_s1315_11, c_s1315_2, c_s1315_3, c_s1315_4, c_s1315_5, c_s1315_6, c_s1315_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1315_8, c_s1315_9, c_p1320_app_Appendix_A_to_Part_1320, c_s1315_12, c_s1315_13, c_s1315_14, c_s1315_15, c_s1315_16, c_s1315_17, c_s1315_18, c_s1315_19, c_s1315_20, c_s1320_1, c_s1320_10, c_s1320_11, c_s1320_12, c_s1320_13, c_s1320_14, c_s1320_15, c_s1320_16, c_s1320_17, c_s1320_18, c_s1320_2, c_s1320_3, c_s1320_4, c_s1320_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1320_6, c_s1320_7, c_s1320_8, c_s1320_9, c_s1321_1, c_s1321_2, c_s1321_3, c_s1321_4, c_s1321_5, c_s1321_6, c_s1321_7, c_s1321_8, c_s1321_9, c_s1330_401, c_s1330_402, c_s1330_403, c_s1330_404, c_s1330_405].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1400_101, c_s1400_102, c_s1400_103, c_s1400_201, c_s1400_202, c_s1400_203, c_s1400_204, c_s1400_205, c_s1400_301, c_s1400_302, c_s1501_1, c_s1501_10, c_s1501_11, c_s1501_12, c_s1501_13, c_s1501_14, c_s1501_15, c_s1501_16, c_s1501_2, c_s1501_3, c_s1501_4, c_s1501_5, c_s1501_6, c_s1501_7, c_s1501_8, c_s1501_9, c_s1600_1, c_s1600_11, c_s1600_12, c_s1600_13, c_s1600_14, c_s1600_18, c_s1600_19, c_s1600_20, c_s1600_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N12
