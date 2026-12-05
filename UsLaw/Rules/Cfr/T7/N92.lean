import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T7.S42
import UsLaw.Cfr.T7.S43
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N92
open UsLaw

noncomputable def c_s1530_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.100», "", none⟩, rules := [{ kind := .purpose, who := "part 1530", what := "provide regulations for specified sugar and polyhydric alcohol programs", quote := "This part provides regulations for the Refined" },
        { kind := .permission, who := "refiners", what := "enter raw sugar unrestricted by quantitative TRQ limit", cond := ["licensees export equivalent refined sugar or use in polyhydric alcohols"], quote := "refiners may enter raw sugar unrestricted" }] }],
    worded := [none] }

noncomputable def c_s1530_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.101», "", none⟩, rules := [{ kind := .definition, who := "Affiliated persons", what := "two or more persons where one controls or can control another", quote := "Affiliated persons means two or more persons" },
        { kind := .definition, who := "Agent", what := "person who represents licensee in program transaction", quote := "Agent means a person who represents" },
        { kind := .prohibition, who := "agent", what := "own any product produced by program licensee", when := "at any time", quote := "agent shall not, at any time, own" },
        { kind := .definition, who := "Bond or letter of credit", what := "insurance agreement pledging surety for entry of foreign sugar", quote := "Bond or letter of credit means" },
        { kind := .definition, who := "Certain polyhydric alcohols", what := "any polyhydric alcohol except produced by distillation or food sweetener", quote := "Certain polyhydric alcohols means any polyhydric" },
        { kind := .definition, who := "Co-packer", what := "person adding value to or producing product for licensed manufacturer", quote := "Co-packer means a person who adds" },
        { kind := .definition, who := "Date of entry", what := "date raw sugar enters US Customs Territory", quote := "Date of entry means the date" },
        { kind := .definition, who := "Date of export", what := "date exported from US Customs Territory or restricted FTZ date", quote := "Date of export means the date refined" },
        { kind := .definition, who := "Date of transfer", what := "date program sugar ownership conveyed from refiner to licensee", quote := "Date of transfer means the date that" },
        { kind := .definition, who := "Day", what := "calendar day, extending weekend or holiday to next business day", quote := "Day means calendar day." },
        { kind := .definition, who := "Documentation agreement", what := "signed notarized letter specifying documentation licensee will obtain and maintain", quote := "Documentation agreement means a signed" },
        { kind := .definition, who := "Enter or entry", what := "importation into US Customs Territory or consumption warehouse withdrawal", quote := "Enter or entry means importation into" },
        { kind := .definition, who := "Export", what := "conveyance of sugar or product outside US Customs Territory or FTZ", quote := "Export means the conveyance (shipment)" },
        { kind := .definition, who := "Licensing Authority", what := "person designated by Director, Import Policies and Programs Division, FAS", quote := "Licensing Authority means a person designated" },
        { kind := .definition, who := "Manufacturer", what := "person producing or causing sugar containing product produced for export", quote := "Manufacturer means a person who produces" },
        { kind := .definition, who := "Person", what := "individual or legal entity", quote := "Person means any individual, partnership, corporation" },
        { kind := .definition, who := "Program sugar", what := "sugar charged or credited to license under this part", quote := "Program sugar means sugar that has" },
        { kind := .definition, who := "Program transaction", what := "appropriate entry, transfer, use, or export of program sugar", quote := "Program transaction means an appropriate entry" },
        { kind := .definition, who := "Refined sugar", what := "product produced by refining raw cane sugar marketable as sugar", quote := "Refined sugar means any product that" },
        { kind := .definition, who := "Refiner", what := "person in US Customs Territory refining raw cane sugar", quote := "Refiner means any person in the" },
        { kind := .definition, who := "Sugar containing product", what := "product produced from or containing refined sugar, not normally marketed by refiners", quote := "Sugar containing product means any product" },
        { kind := .definition, who := "Transfer", what := "transfer of title from refiner to manufacturer or producer licensee", quote := "Transfer means the transfer of legal" },
        { kind := .definition, who := "Unique number", what := "tracking number established by licensee for transaction", quote := "Unique number means a tracking number" }] }],
    worded := [none] }

noncomputable def c_s1530_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.102», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain license from USDA through Licensing Authority", cond := ["wishes to participate in covered programs"], quote := "must first obtain a license from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.102», "b", some 1⟩, rules := [{ kind := .permission, who := "licensed refiner", what := "enter raw cane sugar and export or transfer equivalent refined sugar", quote := "permits a refiner to enter raw" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.102», "c", some 2⟩, rules := [{ kind := .permission, who := "licensed manufacturer or producer", what := "receive transfers and export equivalent sugar or use in polyhydric alcohols", quote := "permits licensees to receive transfers and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.102», "d", some 3⟩, rules := [{ kind := .duty, who := "licensees", what := "accomplish refining, manufacturing, and production within US Customs Territory", quote := "All refining, manufacturing, and production shall" },
        { kind := .effect, who := "sugar", what := "program sugar and non-program sugar are substitutable", quote := "Program sugar and non-program sugar are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.102», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "establish bond or letter of credit to USDA to charge sugar", quote := "A licensee must establish a bond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1530_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.103», "a", some 0⟩, rules := [{ kind := .right, who := "refiner, manufacturer, or producer", what := "eligible for license", cond := ["owns and operates facility within US Customs Territory"], quote := "is eligible for a license to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "apply for or hold more than one license", scope := "including license held by affiliated person", quote := "No person may apply for or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.103», "c", some 2⟩, rules := [{ kind := .right, who := "parent corporation", what := "eligible for consolidated license covering parent and wholly-owned subsidiaries", cond := ["owns wholly-owned subsidiary corporations otherwise qualifying"], quote := "is eligible for a consolidated license" },
        { kind := .effect, who := "subsidiary activities", what := "treated as activities of corporation holding consolidated license", cond := ["covered by consolidated license"], quote := "shall be treated as the activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.103», "d", some 3⟩, rules := [{ kind := .permission, who := "wholly-owned subsidiary", what := "establish separate license instead of parent establishing consolidated license", quote := "may establish a license for program" },
        { kind := .prohibition, who := "parent and wholly-owned subsidiaries", what := "exceed quantitative limits established in § 1530.105 in total license limits", refs := [⟨UsLaw.Cfr.T7.«s1530.105», "", none⟩], quote := "shall not exceed the quantitative limits" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1530_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply in writing to Licensing Authority submitting specified information", refs := [⟨UsLaw.Cfr.T7.«s1530.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1530.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1530.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1530.104», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1530.104», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1530.104», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1530.104», "a/7", some 7⟩], quote := "shall apply in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.104», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit name and address", refs := [⟨UsLaw.Cfr.T7.«s1530.104», "a", some 0⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.104», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit address where records will be maintained under § 1530.110", refs := [⟨UsLaw.Cfr.T7.«s1530.104», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1530.110», "", none⟩], quote := "address at which the applicant will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.104», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit addresses of processing plants including subsidiaries and co-packers", refs := [⟨UsLaw.Cfr.T7.«s1530.104», "a", some 0⟩], quote := "address(es) of the applicant's processing plant(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.104», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "refiner applicant", what := "submit polarity and calculation formula for refined sugar product", refs := [⟨UsLaw.Cfr.T7.«s1530.104», "a", some 0⟩], quote := "polarity of the product and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.104», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer applicant", what := "submit dry-weight refined sugar percentage in product", refs := [⟨UsLaw.Cfr.T7.«s1530.104», "a", some 0⟩], quote := "percentage of refined sugar (100 degree" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.104», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "producer applicant", what := "submit quantity of refined sugar used producing certain polyhydric alcohols", refs := [⟨UsLaw.Cfr.T7.«s1530.104», "a", some 0⟩], quote := "quantity of refined sugar used producing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.104», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit certification explaining lack of affiliation or affiliations", refs := [⟨UsLaw.Cfr.T7.«s1530.104», "a", some 0⟩], quote := "certification explaining that the applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.104», "b", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "conclude documentation agreement with Licensing Authority", quote := "A documentation agreement must be concluded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.104», "c", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "promptly apply to Licensing Authority to amend application on changes", cond := ["information required by paragraph (a) changes"], refs := [⟨UsLaw.Cfr.T7.«s1530.104», "a", some 0⟩], quote := "licensee shall promptly apply to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1530_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed refiner", what := "export or transfer equivalent quantity of refined sugar", cond := ["entry results in positive license balance"], when := "not later than 90 days after entry", quote := "shall, not later than 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed manufacturer or producer", what := "export equivalent sugar in product or use in polyhydric alcohols", cond := ["transfer results in positive license balance"], when := "not later than 18 months from transfer", quote := "shall, not later than 18 months" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "c", some 2⟩, rules := [{ kind := .permission, who := "licensees", what := "receive credit prior to date of entry or transfer", refs := [⟨UsLaw.Cfr.T7.«s1530.105», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1530.105», "b", some 1⟩], quote := "licensees may receive credit for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "d", some 3⟩, rules := [{ kind := .duty, who := "licensees", what := "report program transactions", when := "no later than 90 days from transaction", quote := "shall report no later than 90" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "e", some 4⟩, rules := [{ kind := .permission, who := "refiner, manufacturer, or producer", what := "enter or receive sugar in anticipation of export or use", amt := "not to exceed bond or letter of credit value", refs := [⟨UsLaw.Cfr.T7.«s1530.107», "", none⟩], quote := "may enter raw sugar, or a" },
        { kind := .prohibition, who := "licensee", what := "establish bond or letter of credit exceeding license limits", refs := [⟨UsLaw.Cfr.T7.«s1530.107», "", none⟩], quote := "shall not exceed the license limits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "f", some 5⟩, rules := [{ kind := .prohibition, who := "refiner", what := "exceed license balance", amt := "50,000 metric tons raw value", quote := "refiner shall not exceed a license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "g", some 6⟩, rules := [{ kind := .permission, who := "refiner", what := "enter Mexican raw sugar and re-export refined sugar to Mexico", when := "within 30 days of entry", quote := "refiner may enter raw sugar from" },
        { kind := .effect, who := "refiner license", what := "charged quantity not re-exported to Mexico within 30 days", cond := ["refined sugar not re-exported within 30 days"], quote := "license shall be charged the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "h", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer or producer", what := "exceed license balance", amt := "10,000 short tons refined value", quote := "manufacturer or a producer shall not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "i", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer or producer", what := "exceed consolidated or aggregate license balance", amt := "25,000 short tons refined value", quote := "shall not exceed a license balance of 25,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "j", some 9⟩, rules := [{ kind := .effect, who := "sugar", what := "fully substitutable for programs governed by this part", quote := "sugar is fully substitutable." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "k", some 10⟩, rules := [{ kind := .permission, who := "licensee", what := "use agent to carry out program participation requirements", quote := "licensee may use an agent to" },
        { kind := .duty, who := "licensee", what := "retain product ownership and responsibility until exported or used", cond := ["agent is used"], quote := "licensee must retain ownership of and" },
        { kind := .duty, who := "licensee", what := "establish and maintain export or production documentation", cond := ["agent is used"], refs := [⟨UsLaw.Cfr.T7.«s1530.110», "", none⟩], quote := "must establish and maintain sufficient documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "l", some 11⟩, rules := [{ kind := .permission, who := "licensee", what := "assign license", cond := ["written permission of Licensing Authority"], quote := "license may be assigned only with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "m", some 12⟩, rules := [{ kind := .power, who := "Licensing Authority", what := "impose conditions, limitations, or restrictions on license use", quote := "Licensing Authority may impose such conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1530_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.106», "a", some 0⟩, rules := [{ kind := .effect, who := "license", what := "charged or credited for adjusted sugar quantity entered, transferred, exported, or used", refs := [⟨UsLaw.Cfr.T7.«s1530.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1530.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1530.106», "a/3", some 3⟩], quote := "license shall be charged or credited" },
        { kind := .procedure, who := "Licensing Authority", what := "adjust manufacturer and producer quantities to 100 degrees polarity dry weight", quote := "Manufacturer and producer quantities shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "raw value adjustment formula", what := "total sugar content divided by 0.972", cond := ["polarization less than 92 degrees"], refs := [⟨UsLaw.Cfr.T7.«s1530.106», "a", some 0⟩], quote := "divide the total sugar content by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.106», "a/2", some 2⟩, rules := [{ kind := .effect, who := "raw value adjustment formula", what := "((polarization * 0.0175) - 0.68) * outturn weight", cond := ["polarization of 92 degrees or above"], refs := [⟨UsLaw.Cfr.T7.«s1530.106», "a", some 0⟩], quote := "multiply the polarization times 0.0175" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.106», "a/3", some 3⟩, rules := [{ kind := .effect, who := "required refined sugar quantity formula", what := "entered raw sugar quantity divided by 1.07", refs := [⟨UsLaw.Cfr.T7.«s1530.106», "a", some 0⟩], quote := "divide the quantity of entered raw" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.106», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1530_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.107», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "charge program sugar in anticipation of transfer, export, or production", cond := ["establishes performance bond or letter of credit"], quote := "licensee may charge program sugar in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.107», "b", some 1⟩, rules := [{ kind := .effect, who := "bond or letter of credit", what := "may be term bond or single entry bond", quote := "may cover entries made either during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "be principal on bond or letter of credit covering sugar", exc := ["licensee who refines, manufactures, or produces"], quote := "Only the licensee who will refine" },
        { kind := .effect, who := "surety or sureties", what := "must be listed by Treasury Secretary as acceptable on Federal bonds", quote := "surety or sureties shall be among" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.107», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "make bond or letter of credit effective no later than entry or transfer", quote := "obligation under the bond or letter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.107», "e", some 4⟩, rules := [{ kind := .effect, who := "bond or letter of credit amount", what := "equal to 20 cents per pound of entered sugar", amt := "$0.20 per pound", quote := "amount of the bond or letter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.107», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "pay specified difference amount to US Treasury", cond := ["fails to qualify for offsetting license credit within specified period"], quote := "payment shall be made to the" },
        { kind := .power, who := "Licensing Authority", what := "estimate Number 11 or Number 14 contract price", cond := ["no contract price for relevant market day"], quote := "Licensing Authority may estimate such price" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1530_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.108», "a", some 0⟩, rules := [{ kind := .power, who := "Licensing Authority", what := "revoke license upon written notice", quote := "license may be revoked upon written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.108», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "surrender license", cond := ["sum of credits is equal to or greater than sum of charges"], quote := "licensee may surrender a license when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1530_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.109», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "submit monthly for charges and credits against a license balance", quote := "may submit as often as monthly" },
        { kind := .duty, who := "licensee", what := "submit at least a quarterly report to the Licensing Authority", exc := ["no transactions during the reporting period"], when := "within 90 days after earliest transaction", quote := "must submit at least a quarterly report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.109», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "submit reports by email, mail, private courier, or in person", quote := "may be submitted by e-mail, U.S. mail" },
        { kind := .duty, who := "licensee", what := "submit reports in an integrated database format acceptable to authority", quote := "must be in an integrated database format" },
        { kind := .permission, who := "applicant unable to submit electronic report", what := "seek a temporary waiver to submit on paper", quote := "may seek a temporary waiver" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.109», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include unique number associated with transaction in reports", refs := [⟨UsLaw.Cfr.T7.«s1530.109», "c", some 2⟩], quote := "unique number associated with the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.109», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include date of entry, transfer, export, or use", refs := [⟨UsLaw.Cfr.T7.«s1530.109», "c", some 2⟩], quote := "The date of the entry, transfer" },
        { kind := .duty, who := "refiner", what := "report transfers to the Licensing Authority", refs := [⟨UsLaw.Cfr.T7.«s1530.109», "c", some 2⟩], quote := "only a refiner shall report transfers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.109», "c/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include quantity of program sugar entered, transferred, exported, or used", refs := [⟨UsLaw.Cfr.T7.«s1530.109», "c", some 2⟩], quote := "The quantity of program sugar entered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.109», "c/4", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "include license number, and recipient license number if transfer", refs := [⟨UsLaw.Cfr.T7.«s1530.109», "c", some 2⟩], quote := "The licensee's license number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.109», "c/5", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "include country of origin or final destination using HTS code", refs := [⟨UsLaw.Cfr.T7.«s1530.109», "c", some 2⟩], quote := "The country of origin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.109», "c/6", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "include initial and final polarization, and final weight if available", refs := [⟨UsLaw.Cfr.T7.«s1530.109», "c", some 2⟩], quote := "initial and final polarization, and final weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.109», "d", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain accuracy of information in previously submitted reports", quote := "duty to maintain the accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.109», "d/1", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Licensing Authority and request charge back of previously claimed credits", when := "immediately upon discovery", refs := [⟨UsLaw.Cfr.T7.«s1530.109», "d", some 9⟩], quote := "immediately notify the Licensing Authority and promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.109», "d/2", some 11⟩, rules := [{ kind := .effect, who := "charge back", what := "date from the date of the erroneously claimed credit", refs := [⟨UsLaw.Cfr.T7.«s1530.109», "d", some 9⟩], quote := "shall be as of the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1530_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.110», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "establish documentation agreement before submitting for credit against license", refs := [⟨UsLaw.Cfr.T7.«s1530.106», "", none⟩, ⟨UsLaw.Cfr.T7.«s1530.110», "", none⟩], quote := "establish a documentation agreement with the Licensing" },
        { kind := .duty, who := "licensee", what := "propose list of documents substantiating entries, transfers, exports, or use", quote := "propose to the Licensing Authority a list" },
        { kind := .duty, who := "Licensing Authority", what := "consider proposal and respond in writing outlining deficiencies", when := "in timely fashion", quote := "consider the licensee's proposal to assure" },
        { kind := .duty, who := "licensee", what := "submit notarized letter specifying documents and certifying records on file", when := "once agreed", refs := [⟨UsLaw.Cfr.T7.«s1530.106», "", none⟩, ⟨UsLaw.Cfr.T7.«s1530.110», "", none⟩], quote := "submit a notarized letter specifying the documents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "substantiate required transaction info and completion of reported transaction", refs := [⟨UsLaw.Cfr.T7.«s1530.110», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1530.109», "c", some 2⟩], quote := "Substantiate the information required in § 1530.109" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "establish buyer and seller specifications for transaction", refs := [⟨UsLaw.Cfr.T7.«s1530.110», "b", some 1⟩], quote := "Establish the buyer and seller specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.110», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include all US Customs forms submitted in entry or export", refs := [⟨UsLaw.Cfr.T7.«s1530.110», "b", some 1⟩], quote := "Include all U.S. Customs forms submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.110», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "provide correct phone numbers and addresses of agents and parties", refs := [⟨UsLaw.Cfr.T7.«s1530.110», "b", some 1⟩], quote := "Provide the correct telephone numbers and addresses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.110», "b/5", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "indicate port of entry or export for program transaction", refs := [⟨UsLaw.Cfr.T7.«s1530.110», "b", some 1⟩], quote := "Indicate the port of entry or export" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.110», "b/6", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "provide percentage of sugar in product or polyhydric alcohols", refs := [⟨UsLaw.Cfr.T7.«s1530.110», "b", some 1⟩], quote := "Provide the percentage of sugar in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.110», "b/7", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "provide name of export carrier, vessel name, and container number", refs := [⟨UsLaw.Cfr.T7.«s1530.110», "b", some 1⟩], quote := "Provide the name of export carrier, vessel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.110», "c", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain agreed documentation for 5 years from program transaction date", amt := "5 years", quote := "maintain the documentation established in the documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.110», "d", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "make records available for inspection and copying to designated officials", when := "upon request", quote := "make the records, outlined by the documentation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1530_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.111», "a", some 0⟩, rules := [{ kind := .power, who := "Licensing Authority", what := "revoke credits granted on a license", cond := ["requirements not met or credits not voluntarily charged back"], quote := "may revoke credits granted on a license" },
        { kind := .power, who := "Licensing Authority", what := "recommend revocation of license", cond := ["licensee violated § 1530.109(c)"], refs := [⟨UsLaw.Cfr.T7.«s1530.109», "c", some 2⟩], quote := "may also recommend revocation of a license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.111», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator of the Foreign Agricultural Service", what := "suspend or revoke license upon recommendation of Licensing Authority", quote := "may suspend or revoke a license upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1530_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.112», "a", some 0⟩, rules := [{ kind := .right, who := "licensee", what := "appeal Licensing Authority determination by filing written notice of appeal", when := "not later than 30 days after determination", quote := "may appeal the Licensing Authority's determination" },
        { kind := .power, who := "Director", what := "make decision on appeal governed by 7 CFR 3017.515", quote := "decision on such an appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.112», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "request an informal hearing", quote := "may request an informal hearing" },
        { kind := .duty, who := "Director", what := "arrange place and time for hearing within 30 days if requested", when := "within 30 days of filing notice", quote := "arrange a place and time for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.112», "c", some 2⟩, rules := [{ kind := .right, who := "licensee", what := "be represented by counsel and present relevant evidence", quote := "may be represented by counsel, and shall" },
        { kind := .power, who := "Director", what := "permit other individuals to present evidence at hearing", quote := "may permit other individuals to present evidence" },
        { kind := .right, who := "licensee", what := "question witnesses at hearing", quote := "have an opportunity to question those witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.112», "d", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "request verbatim transcript of hearing", quote := "may request a verbatim transcript of the" },
        { kind := .duty, who := "licensee", what := "arrange professional reporter and pay all attendant expenses", cond := ["transcript requested"], quote := "responsible for arranging for a professional reporter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.112», "e", some 4⟩, rules := [{ kind := .power, who := "Director", what := "affirm, reverse, modify, or remand Licensing Authority determination", quote := "may affirm, reverse, modify or remand" },
        { kind := .duty, who := "Director", what := "make appeal determination and notify licensee in writing with basis", quote := "make the determination on appeal, and may" },
        { kind := .effect, who := "determination on appeal", what := "exhaust licensee's administrative remedies", quote := "exhausts the licensee's administrative remedies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1530_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.113», "", none⟩, rules := [{ kind := .power, who := "Licensing Authority", what := "extend periods, increase license limits, or waive/modify part requirements", cond := ["good cause and will not undermine program"], quote := "may extend the period for transfer, export" },
        { kind := .power, who := "Licensing Authority", what := "specify additional requirements or procedures in place of waived ones", quote := "may specify additional requirements or procedures in" }] }],
    worded := [none] }

noncomputable def c_s1530_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.114», "", none⟩, rules := [{ kind := .permission, who := "current program participants", what := "qualify under this rule upon concluding a documentation agreement", quote := "may qualify under this rule upon" },
        { kind := .duty, who := "current program participants", what := "conclude documentation agreement within 24 months of effective date", when := "within 24 months of effective date", quote := "must conclude a documentation agreement within 24" },
        { kind := .effect, who := "participant license balances", what := "continue under this rule as of effective date", quote := "shall continue under this rule" }] }],
    worded := [none] }

noncomputable def c_s1530_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.115», "", none⟩, rules := [{ kind := .exemption, who := "licensee", what := "responding to information requests lacking valid OMB control number", quote := "not required to respond to requests for" }] }],
    worded := [none] }

noncomputable def c_s1540_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.1», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "requests for emergency relief from duty-free perishable product imports", refs := [⟨UsLaw.Usc.T19.«s2701», "", none⟩], quote := "applies to requests for emergency relief from" }] }],
    worded := [none] }

noncomputable def c_s1540_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "perishable product", what := "live plants provided for in TSUS schedule 1 part 6 subpart A", refs := [⟨UsLaw.Cfr.T7.«s1540.2», "a", some 0⟩], quote := "Live plants provided for in subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "perishable product", what := "fresh or chilled vegetables provided for in TSUS items 135.10-138.42", refs := [⟨UsLaw.Cfr.T7.«s1540.2», "a", some 0⟩], quote := "Fresh or chilled vegetables provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "perishable product", what := "fresh mushrooms provided for in TSUS item 144.10", refs := [⟨UsLaw.Cfr.T7.«s1540.2», "a", some 0⟩], quote := "Fresh mushrooms provided for in item 144.10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "perishable product", what := "fresh fruit provided for in designated TSUS items", refs := [⟨UsLaw.Cfr.T7.«s1540.2», "a", some 0⟩], quote := "Fresh fruit provided for in items 146.10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "perishable product", what := "fresh cut flowers provided for in TSUS items 192.17, 192.18, 192.21", refs := [⟨UsLaw.Cfr.T7.«s1540.2», "a", some 0⟩], quote := "Fresh cut flowers provided for in items" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.2», "a/6", some 6⟩, rules := [{ kind := .definition, who := "perishable product", what := "concentrated citrus fruit juice provided for in TSUS items 165.25, 165.35", refs := [⟨UsLaw.Cfr.T7.«s1540.2», "a", some 0⟩], quote := "Concentrated citrus fruit juice provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.2», "b", some 7⟩, rules := [{ kind := .definition, who := "beneficiary country", what := "country listed in section 212(b) proclaimed by President under Act", quote := "any country listed in section 212(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1540_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.20», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "requests for emergency relief from certain Israel perishable product imports", quote := "applies to requests filed with the Department" }] }],
    worded := [none] }

noncomputable def c_s1540_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.21», "a", some 0⟩, rules := [{ kind := .definition, who := "perishable product", what := "live plants provided for in 1985 TSUS schedule 1 part 6 subpart A", refs := [⟨UsLaw.Cfr.T7.«s1540.21», "", none⟩], quote := "Live plants provided for in subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.21», "b", some 1⟩, rules := [{ kind := .definition, who := "perishable product", what := "fresh or chilled vegetables provided for in TSUS 135.03-138.46", refs := [⟨UsLaw.Cfr.T7.«s1540.21», "", none⟩], quote := "Fresh or chilled vegetables provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.21», "c", some 2⟩, rules := [{ kind := .definition, who := "perishable product", what := "fresh mushrooms provided for in TSUS item 144.10", refs := [⟨UsLaw.Cfr.T7.«s1540.21», "", none⟩], quote := "Fresh mushrooms provided for in item 144.10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.21», "d", some 3⟩, rules := [{ kind := .definition, who := "perishable product", what := "fresh fruits provided for in designated TSUS items", refs := [⟨UsLaw.Cfr.T7.«s1540.21», "", none⟩], quote := "Fresh fruits provided for in items 146.10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.21», "e", some 4⟩, rules := [{ kind := .definition, who := "perishable product", what := "fresh cut flowers provided for in TSUS items 192.17, 192.18, 192.21", refs := [⟨UsLaw.Cfr.T7.«s1540.21», "", none⟩], quote := "Fresh cut flowers provided for in items" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.21», "f", some 5⟩, rules := [{ kind := .definition, who := "perishable product", what := "concentrated citrus fruit juice provided for in TSUS items 165.25, 165.29, 165.36", refs := [⟨UsLaw.Cfr.T7.«s1540.21», "", none⟩], quote := "Concentrated citrus fruit juice provided for in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1540_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.22», "", none⟩, rules := [{ kind := .permission, who := "representative domestic industry entity", what := "file request under subpart for emergency relief from Israeli imports", quote := "may be filed by an entity, including" }] }],
    worded := [none] }

noncomputable def c_s1540_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.23», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit duplicate request to Administrator, Foreign Agricultural Service", refs := [⟨UsLaw.Cfr.T7.«s1540.23», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1540.23», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1540.23», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1540.23», "d", some 3⟩], quote := "shall be submitted in duplicate to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include description of imported perishable products allegedly causing injury", refs := [⟨UsLaw.Cfr.T7.«s1540.23», "", none⟩], quote := "A description of the imported perishable product(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include data showing increased imports from Israel compared to representative period", refs := [⟨UsLaw.Cfr.T7.«s1540.23», "", none⟩], quote := "Data showing that the perishable product allegedly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include evidence of serious injury or threat substantially caused by imports", refs := [⟨UsLaw.Cfr.T7.«s1540.23», "", none⟩], quote := "Evidence of serious injury or threat thereof" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.23», "d", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include statement why emergency action is warranted under section 404", refs := [⟨UsLaw.Cfr.T7.«s1540.23», "", none⟩], quote := "A statement indicating why emergency action would" },
        { kind := .duty, who := "petitioner", what := "provide copy of ITC petition and supporting evidence with request", refs := [⟨UsLaw.Cfr.T7.«s1540.23», "", none⟩], quote := "must be provided with the request for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1540_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.24», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "recommend emergency action to President", cond := ["reason to believe imports cause serious injury"], when := "within 14 days after petition filing", refs := [⟨UsLaw.Cfr.T7.«s1540.23», "", none⟩], quote := "shall recommend to the President that the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "publish notice in Federal Register and advise petitioner", cond := ["determining not to recommend emergency action"], when := "within 14 days after petition filing", refs := [⟨UsLaw.Cfr.T7.«s1540.23», "", none⟩], quote := "will publish in the Federal Register a" }] }],
    worded := [none] }

noncomputable def c_s1540_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.25», "", none⟩, rules := [{ kind := .procedure, who := "person desiring info", what := "address inquiries to Administrator, Foreign Agricultural Service, USDA", quote := "should address such inquiries to the Administrator" }] }],
    worded := [none] }

noncomputable def c_s1540_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.26», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collection requirements under OMB number 0551-0023", quote := "OMB number 0551-0023 has been assigned" }] }],
    worded := [none] }

noncomputable def c_s1540_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.3», "", none⟩, rules := [{ kind := .permission, who := "representative domestic industry entity", what := "file request for emergency relief under subpart", quote := "may be filed by an entity, including" }] }],
    worded := [none] }

noncomputable def c_s1540_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.4», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit duplicate request to Administrator, Foreign Agricultural Service", refs := [⟨UsLaw.Cfr.T7.«s1540.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1540.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1540.4», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1540.4», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1540.4», "e", some 4⟩], quote := "shall be submitted in duplicate to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include description of imported perishable products allegedly causing injury", refs := [⟨UsLaw.Cfr.T7.«s1540.4», "", none⟩], quote := "A description of the imported perishable product(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include beneficiary countries of origin of allegedly injurious imports", refs := [⟨UsLaw.Cfr.T7.«s1540.4», "", none⟩], quote := "The beneficiary country(ies) of origin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include data showing increased imports compared to previous representative period", refs := [⟨UsLaw.Cfr.T7.«s1540.4», "", none⟩], quote := "Data showing that the perishable product allegedly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include evidence of serious injury or threat substantially caused by imports", refs := [⟨UsLaw.Cfr.T7.«s1540.4», "", none⟩], quote := "Evidence of serious injury or threat thereof" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.4», "e", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include statement why emergency action is warranted under section 213(f)", refs := [⟨UsLaw.Cfr.T7.«s1540.4», "", none⟩], quote := "A statement indicating why emergency action would" },
        { kind := .duty, who := "petitioner", what := "provide copy of ITC petition and supporting evidence with request", refs := [⟨UsLaw.Cfr.T7.«s1540.4», "", none⟩], quote := "must be provided with the request for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1540_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.40», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "requests for emergency relief from duty-free imports under ATPA", refs := [⟨UsLaw.Usc.T19.«s3201», "", none⟩], quote := "applies to requests for emergency relief from" }] }],
    worded := [none] }

noncomputable def c_s1540_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.41», "a/1", some 1⟩, rules := [{ kind := .definition, who := "perishable product", what := "live plants and fresh cut flowers under HTS chapter 6", refs := [⟨UsLaw.Cfr.T7.«s1540.41», "a", some 0⟩], quote := "Live plants and fresh cut flowers provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.41», "a/2", some 2⟩, rules := [{ kind := .definition, who := "perishable product", what := "fresh or chilled vegetables under designated HTS headings", refs := [⟨UsLaw.Cfr.T7.«s1540.41», "a", some 0⟩], quote := "Fresh or chilled vegetables provided in heading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.41», "a/3", some 3⟩, rules := [{ kind := .definition, who := "perishable product", what := "fresh fruit provided for in designated HTS subheadings", refs := [⟨UsLaw.Cfr.T7.«s1540.41», "a", some 0⟩], quote := "Fresh fruit provided for in subheadings 0804.20" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.41», "a/4", some 4⟩, rules := [{ kind := .definition, who := "perishable product", what := "concentrated citrus fruit juice under designated HTS subheadings", refs := [⟨UsLaw.Cfr.T7.«s1540.41», "a", some 0⟩], quote := "Concentrated citrus fruit juice provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.41», "b", some 5⟩, rules := [{ kind := .definition, who := "beneficiary country", what := "country listed in section 203(b)(1) designated by presidential proclamation", quote := "any country listed in subsection 203(b)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1540_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.42», "", none⟩, rules := [{ kind := .permission, who := "representative domestic industry entity", what := "file request for emergency relief under subpart", quote := "may be filed by an entity, including" }] }],
    worded := [none] }

noncomputable def c_s1540_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit duplicate request to Administrator, Foreign Agricultural Service", refs := [⟨UsLaw.Cfr.T7.«s1540.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1540.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1540.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1540.43», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1540.43», "a/5", some 5⟩], quote := "shall be submitted in duplicate to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.43», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include description of imported perishable products allegedly causing injury", refs := [⟨UsLaw.Cfr.T7.«s1540.43», "a", some 0⟩], quote := "A description of the imported perishable product(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.43», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include beneficiary countries of origin of allegedly injurious imports", refs := [⟨UsLaw.Cfr.T7.«s1540.43», "a", some 0⟩], quote := "The beneficiary country(ies) of origin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.43», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include data showing increased imports compared to previous representative period", refs := [⟨UsLaw.Cfr.T7.«s1540.43», "a", some 0⟩], quote := "Data showing that the perishable product allegedly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.43», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include evidence of serious injury or threat substantially caused by imports", refs := [⟨UsLaw.Cfr.T7.«s1540.43», "a", some 0⟩], quote := "Evidence of serious injury or threat thereof" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.43», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include statement why emergency action is warranted under section 204(e)", refs := [⟨UsLaw.Cfr.T7.«s1540.43», "a", some 0⟩], quote := "A statement indicating why emergency action would" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.43», "b", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide copy of ITC petition and supporting evidence with request", quote := "must be provided with the request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1540_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.44», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "recommend emergency action to President", cond := ["reason to believe imports cause serious injury"], when := "within 14 days after petition filing", refs := [⟨UsLaw.Cfr.T7.«s1540.43», "", none⟩], quote := "shall recommend to the President that the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "publish notice of determination and advise petitioner", cond := ["determining not to recommend emergency action"], when := "within 14 days after petition filing", refs := [⟨UsLaw.Cfr.T7.«s1540.43», "", none⟩], quote := "shall publish a notice of such determination" }] }],
    worded := [none] }

noncomputable def c_s1540_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.45», "", none⟩, rules := [{ kind := .procedure, who := "person desiring info", what := "address inquiries to Administrator, Foreign Agricultural Service, USDA", quote := "should address such inquiries to the Administrator" }] }],
    worded := [none] }

noncomputable def c_s1540_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "recommend emergency action to President", cond := ["reason to believe imports cause serious injury"], when := "within 14 days after petition filing", refs := [⟨UsLaw.Cfr.T7.«s1540.4», "", none⟩], quote := "shall recommend to the President that the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "publish notice and advise petitioner", cond := ["determining not to recommend emergency action"], when := "within 14 days after petition filing", refs := [⟨UsLaw.Cfr.T7.«s1540.4», "", none⟩], quote := "shall publish a notice of such determination" }] }],
    worded := [none] }

noncomputable def c_s1540_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.6», "", none⟩, rules := [{ kind := .procedure, who := "person desiring info", what := "address inquiries to Administrator, Foreign Agricultural Service, USDA", quote := "should address such inquiries to the Administrator" }] }],
    worded := [none] }

noncomputable def c_s1540_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.7», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collection requirements under OMB number 0551-0018", quote := "OMB number 0551-0018 has been assigned" }] }],
    worded := [none] }

noncomputable def c_s1580_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.101», "", none⟩, rules := [{ kind := .purpose, who := "Trade Adjustment Assistance for Farmers program", what := "provide regulations and petition procedures for technical assistance and cash benefits", quote := "provides regulations for the Trade Adjustment Assistance" }] }],
    worded := [none] }

noncomputable def c_s1580_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.102», "", none⟩, rules := [{ kind := .definition, who := "Agricultural commodity", what := "commodity in raw or natural state in listed HTS chapters", quote := "Agricultural commodity means any commodity" },
        { kind := .definition, who := "Articles like or directly competitive", what := "products under same HTS number used in petition", quote := "Articles like or directly competitive generally means" },
        { kind := .definition, who := "like product", what := "substantially identical in inherent or intrinsic characteristics", quote := "A “like” product means substantially identical" },
        { kind := .definition, who := "directly competitive", what := "articles substantially equivalent for commercial purposes", quote := "term “directly competitive” means articles that" },
        { kind := .definition, who := "Authorized representative", what := "entity representing group of producers or fishermen", quote := "Authorized representative means an entity that" },
        { kind := .definition, who := "Average price received by the producer", what := "average of 3 marketing year prices received", quote := "Average price received by the producer means" },
        { kind := .definition, who := "Cash receipts", what := "value of commodity marketings during calendar year", quote := "Cash receipts mean the value of" },
        { kind := .definition, who := "Certification of eligibility", what := "date Administrator announces certification of eligibility", quote := "Certification of eligibility means the date on" },
        { kind := .definition, who := "Contributed importantly", what := "cause which is important but not necessarily more", quote := "Contributed importantly means a cause which" },
        { kind := .definition, who := "County price maintained by the Secretary", what := "daily price obtained from USDA agency for location", quote := "County price maintained by the Secretary means" },
        { kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "Department means the U.S. Department of Agriculture." },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator for Farm Programs of FSA", quote := "Deputy Administrator means the Deputy Administrator for" },
        { kind := .definition, who := "Family member", what := "individual related to producer as specified", quote := "Family member means an individual to whom" },
        { kind := .definition, who := "Filing period", what := "dates during which petitions may be submitted", quote := "" },
        { kind := .definition, who := "FSA", what := "Farm Service Agency of USDA", quote := "" },
        { kind := .definition, who := "Group", what := "three or more producers not same family members", quote := "" },
        { kind := .definition, who := "Impacted area", what := "one or more States of the United States", quote := "" },
        { kind := .definition, who := "Marketing year", what := "marketing season or year designated by Administrator", quote := "" },
        { kind := .definition, who := "National average price", what := "average price paid to producers in marketing year", quote := "" },
        { kind := .definition, who := "NIFA", what := "National Institute of Food and Agriculture", quote := "" },
        { kind := .definition, who := "Producer", what := "person sharing in risk of producing agricultural commodity", quote := "" },
        { kind := .definition, who := "Raw or natural state", what := "unaltered except by specified conditioning processes", quote := "" },
        { kind := .definition, who := "State Cooperative Extension Service", what := "organization established at land-grant college under specified Acts", refs := [⟨UsLaw.Usc.T7.«s341», "", none⟩, ⟨UsLaw.Usc.T7.«s3221», "", none⟩], quote := "" },
        { kind := .definition, who := "United States", what := "the 50 States, District of Columbia, and Puerto Rico", quote := "" },
        { kind := .definition, who := "Value of production", what := "value of commodities produced during crop year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.102», "1", some 0⟩, rules := [{ kind := .definition, who := "Family member", what := "great grandparent", quote := "(1) Great grandparent;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.102», "2", some 1⟩, rules := [{ kind := .definition, who := "Family member", what := "grandparent", quote := "(2) Grandparent;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.102», "3", some 2⟩, rules := [{ kind := .definition, who := "Family member", what := "parent", quote := "(3) Parent;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.102», "4", some 3⟩, rules := [{ kind := .definition, who := "Family member", what := "children including legally adopted children", quote := "(4) Children, including legally adopted children;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.102», "5", some 4⟩, rules := [{ kind := .definition, who := "Family member", what := "grandchildren", quote := "(5) Grandchildren;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.102», "6", some 5⟩, rules := [{ kind := .definition, who := "Family member", what := "great grandchildren", quote := "(6) Great grandchildren;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.102», "7", some 6⟩, rules := [{ kind := .definition, who := "Family member", what := "sibling of family member in farming operation", quote := "(7) Sibling of the family member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.102», "8", some 7⟩, rules := [{ kind := .definition, who := "Family member", what := "spouse of person listed in paragraphs 1-7", refs := [⟨UsLaw.Cfr.T7.«s1580.102», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1580.102», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s1580.102», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s1580.102», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s1580.102», "5", some 4⟩, ⟨UsLaw.Cfr.T7.«s1580.102», "6", some 5⟩, ⟨UsLaw.Cfr.T7.«s1580.102», "7", some 6⟩], quote := "(8) Spouse of a person listed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1580_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "a", some 0⟩, rules := [{ kind := .permission, who := "group of producers", what := "file petition for trade adjustment assistance", scope := "United States", quote := "may file a petition for trade adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "b", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "submit filings no later than filing period end", when := "no later than last day", quote := "submitted to FAS no later than the" },
        { kind := .duty, who := "Administrator (FAS)", what := "return petitions received after filing period date", when := "after this date", quote := "Petitions received after this date will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include identifying contact information for group members", refs := [⟨UsLaw.Cfr.T7.«s1580.201», "c", some 2⟩], quote := "Name, business address, phone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include agricultural commodity and its HTS number", refs := [⟨UsLaw.Cfr.T7.«s1580.201», "c", some 2⟩], quote := "The agricultural commodity and its Harmonized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "indicate production area represented by group", refs := [⟨UsLaw.Cfr.T7.«s1580.201», "c", some 2⟩], quote := "The production area represented by the group" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "specify beginning and ending dates for marketing year", refs := [⟨UsLaw.Cfr.T7.«s1580.201», "c", some 2⟩], quote := "The beginning and ending dates for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include justification statement explaining eligibility for adjustment assistance", refs := [⟨UsLaw.Cfr.T7.«s1580.201», "c", some 2⟩], quote := "A justification statement explaining why the petitioners" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include supporting information for petitioned and prior 3 years", refs := [⟨UsLaw.Cfr.T7.«s1580.201», "c", some 2⟩], quote := "Supporting information justifying the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "c/6/i", some 9⟩, rules := [{ kind := .procedure, who := "petitioners", what := "use national average data compiled by NASS NMFS", exc := ["NASS or NMFS has not compiled"], refs := [⟨UsLaw.Cfr.T7.«s1580.201», "c/6", some 8⟩], quote := "petitioners shall use national average data compiled" },
        { kind := .duty, who := "Administrator (FAS)", what := "determine if alternative data is acceptable", cond := ["NASS or NMFS has not compiled"], refs := [⟨UsLaw.Cfr.T7.«s1580.201», "c/6", some 8⟩], quote := "Administrator (FAS) shall determine if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "c/6/ii", some 10⟩, rules := [{ kind := .procedure, who := "petitioners", what := "provide data for commodity in specifically identified impacted area", cond := ["filed on behalf of producers in impacted area"], refs := [⟨UsLaw.Cfr.T7.«s1580.201», "c/6", some 8⟩], quote := "petitioners shall provide the national average prices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "c/6/iii", some 11⟩, rules := [{ kind := .power, who := "Administrator (FAS)", what := "request petitioners provide records supporting their data", refs := [⟨UsLaw.Cfr.T7.«s1580.201», "c/6", some 8⟩], quote := "Administrator (FAS) may request petitioners to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "d", some 12⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "determine compliance and publish notice in Federal Register", cond := ["petition meets requirements of § 1580.201(c)"], refs := [⟨UsLaw.Cfr.T7.«s1580.201», "c", some 2⟩], quote := "Administrator (FAS) shall determine if it" },
        { kind := .permission, who := "Administrator (FAS)", what := "announce scheduling of public hearing in notice", cond := ["requested by the petitioner"], quote := "notice may also announce the scheduling of" },
        { kind := .duty, who := "Administrator (FAS)", what := "notify contact person or representative of petition deficiencies", cond := ["petition does not meet requirements"], when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T7.«s1580.201», "c", some 2⟩], quote := "Administrator (FAS) shall notify as soon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1580_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "provide public hearing and opportunity to be heard", cond := ["interested person timely requests hearing in writing"], when := "not later than 10 days after", refs := [⟨UsLaw.Cfr.T7.«s1580.201», "d", some 12⟩], quote := "Administrator (FAS) shall provide for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.202», "b", some 1⟩, rules := [{ kind := .permission, who := "interested person", what := "submit comments in writing or electronically", when := "not later than 10 days after", refs := [⟨UsLaw.Cfr.T7.«s1580.201», "d", some 12⟩], quote := "such person may submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.202», "c", some 2⟩, rules := [{ kind := .permission, who := "producer or group", what := "file request to become party to petition", when := "not later than 15 days after", refs := [⟨UsLaw.Cfr.T7.«s1580.201», "d", some 12⟩], quote := "may file a request to become a" },
        { kind := .power, who := "Administrator (FAS)", what := "amend original petition or consider request separate filing", quote := "Administrator (FAS) may amend the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.202», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "publish notice changes resulting from section actions", when := "as soon as practicable", quote := "Administrator (FAS) shall publish in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1580_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "certify group of producers as eligible for assistance", cond := ["statutory economic decline and import criteria met"], when := "not later than 40 days after", refs := [⟨UsLaw.Cfr.T7.«s1580.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1580.203», "a/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1580.203», "a/3", some 7⟩], quote := "Administrator (FAS) shall certify a group" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "b", some 8⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "treat each separate class of goods as separate commodity", cond := ["separate classes of goods within commodity"], refs := [⟨UsLaw.Cfr.T7.«s1580.203», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1580.203», "b/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s1580.203», "b/3", some 11⟩], quote := "Administrator (FAS) shall treat each class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "c", some 12⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "publish summary of determination and reasons in Federal Register", when := "promptly upon making a determination", quote := "Administrator (FAS) shall promptly publish in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "d", some 13⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "notify producers covered by certification how to apply", quote := "Administrator (FAS) shall notify producers covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "e", some 14⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "notify NIFA, AMS, and FSA upon group certification", when := "whenever group certified as eligible", quote := "Administrator (FAS) shall notify NIFA, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1580_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "a", some 0⟩, rules := [{ kind := .right, who := "producer", what := "apply for trade adjustment assistance", cond := ["covered by certification of eligibility"], refs := [⟨UsLaw.Cfr.T7.«s1580.203», "", none⟩], quote := "Only producers covered by a certification of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "b", some 1⟩, rules := [{ kind := .procedure, who := "eligible producer", what := "submit designated application form to FSA", when := "not later than 90 days after", refs := [⟨UsLaw.Cfr.T7.«s1580.203», "", none⟩], quote := "An eligible producer may submit an application" },
        { kind := .permission, who := "producer", what := "apply following business day", cond := ["90-day application period ends on weekend/holiday"], quote := "producer may apply the following business day." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "c", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "provide documentation establishing commodity production and price/quantity decreases", refs := [⟨UsLaw.Cfr.T7.«s1580.301», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1580.301», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1580.301», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1580.301», "c/5", some 9⟩], quote := "producer shall provide sufficient documentation to establish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "c/4", some 8⟩, rules := [{ kind := .permission, who := "producer", what := "establish average price using 3 most recent production years", cond := ["commodity not produced every year"], refs := [⟨UsLaw.Cfr.T7.«s1580.301», "c/3/i", some 6⟩], quote := "producer may establish the average price received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "d/1", some 11⟩, rules := [{ kind := .duty, who := "producer", what := "certify compliance with part 1400 subparts B and G", cond := ["petitions certified for 2008 crops"], quote := "For petitions certified for 2008 crops," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "d/2", some 12⟩, rules := [{ kind := .duty, who := "producer", what := "certify average gross income and payment limitation compliance", cond := ["petitions certified for 2009 and subsequent"], quote := "For petitions certified for 2009 and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "FSA", what := "make payments exceeding counter-cyclical payment limitations", cond := ["petitions certified for 2008 crops"], quote := "For petitions certified for 2008 crops," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "FSA", what := "make payments exceeding counter-cyclical and ACRE payment limitations", cond := ["petitions certified for 2009 and subsequent"], quote := "For petitions certified for 2009 and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "f", some 16⟩, rules := [{ kind := .duty, who := "producer", what := "provide documentation regarding AGI and payment limitations", cond := ["requested by FSA"], quote := "producer must provide documentation regarding average" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1580_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "a", some 0⟩, rules := [{ kind := .right, who := "producer", what := "receive Initial Technical Assistance through NIFA", cond := ["determined by FSA to meet requirements"], when := "within 180 days of petition certification", refs := [⟨UsLaw.Cfr.T7.«s1580.301», "", none⟩, ⟨UsLaw.Cfr.T7.«s1580.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1580.302», "a/2", some 2⟩], quote := "eligible to receive Initial Technical Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "b", some 3⟩, rules := [{ kind := .right, who := "producer", what := "participate in Intensive Technical Assistance", when := "upon completion of Initial Technical Assistance", refs := [⟨UsLaw.Cfr.T7.«s1580.302», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1580.302», "b/2", some 5⟩], quote := "producer is eligible to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "c", some 6⟩, rules := [{ kind := .duty, who := "NIFA", what := "deliver series of Intensive Technical Assistance workshops", quote := "NIFA shall deliver and the producer shall" },
        { kind := .duty, who := "producer", what := "attend series of Intensive Technical Assistance workshops", quote := "producer shall be required to attend a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "d", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "develop Initial Business Plan approved by Administrator (FAS)", when := "upon completion of Initial/Intensive Assistance", refs := [⟨UsLaw.Cfr.T7.«s1580.302», "d/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1580.302», "d/2", some 9⟩], quote := "producer shall be required to develop an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "e", some 10⟩, rules := [{ kind := .right, who := "producer", what := "receive amount not to exceed $4,000", when := "upon approval of Initial Business Plan", amt := "<= $4,000", quote := "producer will receive an amount not to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "f", some 11⟩, rules := [{ kind := .right, who := "producer", what := "assistance in developing Long-Term Business Adjustment Plan", cond := ["completes Intensive Assistance and plan approved"], refs := [⟨UsLaw.Cfr.T7.«s1580.302», "e", some 10⟩], quote := "eligible, in addition to the amount under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "h", some 16⟩, rules := [{ kind := .right, who := "producer", what := "receive amount not to exceed $8,000", when := "upon recommendation by NIFA and approval", amt := "<= $8,000", refs := [⟨UsLaw.Cfr.T7.«s1580.302», "g", some 12⟩], quote := "producer shall be entitled to receive an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "i", some 17⟩, rules := [{ kind := .procedure, who := "producer", what := "complete and obtain approval of business plans", when := "within 36 months after petition certification", refs := [⟨UsLaw.Cfr.T7.«s1580.302», "d", some 7⟩, ⟨UsLaw.Cfr.T7.«s1580.302», "g", some 12⟩], quote := "Initial Business Plan and Long-Term Business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "j", some 18⟩, rules := [{ kind := .prohibition, who := "producer", what := "receive combined total exceeding $12,000", when := "in 36-month period following certification", amt := "<= $12,000", refs := [⟨UsLaw.Cfr.T7.«s1580.302», "e", some 10⟩, ⟨UsLaw.Cfr.T7.«s1580.302», "h", some 16⟩], quote := "producer shall not receive a combined total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "k", some 19⟩, rules := [{ kind := .power, who := "Administrator (FAS)", what := "authorize supplemental assistance for transportation and subsistence", cond := ["assistance facilities beyond normal commuting distance"], refs := [⟨UsLaw.Cfr.T7.«s1580.302», "k/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s1580.302», "k/2", some 23⟩], quote := "Administrator (FAS) may authorize supplemental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "k/1", some 20⟩, rules := [{ kind := .prohibition, who := "Administrator (FAS)", what := "authorize subsistence exceeding lesser of per diem rates", refs := [⟨UsLaw.Cfr.T7.«s1580.302», "k/1/i", some 21⟩, ⟨UsLaw.Cfr.T7.«s1580.302», "k/1/ii", some 22⟩], quote := "will not authorize payments to a producer:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "k/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "k/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "k/2", some 23⟩, rules := [{ kind := .prohibition, who := "Administrator (FAS)", what := "authorize travel exceeding prevailing travel regulation rate", quote := "travel expenses that exceed the prevailing mileage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1580_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "prorate cash payments to producers for business plans", cond := ["insufficient appropriated fiscal year funds available"], refs := [⟨UsLaw.Cfr.T7.«s1580.302», "e", some 10⟩, ⟨UsLaw.Cfr.T7.«s1580.302», "h", some 16⟩], quote := "Administrator (FAS) shall prorate cash payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.303», "b", some 1⟩, rules := [{ kind := .permission, who := "producer", what := "assign payment rights in accordance with regulations", quote := "may assign their rights to such payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.303», "c", some 2⟩, rules := [{ kind := .permission, who := "specified producer", what := "receive benefits upon death incompetency disappearance or dissolution", quote := "specified in 7 CFR part 707" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1580_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "group or authorized representative", what := "provide Administrator data for most recent marketing year", when := "prior to anniversary of certification date", refs := [⟨UsLaw.Cfr.T7.«s1580.401», "a", some 0⟩], quote := "Groups or authorized representatives that provided the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "determine petition re-certification for subsequent year", when := "prior to anniversary of certification date", refs := [⟨UsLaw.Cfr.T7.«s1580.401», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1580.203», "", none⟩], quote := "Administrator (FAS) shall make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.401», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "publish determination and reasons in Federal Register", when := "promptly", quote := "Administrator (FAS) will promptly publish in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.401», "c", some 4⟩, rules := [{ kind := .right, who := "eligible producer", what := "apply under program", cond := ["petition recertified and producer received no benefits"], quote := "eligible producers who did not receive training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1580_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.501», "a", some 0⟩, rules := [{ kind := .duty, who := "FAS", what := "administer petition process and publish filing dates", quote := "The petition process will be administered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.501», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA", what := "administer producer application and payment process", quote := "FSA will administer the producer application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.501», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State and county FSA committees and representatives", what := "modify or waive provisions of this part", quote := "do not have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.501», "d", some 3⟩, rules := [{ kind := .power, who := "NIFA", what := "supervise assistance and plans, award to extension", quote := "will be under the general supervision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.501», "e", some 4⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "authorize committees to waive or modify nonstatutory deadlines", quote := "authorize the State and County committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1580_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.502», "a", some 0⟩, rules := [{ kind := .duty, who := "Producers", what := "maintain and retain eligibility records for two years", amt := "2 years", quote := "must maintain accurate records and accounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.502», "b", some 1⟩, rules := [{ kind := .right, who := "authorized representatives", what := "access producer premises to inspect records", when := "during regular business hours", refs := [⟨UsLaw.Cfr.T7.«s1580.502», "a", some 0⟩], quote := "shall have access to the premises" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.502», "c", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "provide requested tax forms and amended IRS forms", cond := ["requested", "or filed amended IRS form"], when := "within 30 days of filing", amt := "30 days", quote := "such producer shall provide FSA a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.502», "d", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "provide verification documentation within 30 days", cond := ["requested in writing"], when := "within 30 days", amt := "30 days", quote := "the producer shall provide all information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1580_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.503», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "repay unentitled or unapproved expended payments", cond := ["Administrator FAS makes determination"], exc := ["waived under paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1580.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1580.503», "a/2", some 2⟩], quote := "such producer will be liable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.503», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator (FAS)", what := "waiver requires payment without producer fault", refs := [⟨UsLaw.Cfr.T7.«s1580.503», "a", some 0⟩], quote := "payment was made without fault on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.503», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator (FAS)", what := "waiver requires repayment contrary to equity", refs := [⟨UsLaw.Cfr.T7.«s1580.503», "a", some 0⟩], quote := "Requiring such repayment would be contrary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.503», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "recover overpayment as debt following 7 CFR 3", exc := ["overpayment recovered or waived"], refs := [⟨UsLaw.Cfr.T7.«s1580.503», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2401f», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s1580.505», "", none⟩], quote := "shall recover the overpayment as a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1580_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.504», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "2 CFR 417 and 421 apply", quote := "apply to this part." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.504», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "suspend and debar producer from future payments", cond := ["false statement or nondisclosure caused payment"], refs := [⟨UsLaw.Cfr.T7.«s1580.504», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1580.504», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1580.504», "b/2", some 3⟩, ⟨UsLaw.Usc.T19.«s2401f», "b", some 5⟩], quote := "shall suspend and debar such producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.504», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.504», "c", some 4⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine not more than $10000, imprisonment, or both", cond := ["knowing false statement or nondisclosure"], amt := "$10,000, 1 year", quote := "shall be fined not more that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1580_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.505», "a", some 0⟩, rules := [{ kind := .permission, who := "producer", what := "file notice of appeal within thirty days", when := "within 30 days of sent notification", amt := "30 days", refs := [⟨UsLaw.Cfr.T7.«s1580.301», "", none⟩, ⟨UsLaw.Cfr.T7.«s1580.302», "", none⟩], quote := "may file a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.505», "b", some 1⟩, rules := [{ kind := .prohibition, who := "producer", what := "seek judicial review without final determination", refs := [⟨UsLaw.Cfr.T7.«s1580.505», "", none⟩], quote := "may not seek judicial review of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1580_506 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.506», "", none⟩, rules := [{ kind := .permission, who := "producer", what := "appeal final agency determination to CIT", quote := "may appeal to the U.S. Court" }] }],
    worded := [none] }

noncomputable def c_s1580_602 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.602», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collections under OMB control number 0551-0040", quote := "have been approved by the Office" }] }],
    worded := [none] }

noncomputable def c_s1590_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "FAS", what := "award funds to recipients under USDA LRP", quote := "sets forth the general terms and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "implement development assistance projects for at least year", cond := ["providing development assistance"], amt := "1 year", quote := "will be implemented for a period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FAS", what := "consult with USAID on emergency response projects", quote := "FAS will consult with the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.1», "b/1", some 5⟩, rules := [{ kind := .other, who := "USDA", what := "adopted OMB guidance in 2 CFR 200", refs := [⟨UsLaw.Cfr.T2.«s400.1», "", none⟩], quote := "USDA adopted OMB's guidance in subparts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.1», "b/2", some 6⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "applies to USDA LRP Program", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T7.«s1590.1», "e", some 9⟩], quote := "applies to the USDA LRP Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.1», "c", some 7⟩, rules := [{ kind := .effect, who := "regulations", what := "general USDA grant regulations apply to program", quote := "also apply to the USDA LRP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.1», "d", some 8⟩, rules := [{ kind := .power, who := "FAS", what := "provide assistance to registered PVOs cooperatives intergovernmental", refs := [⟨UsLaw.Usc.T7.«s1726c», "a/4", some 9⟩], quote := "assistance under the USDA LRP Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.1», "e/1", some 10⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "applies to PVOs, cooperatives; excludes foreign public", quote := "apply to all awards by FAS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.1», "e/2", some 11⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "applies to subawards under this part", exc := ["foreign public entity or inconsistent with obligations"], refs := [⟨UsLaw.Cfr.T7.«s1590.1», "e/2/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1590.1», "e/2/ii", some 13⟩], quote := "apply to all subawards to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.1», "e/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.1», "e/2/ii", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s1590_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.2», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "definitions for terms used in this part", refs := [⟨UsLaw.Cfr.T7.«s1590.6», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "These are definitions for terms used" }] }],
    worded := [none] }

noncomputable def c_s1590_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "private voluntary organization or cooperative", what := "eligible for USDA LRP Program", cond := ["registered with USAID or registration impracticable"], quote := "eligible to submit an application under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "FAS", what := "give funding preference to McGovern-Dole projects", refs := [⟨UsLaw.Usc.T7.«s1736o–1», "", none⟩], quote := "FAS may give preference for funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.3», "b", some 3⟩, rules := [{ kind := .duty, who := "Applicants, recipients, and subrecipients", what := "comply with FAS and 2 CFR 400.2", refs := [⟨UsLaw.Cfr.T2.«s400.2», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s400.2», "b", some 1⟩], quote := "must comply with policies established by" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1590_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "be responsible for procured commodities", when := "following transfer of title", quote := "recipient will be responsible for the" },
        { kind := .power, who := "FAS", what := "require recipient to purchase transportation insurance", quote := "FAS may require the recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "inform FAS of commodity damage or loss", when := "following transfer of title", quote := "recipient must inform FAS, in the" },
        { kind := .duty, who := "recipient", what := "protect recipient and FAS interests regarding damage or loss", when := "after title has transferred", quote := "recipient must take all steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange independent cargo surveyor discharge inspection and report", quote := "recipient will be responsible for arranging" },
        { kind := .duty, who := "recipient", what := "ensure survey report indicates required details", quote := "report must show the quantity and" },
        { kind := .duty, who := "recipient", what := "ensure survey indicates time and place", quote := "report must also indicate the time" },
        { kind := .duty, who := "recipient", what := "conduct discharge surveys contemporaneously with vessel discharge", exc := ["FAS determines failure justified"], quote := "discharge surveys must be conducted contemporaneously" },
        { kind := .duty, who := "recipient", what := "obtain delivery survey for through bill of lading", quote := "recipient must also obtain a delivery" },
        { kind := .duty, who := "recipient", what := "obtain joint survey signed by all three parties", quote := "All surveys obtained by the recipient" },
        { kind := .duty, who := "recipient", what := "obtain discharge or delivery survey report", when := "within 45 days after survey completion", quote := "recipient must obtain a copy of" },
        { kind := .duty, who := "recipient", what := "make report available to FAS upon request", quote := "recipient must make each such report" },
        { kind := .duty, who := "FAS", what := "reimburse recipient for reasonable costs of survey services", quote := "FAS will reimburse the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure overland transportation contracts require loading offloading report", when := "commodities transported overland", quote := "recipient will ensure that overland transportation" },
        { kind := .duty, who := "recipient", what := "ensure overland report shows quantity, condition, time, place", when := "commodities transported overland", quote := "report must show the quantity and" },
        { kind := .duty, who := "recipient", what := "obtain overland report within 45 days of delivery", when := "commodities transported overland", quote := "recipient must obtain a copy of" },
        { kind := .duty, who := "recipient", what := "make overland report available to FAS upon request", when := "commodities transported overland", quote := "recipient must make each such report" },
        { kind := .duty, who := "FAS", what := "reimburse recipient for reasonable overland reporting service costs", when := "commodities transported overland", quote := "FAS will reimburse the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "e/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure surveyor reports and official documentation provided to FAS", cond := ["commodities damaged or lost with carrier"], refs := [⟨UsLaw.Cfr.T7.«s1590.10», "e", some 4⟩], quote := "recipient must ensure that any reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "e/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "provide FAS names and addresses of known witnesses", cond := ["commodities damaged or lost with carrier"], refs := [⟨UsLaw.Cfr.T7.«s1590.10», "e", some 4⟩], quote := "recipient must provide to FAS the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "e/3/i", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure independent cargo surveyor observes bulk discharge", cond := ["commodities damaged or lost", "bulk ocean shipment"], refs := [⟨UsLaw.Cfr.T7.«s1590.10», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1590.10», "e/3", some 7⟩], quote := "Observes the discharge of the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "e/3/ii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure surveyor reports on discharging methods and scales", cond := ["commodities damaged or lost", "bulk ocean shipment"], refs := [⟨UsLaw.Cfr.T7.«s1590.10», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1590.10», "e/3", some 7⟩], quote := "Reports on discharging methods, including scale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "e/3/iii", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure surveyor estimates cargo lost through carrier negligence", cond := ["commodities damaged or lost", "bulk ocean shipment"], refs := [⟨UsLaw.Cfr.T7.«s1590.10», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1590.10», "e/3", some 7⟩], quote := "Estimates the quantity of cargo, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "e/3/iv", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure cargo surveyor advises on sweepings quality", cond := ["commodities damaged or lost", "bulk ocean shipment"], refs := [⟨UsLaw.Cfr.T7.«s1590.10», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1590.10», "e/3", some 7⟩], quote := "Advises on the quality of sweepings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "e/3/v", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure cargo surveyor obtains port or vessel records", cond := ["commodities damaged or lost", "bulk ocean shipment"], refs := [⟨UsLaw.Cfr.T7.«s1590.10», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1590.10», "e/3", some 7⟩], quote := "Obtains copies of port or vessel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "e/3/vi", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure surveyor notifies recipient immediately of discrepancies", cond := ["commodities damaged or lost", "bulk ocean shipment"], refs := [⟨UsLaw.Cfr.T7.«s1590.10», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1590.10», "e/3", some 7⟩], quote := "Notifies the recipient immediately if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "e/4", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure cargo surveyor lists container numbers, seals, damage", cond := ["commodities damaged or lost", "ocean container shipment"], refs := [⟨UsLaw.Cfr.T7.«s1590.10», "e", some 4⟩], quote := "lists the container numbers and seal" },
        { kind := .duty, who := "recipient", what := "arrange public health inspection and provide certification", cond := ["recipient has title", "damaged prior to distribution"], amt := "> $5000", quote := "recipient must immediately arrange for an" },
        { kind := .effect, who := "damaged procured commodities", what := "value determined by acquisition, transportation, and related costs", quote := "value of damaged procured commodities must" },
        { kind := .duty, who := "recipient", what := "inform FAS of inspection results and fitness for use", quote := "recipient must inform FAS of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "f/1", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange recovery of commodities suitable for authorized use", cond := ["recipient has title"], quote := "recipient must arrange for the recovery" },
        { kind := .duty, who := "recipient", what := "dispose of unfit commodities according to priority order", cond := ["recipient has title"], refs := [⟨UsLaw.Cfr.T7.«s1590.10», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1590.10», "f/1/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s1590.10», "f/1/iii", some 19⟩], quote := "recipient must dispose of procured commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "f/1/i", some 17⟩, rules := [{ kind := .permission, who := "recipient", what := "sell unfit commodities for approved non-food use", refs := [⟨UsLaw.Cfr.T7.«s1590.10», "f/1", some 16⟩], quote := "Sale for the most appropriate use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "f/1/ii", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "donate unfit commodities for animal feed or non-food", refs := [⟨UsLaw.Cfr.T7.«s1590.10», "f/1", some 16⟩], quote := "Donation to a governmental or charitable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "f/1/iii", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "destroy commodities unfit for any use", refs := [⟨UsLaw.Cfr.T7.«s1590.10», "f/1", some 16⟩], quote := "Destruction of the procured commodities if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "f/2", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "obliterate or remove US Government markings before transfer", refs := [⟨UsLaw.Cfr.T7.«s1590.10», "f/1", some 16⟩], quote := "recipient must arrange for all U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "g", some 21⟩, rules := [{ kind := .permission, who := "recipient", what := "retain proceeds generated by disposal under paragraph (f)(1)", refs := [⟨UsLaw.Cfr.T7.«s1590.10», "f/1", some 16⟩], quote := "recipient may retain any proceeds generated" },
        { kind := .duty, who := "recipient", what := "use disposal proceeds for disposal expenses and agreement activities", refs := [⟨UsLaw.Cfr.T7.«s1590.10», "f/1", some 16⟩], quote := "must use the retained proceeds for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "h", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "notify FAS immediately of unfit commodity disposal actions", refs := [⟨UsLaw.Cfr.T7.«s1590.10», "f/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1590.10», "f/2", some 20⟩], quote := "recipient must notify FAS immediately and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1590_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.11», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "be responsible for damage or loss claims", when := "after transfer of title", quote := "recipient will be responsible for claims" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "notify FAS immediately of circumstances, quantity, and value", cond := ["recipient has title", "damage or loss occurs"], amt := "> $20000", refs := [⟨UsLaw.Cfr.T7.«s1590.11», "b", some 1⟩], quote := "Notify FAS immediately and provide detailed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "initiate damage or loss claim promptly upon discovery", cond := ["recipient has title", "damage or loss occurs"], amt := "> $20000", refs := [⟨UsLaw.Cfr.T7.«s1590.11», "b", some 1⟩], quote := "Promptly upon discovery of the damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "pursue claim diligently within applicable limitation periods", cond := ["recipient has title", "damage or loss occurs"], amt := "> $20000", refs := [⟨UsLaw.Cfr.T7.«s1590.11», "b", some 1⟩], quote := "Take all necessary action to pursue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide FAS copies of all claim documentation", cond := ["recipient has title", "damage or loss occurs"], amt := "> $20000", refs := [⟨UsLaw.Cfr.T7.«s1590.11», "b", some 1⟩], quote := "Provide to FAS copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.11», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "notify FAS and report damage or loss details", cond := ["recipient has title", "damage or loss occurs"], amt := "<= $20000", refs := [⟨UsLaw.Cfr.T7.«s1590.14», "e", some 6⟩], quote := "recipient must notify FAS in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.11», "d/1", some 8⟩, rules := [{ kind := .effect, who := "lost procured commodities claim", what := "value determined by acquisition, transportation, and related costs", quote := "value of a claim for lost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.11», "d/2", some 9⟩, rules := [{ kind := .effect, who := "damaged procured commodities claim", what := "value determined by costs less sale proceeds under 1590.10(f)(1)", refs := [⟨UsLaw.Cfr.T7.«s1590.10», "f/1", some 16⟩], quote := "value of a claim for damaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.11», "e", some 10⟩, rules := [{ kind := .power, who := "FAS", what := "require recipient to assign claim pursuit rights to FAS", quote := "FAS may require the recipient to" },
        { kind := .effect, who := "recipient failure to pursue claim", what := "considered by FAS during review of subsequent proposals", quote := "Failure by the recipient to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.11», "f/1", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "retain funds obtained from claims collection or insurance", quote := "recipient may retain any funds obtained" },
        { kind := .duty, who := "recipient", what := "expend retained claim funds as provided in agreement", quote := "such funds must be expended as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.11», "f/2", some 13⟩, rules := [{ kind := .right, who := "FAS", what := "retain funds obtained from claims collection initiated by FAS", quote := "FAS will retain any funds obtained" },
        { kind := .duty, who := "FAS", what := "reimburse recipient for paid transportation on prorated basis", cond := ["recipient paid commodity transportation"], quote := "FAS will use a portion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s1590_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.12», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "use commodities, funds, interest, and income under agreement", quote := "recipient must use the procured commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use commodities, funds, interest, or income without approval", exc := ["prior written approval of FAS"], when := "prior to start date or after suspension/termination", quote := "recipient must not use procured commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "permit distribution or allocation based on political/ethnic factors", quote := "recipient must not permit the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.12», "d", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "permit commodity distribution by military forces or insurgent groups", exc := ["specific authorization of FAS"], quote := "recipient must not permit the distribution," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.12», "e", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use FAS funds violating country-specific economic sanction programs", quote := "recipient must not use FAS-provided funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.12», "f", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "sell procured commodities | only-if: disposing of damaged commodities under § 1590.10", refs := [⟨UsLaw.Cfr.T7.«s1590.10», "", none⟩], quote := "recipient may sell the procured commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.12», "g", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "deposit and maintain funds and program income in bank", refs := [⟨UsLaw.Cfr.T7.«s1590.7», "a/6", some 6⟩], quote := "recipient must deposit and maintain all" },
        { kind := .duty, who := "recipient", what := "maintain funds in insured bank account", exc := ["country lacks insurance"], quote := "account must be insured unless it" },
        { kind := .duty, who := "recipient", what := "maintain interest-bearing bank account", exc := ["2 CFR 200.305(b)(8) exception", "FAS determines undue burden"], refs := [⟨UsLaw.Cfr.T2.«s200.305», "b/8", some 13⟩], quote := "account must be interest-bearing, unless one" },
        { kind := .duty, who := "recipient", what := "comply with § 1590.7(a)(7) regarding advance payment deposits", refs := [⟨UsLaw.Cfr.T7.«s1590.7», "a/7", some 11⟩], quote := "recipient must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.12», "h/1", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "adjust agreement budget between direct cost line items", exc := ["adjustments exceed 10%"], amt := "<= 10% Grand Total Costs", refs := [⟨UsLaw.Cfr.T7.«s1590.12», "h/2", some 9⟩], quote := "recipient may make adjustments within the" },
        { kind := .duty, who := "recipient", what := "obtain prior FAS approval for budget adjustments over 10%", amt := "> 10% Grand Total Costs", quote := "Adjustments beyond these limits require the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.12», "h/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "transfer participant support funds without prior FAS approval", exc := ["prior approval of FAS"], quote := "recipient must not transfer any funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.12», "h/2/i", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds or income to purchase property", cond := ["local law permits recipient title retention"], quote := "recipient may use FAS-provided funds or" },
        { kind := .prohibition, who := "recipient", what := "use funds or income for sectarian real property", exc := ["emergency repairs to avoid commodity spoilage"], quote := "recipient must not use FAS-provided funds" },
        { kind := .prohibition, who := "recipient", what := "repair sectarian structure without written FAS approval", exc := ["specifically provided for in agreement"], quote := "recipient must not use the FAS-provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.12», "j", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with 2 CFR 200.321 for US procurements", scope := "United States", refs := [⟨UsLaw.Cfr.T2.«s200.321», "", none⟩], quote := "recipient must comply with 2 CFR" },
        { kind := .duty, who := "recipient", what := "endeavor to comply with 2 CFR 200.321 outside US", scope := "outside United States", refs := [⟨UsLaw.Cfr.T2.«s200.321», "", none⟩], quote := "recipient should endeavor to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.12», "k", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "enter written contract for goods/services exceeding SAT", quote := "recipient must enter into a written" },
        { kind := .duty, who := "recipient", what := "require provider to maintain adequate records in contract", quote := "Each such contract must require the" },
        { kind := .duty, who := "recipient", what := "submit copies of signed contracts to FAS upon request", quote := "recipient must submit a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1590_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design, obtain FAS approval for, and implement monitoring plan", exc := ["otherwise specified in agreement"], quote := "recipient will be responsible for designing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "establish baseline values and targets for performance indicators", exc := ["otherwise specified in agreement"], quote := "recipient must establish baseline values, annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "inform FAS of problems or delays impairing objectives", quote := "recipient must inform FAS, in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "design evaluation plan and arrange third-party implementation", exc := ["otherwise specified in agreement"], refs := [⟨UsLaw.Cfr.T7.«s1590.4», "b/6", some 14⟩], quote := "recipient will be responsible for designing an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "d/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan uses most rigorous appropriate methodology", refs := [⟨UsLaw.Cfr.T7.«s1590.13», "d", some 3⟩], quote := "Is designed using the most rigorous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "d/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan informs management and strategic decision-making", refs := [⟨UsLaw.Cfr.T7.«s1590.13», "d", some 3⟩], quote := "Is designed to inform management, activity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "d/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan utilizes appropriate analytical approaches", refs := [⟨UsLaw.Cfr.T7.«s1590.13», "d", some 3⟩], quote := "Utilizes analytical approaches and methodologies, based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "d/4", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan adheres to generally accepted evaluation standards", refs := [⟨UsLaw.Cfr.T7.«s1590.13», "d", some 3⟩], quote := "Adheres to generally accepted evaluation standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "d/5", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan uses participatory stakeholder approaches", refs := [⟨UsLaw.Cfr.T7.«s1590.13», "d", some 3⟩], quote := "Uses participatory approaches that seek to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "d/6", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "utilize local consultants and build local capacity where possible", refs := [⟨UsLaw.Cfr.T7.«s1590.13», "d", some 3⟩], quote := "Where possible, utilizes local consultants and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "e/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange independent third-party evaluations of project", exc := ["otherwise provided in agreement"], refs := [⟨UsLaw.Cfr.T7.«s1590.13», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1590.13», "e/1/ii", some 13⟩], quote := "recipient must arrange for evaluations of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "e/2", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "certify in writing absence of conflict of interest", quote := "recipient must provide a written certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "f", some 15⟩, rules := [{ kind := .effect, who := "FAS", what := "considered a key stakeholder in all agreement evaluations", quote := "FAS will be considered a key stakeholder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "g/1", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "establish financial and human capital resources for M&E", quote := "recipient is responsible for establishing the" },
        { kind := .duty, who := "recipient", what := "maintain separate M&E budgets and dedicated line items", quote := "recipient must maintain separate budgets for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "g/2", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "use specialized headquarters and field personnel for M&E", quote := "may be used by the recipient" },
        { kind := .duty, who := "recipient", what := "manage evaluations by evaluation experts outside line management", exc := ["otherwise specified in agreement"], quote := "all evaluations must be managed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "h", some 19⟩, rules := [{ kind := .power, who := "FAS", what := "independently conduct or commission single or multi-agreement evaluations", quote := "FAS may independently conduct or commission" },
        { kind := .duty, who := "recipient", what := "cooperate with FAS evaluations and provide demanded materials", refs := [⟨UsLaw.Cfr.T7.«s1590.13», "h", some 19⟩], quote := "recipient must cooperate, and comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s1590_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.14», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with performance and financial monitoring reporting requirements", refs := [⟨UsLaw.Cfr.T2.«s200.327», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "recipient must comply with the performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.14», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit financial reports to FAS under agreement schedule", quote := "recipient must submit financial reports to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "submit performance reports to FAS per agreement", quote := "recipient must submit performance reports to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure accuracy and reliability of submitted performance data", quote := "recipient must ensure the accuracy and" },
        { kind := .power, who := "FAS", what := "review recipient performance data for accuracy and reliability", when := "during period of performance", quote := "FAS may review the recipient's performance" },
        { kind := .duty, who := "recipient", what := "comply with FAS requests regarding performance data reviews", quote := "recipient must comply with all requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.14», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "submit baseline, interim, and final development project evaluation reports", exc := ["otherwise specified in agreement"], quote := "Baseline, interim, and final evaluation reports" },
        { kind := .duty, who := "recipient", what := "submit rapid needs assessment and final emergency evaluation report", exc := ["otherwise specified in agreement"], quote := "rapid needs assessment and a final" },
        { kind := .exemption, who := "recipient", what := "interim evaluation report not required for emergency projects", exc := ["otherwise specified in agreement"], quote := "interim evaluation report is not required" },
        { kind := .duty, who := "recipient", what := "submit evaluation reports under approved evaluation plan timeline", quote := "reports must be submitted in accordance" },
        { kind := .duty, who := "FAS", what := "make submitted evaluation reports public", quote := "reports submitted to FAS will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.14», "e", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "submit commodity, voucher, and cash transfer disposition reports", quote := "recipient must submit reports to FAS," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.14», "f", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "provide additional information or reports requested by FAS", cond := ["requested by FAS"], quote := "recipient must provide to FAS additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.14», "g", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "submit reporting deadline extension requests at least 5 business days prior", quote := "recipient requires an extension of a" },
        { kind := .power, who := "FAS", what := "decline late requests; evaluate extensions case-by-case", quote := "FAS may decline to consider a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.14», "h", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "retain records and permit access per 2 CFR 200.333-337", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.337», "", none⟩], quote := "recipient must retain records and permit" },
        { kind := .effect, who := "final expenditure report submission date", what := "deemed final date of submission under paragraph (e)", refs := [⟨UsLaw.Cfr.T7.«s1590.14», "e", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "date of submission of the final" },
        { kind := .duty, who := "recipient", what := "retain copies of and make available procurement and dispatch records", quote := "recipient must retain copies of and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1590_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.15», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "utilize services of subrecipient to implement activities", cond := ["provided for in agreement"], quote := "recipient may utilize the services of" },
        { kind := .permission, who := "subrecipient", what := "receive procured commodities FAS funds program income or other resources", quote := "subrecipient may receive procured commodities" },
        { kind := .duty, who := "recipient", what := "enter into written subagreement and comply with 2 CFR 200.331", refs := [⟨UsLaw.Cfr.T2.«s200.331», "", none⟩], quote := "recipient must enter into a written" },
        { kind := .duty, who := "recipient", what := "provide copy of each subagreement to FAS", when := "prior to transfer of resources", quote := "recipient must provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "require subrecipient compliance with this part and 2 CFR 200 and 400", quote := "subrecipient is required to comply with" },
        { kind := .power, who := "FAS", what := "determine applicability of particular provision", cond := ["question about whether provision is applicable"], quote := "FAS will make the determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "prohibit subrecipient from using FAS funds in violation of economic sanctions", quote := "subrecipient is prohibited from using FAS-provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "require subrecipient pay value of misused lost or damaged resources", quote := "subrecipient must pay to the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "include description of compliance requirements and responsibility in subagreement", refs := [⟨UsLaw.Cfr.T7.«s1590.19», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.501», "h", some 11⟩], quote := "description of the applicable compliance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.15», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "monitor subrecipient actions to ensure authorized compliance and performance targets", quote := "recipient must monitor the actions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1590_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.16», "", none⟩, rules := [{ kind := .power, who := "FAS", what := "take actions in 2 CFR 200.338 including initiating claim", cond := ["recipient noncompliance cannot be remedied by additional conditions"], refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "FAS may take one or more" },
        { kind := .power, who := "FAS", what := "initiate claim against recipient for damaged lost or misused resources", quote := "FAS may also initiate a claim" }] }],
    worded := [none] }

noncomputable def c_s1590_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.17», "a", some 0⟩, rules := [{ kind := .permission, who := "FAS", what := "suspend or terminate agreement or subagreement", refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "An agreement or subagreement may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.17», "a/1", some 1⟩, rules := [{ kind := .power, who := "FAS", what := "suspend or terminate agreement", cond := ["2 CFR 200.338 or 200.339 basis satisfied"], refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "One of the bases in 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.17», "a/2", some 2⟩, rules := [{ kind := .power, who := "FAS", what := "suspend or terminate agreement", cond := ["continuation of assistance is no longer necessary or desirable"], quote := "continuation of the assistance provided under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.17», "a/3", some 3⟩, rules := [{ kind := .power, who := "FAS", what := "suspend or terminate agreement", cond := ["inadequate storage or substantial disincentive to domestic production"], quote := "Storage facilities are inadequate to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.17», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.17», "b/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "secure undistributed commodities and dispose only as agreed by FAS", when := "agreement is terminated", quote := "Is responsible for the security and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.17», "b/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with closeout and post-closeout procedures", when := "agreement is terminated", refs := [⟨UsLaw.Cfr.T2.«s200.343», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "Must comply with the closeout and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1590_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.18», "a", some 0⟩, rules := [{ kind := .duty, who := "FAS", what := "provide opportunity to recipient to challenge action under § 1590.16", refs := [⟨UsLaw.Cfr.T7.«s1590.16», "", none⟩], quote := "FAS will provide an opportunity to" },
        { kind := .duty, who := "FAS", what := "comply with statutory or regulatory hearing and appeal requirements", quote := "FAS will comply with any requirements" },
        { kind := .effect, who := "this section", what := "apply in absence of other hearing or appeal requirements", quote := "requirements set forth in this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.18», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit written objection within 30 days after notice of action", when := "within 30 days after notice", quote := "recipient must submit its objection in" },
        { kind := .duty, who := "FAS official", what := "endeavor to notify recipient of determination within 60 days", when := "within 60 days after objection", quote := "official will endeavor to notify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.18», "c", some 2⟩, rules := [{ kind := .right, who := "recipient", what := "appeal official determination to Administrator FAS within 30 days", when := "within 30 days after initial determination", quote := "recipient may appeal the determination of" },
        { kind := .permission, who := "recipient", what := "submit additional documentation with appeal", quote := "recipient may submit additional documentation with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.18», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator, FAS", what := "base determination on administrative record and endeavor within 60 days", when := "within 60 days after appeal", quote := "Administrator will base the determination on" },
        { kind := .effect, who := "Administrator determination", what := "constitute final determination of FAS", quote := "determination of the Administrator will be" },
        { kind := .duty, who := "recipient", what := "exhaust administrative remedies before pursuing judicial review", quote := "recipient must exhaust all administrative remedies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1590_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.19», "a", some 0⟩, rules := [{ kind := .effect, who := "2 CFR part 200 subpart F", what := "applies to recipients and subrecipients except exempt foreign/for-profit entities", quote := "Subpart F, Audit requirements, of 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.19», "b", some 1⟩, rules := [{ kind := .duty, who := "for-profit entity or foreign organization", what := "obtain audit satisfying paragraph (b)(1) or (b)(2)", cond := ["expending at least 2 CFR 200.501 threshold"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "required to obtain an audit. Such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.19», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "for-profit entity or foreign organization", what := "obtain financial audit under one FAS program", cond := ["receiving Federal awards under only one program"], refs := [⟨UsLaw.Cfr.T7.«s1590.19», "b", some 1⟩], quote := "financial related audit (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.19», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "for-profit entity or foreign organization", what := "obtain financial audit of all FAS awards", cond := ["receiving Federal awards under multiple programs"], refs := [⟨UsLaw.Cfr.T7.«s1590.19», "b", some 1⟩], quote := "financial related audit of all Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.19», "b/2", some 5⟩, rules := [{ kind := .permission, who := "for-profit entity or foreign organization", what := "obtain audit meeting 2 CFR part 200 subpart F", refs := [⟨UsLaw.Cfr.T7.«s1590.19», "b", some 1⟩], quote := "audit that meets the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.19», "c", some 6⟩, rules := [{ kind := .exemption, who := "for-profit entity or foreign organization", what := "exempt from non-Federal audit requirements", cond := ["expending less than 2 CFR 200.501 threshold"], exc := ["as provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩, ⟨UsLaw.Cfr.T7.«s1590.19», "d", some 7⟩], quote := "exempt from requirements for a non-Federal" },
        { kind := .duty, who := "for-profit entity or foreign organization", what := "make records available for review by Federal officials", quote := "must make records available for review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.19», "d", some 7⟩, rules := [{ kind := .power, who := "FAS", what := "require annual financial audit when threshold not met", refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "FAS may require an annual financial" },
        { kind := .duty, who := "FAS", what := "provide funds under agreement for required annual financial audit", cond := ["FAS requires audit under paragraph (d)"], refs := [⟨UsLaw.Cfr.T7.«s1590.19», "d", some 7⟩], quote := "FAS must provide funds under the" },
        { kind := .duty, who := "recipient or subrecipient", what := "arrange for audit and submit to FAS", cond := ["FAS requires audit under paragraph (d)"], refs := [⟨UsLaw.Cfr.T7.«s1590.19», "d", some 7⟩], quote := "recipient or subrecipient, as applicable, must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.19», "e", some 8⟩, rules := [{ kind := .duty, who := "for-profit entity or foreign organization", what := "provide copy of financial audit to FAS within 60 days", when := "within 60 days after fiscal year", quote := "must provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.19», "f", some 9⟩, rules := [{ kind := .power, who := "FAS USDA OIG or GAO", what := "conduct or arrange for additional audits", quote := "may conduct or arrange for additional" },
        { kind := .duty, who := "recipient or subrecipient", what := "promptly comply with audit requests", quote := "promptly comply with all requests related" },
        { kind := .duty, who := "FAS", what := "fund full cost of additional audit conducted or arranged", cond := ["FAS conducts or arranges additional audit"], refs := [⟨UsLaw.Cfr.T2.«s200.503», "d", some 3⟩], quote := "FAS will fund the full cost" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1590_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application electronically to FAS with required items", refs := [⟨UsLaw.Cfr.T7.«s1590.4», "b", some 1⟩], quote := "must submit an application, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed items in application", refs := [⟨UsLaw.Cfr.T7.«s1590.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1590.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1590.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1590.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1590.4», "b/5", some 13⟩, ⟨UsLaw.Cfr.T7.«s1590.4», "b/6", some 14⟩, ⟨UsLaw.Cfr.T7.«s1590.4», "b/7", some 15⟩], quote := "must include the following items in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/4/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/4/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/4/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/4/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "c", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain SAM registration and provide unique entity identifier", exc := ["exception approved by FAS under 2 CFR 25.110(d)"], refs := [⟨UsLaw.Cfr.T7.«s1590.4», "c/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s1590.4», "c/2", some 18⟩, ⟨UsLaw.Cfr.T7.«s1590.4», "c/3", some 19⟩], quote := "Each applicant (unless the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "c/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1590_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FAS", what := "negotiate an agreement with applicant", when := "after FAS approves proposal", quote := "FAS will negotiate an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "b", some 1⟩, rules := [{ kind := .duty, who := "agreement", what := "specify general information required in 2 CFR 200.210(a)", quote := "specify the general information required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "c", some 2⟩, rules := [{ kind := .duty, who := "agreement", what := "incorporate general terms and conditions per 2 CFR 200.210(b)", quote := "incorporate general terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "agreement", what := "include plan of operation objectives", quote := "objectives to be accomplished under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "agreement", what := "include detailed description of each activity", quote := "detailed description of each activity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "agreement", what := "include target country and activity areas", quote := "target country(ies) and the areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "agreement", what := "include method and criteria for selecting beneficiaries", quote := "method(s) and criteria for selecting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/1/v", some 9⟩, rules := [{ kind := .duty, who := "agreement", what := "include expected non-FAS cost sharing contributions", quote := "contributions for cost sharing or matching" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/1/v/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/1/v/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/1/vi", some 12⟩, rules := [{ kind := .duty, who := "agreement", what := "include any subrecipient and selection criteria", quote := "Any subrecipient that will be involved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/1/vii", some 13⟩, rules := [{ kind := .duty, who := "agreement", what := "include any other involved entities", quote := "other governmental or nongovernmental entities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/1/viii", some 14⟩, rules := [{ kind := .duty, who := "agreement", what := "include additional items specified by FAS", quote := "additional items specified by FAS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/2", some 15⟩, rules := [{ kind := .duty, who := "agreement", what := "include eligible commodity procurement requirements", refs := [⟨UsLaw.Cfr.T7.«s1590.6», "", none⟩], quote := "Requirements relating to the procurement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/3", some 16⟩, rules := [{ kind := .duty, who := "agreement", what := "include budget setting maximum funds for lines", quote := "budget, which will set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/4", some 17⟩, rules := [{ kind := .duty, who := "agreement", what := "include performance goals for agreement", quote := "Performance goals for the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "e/1", some 19⟩, rules := [{ kind := .duty, who := "agreement", what := "prohibit using commodities, vouchers, cash non-food", quote := "prohibit the use of the procured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "e/2", some 20⟩, rules := [{ kind := .duty, who := "agreement", what := "prohibit resale or transshipment outside target country", quote := "prohibit the resale or transshipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "e/3", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "assert regionally procured commodities imported duty-free", quote := "recipient will assert that it has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "e/4", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "assert procurement will not disrupt markets", quote := "recipient will assert that, to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "e/5", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "assert adequate transportation and storage facilities available", quote := "recipient will assert that adequate transportation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "f", some 24⟩, rules := [{ kind := .power, who := "FAS", what := "enter into multicountry agreement", quote := "FAS may enter into a multicountry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "g", some 25⟩, rules := [{ kind := .power, who := "FAS", what := "provide funds under multiyear agreement", quote := "FAS may provide funds under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1590_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "procure eligible commodities when using program funds", quote := "must procure eligible commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agreement", what := "specify approved commodities, countries, and methods", quote := "The agreement will specify the types" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "b/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "procure commodities at reasonable market price", quote := "procure eligible commodities at a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "meet target country or Codex food safety standards", cond := ["commodities are grains, legumes, and pulses"], quote := "must meet the food safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "b/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with Codex standards for other food products", cond := ["commodities are other food products"], exc := ["otherwise specified in agreement"], quote := "must comply, in terms of raw" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "b/4", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "test commodities for aflatoxin and certify moisture", cond := ["commodities are cereals, groundnuts, tree nuts"], quote := "must be tested for aflatoxin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "b/5", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure unprocessed commodity produced in target region", cond := ["procures unprocessed commodity"], quote := "ensure that the commodity has been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "b/6", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure processing and primary ingredient within target region", cond := ["purchases processed commodity"], quote := "ensure that the processing took place" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "b/7", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "specify minimum specifications and standards in tender", cond := ["purchases commodities through competitive tender"], refs := [⟨UsLaw.Cfr.T7.«s1590.6», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1590.6», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1590.6», "b/4", some 7⟩], quote := "specify the minimally acceptable commodity specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "b/8", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "contract with commodity vendor with required terms", exc := ["through food vouchers"], quote := "must enter into a contract that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "b/9", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "contract with inspection service to survey commodities", exc := ["procured through food vouchers"], quote := "contract with an established inspection service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "b/10", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "contract with vendor redeeming food vouchers", quote := "contract with each vendor expected to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "c", some 14⟩, rules := [{ kind := .duty, who := "agreement", what := "require recipient submit and comply with procurement plan", quote := "require the recipient to submit a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1590_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "FAS", what := "provide funds on advance payment basis", cond := ["agreement authorizes payment of FAS funds"], refs := [⟨UsLaw.Cfr.T2.«s200.305», "b", some 1⟩], quote := "FAS will generally provide the funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "a/1", some 1⟩, rules := [{ kind := .right, who := "recipient", what := "request advance payments up to agreement amount", quote := "A recipient may request advance payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "request advance payments without minimum time interval", quote := "request advance payments with no minimum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "minimize elapsed time and fully disburse advances", quote := "minimize the amount of time that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FAS", what := "review unexpended funds rollover requests and decide", quote := "FAS will review all requests to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "FAS", what := "approve advance or rollover if reports past due", quote := "FAS will not approve any request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "return undisbursed advanced funds", exc := ["rollover request submitted before 91st day"], when := "as of 91st day after advance", refs := [⟨UsLaw.Cfr.T7.«s1590.7», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1590.7», "a/6/iii", some 9⟩], quote := "must return to FAS any funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "a/6/ii", some 8⟩, rules := [{ kind := .effect, who := "undisbursed advanced funds", what := "deemed advanced on rollover approval notice date", cond := ["FAS approves rollover request"], refs := [⟨UsLaw.Cfr.T7.«s1590.7», "a/6/i", some 7⟩], quote := "considered to have been advanced on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "return funds to FAS", cond := ["FAS does not approve rollover"], quote := "such funds must be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "a/6/iv", some 10⟩, rules := [{ kind := .procedure, who := "recipient", what := "return funds within five business days specified", exc := ["FAS specifies different return date"], refs := [⟨UsLaw.Cfr.T7.«s1590.7», "a/6", some 6⟩], quote := "return the funds on the later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "a/7", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "deposit and maintain advanced funds in insured bank", exc := ["otherwise provided in agreement"], scope := "bank account in United States", refs := [⟨UsLaw.Cfr.T2.«s200.305», "b/8", some 13⟩], quote := "deposit and maintain in an insured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "a/8", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "retain up to $500 interest per fiscal year", amt := "$500", refs := [⟨UsLaw.Cfr.T2.«s200.305», "b/9", some 14⟩], quote := "retain, for administrative purposes, up to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "b", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "pay funds to FAS in U.S. dollars", exc := ["otherwise approved in advance by FAS"], quote := "make such payment in U.S. dollars" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1590_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.8», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "acquire all transportation of procured commodities", quote := "recipient must acquire all transportation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.8», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with carriage requirements on US-flag vessels", cond := ["acquires ocean transportation"], refs := [⟨UsLaw.Usc.T46.«s55305», "", none⟩, ⟨UsLaw.Cfr.T7.«s1590.8», "a", some 0⟩], quote := "comply with the requirements of 46" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use unauthorized or conflicted transportation company", quote := "recipient may only use the services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.8», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "declare carrier custody transfer point in contract", quote := "declare in the transportation contract the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1590_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange entry, transit, and duty-free import", exc := ["otherwise specified in agreement"], quote := "make all necessary arrangements for receiving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange transport, storage, and distribution of commodities", quote := "arrange for transporting, storing, and distributing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "store and maintain procured commodities in good condition", quote := "store and maintain all of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure packaging plainly labeled in target language", cond := ["arranges packaging or repackaging"], quote := "plainly labeled in the language of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure packaging contains name of procured commodities", cond := ["arranges packaging or repackaging"], quote := "Contains the name of the procured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure packaging contains name of country of origin", cond := ["arranges packaging or repackaging"], quote := "Contains the name of the country" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure packaging states furnished through USDA project", cond := ["arranges packaging or repackaging"], quote := "statement indicating that the procured commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "d/1/v", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure packaging states not sold, bartered, exchanged", cond := ["arranges packaging or repackaging"], quote := "statement indicating that the procured commodities must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "d/2", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "display required sign at distribution site", cond := ["distributes prepackaged or unpackaged commodities"], quote := "display a sign at the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "d/3", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "display sign and print statements on vouchers", cond := ["distributes food vouchers or cash transfers"], quote := "display a sign at the distribution site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "e", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "display USDA funding signs at all activity sites", quote := "signs are displayed at all activity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "f", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "include USDA funding acknowledgment in public communications", quote := "all public communications in relation to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "g", some 14⟩, rules := [{ kind := .power, who := "FAS", what := "waive labeling and notification requirements for risk", refs := [⟨UsLaw.Cfr.T7.«s1590.9», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1590.9», "e", some 12⟩, ⟨UsLaw.Cfr.T7.«s1590.9», "f", some 13⟩], quote := "FAS may waive compliance with one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "h", some 15⟩, rules := [{ kind := .power, who := "FAS", what := "waive labeling and notification requirements for program", refs := [⟨UsLaw.Cfr.T7.«s1590.9», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1590.9», "e", some 12⟩, ⟨UsLaw.Cfr.T7.«s1590.9», "f", some 13⟩], quote := "waive one or more of the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1599_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAS", what := "sets general terms for McGovern-Dole Program awards", quote := "This part sets forth the general" },
        { kind := .permission, who := "recipient", what := "use FAS funds for local or regional procurement of commodities", cond := ["authorized by agreement"], quote := "recipient may use FAS-provided funds to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "b/1", some 2⟩, rules := [{ kind := .other, who := "USDA", what := "adopted OMB guidance in 2 CFR 200 through 2 CFR 400.1", refs := [⟨UsLaw.Cfr.T2.«s400.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "applies to McGovern-Dole Program", exc := ["provided in paragraphs (e), (f), and (g)"], refs := [⟨UsLaw.Cfr.T7.«s1599.1», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s1599.1», "f", some 7⟩, ⟨UsLaw.Cfr.T7.«s1599.1», "g", some 12⟩], quote := "2 CFR part 200, as supplemented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "c", some 4⟩, rules := [{ kind := .effect, who := "USDA grant regulations", what := "apply to McGovern-Dole Program", exc := ["otherwise provided in this part"], quote := "other regulations that are generally applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "d", some 5⟩, rules := [{ kind := .right, who := "eligible entities", what := "receive assistance under McGovern-Dole Program", refs := [⟨UsLaw.Usc.T7.«s1736o–1», "e", some 36⟩], quote := "assistance under the McGovern-Dole Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "e", some 6⟩, rules := [{ kind := .exemption, who := "foreign public entity", what := "exempted from 2 CFR 200 400 and this part", quote := "do not apply to an award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "f/1", some 8⟩, rules := [{ kind := .effect, who := "2 CFR 200 subparts A through E", what := "applies to awards to non-intergovernmental entities", quote := "subparts A through E of 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "f/2", some 9⟩, rules := [{ kind := .effect, who := "2 CFR 200 subparts A through E", what := "applies to subawards to subrecipients under this part", quote := "applies to all subawards to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "f/2/i", some 10⟩, rules := [{ kind := .exemption, who := "foreign public entity subrecipient", what := "exempt from 2 CFR 200 subparts A through E", refs := [⟨UsLaw.Cfr.T7.«s1599.1», "f/2", some 9⟩], quote := "subrecipient is a foreign public entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "f/2/ii", some 11⟩, rules := [{ kind := .power, who := "FAS", what := "determine this part inapplicable to foreign organization subaward", refs := [⟨UsLaw.Cfr.T7.«s1599.1», "f/2", some 9⟩], quote := "FAS determines that the application of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "g/1", some 13⟩, rules := [{ kind := .effect, who := "2 CFR 200 subpart F", what := "applies only to non-profit domestic recipient awards", quote := "applies only to awards by FAS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "g/2", some 14⟩, rules := [{ kind := .effect, who := "2 CFR 200 subpart F", what := "applies to subawards unless for-profit, foreign public, or foreign organization", quote := "applies to subawards to subrecipients under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "g/3", some 15⟩, rules := [{ kind := .other, who := "audit requirements", what := "audit rules for for-profit and foreign entities in § 1599.19", refs := [⟨UsLaw.Cfr.T7.«s1599.19», "", none⟩], quote := "Audit requirements for recipients and subrecipients" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s1599_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FAS", what := "responsible for donated commodities prior to title transfer", when := "prior to title transfer", quote := "FAS will be responsible for the" },
        { kind := .effect, who := "recipient", what := "responsible for donated commodities following title transfer", when := "after title transfer", quote := "recipient will be responsible for the" },
        { kind := .effect, who := "title", what := "transfers as specified in agreement", quote := "title will transfer as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "responsible for procured commodities following title transfer", when := "after title transfer from vendor", quote := "recipient will be responsible for the" },
        { kind := .power, who := "FAS", what := "require recipient to purchase commodity transportation insurance", quote := "FAS may require the recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "inform FAS of commodity damage or loss", when := "after title transfer", quote := "must inform FAS, in the manner" },
        { kind := .duty, who := "recipient", what := "take all necessary steps to protect interests", when := "after title transfer", quote := "must take all steps necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange independent cargo surveyor inspection upon ocean discharge", quote := "will be responsible for arranging for" },
        { kind := .duty, who := "recipient", what := "conduct discharge surveys contemporaneously with ocean carrier discharge", exc := ["FAS determines failure justified"], quote := "must be conducted contemporaneously with the" },
        { kind := .duty, who := "recipient", what := "obtain delivery survey for shipments on through bill", cond := ["shipped on through bill of lading"], quote := "recipient must also obtain a delivery" },
        { kind := .duty, who := "recipient", what := "obtain discharge or delivery survey report within 45 days", when := "within 45 days after completion", quote := "must obtain a copy of each" },
        { kind := .duty, who := "recipient", what := "make survey report available to FAS", quote := "must make each such report available" },
        { kind := .duty, who := "FAS", what := "reimburse recipient for reasonable survey costs", quote := "FAS will reimburse the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "require overland carrier loading and offloading report", cond := ["procured commodities transported overland"], quote := "recipient will ensure that the overland" },
        { kind := .duty, who := "recipient", what := "obtain overland report within 45 days after delivery", cond := ["procured commodities transported overland"], when := "within 45 days after delivery", quote := "must obtain a copy of the" },
        { kind := .duty, who := "recipient", what := "make overland report available to FAS", cond := ["procured commodities transported overland"], quote := "must make each such report available" },
        { kind := .duty, who := "FAS", what := "reimburse recipient for reasonable overland report costs", cond := ["procured commodities transported overland"], quote := "FAS will reimburse the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "e/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "provide surveyor and official cargo reports to FAS", cond := ["commodities damaged or lost with carrier"], quote := "recipient must ensure that any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "e/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "provide witness names and addresses to FAS", cond := ["commodities damaged or lost with carrier"], quote := "recipient must provide to FAS the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "e/3/i", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure surveyor observes ocean carrier cargo discharge", cond := ["bulk cargo damaged or lost"], quote := "Observes the discharge of the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "e/3/ii", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure surveyor reports on discharging methods and scale weight factors", cond := ["bulk cargo damaged or lost"], quote := "Reports on discharging methods, including scale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "e/3/iii", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure surveyor estimates cargo lost through carrier negligence", cond := ["bulk cargo damaged or lost"], quote := "Estimates the quantity of cargo, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "e/3/iv", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure surveyor advises on sweepings quality", cond := ["bulk cargo damaged or lost"], quote := "Advises on the quality of sweepings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "e/3/v", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure surveyor obtains carrier or port discharge records", cond := ["bulk cargo damaged or lost"], quote := "Obtains copies of port or ocean" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "e/3/vi", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure surveyor provides immediate notice of discharge discrepancies", cond := ["bulk cargo damaged or lost"], quote := "Notifies the recipient immediately if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "e/4", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure surveyor records container and seal numbers and damages", cond := ["container cargo damaged or lost"], quote := "independent cargo surveyor lists the container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "f", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange public health inspection and provide certification to FAS", cond := ["titled commodities damaged exceeding $5,000"], when := "prior to distribution or sale", amt := "> $5,000", quote := "must immediately arrange for an inspection" },
        { kind := .effect, who := "value of damaged donated commodities", what := "commodity acquisition, transportation, and related costs incurred or paid by FAS", quote := "value of damaged donated commodities must" },
        { kind := .effect, who := "value of damaged procured commodities", what := "commodity acquisition, transportation, and related costs incurred and paid by FAS", quote := "value of damaged procured commodities must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "f/1", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "inform FAS if commodities are fit for authorized use", cond := ["titled commodities damaged exceeding $5,000"], quote := "Fit for the use authorized in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "f/2", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "inform FAS if commodities are unfit for authorized use", cond := ["titled commodities damaged exceeding $5,000"], quote := "Unfit for the use authorized in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "g/1", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange recovery of fit commodities", cond := ["recipient has title"], quote := "must arrange for the recovery of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "g/1/i", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "sell unfit commodities at highest price as first priority", cond := ["commodities unfit for authorized use"], quote := "Sale for the most appropriate use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "g/1/ii", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "donate unfit commodities for non-food use as second priority", cond := ["commodities unfit for authorized use"], exc := ["sold under priority (i)"], quote := "Donation to a governmental or charitable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "g/1/iii", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "destroy commodities unfit for any use as third priority", cond := ["commodities unfit for any use"], exc := ["sold or donated under priorities (i)-(ii)"], quote := "Destruction of the donated commodities or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "g/2", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "obliterate or remove U.S. markings before transfer", quote := "must arrange for all U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "h", some 26⟩, rules := [{ kind := .permission, who := "recipient", what := "retain proceeds generated from unfit commodity disposal", quote := "recipient may retain any proceeds generated" },
        { kind := .duty, who := "recipient", what := "use retained disposal proceeds for disposal and agreement activities", quote := "must use the retained proceeds for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "h/i", some 27⟩, rules := [{ kind := .duty, who := "recipient", what := "notify FAS immediately of unfit commodity actions and dispositions", quote := "must notify FAS immediately and provide" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1599_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FAS", what := "responsible for claims arising prior to title transfer", when := "prior to title transfer", quote := "FAS will be responsible for claims" },
        { kind := .effect, who := "recipient", what := "responsible for claims arising after title transfer", when := "after title transfer", quote := "recipient will be responsible for claims" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "responsible for procured commodity claims after title transfer", when := "after title transfer from vendor", quote := "recipient will be responsible for claims" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "notify FAS immediately of damage or loss exceeding $20,000", cond := ["damage or loss exceeds $20,000"], amt := "> $20,000", quote := "Notify FAS immediately and provide detailed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "initiate damage or loss claim promptly upon discovery", cond := ["damage or loss exceeds $20,000"], when := "promptly upon discovery", amt := "> $20,000", quote := "Promptly upon discovery of the damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "b/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "pursue damage or loss claim diligently within limitation periods", cond := ["damage or loss exceeds $20,000"], amt := "> $20,000", quote := "Take all necessary action to pursue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "b/4", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "provide copies of claim documentation to FAS", cond := ["damage or loss exceeds $20,000"], amt := "> $20,000", quote := "Provide to FAS copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "report damage or loss of $20,000 or less", cond := ["damage or loss $20,000 or less"], amt := "<= $20,000", refs := [⟨UsLaw.Cfr.T7.«s1599.14», "f/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1599.14», "f/2", some 11⟩], quote := "must notify FAS in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "d/1", some 10⟩, rules := [{ kind := .effect, who := "value of claim for lost donated commodities", what := "acquisition, transportation, and related costs incurred or paid by FAS", quote := "value of a claim for lost" },
        { kind := .effect, who := "value of claim for lost procured commodities", what := "acquisition, transportation, and related costs incurred and paid by FAS", quote := "value of a claim for lost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "d/2", some 11⟩, rules := [{ kind := .effect, who := "value of claim for damaged donated commodities", what := "acquisition and transport costs less proceeds from disposal sale", refs := [⟨UsLaw.Cfr.T7.«s1599.10», "g/1", some 21⟩], quote := "value of a claim for damaged" },
        { kind := .effect, who := "value of claim for damaged procured commodities", what := "acquisition and transport costs less proceeds from disposal sale", refs := [⟨UsLaw.Cfr.T7.«s1599.10», "g/1", some 21⟩], quote := "value of a claim for damaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "e", some 12⟩, rules := [{ kind := .power, who := "FAS", what := "require recipient to assign claim rights to FAS", cond := ["recipient not initiating or diligently pursuing claim"], quote := "FAS may require the recipient to" },
        { kind := .effect, who := "recipient", what := "failure to pursue claim considered in subsequent award reviews", quote := "considered by FAS during the review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "f/1", some 14⟩, rules := [{ kind := .permission, who := "recipient", what := "retain claims collection or insurance proceeds", quote := "recipient may retain any funds obtained" },
        { kind := .duty, who := "recipient", what := "spend retained claim funds per agreement or FAS approval", quote := "funds must be expended in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "f/2", some 15⟩, rules := [{ kind := .effect, who := "FAS", what := "retain funds obtained from claims collection actions", exc := ["recipient paid transportation expenses"], quote := "FAS will retain any funds obtained" },
        { kind := .duty, who := "FAS", what := "reimburse recipient for transportation expenses from claim funds", cond := ["recipient paid commodity transportation costs"], quote := "FAS will use a portion of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s1599_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "use commodities, proceeds, funds, interest, and income per agreement", quote := "must use the donated commodities or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use commodities, funds, or income outside performance period", exc := ["prior written approval of FAS"], quote := "must not use donated commodities or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in commodity distribution, handling, or allocation", quote := "must not permit the distribution, handling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "d", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "permit military distribution or handling of commodities", exc := ["specific authorization of FAS"], quote := "must not permit the distribution, handling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "e", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use proceeds, funds, or income violating economic sanctions", quote := "must not use sale proceeds, FAS-provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "f/1", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "sell or barter donated commodities", cond := ["authorized in agreement or disposing of damaged commodities"], refs := [⟨UsLaw.Cfr.T7.«s1599.10», "g", some 20⟩], quote := "may sell or barter donated commodities" },
        { kind := .duty, who := "recipient", what := "sell donated commodities at reasonable market price", cond := ["selling donated commodities"], quote := "must sell donated commodities at a" },
        { kind := .duty, who := "recipient", what := "obtain FAS approval of proposed sale price", when := "before selling donated commodities", quote := "must obtain approval of its proposed" },
        { kind := .duty, who := "recipient", what := "use sale proceeds, interest, income, or goods per agreement", quote := "must use any sale proceeds, interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "f/2", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "sell procured commodities only to dispose of damage", refs := [⟨UsLaw.Cfr.T7.«s1599.10», "g", some 20⟩], quote := "may sell procured commodities only if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "g", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "deposit and maintain funds in bank account", refs := [⟨UsLaw.Cfr.T7.«s1599.7», "f/6", some 20⟩], quote := "must deposit and maintain all sale" },
        { kind := .duty, who := "recipient", what := "maintain funds in insured bank account", exc := ["insurance unavailable in country"], quote := "account must be insured unless it" },
        { kind := .duty, who := "recipient", what := "maintain funds in interest-bearing bank account", exc := ["2 CFR 200.305(b)(8) exception", "undue burden"], refs := [⟨UsLaw.Cfr.T2.«s200.305», "b/8", some 13⟩], quote := "account must be interest-bearing, unless" },
        { kind := .duty, who := "recipient", what := "comply with deposit requirements for advance payments", refs := [⟨UsLaw.Cfr.T7.«s1599.7», "f/7", some 25⟩], quote := "must comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "h/1", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "adjust agreement budget direct cost line items", exc := ["adjustments exceed agreement limit"], quote := "may make adjustments within the agreement" },
        { kind := .duty, who := "recipient", what := "obtain FAS approval for budget adjustments exceeding limit", cond := ["adjustments exceed agreement limit"], quote := "Adjustments beyond the limits in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "h/2", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "transfer participant support funds without prior FAS approval", exc := ["prior approval of FAS"], quote := "must not transfer any funds budgeted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "h/2/i", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "purchase property with proceeds, funds, or income", cond := ["local law permits recipient to retain title"], quote := "may use sale proceeds, FAS-provided funds" },
        { kind := .prohibition, who := "recipient", what := "acquire, develop, or alter sectarian or religious property", exc := ["emergency repairs to avoid commodity spoilage"], quote := "must not use sale proceeds, FAS-provided" },
        { kind := .duty, who := "recipient", what := "obtain FAS approval for structure repairs not in agreement", when := "prior to using funds", quote := "must not use the sale proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "j", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with 2 CFR 200.321 for US procurements", scope := "United States", refs := [⟨UsLaw.Cfr.T2.«s200.321», "", none⟩], quote := "must comply with 2 CFR 200.321" },
        { kind := .other, who := "recipient", what := "endeavor to comply with 2 CFR 200.321 outside US", scope := "outside United States", refs := [⟨UsLaw.Cfr.T2.«s200.321», "", none⟩], quote := "should endeavor to comply with 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "k", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "execute written contract for procurements at or above SAT", cond := ["valued at or above SAT"], quote := "must enter into a written contract" },
        { kind := .duty, who := "recipient", what := "require contract recordkeeping and agreement compliance", quote := "contract must require the provider to" },
        { kind := .duty, who := "recipient", what := "submit copy of signed contract to FAS", quote := "recipient must submit a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1599_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design, obtain approval for, manage, and implement monitoring plan", exc := ["otherwise specified in the agreement"], quote := "A recipient will be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "establish baseline values and targets for each indicator", exc := ["otherwise specified in the agreement"], quote := "A recipient must establish baseline values" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "inform FAS of problems materially impairing agreement objectives", quote := "A recipient must inform FAS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "design, obtain approval for, and arrange evaluation plan", exc := ["otherwise specified in the agreement"], refs := [⟨UsLaw.Cfr.T7.«s1599.4», "b/6", some 14⟩], quote := "A recipient will be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "d/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan is designed using appropriate rigorous methodology", quote := "Is designed using the most rigorous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "d/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan informs management, implementation, and decision-making", quote := "Is designed to inform management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "d/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan utilizes appropriate analytical approaches and methodologies", quote := "Utilizes analytical approaches and methodologies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "d/4", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan adheres to accepted evaluation standards", quote := "Adheres to generally accepted evaluation standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "d/5", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan uses participatory approaches", quote := "Uses participatory approaches that seek" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "d/6", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan utilizes local consultants where possible", quote := "Where possible, utilizes local consultants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange evaluations by financially and legally separate third party", exc := ["otherwise provided in the agreement"], quote := "arrange for evaluations of the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange evaluations by third party having demonstrated competencies", exc := ["otherwise provided in the agreement"], quote := "Has staff with demonstrated methodological" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "e/2", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "provide written certification to FAS of no conflict", quote := "A recipient must provide a written certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "f", some 15⟩, rules := [{ kind := .effect, who := "FAS", what := "be considered key stakeholder in all agreement evaluations", quote := "FAS will be considered a key stakeholder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "g/1", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "establish resources and maintain separate monitoring and evaluation budget", quote := "A recipient is responsible for establishing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "g/2", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "use headquarters and field personnel for monitoring and evaluation", quote := "may be used by the recipient" },
        { kind := .duty, who := "recipient", what := "manage evaluations by evaluation experts outside line management", exc := ["otherwise specified in agreement or evaluation plan"], quote := "all evaluations must be managed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "h", some 19⟩, rules := [{ kind := .power, who := "FAS", what := "independently conduct or commission evaluation of agreements", quote := "FAS may independently conduct or commission" },
        { kind := .duty, who := "recipient", what := "cooperate and comply with demands for FAS-commissioned evaluation", quote := "A recipient must cooperate, and comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s1599_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.14», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with performance and financial monitoring and reporting requirements", refs := [⟨UsLaw.Cfr.T2.«s200.327», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "A recipient must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.14», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit financial reports to FAS by specified dates", quote := "A recipient must submit financial reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "submit performance reports to FAS by specified dates", quote := "A recipient must submit performance reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure accuracy and reliability of performance data submitted", quote := "A recipient must ensure the accuracy" },
        { kind := .power, who := "FAS", what := "review recipient performance data during agreement period", quote := "FAS may review the recipient's performance" },
        { kind := .duty, who := "recipient", what := "comply with all requests relating to performance data reviews", quote := "The recipient must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.14», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "submit evaluation reports under timeline in approved plan", exc := ["otherwise specified in the agreement"], quote := "Baseline, interim, and final evaluation reports" },
        { kind := .permission, who := "FAS", what := "make evaluation reports submitted public", quote := "Evaluation reports submitted to FAS may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.14», "e/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "submit evidence of export of donated commodities within 30 days", when := "within 30 days after export", quote := "A recipient must, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.14», "e/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "submit evidence of export of procured commodities within 30 days", cond := ["obtained procured commodities requiring ocean transportation"], when := "within 30 days after export", quote := "A recipient must, if it has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.14», "f/1", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "submit reports on receipt, handling, and disposition of commodities", quote := "A recipient must submit reports to FAS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.14», "f/2", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "submit reports covering receipt and use of sale proceeds", cond := ["agreement authorizes sale or barter"], quote := "If the agreement authorizes the sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.14», "g", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "provide additional information or reports requested by FAS", cond := ["requested by FAS"], quote := "If requested by FAS, a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.14», "h", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure FAS receives extension request five business days prior", cond := ["recipient requires reporting deadline extension"], quote := "If a recipient requires an extension" },
        { kind := .power, who := "FAS", what := "decline to consider extension request received after deadline", quote := "FAS may decline to consider a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.14», "h/i", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "retain records and permit access to records", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.334», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.335», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.336», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.337», "", none⟩, ⟨UsLaw.Cfr.T7.«s1599.14», "f/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1599.14», "f/2", some 11⟩], quote := "A recipient must retain records and" },
        { kind := .duty, who := "recipient", what := "retain copies and make available transaction and dispatch records", quote := "The recipient must retain copies of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1599_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.15», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "utilize subrecipient to implement activities if provided in agreement", cond := ["provided for in the agreement"], quote := "A recipient may utilize the services" },
        { kind := .duty, who := "recipient", what := "enter into written subagreement and comply with 2 CFR 200.331", refs := [⟨UsLaw.Cfr.T2.«s200.331», "", none⟩], quote := "The recipient must enter into a" },
        { kind := .duty, who := "recipient", what := "provide copy of subagreement to FAS prior to transfer", when := "prior to transfer of resources", quote := "The recipient must provide a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include requirement that subrecipient comply with applicable provisions", quote := "The subrecipient is required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include prohibition against subrecipient violating U.S. economic sanction programs", quote := "The subrecipient is prohibited from using" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "include requirement that subrecipient pay value of misused resources", quote := "The subrecipient must pay to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "include description of compliance requirements and responsibility in subagreement", refs := [⟨UsLaw.Cfr.T7.«s1599.19», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.501», "h", some 11⟩], quote := "a description of the applicable compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.15», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "monitor actions of subrecipient as necessary", quote := "A recipient must monitor the actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1599_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.16», "", none⟩, rules := [{ kind := .power, who := "FAS", what := "take 2 CFR 200.338 actions or initiate claim", cond := ["recipient noncompliance cannot be remedied by additional conditions"], refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "FAS may take one or more" },
        { kind := .power, who := "FAS", what := "initiate claim against recipient for damaged, lost, or misused assets", cond := ["due to action or omission of recipient"], quote := "FAS may also initiate a claim" }] }],
    worded := [none] }

noncomputable def c_s1599_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.17», "a", some 0⟩, rules := [{ kind := .power, who := "FAS", what := "suspend or terminate agreement under 2 CFR 200.338 or 200.339", refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "FAS may suspend or terminate an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FAS", what := "may suspend or terminate if termination or suspension basis satisfied", refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "One of the bases in 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FAS", what := "may suspend or terminate if assistance is no longer necessary", quote := "The continuation of the assistance provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "FAS", what := "may suspend or terminate for inadequate storage or market disincentive", quote := "Storage facilities are inadequate to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.17», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.17», "b/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "secure undistributed commodities and dispose only as agreed by FAS", cond := ["agreement is terminated"], quote := "Is responsible for the security and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.17», "b/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "hold undisbursed funds and use or return only as agreed", cond := ["agreement is terminated"], quote := "Is responsible for any sale proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.17», "b/3", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with closeout and post-closeout procedures", cond := ["agreement is terminated"], refs := [⟨UsLaw.Cfr.T2.«s200.343», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "Must comply with any closeout and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1599_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.18», "a", some 0⟩, rules := [{ kind := .duty, who := "FAS", what := "provide opportunity to recipient to object and challenge actions", refs := [⟨UsLaw.Cfr.T7.«s1599.16», "", none⟩], quote := "FAS will provide an opportunity to" },
        { kind := .duty, who := "FAS", what := "comply with statutory or regulatory hearing and appeal requirements", refs := [⟨UsLaw.Cfr.T7.«s1599.16», "", none⟩], quote := "FAS will comply with any requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.18», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit written objection within 30 days of FAS notification", when := "within 30 days after notification", quote := "The recipient must submit its objection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.18», "c", some 2⟩, rules := [{ kind := .right, who := "recipient", what := "appeal initial determination to Administrator within 30 days", when := "within 30 days after initial determination", quote := "The recipient may appeal the initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.18», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "base appeal determination upon administrative record", quote := "The Administrator will base the determination" },
        { kind := .effect, who := "Administrator determination", what := "constitute final determination of FAS", quote := "The determination of the Administrator will" },
        { kind := .duty, who := "recipient", what := "exhaust all administrative remedies before pursuing judicial review", quote := "The recipient must exhaust all administrative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1599_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.19», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart F of 2 CFR part 200", what := "apply to recipients and subrecipients", exc := ["for-profit, foreign public, or foreign entity"], quote := "The audit requirements in subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.19», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "obtain an audit", cond := ["for-profit or foreign entity meeting threshold"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "is required to obtain an audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.19», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "obtain GAO financial audit of agreement if single FAS program", refs := [⟨UsLaw.Cfr.T7.«s1599.19», "b", some 1⟩], quote := "A financial audit of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.19», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "obtain GAO financial audit of all awards if multiple programs", refs := [⟨UsLaw.Cfr.T7.«s1599.19», "b", some 1⟩], quote := "A financial audit of all Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.19», "b/2", some 5⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "satisfy audit requirement via 2 CFR part 200 subpart F", refs := [⟨UsLaw.Cfr.T7.«s1599.19», "b", some 1⟩], quote := "An audit that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.19», "c", some 6⟩, rules := [{ kind := .exemption, who := "recipient or subrecipient", what := "exempt from audit requirement if below threshold", cond := ["for-profit or foreign entity below threshold"], exc := ["as provided in paragraphs d and f"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩, ⟨UsLaw.Cfr.T7.«s1599.19», "d", some 7⟩, ⟨UsLaw.Cfr.T7.«s1599.19», "f", some 9⟩], quote := "is exempt from requirements under this" },
        { kind := .duty, who := "recipient or subrecipient", what := "make records available for review by Federal officials", cond := ["for-profit or foreign entity below threshold"], quote := "but it must make records available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.19», "d", some 7⟩, rules := [{ kind := .power, who := "FAS", what := "require annual financial audit when threshold is not met", refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "FAS may require an annual financial" },
        { kind := .duty, who := "FAS", what := "provide funds under agreement for audit required under paragraph (d)", cond := ["FAS requires annual financial audit"], quote := "FAS must provide funds under the" },
        { kind := .duty, who := "recipient or subrecipient", what := "arrange for and submit financial audit required by FAS", cond := ["FAS requires annual financial audit"], quote := "the recipient or subrecipient, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.19», "e", some 8⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide copy of financial audit to FAS within 60 days", when := "within 60 days after fiscal year", quote := "must provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.19», "f", some 9⟩, rules := [{ kind := .power, who := "FAS, USDA OIG, or GAO", what := "conduct or arrange additional audits of recipients or subrecipients", quote := "FAS, the USDA Office of Inspector" },
        { kind := .duty, who := "recipient or subrecipient", what := "promptly comply with requests related to additional audits", quote := "Recipients and subrecipients must promptly" },
        { kind := .duty, who := "FAS", what := "fund full cost of additional audit conducted or arranged", cond := ["FAS conducts or arranges additional audit"], refs := [⟨UsLaw.Cfr.T2.«s200.503», "d", some 3⟩], quote := "FAS will fund the full cost" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1599_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.2», "", none⟩, rules := [{ kind := .definition, who := "Activity", what := "discrete undertaking within a project specified in agreement", quote := "Activity means a discrete undertaking within" },
        { kind := .definition, who := "Agreement", what := "legally binding grant or cooperative agreement under McGovern-Dole", quote := "Agreement means a legally binding grant" },
        { kind := .definition, who := "Commodities", what := "agricultural commodities produced in US or developing target region", refs := [⟨UsLaw.Cfr.T7.«s1599.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1599.2», "2/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1599.2», "2/ii", some 5⟩], quote := "Commodities means agricultural commodities, or products" },
        { kind := .definition, who := "Cooperative", what := "member-owned private sector organization sharing profits and services", quote := "" },
        { kind := .definition, who := "Cost sharing or matching", what := "project expenses not paid with Federal funds", quote := "" },
        { kind := .definition, who := "Country of origin", what := "country in which procured commodities were produced", quote := "" },
        { kind := .definition, who := "Developing country", what := "country with shortage of foreign exchange earnings", quote := "" },
        { kind := .definition, who := "Disburse", what := "make a payment to liquidate an obligation", quote := "" },
        { kind := .definition, who := "Donated commodities", what := "commodities produced in US donated by FAS to recipient", quote := "" },
        { kind := .definition, who := "FAS", what := "Foreign Agricultural Service of USDA", quote := "" },
        { kind := .definition, who := "FAS-provided funds", what := "US dollars provided under agreement for authorized expenses", quote := "" },
        { kind := .definition, who := "Food assistance", what := "assistance to targeted vulnerable group for food needs", quote := "" },
        { kind := .definition, who := "Local procurement", what := "procurement of qualified commodities in target country", quote := "" },
        { kind := .definition, who := "McGovern-Dole Program", what := "McGovern-Dole International Food for Education and Child Nutrition Program", quote := "" },
        { kind := .definition, who := "Overland transportation", what := "any transportation other than ocean transportation", quote := "" },
        { kind := .definition, who := "Private voluntary organization", what := "not-for-profit nongovernmental organization engaging in development assistance", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" },
        { kind := .definition, who := "Procured commodities", what := "qualified commodities procured by recipient or subrecipient", quote := "" },
        { kind := .definition, who := "Program income", what := "interest on sale proceeds and project-generated funds", quote := "" },
        { kind := .definition, who := "Project", what := "totality of activities carried out to fulfill agreement", quote := "" },
        { kind := .definition, who := "Purchase country", what := "developing country in which procured commodities are purchased", quote := "" },
        { kind := .definition, who := "Qualified commodities", what := "commodities produced in target region meeting standards", refs := [⟨UsLaw.Cfr.T7.«s1599.6», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "Recipient", what := "entity entering agreement with FAS receiving commodities or funds", quote := "" },
        { kind := .definition, who := "Regional procurement", what := "procurement of qualified commodities in target region developing country", quote := "" },
        { kind := .definition, who := "Sale proceeds", what := "funds received by recipient from sale of donated commodities", quote := "" },
        { kind := .definition, who := "Subrecipient", what := "entity entering subagreement with recipient to implement activities", quote := "" },
        { kind := .definition, who := "Target country", what := "foreign country in which activities are implemented", quote := "" },
        { kind := .definition, who := "Target region", what := "continent on which target country is located", quote := "" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Voluntary committed cost sharing or matching contributions", what := "cost sharing contributions pledged on voluntary basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.2», "2/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.2», "2/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.2», "2/ii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1599_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.20», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements in part 1599", what := "approved by OMB under OMB control number 0551-0035", quote := "The information collection requirements contained in" },
        { kind := .exemption, who := "person", what := "exempt from responding unless collection displays valid OMB number", quote := "A person is not required to" }] }],
    worded := [none] }

noncomputable def c_s1599_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.3», "a", some 0⟩, rules := [{ kind := .right, who := "non-intergovernmental organization", what := "submit application to become McGovern-Dole Program recipient", quote := "eligible to submit an application under" },
        { kind := .duty, who := "FAS", what := "set forth specific eligibility information in funding notice", quote := "FAS will set forth specific eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant recipient or subrecipient", what := "comply with conflict of interest policies and requirements", refs := [⟨UsLaw.Cfr.T2.«s400.2», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s400.2», "b", some 1⟩], quote := "must comply with policies established by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1599_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application electronically containing required items", refs := [⟨UsLaw.Cfr.T7.«s1599.4», "b", some 1⟩], quote := "must submit an application, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include completed Form SF-424 in application", refs := [⟨UsLaw.Cfr.T7.«s1599.4», "b", some 1⟩], quote := "completed Form SF-424, which is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include introduction and strategic analysis in application", refs := [⟨UsLaw.Cfr.T7.«s1599.4», "b", some 1⟩], quote := "introduction and a strategic analysis, which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan of operation in application", refs := [⟨UsLaw.Cfr.T7.«s1599.4», "b", some 1⟩], quote := "plan of operation that contains the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include line item budget and budget narrative in application", refs := [⟨UsLaw.Cfr.T7.«s1599.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.4», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1599.4», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s1599.4», "b/4/iii", some 12⟩], quote := "summary line item budget and a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/4/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/4/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/4/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/4/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include project-level results framework in application", refs := [⟨UsLaw.Cfr.T7.«s1599.4», "b", some 1⟩], quote := "project-level results framework that outlines" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/6", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include evaluation plan in application", exc := ["otherwise specified in notice of funding opportunity"], refs := [⟨UsLaw.Cfr.T7.«s1599.4», "b", some 1⟩], quote := "evaluation plan that describes the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/7", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include additional required items in application", refs := [⟨UsLaw.Cfr.T7.«s1599.4», "b", some 1⟩], quote := "Any additional required items set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "c/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "register in SAM before submitting application", exc := ["applicant has exception under 2 CFR 25.110(d)"], quote := "registered in the System for Award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "c/2", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide valid unique entity identifier in application", exc := ["applicant has exception under 2 CFR 25.110(d)"], quote := "Provide a valid unique entity identifier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "c/3", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain active SAM registration with current information", exc := ["applicant has exception under 2 CFR 25.110(d)"], quote := "Continue to maintain an active SAM" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1599_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FAS", what := "negotiate an agreement with applicant", when := "after FAS approves application", quote := "FAS will negotiate an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, rules := [{ kind := .duty, who := "agreement", what := "specify general information required in 2 CFR 200.210(a)", quote := "agreement will specify the general information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩, rules := [{ kind := .duty, who := "agreement", what := "incorporate general terms and conditions per 2 CFR 200.210(b)", quote := "agreement will incorporate general terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agreement", what := "include kind, quantity, use, and commodity call schedule", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "agreement will also include the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "agreement", what := "include project objectives in plan of operation", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "objectives to be accomplished under the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "agreement", what := "include activity descriptions in plan of operation", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "detailed description of each activity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "agreement", what := "include target countries and areas in plan of operation", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "target country(ies) and the areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/2/iv", some 9⟩, rules := [{ kind := .duty, who := "agreement", what := "include beneficiary selection methods and criteria in plan", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "methods and criteria for selecting the beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/2/v/A", some 11⟩, rules := [{ kind := .duty, who := "agreement", what := "include expected critical cost sharing or matching contributions", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "Are critical to the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/2/v/B", some 12⟩, rules := [{ kind := .duty, who := "agreement", what := "include expected enhancing cost sharing or matching contributions", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "Enhance the implementation of the activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/2/vi", some 13⟩, rules := [{ kind := .duty, who := "agreement", what := "include subrecipients and selection criteria in plan", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "subrecipient that will be involved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/2/vii", some 14⟩, rules := [{ kind := .duty, who := "agreement", what := "include other involved governmental or nongovernmental entities", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "other governmental or nongovernmental entities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/2/viii", some 15⟩, rules := [{ kind := .duty, who := "agreement", what := "include processing, packaging, or repackaging plans", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "processing, packaging, or repackaging" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/3", some 16⟩, rules := [{ kind := .duty, who := "agreement", what := "include budget setting maximum amounts and requirements", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "budget, which will set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/4", some 17⟩, rules := [{ kind := .duty, who := "agreement", what := "include performance goals, results, indicators, targets, timeframes", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "Performance goals for the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/5", some 18⟩, rules := [{ kind := .duty, who := "agreement", what := "include local or regional procurement requirements under § 1599.6", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1599.6», "", none⟩], quote := "Requirements relating to any local or regional procurement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/6", some 19⟩, rules := [{ kind := .duty, who := "agreement", what := "include additional provisions specified by FAS during negotiation", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "Any additional provisions specified by FAS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "e/1", some 21⟩, rules := [{ kind := .duty, who := "agreement", what := "prohibit unauthorized sale, resale, transshipment, or nondomestic use", quote := "agreement will prohibit the sale, resale, or transshipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "e/2", some 22⟩, rules := [{ kind := .duty, who := "agreement", what := "prohibit use of procured commodities other than food assistance", quote := "prohibit the use of procured commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "e/3", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "assert and support that commodities will be imported and distributed tax-free", quote := "recipient will assert that it has taken action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "e/4", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "assert and support no substantial disincentive to domestic production", quote := "recipient will assert that, to the best" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "e/5", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "assert and support no displacement of US commodity sales", quote := "recipient will assert that, to the best" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "e/6", some 26⟩, rules := [{ kind := .duty, who := "recipient", what := "assert and support adequate transport and storage facilities exist", quote := "recipient will assert that adequate transportation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "f", some 27⟩, rules := [{ kind := .power, who := "FAS", what := "enter into multicountry agreement", quote := "FAS may enter into a multicountry agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "g", some 28⟩, rules := [{ kind := .power, who := "FAS", what := "provide commodities and funds under multiyear agreement conditionally", quote := "FAS may provide donated commodities and FAS-provided funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1599_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agreement", what := "authorize recipient to use FAS-provided funds for qualified commodities", quote := "An agreement may authorize a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agreement", what := "specify approved commodities, countries, and procurement methods", quote := "agreement will specify the types of qualified commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "b/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "procure qualified commodities at reasonable market price", quote := "recipient must procure qualified commodities at a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure grains, legumes, or pulses meet food safety standards", refs := [⟨UsLaw.Cfr.T7.«s1599.6», "b/2", some 5⟩], quote := "commodities must meet the food safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "b/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with agreement food safety standards for other foods", quote := "commodities must comply, in terms of raw materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "b/4", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "test for aflatoxin and certify moisture content", amt := "max 20 ppb aflatoxin", quote := "commodities must be tested for aflatoxin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "b/5", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure unprocessed commodity produced in target country or region", quote := "must ensure that the commodity has been produced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "b/6", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure processed commodity processing and primary ingredient are regional", quote := "ensure that the processing took place" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "b/7", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "specify minimum standards in tender and meet standards from wholesalers", refs := [⟨UsLaw.Cfr.T7.«s1599.6», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1599.6», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1599.6», "b/4", some 7⟩], quote := "recipient must specify the minimally acceptable commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "b/8", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "enter compliant contract with vendor and make available to FAS", refs := [⟨UsLaw.Cfr.T7.«s1599.6», "b", some 3⟩], quote := "recipient must enter into a contract that complies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "b/9", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "contract with inspection service and submit reports upon request", quote := "enter into a contract with an established inspection service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "c", some 13⟩, rules := [{ kind := .duty, who := "agreement", what := "require approved procurement plan and prohibit unapproved changes", quote := "agreement will require the recipient to submit a procurement plan" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1599_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit, arrange submission, or maintain specified transportation documents", cond := ["recipient arranges transportation under § 1599.8(b)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1599.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1599.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1599.7», "a/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1599.7», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1599.7», "a/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s1599.7», "a/6", some 9⟩], quote := "recipient must, as specified in the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide ocean bill of lading indicating freight rate", refs := [⟨UsLaw.Cfr.T7.«s1599.7», "a", some 0⟩], quote := "original, or a true copy, of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide signed copy of FGIS Official Stowage Examination Certificate", cond := ["cargo is non-containerized"], refs := [⟨UsLaw.Cfr.T7.«s1599.7», "a", some 0⟩], quote := "signed copy of the Federal Grain Inspection Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide signed copy of National Cargo Bureau Certificate of Readiness", cond := ["cargo is non-containerized"], refs := [⟨UsLaw.Cfr.T7.«s1599.7», "a", some 0⟩], quote := "signed copy of the National Cargo Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide signed copy of Certificate of Loading", cond := ["cargo is non-containerized"], refs := [⟨UsLaw.Cfr.T7.«s1599.7», "a", some 0⟩], quote := "signed copy of the Certificate of Loading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "a/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "provide copy of FGIS Container Condition Inspection Certificate", cond := ["cargo is containerized"], refs := [⟨UsLaw.Cfr.T7.«s1599.7», "a", some 0⟩], quote := "copy of the FGIS Container Condition Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "a/4", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "provide signed Booking Note or charter party", refs := [⟨UsLaw.Cfr.T7.«s1599.7», "a", some 0⟩], quote := "signed copy of the U.S. Food Aid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "a/5", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "provide signed notice of arrival at first discharge port", cond := ["charter shipment"], exc := ["force majeure prevented arrival"], refs := [⟨UsLaw.Cfr.T7.«s1599.7», "a", some 0⟩], quote := "signed notice of arrival at the first discharge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "a/6", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "submit request for payment of freight and approved expenses", refs := [⟨UsLaw.Cfr.T7.«s1599.7», "a", some 0⟩], quote := "request for payment of freight, survey costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "b", some 10⟩, rules := [{ kind := .prohibition, who := "FAS", what := "render payment for transportation services before receiving documents", refs := [⟨UsLaw.Cfr.T7.«s1599.7», "a", some 0⟩], quote := "FAS will not render payment for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "c", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure freight forwarder SAM registration, document submission, fee limit", cond := ["recipient arranges transportation and uses freight forwarder"], amt := "max 2.5 percent of transportation costs", refs := [⟨UsLaw.Cfr.T7.«s1599.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1599.7», "a", some 0⟩], quote := "recipient must ensure that the freight forwarder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "d", some 12⟩, rules := [{ kind := .prohibition, who := "FAS", what := "pay demurrage costs to recipient or any other entity", quote := "In no case will FAS provide payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "e", some 13⟩, rules := [{ kind := .duty, who := "FAS", what := "pay advance or reimbursement for port handling and distribution", cond := ["FAS agreed to be responsible for costs"], quote := "FAS will either provide an advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "f", some 14⟩, rules := [{ kind := .duty, who := "FAS", what := "provide funds on advance payment basis per 2 CFR 200.305(b)", cond := ["agreement authorizes payment of FAS-provided funds"], refs := [⟨UsLaw.Cfr.T2.«s200.305», "b", some 1⟩], quote := "FAS will generally provide the funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "f/1", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "request advance payments up to agreement amount", amt := "up to total agreement amount", quote := "recipient may request advance payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "f/2", some 16⟩, rules := [{ kind := .permission, who := "recipient", what := "request advance payments with no minimum interval", quote := "recipient may request advance payments with no minimum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "f/3", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "minimize elapsed time and fully disburse funds before requesting new advance", exc := ["requesting rollover of minimal balance within 90 days"], when := "within 90 days after advance", quote := "recipient must minimize the amount of time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "f/4", some 18⟩, rules := [{ kind := .duty, who := "FAS", what := "review unspent advance rollover requests based on merits", quote := "FAS will review all requests to roll over" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "f/5", some 19⟩, rules := [{ kind := .prohibition, who := "FAS", what := "approve advance or rollover if reports are delinquent", quote := "FAS will not approve any request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "f/6/i", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "return undisbursed advanced funds", exc := ["rollover requested before 91st day"], when := "91st day after advance", refs := [⟨UsLaw.Cfr.T7.«s1599.7», "f/6/ii", some 22⟩, ⟨UsLaw.Cfr.T7.«s1599.7», "f/6/iii", some 23⟩], quote := "recipient must return to FAS any funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "f/6/ii", some 22⟩, rules := [{ kind := .effect, who := "undisbursed funds", what := "deemed advanced on date rollover approval notice received", cond := ["FAS approves rollover request"], refs := [⟨UsLaw.Cfr.T7.«s1599.7», "f/6/i", some 21⟩], quote := "funds will be considered to have been advanced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "f/6/iii", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "return undisbursed funds to FAS", cond := ["FAS denies rollover request"], quote := "such funds must be returned to FAS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "f/6/iv", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "return funds by deadline", exc := ["FAS specifies different date"], when := "later of 5 days past day 91 or 5 days post-denial", refs := [⟨UsLaw.Cfr.T7.«s1599.7», "f/6/i", some 21⟩, ⟨UsLaw.Cfr.T7.«s1599.7», "f/6/iii", some 23⟩], quote := "recipient must return the funds by the later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "f/7", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "deposit advanced funds in US insured interest-bearing account", exc := ["agreement provides otherwise", "2 CFR 200.305(b)(8) exception", "FAS determines undue burden"], refs := [⟨UsLaw.Cfr.T2.«s200.305», "b/8", some 13⟩], quote := "recipient must deposit and maintain in an insured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "f/8", some 26⟩, rules := [{ kind := .permission, who := "recipient", what := "retain up to $500 interest per fiscal year for admin expenses", amt := "up to $500 per fiscal year", refs := [⟨UsLaw.Cfr.T2.«s200.305», "b/9", some 14⟩], quote := "recipient may retain, for administrative expenses, up to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "g", some 27⟩, rules := [{ kind := .duty, who := "recipient", what := "pay required funds to FAS in U.S. dollars", exc := ["approved in advance by FAS"], quote := "recipient must make such payment in U.S. dollars" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1599_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.8», "a", some 0⟩, rules := [{ kind := .effect, who := "shipments requiring ocean transportation", what := "subject to 46 U.S.C. 55305 U.S.-flag requirements", refs := [⟨UsLaw.Usc.T46.«s55305», "", none⟩], quote := "subject to the requirements of 46 U.S.C. 55305" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.8», "b/1", some 2⟩, rules := [{ kind := .power, who := "FAS", what := "arrange transportation under FAR, AGAR, and USDA directives", quote := "FAS in accordance with the Federal Acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange transportation with payment by FAS as specified", quote := "recipient, with payment by FAS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.8», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange all transportation of procured commodities", quote := "recipient must arrange for all transportation of procured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.8», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "declare transportation custody transfer point in contract", cond := ["responsible for arranging transportation"], quote := "recipient that is responsible for arranging" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.8», "e", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "use legally operating transportation companies without conflicts of interest", quote := "recipient may only use the services of a transportation company" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.8», "f", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "use licensed freight forwarders without conflicts and submit certification", cond := ["recipient arranges transportation under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1599.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1599.8», "f/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1599.8», "f/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.8», "f/1", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "certify freight forwarder does not supply commodities or ocean transport", refs := [⟨UsLaw.Cfr.T7.«s1599.8», "f", some 7⟩], quote := "not engaged in, and will not engage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.8», "f/2", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "certify freight forwarder is unaffiliated and gave no illegal benefit", refs := [⟨UsLaw.Cfr.T7.«s1599.8», "f", some 7⟩], quote := "not affiliated with the recipient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1599_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make arrangements for receiving commodities in target country", quote := "must make all necessary arrangements" },
        { kind := .duty, who := "recipient", what := "arrange duty-free import and distribution of commodities", quote := "must make arrangements with the target country" },
        { kind := .other, who := "recipient", what := "encouraged to arrange duty-free entry for monetization", scope := "country of monetization", quote := "is encouraged to make similar arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange transport, storage, and distribution of commodities", when := "after title passes", quote := "must, as provided in the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "store and maintain donated commodities in good condition", when := "delivery until distribution, sale, or barter", quote := "must store and maintain the donated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "store and maintain procured commodities in good condition", when := "delivery until distribution", quote := "must store and maintain the procured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "plainly label packaging in target country's language", cond := ["packaging or repackaging distributed donated commodities"], quote := "Is plainly labeled in the language" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "include name of donated commodities on packaging", cond := ["packaging or repackaging distributed donated commodities"], quote := "Contains the name of the donated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/1/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "state donated commodities are furnished by USDA", cond := ["packaging or repackaging distributed donated commodities"], quote := "donated commodities are furnished by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/1/iv", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "state donated commodities must not be sold or bartered", cond := ["packaging or repackaging distributed donated commodities"], quote := "must not be sold, exchanged, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "plainly label packaging in target country's language", cond := ["processing and repackaging distributed donated commodities"], quote := "Is plainly labeled in the language" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "include name of processed product on packaging", cond := ["processing and repackaging distributed donated commodities"], quote := "Contains the name of the processed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/2/iii", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "state product made with commodities furnished by USDA", cond := ["processing and repackaging distributed donated commodities"], quote := "product was made with commodities furnished" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/2/iv", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "state processed product must not be sold or bartered", cond := ["processing and repackaging distributed donated commodities"], quote := "processed product must not be sold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/3/i", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "plainly label packaging in target country's language", cond := ["packaging or repackaging procured commodities"], quote := "Is plainly labeled in the language" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/3/ii", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "include name of procured commodities on packaging", cond := ["packaging or repackaging procured commodities"], quote := "Contains the name of the procured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/3/iii", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "include country of origin on packaging", cond := ["packaging or repackaging procured commodities"], quote := "Contains the name of the country" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/3/iv", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "state commodities furnished through USDA-funded project", cond := ["packaging or repackaging procured commodities"], quote := "furnished through a project funded by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/3/v", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "state procured commodities must not be sold or bartered", cond := ["packaging or repackaging procured commodities"], quote := "procured commodities must not be sold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/4/i", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "display required sign at site distributing unpackaged donated commodities", cond := ["distributing unpackaged donated commodities"], quote := "must display a sign at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/4/ii", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "display required sign at site distributing procured commodities", cond := ["distributing prepackaged or unpackaged procured commodities"], quote := "must display a sign at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "e", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "display signs informing beneficiaries of USDA funding", scope := "activity and commodity distribution sites", quote := "must ensure that signs are displayed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "f", some 26⟩, rules := [{ kind := .duty, who := "recipient", what := "include USDA funding acknowledgment in public communications", quote := "must also ensure that all public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "g", some 27⟩, rules := [{ kind := .power, who := "FAS", what := "waive labeling and notification requirements for safety or security", quote := "FAS may waive compliance with one" },
        { kind := .duty, who := "recipient", what := "submit waiver request to FAS as soon as possible", cond := ["compliance poses imminent threat of destruction or injury"], quote := "must submit a waiver request to" },
        { kind := .exemption, who := "recipient", what := "exempt from requirement pending FAS waiver determination", cond := ["compliance poses imminent threat of destruction or injury"], when := "prior to waiver determination", quote := "will not have to comply with" },
        { kind := .permission, who := "recipient", what := "submit written waiver request after agreement signing", when := "after agreement signed", quote := "may submit a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "h", some 28⟩, rules := [{ kind := .power, who := "FAS", what := "waive labeling and notification requirements for programmatic reasons", quote := "FAS may, on its own initiative" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1700_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "REA", what := "established by Executive Order 7037 on May 11, 1935", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "The Rural Electrification Administration (REA) was" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "RUS", what := "established by Secretary on October 20, 1994", refs := [⟨UsLaw.Usc.T7.«s6941», "", none⟩], quote := "The Secretary of Agriculture (Secretary) established" },
        { kind := .effect, who := "REA rights, interests, obligations, duties, and contracts", what := "transferred to and vested in RUS", quote := "were transferred to, and vested in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1700_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.100», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "establish SUTA initiative policies and procedures", quote := "subpart establishes policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s1700_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.101», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of RUS, designee, or successor", quote := "Administrator means the Administrator of the Rural" },
        { kind := .definition, who := "Applicant", what := "entity eligible under eligible program criteria", quote := "Applicant means an entity that is eligible" },
        { kind := .definition, who := "Borrower", what := "organization having outstanding RUS loan or guarantee", quote := "Borrower means any organization that has an" },
        { kind := .definition, who := "Completed application", what := "application satisfying applicable program rules in form and substance", quote := "Completed application means an application that includes" },
        { kind := .definition, who := "ConAct", what := "Consolidated Farm and Rural Development Act, as amended", refs := [⟨UsLaw.Usc.T7.«s1921», "", none⟩], quote := "ConAct means the Consolidated Farm and Rural" },
        { kind := .definition, who := "Credit support", what := "equity, cash requirements, letters of credit, financial commitments", quote := "Credit support means equity, cash requirements" },
        { kind := .definition, who := "Eligible community", what := "community defined by 7 CFR 1700.103", refs := [⟨UsLaw.Cfr.T7.«s1700.103», "", none⟩], quote := "Eligible community means a community as defined" },
        { kind := .definition, who := "Eligible program", what := "program defined by 7 CFR 1700.102", refs := [⟨UsLaw.Cfr.T7.«s1700.102», "", none⟩], quote := "Eligible program means a program as defined" },
        { kind := .definition, who := "Financial assistance", what := "grant, combination loan and grant, loan guarantee, loan", quote := "Financial assistance means a grant, combination" },
        { kind := .definition, who := "Financial feasibility", what := "project ability to meet expenses, metrics, and debt service", quote := "Financial feasibility means the ability of a" },
        { kind := .definition, who := "Matching fund requirements", what := "applicant contribution required for approved purposes", quote := "Matching fund requirements means the applicant's" },
        { kind := .definition, who := "Nonduplication", what := "restriction on financing where adequate service exists", quote := "Nonduplication generally means a restriction on" },
        { kind := .definition, who := "Project", what := "activity for which financial assistance has been provided", quote := "Project means the activity for which financial" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936, as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RE Act means the Rural Electrification Act" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service, successor to REA", quote := "RUS means the Rural Utilities Service" },
        { kind := .definition, who := "Substantially underserved trust area", what := "community in trust land with high need for eligible program", quote := "Substantially underserved trust area means a community" },
        { kind := .definition, who := "Trust land", what := "trust land under 38 U.S.C. 3765 as determined under § 1700.104", refs := [⟨UsLaw.Usc.T38.«s3765», "", none⟩, ⟨UsLaw.Cfr.T7.«s1700.104», "", none⟩], quote := "Trust land means “trust land” as defined" },
        { kind := .definition, who := "Underserved", what := "area or community lacking adequate service level or quality", quote := "Underserved means an area or community lacking" }] }],
    worded := [none] }

noncomputable def c_s1700_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.102», "", none⟩, rules := [{ kind := .other, who := "SUTA", what := "applies only to eligible programs", quote := "SUTA only applies to eligible programs." },
        { kind := .definition, who := "Eligible program", what := "program under RE Act para (a) or specified ConAct provisions", refs := [⟨UsLaw.Usc.T7.«s1926», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1926», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s1926», "a/14", some 43⟩, ⟨UsLaw.Usc.T7.«s1926», "a/22", some 83⟩, ⟨UsLaw.Usc.T7.«s1926», "a/24", some 89⟩, ⟨UsLaw.Usc.T7.«s1926a», "", none⟩, ⟨UsLaw.Usc.T7.«s1926c», "", none⟩, ⟨UsLaw.Usc.T7.«s1926d», "", none⟩, ⟨UsLaw.Usc.T7.«s1926e», "", none⟩], quote := "Eligible program means a program administered by RUS" }] }],
    worded := [none] }

noncomputable def c_s1700_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Eligible community", what := "community located on Trust land", refs := [⟨UsLaw.Cfr.T7.«s1700.103», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1700.103», "c", some 2⟩], quote := "Is located on Trust land;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.103», "b", some 1⟩, rules := [{ kind := .definition, who := "Eligible community", what := "community that may be served by RUS program", refs := [⟨UsLaw.Cfr.T7.«s1700.103», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1700.103», "c", some 2⟩], quote := "May be served by an RUS administered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.103», "c", some 2⟩, rules := [{ kind := .definition, who := "Eligible community", what := "community determined to have high need for eligible program", refs := [⟨UsLaw.Cfr.T7.«s1700.103», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1700.103», "b", some 1⟩], quote := "Is determined by the Administrator as having" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1700_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.104», "", none⟩, rules := [{ kind := .duty, who := "RUS Administrator", what := "make assistance only if feasible and serving SUTA", quote := "Administrator will only make grants, loans and" },
        { kind := .procedure, who := "RUS Administrator", what := "consider all available income and assets in financial profile", quote := "All income and assets available to and" }] }],
    worded := [none] }

noncomputable def c_s1700_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.105», "", none⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "use listed resources to determine whether land is trust land", refs := [⟨UsLaw.Cfr.T7.«s1700.105», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1700.105», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1700.105», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1700.105», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1700.105», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1700.105», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1700.105», "g", some 6⟩], quote := "Administrator will use one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.105», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.105», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.105», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1700_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.106», "a/1", some 1⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "provide financing with interest rate as low as 2 percent", amt := ">= 2%", quote := "interest rate as low as 2 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.106», "a/2", some 2⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "extend repayment terms", quote := "Extend repayment terms;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.106», "a/3", some 3⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "waive non-duplication, matching fund, and credit support requirements", quote := "Waive (individually or in combination) non-duplication" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.106», "a/4", some 4⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "grant highest funding priority to SUTA projects", quote := "Give the highest funding priority to designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.106», "b", some 5⟩, rules := [{ kind := .procedure, who := "RUS Administrator", what := "review waiver and priority requests upon written applicant request", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "", none⟩], quote := "reviewed on a case-by-case basis upon written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.106», "c", some 6⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "evaluate discretionary provisions without formal written request", refs := [⟨UsLaw.Cfr.T7.«s1700.106», "b", some 5⟩], quote := "reserves the right to evaluate any application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1700_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate effect of terms on finding of financial feasibility", when := "considering low interest or extended repayment requests", quote := "the Administrator will evaluate the effect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider offerings of existing service providers", when := "considering request for non-duplication waiver", quote := "the Administrator will consider the offerings" },
        { kind := .prohibition, who := "Administrator", what := "grant waiver of non-duplication restrictions", cond := ["borrower cannot repay or implement grant"], quote := "will not be given if the Administrator determines" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider size, extent and demographics of duplicative area", when := "reviewing waiver of non-duplication restrictions", refs := [⟨UsLaw.Cfr.T7.«s1700.107», "b", some 1⟩], quote := "(1) The size, extent and demographics" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider cost of service from existing providers", when := "reviewing waiver of non-duplication restrictions", refs := [⟨UsLaw.Cfr.T7.«s1700.107», "b", some 1⟩], quote := "(2) The cost of service from existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider quality of available service", when := "reviewing waiver of non-duplication restrictions", refs := [⟨UsLaw.Cfr.T7.«s1700.107», "b", some 1⟩], quote := "(3) The quality of available service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider ability of existing provider to serve eligible area", when := "reviewing waiver of non-duplication restrictions", refs := [⟨UsLaw.Cfr.T7.«s1700.107», "b", some 1⟩], quote := "(4) The ability of the existing service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether waivers or reductions make project financially feasible", when := "evaluating requests for matching fund waivers", refs := [⟨UsLaw.Cfr.T7.«s1700.107», "c", some 6⟩], quote := "(1) Whether waivers or reductions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether permitting prohibited matching sources is statutorily allowed", when := "evaluating requests for matching fund waivers", refs := [⟨UsLaw.Cfr.T7.«s1700.107», "c", some 6⟩], quote := "(2) Whether permitting a matching requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether application could be ranked as if met", when := "evaluating requests for matching fund waivers", refs := [⟨UsLaw.Cfr.T7.«s1700.107», "c", some 6⟩], quote := "(3) Whether the application could be ranked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider cost and availability of credit support", when := "evaluating requests for credit support waivers", refs := [⟨UsLaw.Cfr.T7.«s1700.107», "d", some 10⟩], quote := "(1) The cost and availability of credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider extent requirement is barrier to applicant participation", when := "evaluating requests for credit support waivers", refs := [⟨UsLaw.Cfr.T7.«s1700.107», "d", some 10⟩], quote := "(2) The extent to which the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider alternatives to waiving the requirements", when := "evaluating requests for credit support waivers", refs := [⟨UsLaw.Cfr.T7.«s1700.107», "d", some 10⟩], quote := "(3) The alternatives to waiving the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "e", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "adapt manner of assigning highest funding priority", quote := "Administrator may adapt the manner of assigning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "e/1", some 15⟩, rules := [{ kind := .permission, who := "eligible programs", what := "assign extra points for SUTA eligible applicants in notices", quote := "assign extra points for SUTA eligible applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "e/2", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "announce competitive grant opportunity focused on trust lands", quote := "The Administrator may announce a competitive grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1700_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed application to RUS with program information", quote := "applicant must submit to RUS a completed application" },
        { kind := .duty, who := "applicant", what := "notify RUS contact in writing identifying requested discretionary authorities", quote := "applicant must notify the RUS contact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of applicant documenting eligibility", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a", some 0⟩], quote := "(1) A description of the applicant, documenting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of community documenting eligibility", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1700.103», "", none⟩], quote := "(2) A description of the community to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include explanation and documentation of high need", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a", some 0⟩], quote := "(3) An explanation and documentation of the high" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "include data documenting lack of or inadequate service", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a/3", some 3⟩], quote := "Data documenting a lack of service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include data documenting significant health risks", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a/3", some 3⟩], quote := "Data documenting significant health risks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "include data documenting economic need in the community", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a/3", some 3⟩], quote := "Data documenting economic need in the community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii/A", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "include per capita income data", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii", some 6⟩], quote := "Per capita income of the residents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii/B", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "include unemployment and not-employed statistics", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii", some 6⟩], quote := "Local area unemployment and not-employed statistics" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii/C", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "include SNAP participation and benefit levels", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii", some 6⟩], quote := "Supplemental Nutrition Assistance Program participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii/D", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "include National School Lunch Program data", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii", some 6⟩], quote := "National School Lunch Program participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii/E", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "include Temporary Assistance for Needy Families data", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii", some 6⟩], quote := "Temporary Assistance for Needy Families Program participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii/F", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "include Lifeline Assistance and Link-Up America data", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii", some 6⟩], quote := "Lifeline Assistance and Link-Up America Program participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii/G", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "include examples of economic opportunities lost without improved service", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii", some 6⟩], quote := "Examples of economic opportunities which have been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii/H", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "include data on trust land supplied by tribal entities", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii", some 6⟩], quote := "Data maintained and supplied by Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include impact of specific authorities sought", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a", some 0⟩], quote := "(4) The impact of the specific authorities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "b", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional relevant information considered necessary by RUS", quote := "applicant must provide any additional information RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "c", some 17⟩, rules := [{ kind := .power, who := "RUS", what := "request modifications or changes in any proposal", quote := "RUS may also request modifications or changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "d", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed application within application window and guidelines", quote := "applicant must submit a completed application within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1700_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.109», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "review application for eligibility, timeliness, completeness, and responsiveness", refs := [⟨UsLaw.Cfr.T7.«s1700.107», "", none⟩], quote := "RUS will review the application to determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.109», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "notify applicant if application is eligible and requests granted", quote := "the applicant will be so notified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.109», "c", some 2⟩, rules := [{ kind := .duty, who := "RUS", what := "notify applicant if application is not eligible", quote := "RUS will so notify the applicant" },
        { kind := .permission, who := "applicant", what := "withdraw application or request ordinary application treatment", cond := ["RUS determines application not eligible"], refs := [⟨UsLaw.Cfr.T7.«s1700.109», "c", some 2⟩], quote := "The applicant may withdraw its application or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1700_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.150», "", none⟩, rules := [{ kind := .effect, who := "OMB control number 0572-0147", what := "apply to reporting and recordkeeping requirements in part", quote := "assigned OMB control number 0572-0147" }] }],
    worded := [none] }

noncomputable def c_s1700_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.2», "a", some 0⟩, rules := [{ kind := .other, who := "RUS", what := "offices located in South Building at 1400 Independence Avenue", quote := "The offices of RUS are located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.2», "b", some 1⟩, rules := [{ kind := .effect, who := "RUS information", what := "available for public inspection and copying under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Information about RUS is available for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.2», "c", some 2⟩, rules := [{ kind := .duty, who := "RUS", what := "issue indexes of publications conforming with FOIA and regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "RUS issues indexes of publications in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1700_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.25», "", none⟩, rules := [{ kind := .establishment, who := "RUS Administrator", what := "head of RUS appointed by President", quote := "Administrator of the Rural Utilities Service" },
        { kind := .procedure, who := "RUS Administrator", what := "administered programs delegated by Under Secretary", quote := "responsibility for administering the programs" },
        { kind := .procedure, who := "RUS Administrator", what := "aided directly by Deputy and Assistant Administrators", quote := "Administrator is aided directly by" }] }],
    worded := [none] }

noncomputable def c_s1700_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.26», "", none⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "aid and assist the Administrator", quote := "Deputy Administrator aids and assists" },
        { kind := .power, who := "Deputy Administrator", what := "provide overall policy direction to all programs", quote := "provides overall policy direction to" },
        { kind := .power, who := "Deputy Administrator", what := "review policies, implement changes, and formulate programs", quote := "reviews agency policies and, as necessary" }] }],
    worded := [none] }

noncomputable def c_s1700_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.27», "", none⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "aid and assist Administrator and Deputy Administrator", quote := "Chief of Staff aids and assists" },
        { kind := .duty, who := "Chief of Staff", what := "advise Administrator regarding policy initiatives and operations", quote := "advises the Administrator regarding policy" },
        { kind := .power, who := "Chief of Staff", what := "implement policy initiatives and provide direction", quote := "responsible for implementation of overall" }] }],
    worded := [none] }

noncomputable def c_s1700_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.28», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "make loans and guarantees for rural electrification", quote := "makes loans and loan guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.28», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator, Electric Program", what := "direct and coordinate rural electrification programs", quote := "directs and coordinates the rural electrification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.28», "b", some 1⟩, rules := [{ kind := .establishment, who := "regional divisions", what := "primary contacts between RUS and distribution borrowers", quote := "Two regional divisions, one for the Northern" },
        { kind := .establishment, who := "Power Supply Division", what := "primary contact between RUS and power supply borrowers", quote := "Power Supply Division is the primary point" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.28», "c", some 2⟩, rules := [{ kind := .duty, who := "Electric Staff Division", what := "oversee engineering aspects and Technical Standards Committees", quote := "Electric Staff Division is responsible for engineering" },
        { kind := .duty, who := "Office of Assistant Administrator", what := "prepare analyses of loan making and recommend policies", quote := "Office of the Assistant Administrator prepares analyses" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1700_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.29», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "make loans and guarantees for telecommunications service", quote := "make loans and loan guarantees to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.29», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator, Telecommunications Program", what := "direct and coordinate rural telecommunications programs", quote := "directs and coordinates the rural telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.29», "b", some 1⟩, rules := [{ kind := .establishment, who := "Area offices", what := "primary contact between RUS and telecommunications borrowers", quote := "Area offices are the primary points of contact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.29», "c", some 2⟩, rules := [{ kind := .duty, who := "Telecommunications Staff Division", what := "oversee engineering aspects and Technical Standards Committees", quote := "Telecommunications Staff Division is responsible for engineering" },
        { kind := .duty, who := "Advanced Telecommunications Services office", what := "prepare analyses of loan making and recommend policies", quote := "Advanced Telecommunications Services office prepares analyses" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1700_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.3», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written FOIA request in person, mail, or FAX", quote := "Requests must be in writing and" },
        { kind := .permission, who := "RUS", what := "charge fees for processing FOIA requests", quote := "fees may be charged for processing" },
        { kind := .procedure, who := "requester", what := "submit written FOIA appeal to Administrator", quote := "An appeal of the agency determination" }] }],
    worded := [none] }

noncomputable def c_s1700_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.30», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "provide loans and grants for water/waste projects", quote := "provides loan and grant funds for water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.30», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator, Water and Environmental Programs", what := "develop plans, policies, and manage programs", quote := "develops and institutes plans, procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.30», "b", some 1⟩, rules := [{ kind := .establishment, who := "State Rural Development Offices", what := "primary contact between RUS and recipients", quote := "State Rural Development Offices are the primary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.30», "c", some 2⟩, rules := [{ kind := .duty, who := "Engineering and Environmental Staff", what := "handle engineering activities, guidelines, and environmental requirements", quote := "Engineering and Environmental Staff is responsible" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1700_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.31», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "make grants and loans for telemedicine/distance learning", quote := "makes grants and loans to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.31», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator, Telecommunications Program", what := "direct and coordinate distance learning and telemedicine", quote := "directs and coordinates the distance learning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Area offices", what := "support and administer distance learning and telemedicine", refs := [⟨UsLaw.Cfr.T7.«s1700.28», "b", some 1⟩], quote := "area offices, described in § 1700.28(b) support" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1700_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.32», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "monitor and administer regulations, policy, and accounting", quote := "monitors and administers applicable regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.32», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator, Program Accounting and Regulatory Analysis", what := "direct program accounting, financial services, and regulatory actions", quote := "directs and coordinates program accounting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.32», "b", some 1⟩, rules := [{ kind := .duty, who := "division", what := "monitor borrowers' accounting operations for compliance", quote := "monitors borrowers' accounting operations in order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.32», "c", some 2⟩, rules := [{ kind := .duty, who := "regional branches", what := "work directly with borrowers on accounting", quote := "regional branches (the Northern Region and" },
        { kind := .duty, who := "Technical Accounting and Auditing Staff", what := "monitor industry developments and recommend policies", quote := "Technical Accounting and Auditing Staff monitors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.32», "d", some 3⟩, rules := [{ kind := .power, who := "Program Development and Regulatory Analysis", what := "direct preparation and clearance of Federal Register submissions", quote := "directs and administers the preparation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1700_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.33», "", none⟩, rules := [{ kind := .duty, who := "Financial Services Staff", what := "evaluate financial condition of financially troubled borrowers", quote := "evaluates the financial condition of financially troubled" }] }],
    worded := [none] }

noncomputable def c_s1700_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.34», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "make grants and loans for high energy costs", quote := "makes grants and loans to assist" },
        { kind := .power, who := "Assistant Administrator, Electric Program", what := "direct program and serve as primary contact", quote := "directs and coordinates the assistance to high" }] }],
    worded := [none] }

noncomputable def c_s1700_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.4», "", none⟩, rules := [{ kind := .duty, who := "person submitting comments", what := "submit comments as specified in published notice", quote := "RUS requires that all persons submitting" },
        { kind := .effect, who := "comments submitted", what := "available to public in conformance with 7 CFR part 1", quote := "Copies of comments submitted are available" }] }],
    worded := [none] }

noncomputable def c_s1700_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "a/1", some 1⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "approve discretionary hardship loans", quote := "All discretionary hardship loans." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "a/2", some 2⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "approve loans, guarantees, lien actions for operating costs", quote := "All loans, loan guarantees, and lien accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "a/3", some 3⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "approve electric distribution loans exceeding $20,000,000", amt := "> $20000000", quote := "more than $20,000,000 for distribution borrowers" },
        { kind := .power, who := "RUS Administrator", what := "approve electric power supply loans exceeding $50,000,000", amt := "> $50000000", quote := "more than $50,000,000 for power supply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "a/4", some 4⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "approve loans where related power borrower in default", exc := ["otherwise determined by Administrator"], quote := "distribution borrowers that are members of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "a/5", some 5⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "approve loans requiring Environmental Impact Statement", quote := "require an Environmental Impact Statement." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "a/6", some 6⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "make certifications and findings required by RE Act", quote := "Certifications and findings required by the RE" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "a/7", some 7⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "execute loan contracts, security instruments, approved documents", quote := "Execution of all loan contracts, security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "b/1", some 9⟩, rules := [{ kind := .power, who := "Assistant Administrator, Electric Program", what := "approve distribution loans up to $20,000,000", exc := ["approvals reserved to the Administrator"], amt := "<= $20000000", refs := [⟨UsLaw.Cfr.T7.«s1700.54», "a", some 0⟩], quote := "distribution borrowers in amounts not exceeding $20,000,000." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "b/2", some 10⟩, rules := [{ kind := .power, who := "Assistant Administrator, Electric Program", what := "approve power supply loans up to $50,000,000", exc := ["approvals reserved to the Administrator"], amt := "<= $50000000", refs := [⟨UsLaw.Cfr.T7.«s1700.54», "a", some 0⟩], quote := "power supply borrowers in amounts not exceeding $50,000,000." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "b/3", some 11⟩, rules := [{ kind := .power, who := "Assistant Administrator, Electric Program", what := "execute loan contracts and documents approved under delegated authority", refs := [⟨UsLaw.Cfr.T7.«s1700.54», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1700.54», "b/2", some 10⟩], quote := "Execution of all loan contracts, security instruments," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "c/1", some 13⟩, rules := [{ kind := .power, who := "Directors, Regional Divisions", what := "approve distribution loans up to $15,000,000", exc := ["approvals reserved to Administrator"], amt := "<= $15000000", refs := [⟨UsLaw.Cfr.T7.«s1700.54», "a", some 0⟩], quote := "amounts not exceeding $15,000,000 except for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "c/2", some 14⟩, rules := [{ kind := .power, who := "Directors, Regional Divisions", what := "execute certifications, conditions, and documents for delegated approvals", refs := [⟨UsLaw.Cfr.T7.«s1700.54», "c/1", some 13⟩], quote := "All certifications and findings required by the RE" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "d/1", some 16⟩, rules := [{ kind := .power, who := "Director, Power Supply Division", what := "approve power supply loans up to $30,000,000", exc := ["approvals reserved to Administrator"], amt := "<= $30000000", refs := [⟨UsLaw.Cfr.T7.«s1700.54», "a", some 0⟩], quote := "amounts not exceeding $30,000,000, except for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "d/2", some 17⟩, rules := [{ kind := .power, who := "Director, Power Supply Division", what := "execute certifications, conditions, and documents for delegated approvals", refs := [⟨UsLaw.Cfr.T7.«s1700.54», "d/1", some 16⟩], quote := "All certifications and findings required by the RE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1700_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "a/1", some 1⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "approve telecom loans, guarantees, liens for operating costs", quote := "liens to finance operating costs." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "a/2", some 2⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "approve telecom loans or liens of $25,000,000 or more", amt := ">= $25000000", quote := "$25,000,000 or more." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "a/3", some 3⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "approve loans with acquisition costs $5,000,000 or more", amt := ">= $5000000", quote := "acquisition costs of $5,000,000 or more." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "a/4", some 4⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "approve loans refinancing debt over $5,000,000", amt := "> $5000000", quote := "refinance outstanding debt of more than $5,000,000." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "a/5", some 5⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "execute contracts and instruments for Administrator-approved loans", quote := "documents to be executed in connection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "b/1", some 7⟩, rules := [{ kind := .power, who := "Assistant Administrator, Telecommunications Program", what := "approve telecom loans and liens up to $25,000,000", exc := ["approvals reserved to Administrator"], amt := "<= $25000000", refs := [⟨UsLaw.Cfr.T7.«s1700.55», "a", some 0⟩], quote := "not to exceed $25,000,000 except for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "b/2", some 8⟩, rules := [{ kind := .power, who := "Assistant Administrator, Telecommunications Program", what := "approve loans with acquisition costs under $5,000,000", exc := ["approvals reserved to Administrator"], amt := "< $5000000", refs := [⟨UsLaw.Cfr.T7.«s1700.55», "a", some 0⟩], quote := "acquisition portion of the loan is less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "b/3", some 9⟩, rules := [{ kind := .power, who := "Assistant Administrator, Telecommunications Program", what := "approve loans with refinancing amounts up to $5,000,000", exc := ["approvals reserved to Administrator"], amt := "<= $5000000", refs := [⟨UsLaw.Cfr.T7.«s1700.55», "a", some 0⟩], quote := "refinancing amounts that do not exceed $5,000,000." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "b/4", some 10⟩, rules := [{ kind := .power, who := "Assistant Administrator, Telecommunications Program", what := "approve distance learning/telemedicine loans up to $5,000,000", exc := ["approvals reserved to Administrator"], amt := "<= $5000000", refs := [⟨UsLaw.Cfr.T7.«s1700.55», "a", some 0⟩], quote := "telemedicine loans and loan guarantees that do not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "b/5", some 11⟩, rules := [{ kind := .power, who := "Assistant Administrator, Telecommunications Program", what := "execute contracts and instruments for loans approved by Assistant Administrator", refs := [⟨UsLaw.Cfr.T7.«s1700.55», "b", some 6⟩], quote := "instruments, and other documents to be executed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "c/1", some 13⟩, rules := [{ kind := .power, who := "Area Directors", what := "approve telecom loans and liens under $10,000,000", exc := ["approvals reserved to Administrator"], amt := "< $10000000", refs := [⟨UsLaw.Cfr.T7.«s1700.55», "a", some 0⟩], quote := "less than $10,000,000." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "c/2", some 14⟩, rules := [{ kind := .power, who := "Area Directors", what := "approve loans with acquisition costs under $2,000,000", exc := ["approvals reserved to Administrator"], amt := "< $2000000", refs := [⟨UsLaw.Cfr.T7.«s1700.55», "a", some 0⟩], quote := "acquisition costs of less than $2,000,000." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "c/3", some 15⟩, rules := [{ kind := .power, who := "Area Directors", what := "approve loans with refinancing amounts under $2,000,000", exc := ["approvals reserved to Administrator"], amt := "< $2000000", refs := [⟨UsLaw.Cfr.T7.«s1700.55», "a", some 0⟩], quote := "refinancing amounts of less than $2,000,000." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "c/4", some 16⟩, rules := [{ kind := .power, who := "Area Directors", what := "approve modifications in carrying out loan purposes", exc := ["approvals reserved to Administrator"], refs := [⟨UsLaw.Cfr.T7.«s1700.55», "a", some 0⟩], quote := "Any modifications in the method of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1700_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.56», "", none⟩, rules := [{ kind := .duty, who := "State Rural Development Offices", what := "make and service water and waste loans and grants", quote := "responsibility for making and servicing water and waste" }] }],
    worded := [none] }

noncomputable def c_s1700_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.57», "a/1", some 1⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "approve grants or loan and grant combinations", quote := "Grants or loan and grant combinations." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.57», "a/2", some 2⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "approve state quotas and assistance approved", quote := "number selected from each state for financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.57», "a/3", some 3⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "approve extension of repayments for rural development purposes", quote := "Extension of principal and interest repayments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.57», "a/4", some 4⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "execute contracts and documents for Administrator-approved loans", quote := "documents to be executed in connection with loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.57», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.57», "b/1", some 6⟩, rules := [{ kind := .power, who := "Assistant Administrator, Telecommunications Program", what := "approve loans not including requests for grant funds", exc := ["reserved to the Administrator"], refs := [⟨UsLaw.Cfr.T7.«s1700.57», "a", some 0⟩], quote := "Loans, that do not also include requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.57», "b/2", some 7⟩, rules := [{ kind := .power, who := "Assistant Administrator, Telecommunications Program", what := "execute contracts and documents for Assistant Administrator-approved loans", refs := [⟨UsLaw.Cfr.T7.«s1700.57», "b/1", some 6⟩], quote := "documents to be executed in connection with loans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s1530_100, c_s1530_101, c_s1530_102, c_s1530_103, c_s1530_104, c_s1530_105, c_s1530_106, c_s1530_107, c_s1530_108, c_s1530_109, c_s1530_110, c_s1530_111, c_s1530_112, c_s1530_113, c_s1530_114, c_s1530_115, c_s1540_1, c_s1540_2, c_s1540_20, c_s1540_21, c_s1540_22, c_s1540_23, c_s1540_24, c_s1540_25, c_s1540_26, c_s1540_3, c_s1540_4, c_s1540_40, c_s1540_41, c_s1540_42, c_s1540_43, c_s1540_44, c_s1540_45, c_s1540_5, c_s1540_6, c_s1540_7, c_s1580_101, c_s1580_102, c_s1580_201, c_s1580_202, c_s1580_203, c_s1580_301, c_s1580_302, c_s1580_303, c_s1580_401, c_s1580_501, c_s1580_502, c_s1580_503, c_s1580_504, c_s1580_505, c_s1580_506, c_s1580_602, c_s1590_1, c_s1590_2, c_s1590_3, c_s1590_10, c_s1590_11, c_s1590_12, c_s1590_13, c_s1590_14, c_s1590_15, c_s1590_16, c_s1590_17, c_s1590_18, c_s1590_19, c_s1590_4, c_s1590_5, c_s1590_6, c_s1590_7, c_s1590_8, c_s1590_9, c_s1599_1, c_s1599_10, c_s1599_11, c_s1599_12, c_s1599_13, c_s1599_14, c_s1599_15, c_s1599_16, c_s1599_17, c_s1599_18, c_s1599_19, c_s1599_2, c_s1599_20, c_s1599_3, c_s1599_4, c_s1599_5, c_s1599_6, c_s1599_7, c_s1599_8, c_s1599_9, c_s1700_1, c_s1700_100, c_s1700_101, c_s1700_102, c_s1700_103, c_s1700_104, c_s1700_105, c_s1700_106, c_s1700_107, c_s1700_108, c_s1700_109, c_s1700_150, c_s1700_2, c_s1700_25, c_s1700_26, c_s1700_27, c_s1700_28, c_s1700_29, c_s1700_3, c_s1700_30, c_s1700_31, c_s1700_32, c_s1700_33, c_s1700_34, c_s1700_4, c_s1700_54, c_s1700_55, c_s1700_56, c_s1700_57]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1530_100, c_s1530_101, c_s1530_102, c_s1530_103, c_s1530_104, c_s1530_105, c_s1530_106, c_s1530_107, c_s1530_108, c_s1530_109, c_s1530_110, c_s1530_111, c_s1530_112, c_s1530_113, c_s1530_114, c_s1530_115, c_s1540_1, c_s1540_2, c_s1540_20, c_s1540_21, c_s1540_22, c_s1540_23, c_s1540_24, c_s1540_25, c_s1540_26, c_s1540_3, c_s1540_4, c_s1540_40, c_s1540_41, c_s1540_42, c_s1540_43, c_s1540_44, c_s1540_45, c_s1540_5, c_s1540_6, c_s1540_7, c_s1580_101, c_s1580_102, c_s1580_201, c_s1580_202, c_s1580_203, c_s1580_301, c_s1580_302, c_s1580_303, c_s1580_401, c_s1580_501, c_s1580_502, c_s1580_503, c_s1580_504, c_s1580_505, c_s1580_506, c_s1580_602, c_s1590_1, c_s1590_2, c_s1590_3, c_s1590_10, c_s1590_11, c_s1590_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1590_13, c_s1590_14, c_s1590_15, c_s1590_16, c_s1590_17, c_s1590_18, c_s1590_19, c_s1590_4, c_s1590_5, c_s1590_6, c_s1590_7, c_s1590_8, c_s1590_9, c_s1599_1, c_s1599_10, c_s1599_11, c_s1599_12, c_s1599_13, c_s1599_14, c_s1599_15, c_s1599_16, c_s1599_17, c_s1599_18, c_s1599_19, c_s1599_2, c_s1599_20, c_s1599_3, c_s1599_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1599_5, c_s1599_6, c_s1599_7, c_s1599_8, c_s1599_9, c_s1700_1, c_s1700_100, c_s1700_101, c_s1700_102, c_s1700_103, c_s1700_104, c_s1700_105, c_s1700_106, c_s1700_107, c_s1700_108, c_s1700_109, c_s1700_150, c_s1700_2, c_s1700_25, c_s1700_26, c_s1700_27, c_s1700_28, c_s1700_29, c_s1700_3, c_s1700_30, c_s1700_31, c_s1700_32, c_s1700_33, c_s1700_34, c_s1700_4, c_s1700_54, c_s1700_55, c_s1700_56, c_s1700_57].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N92
